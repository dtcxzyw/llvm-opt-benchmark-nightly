Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/eigs?download=true
inline.NumInlined: 14240
inline.NumDeleted: 6072
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 188
loop-unroll.NumUnrolled: 193
begin_hunk_0_@_ZN5Eigen8internal13sparselu_gemmIdEEvlllPKT_lS4_lPS2_l:bb.a
  %i.ft = getelementptr i8, ptr %i.fs, i64 %i.dj
  %i.fu = getelementptr i8, ptr %3, i64 %i.cq
  %i.fv = getelementptr i8, ptr %i.fu, i64 %i.cr
  %i.fw = getelementptr i8, ptr %3, i64 %i.cv
  %i.fx = getelementptr i8, ptr %7, i64 %i.cz
  %i.fy = getelementptr i8, ptr %7, i64 %i.cr
  %i.fz = getelementptr i8, ptr %3, i64 %i.cj
  %i.ga = getelementptr i8, ptr %i.fz, i64 %i.ck
  %i.gb = getelementptr i8, ptr %7, i64 %i.co
  %i.gc = getelementptr i8, ptr %7, i64 %i.ck
  %i.gd = getelementptr i8, ptr %3, i64 %i.bu
  %i.ge = getelementptr i8, ptr %i.gd, i64 %i.bv
  %i.gf = getelementptr i8, ptr %3, i64 %i.bz
  %i.gg = getelementptr i8, ptr %3, i64 %i.cd
  %i.gh = getelementptr i8, ptr %7, i64 %i.ch
  %i.gi = getelementptr i8, ptr %7, i64 %i.bv
  %i.gj = getelementptr i8, ptr %5, i64 %i.dy
  %i.gk = getelementptr i8, ptr %i.gj, i64 32
  %i.gl = getelementptr i8, ptr %5, i64 %i.dy
  %i.gm = getelementptr i8, ptr %i.gl, i64 %i.ea
  %i.gn = getelementptr i8, ptr %i.gm, i64 32
  %i.go = getelementptr i8, ptr %5, i64 %i.ea
  %.mask = and i64 %4, 288230376151711744
  %stride.check1796 = icmp ne i64 %.mask, 0
  %i.gp = insertelement <8 x i1> poison, i1 %stride.check1796, i64 7
  %.mask1876 = and i64 %4, 288230376151711744
  %stride.check1642 = icmp ne i64 %.mask1876, 0
  %.mask1877 = and i64 %8, 1152921504606846976
  %stride.check1550 = icmp ne i64 %.mask1877, 0
  %.mask1878 = and i64 %8, 1152921504606846976
  %stride.check1498 = icmp ne i64 %.mask1878, 0
  %.mask1879 = and i64 %8, 1152921504606846976
  %stride.check = icmp ne i64 %.mask1879, 0
  br label %bb.d

._crit_edge1355:                                  ; preds = %.loopexit, %.preheader1272
  ret void

bb.d:                                             ; preds = %.lr.ph1354, %.loopexit
  %indvar = phi i64 [ 0, %.lr.ph1354 ], [ %indvar.next, %.loopexit ] ; 11 uses
  %.06461353 = phi i64 [ %.0.i.i, %.lr.ph1354 ], [ %i.arm, %.loopexit ] ; 10 uses
  %i.gq = shl i64 %indvar, 12                     ; 9 uses
  %scevgep1766 = getelementptr i8, ptr %i.es, i64 %i.gq
  %i.gr = shl i64 %indvar, 9
  %i.gs = add i64 %.0.i.i, %i.gr
  %i.gt = sub i64 %0, %i.gs
  %smin1767 = tail call i64 @llvm.smin.i64(i64 %i.gt, i64 512) ; 2 uses
  %i.gu = shl i64 %smin1767, 3                    ; 6 uses
  %scevgep1768 = getelementptr i8, ptr %scevgep1766, i64 %i.gu ; 2 uses
  %i.gv = add i64 %i.ed, %i.gq                    ; 3 uses
  %scevgep1769 = getelementptr i8, ptr %3, i64 %i.gv
  %i.gw = shl i64 %smin1767, 3
  %i.gx = and i64 %i.gw, 8176                     ; 6 uses
  %scevgep1770 = getelementptr i8, ptr %scevgep1769, i64 %i.gx ; 2 uses
  %scevgep1771 = getelementptr i8, ptr %i.eu, i64 %i.gq
  %scevgep1772 = getelementptr i8, ptr %scevgep1771, i64 %i.gu ; 2 uses
  %scevgep1773 = getelementptr i8, ptr %i.ev, i64 %i.gq
  %scevgep1774 = getelementptr i8, ptr %scevgep1773, i64 %i.gx ; 2 uses
  %scevgep1775 = getelementptr i8, ptr %i.ex, i64 %i.gq
  %scevgep1776 = getelementptr i8, ptr %scevgep1775, i64 %i.gu ; 2 uses
  %scevgep1777 = getelementptr i8, ptr %i.ez, i64 %i.gq
  %scevgep1778 = getelementptr i8, ptr %scevgep1777, i64 %i.gx ; 2 uses
  %scevgep1779 = getelementptr i8, ptr %i.fb, i64 %i.gq
  %scevgep1780 = getelementptr i8, ptr %scevgep1779, i64 %i.gu ; 2 uses
  %scevgep1781 = getelementptr i8, ptr %i.fd, i64 %i.gq
  %scevgep1782 = getelementptr i8, ptr %scevgep1781, i64 %i.gx ; 2 uses
  %i.gy = add i64 %i.ep, %i.gq                    ; 2 uses
  %i.gz = shl i64 %indvar, 12                     ; 9 uses
  %scevgep1616 = getelementptr i8, ptr %i.ff, i64 %i.gz
  %i.ha = shl i64 %indvar, 9
  %i.hb = add i64 %.0.i.i, %i.ha
  %i.hc = sub i64 %0, %i.hb
  %smin1617 = tail call i64 @llvm.smin.i64(i64 %i.hc, i64 512) ; 2 uses
  %i.hd = shl i64 %smin1617, 3                    ; 5 uses
  %scevgep1618 = getelementptr i8, ptr %scevgep1616, i64 %i.hd
  %scevgep1619 = getelementptr i8, ptr %i.fg, i64 %i.gz
  %i.he = shl i64 %smin1617, 3
  %i.hf = and i64 %i.he, 8176                     ; 5 uses
  %scevgep1620 = getelementptr i8, ptr %scevgep1619, i64 %i.hf
  %scevgep1621 = getelementptr i8, ptr %i.fi, i64 %i.gz
  %scevgep1622 = getelementptr i8, ptr %scevgep1621, i64 %i.hd
  %scevgep1623 = getelementptr i8, ptr %i.fj, i64 %i.gz
  %scevgep1624 = getelementptr i8, ptr %scevgep1623, i64 %i.hf
  %scevgep1625 = getelementptr i8, ptr %i.fl, i64 %i.gz
  %scevgep1626 = getelementptr i8, ptr %scevgep1625, i64 %i.hd
  %scevgep1627 = getelementptr i8, ptr %i.fn, i64 %i.gz
  %scevgep1628 = getelementptr i8, ptr %scevgep1627, i64 %i.hf
  %scevgep1629 = getelementptr i8, ptr %i.fp, i64 %i.gz
  %scevgep1630 = getelementptr i8, ptr %scevgep1629, i64 %i.hd
  %scevgep1631 = getelementptr i8, ptr %i.fr, i64 %i.gz
  %scevgep1632 = getelementptr i8, ptr %scevgep1631, i64 %i.hf
  %scevgep1633 = getelementptr i8, ptr %i.ft, i64 %i.gz ; 2 uses
  %scevgep1634 = getelementptr i8, ptr %scevgep1633, i64 %i.hd ; 5 uses
  %scevgep1635 = getelementptr i8, ptr %scevgep1633, i64 %i.hf ; 5 uses
  %i.hg = shl i64 %indvar, 12                     ; 4 uses
  %scevgep1533 = getelementptr i8, ptr %i.fv, i64 %i.hg ; 2 uses
  %i.hh = shl i64 %indvar, 9
  %i.hi = add i64 %.0.i.i, %i.hh
  %i.hj = sub i64 %0, %i.hi
  %smin1534 = tail call i64 @llvm.smin.i64(i64 %i.hj, i64 512) ; 2 uses
  %i.hk = shl i64 %smin1534, 3                    ; 3 uses
  %scevgep1535 = getelementptr i8, ptr %scevgep1533, i64 %i.hk
  %i.hl = shl i64 %smin1534, 3
  %i.hm = and i64 %i.hl, 8176                     ; 3 uses
  %scevgep1536 = getelementptr i8, ptr %scevgep1533, i64 %i.hm
  %scevgep1537 = getelementptr i8, ptr %i.fw, i64 %i.hg ; 2 uses
  %scevgep1538 = getelementptr i8, ptr %scevgep1537, i64 %i.hk
  %scevgep1539 = getelementptr i8, ptr %scevgep1537, i64 %i.hm
  %scevgep1540 = getelementptr i8, ptr %i.fx, i64 %i.hg
  %scevgep1541 = getelementptr i8, ptr %scevgep1540, i64 %i.hk ; 2 uses
  %scevgep1542 = getelementptr i8, ptr %i.fy, i64 %i.hg
  %scevgep1543 = getelementptr i8, ptr %scevgep1542, i64 %i.hm ; 2 uses
  %i.hn = shl i64 %indvar, 12                     ; 3 uses
  %scevgep1484 = getelementptr i8, ptr %i.ga, i64 %i.hn ; 2 uses
  %i.ho = shl i64 %indvar, 9
  %i.hp = add i64 %.0.i.i, %i.ho
  %i.hq = sub i64 %0, %i.hp
  %smin1485 = tail call i64 @llvm.smin.i64(i64 %i.hq, i64 512) ; 2 uses
  %i.hr = shl i64 %smin1485, 3                    ; 2 uses
  %scevgep1486 = getelementptr i8, ptr %scevgep1484, i64 %i.hr
  %i.hs = shl i64 %smin1485, 3
  %i.ht = and i64 %i.hs, 8176                     ; 2 uses
  %scevgep1487 = getelementptr i8, ptr %scevgep1484, i64 %i.ht
  %scevgep1488 = getelementptr i8, ptr %i.gb, i64 %i.hn
  %scevgep1489 = getelementptr i8, ptr %scevgep1488, i64 %i.hr
  %scevgep1490 = getelementptr i8, ptr %i.gc, i64 %i.hn
  %scevgep1491 = getelementptr i8, ptr %scevgep1490, i64 %i.ht
  %i.hu = shl i64 %indvar, 12                     ; 5 uses
  %scevgep = getelementptr i8, ptr %i.ge, i64 %i.hu ; 2 uses
  %i.hv = shl i64 %indvar, 9
  %i.hw = add i64 %.0.i.i, %i.hv
  %i.hx = sub i64 %0, %i.hw
  %smin = tail call i64 @llvm.smin.i64(i64 %i.hx, i64 512) ; 2 uses
  %i.hy = shl i64 %smin, 3                        ; 4 uses
  %scevgep1445 = getelementptr i8, ptr %scevgep, i64 %i.hy
  %i.hz = shl i64 %smin, 3
  %i.ia = and i64 %i.hz, 8176                     ; 4 uses
  %scevgep1446 = getelementptr i8, ptr %scevgep, i64 %i.ia
  %scevgep1447 = getelementptr i8, ptr %i.gf, i64 %i.hu ; 2 uses
  %scevgep1448 = getelementptr i8, ptr %scevgep1447, i64 %i.hy
  %scevgep1449 = getelementptr i8, ptr %scevgep1447, i64 %i.ia
  %scevgep1450 = getelementptr i8, ptr %i.gg, i64 %i.hu ; 2 uses
  %scevgep1451 = getelementptr i8, ptr %scevgep1450, i64 %i.hy
  %scevgep1452 = getelementptr i8, ptr %scevgep1450, i64 %i.ia
  %scevgep1453 = getelementptr i8, ptr %i.gh, i64 %i.hu
  %scevgep1454 = getelementptr i8, ptr %scevgep1453, i64 %i.hy ; 3 uses
  %scevgep1455 = getelementptr i8, ptr %i.gi, i64 %i.hu
  %scevgep1456 = getelementptr i8, ptr %scevgep1455, i64 %i.ia ; 3 uses
  %i.ib = sub i64 %0, %.06461353                  ; 2 uses
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.ib, i64 512) ; 31 uses
  %i.ic = and i64 %.sroa.speculated, 1008         ; 8 uses
  %i.id = and i64 %.sroa.speculated, 1022         ; 20 uses
  br i1 %i.ba, label %.lr.ph1306, label %._crit_edge1307.split

.lr.ph1306:                                       ; preds = %bb.d
  %i.ie = getelementptr inbounds [8 x i8], ptr %3, i64 %.06461353 ; 4 uses
  %i.if = getelementptr inbounds [8 x i8], ptr %7, i64 %.06461353 ; 2 uses
  %.not1369 = icmp eq i64 %i.ic, 0
  %i.ig = icmp samesign ult i64 %i.ic, %i.id
  %i.ih = icmp slt i64 %i.id, %.sroa.speculated
  br i1 %i.bb, label %.lr.ph1302.preheader, label %.loopexit1271

.lr.ph1302.preheader:                             ; preds = %.lr.ph1306
  %i.ii = getelementptr i8, ptr %7, i64 %i.gy
  %i.ij = getelementptr i8, ptr %i.ii, i64 %i.gu
  %i.ik = getelementptr i8, ptr %7, i64 %i.gy
  %i.il = getelementptr i8, ptr %i.ik, i64 %i.gx
  %i.im = getelementptr i8, ptr %7, i64 %i.gv
  %i.in = getelementptr i8, ptr %i.im, i64 %i.gu
  %i.io = getelementptr i8, ptr %7, i64 %i.gv
  %i.ip = getelementptr i8, ptr %i.io, i64 %i.gx
  %i.iq = insertelement <4 x ptr> poison, ptr %scevgep1780, i64 0
  %i.ir = insertelement <4 x ptr> %i.iq, ptr %scevgep1776, i64 1
  %i.is = insertelement <4 x ptr> %i.ir, ptr %scevgep1772, i64 2
  %i.it = insertelement <4 x ptr> %i.is, ptr %scevgep1768, i64 3
  %i.iu = insertelement <4 x ptr> poison, ptr %scevgep1782, i64 0
  %i.iv = insertelement <4 x ptr> %i.iu, ptr %scevgep1778, i64 1
  %i.iw = insertelement <4 x ptr> %i.iv, ptr %scevgep1774, i64 2
  %i.ix = insertelement <4 x ptr> %i.iw, ptr %scevgep1770, i64 3
  %i.iy = insertelement <4 x ptr> poison, ptr %scevgep1776, i64 0
  %i.iz = insertelement <4 x ptr> %i.iy, ptr %scevgep1772, i64 1
  %i.ja = insertelement <4 x ptr> %i.iz, ptr %scevgep1768, i64 2
  %i.jb = insertelement <4 x ptr> poison, ptr %scevgep1778, i64 0
  %i.jc = insertelement <4 x ptr> %i.jb, ptr %scevgep1774, i64 1
  %i.jd = insertelement <4 x ptr> %i.jc, ptr %scevgep1770, i64 2
  %i.je = and i64 %.sroa.speculated, -1023        ; 2 uses
  %min.iters.check1788 = icmp ult i64 %i.je, 6
  %n.vec1843 = and i64 %.sroa.speculated, -1024   ; 2 uses
  %i.jf = and i64 %.sroa.speculated, -2
  %cmp.n1874 = icmp eq i64 %i.je, %n.vec1843
  br label %.lr.ph1302

._crit_edge1307.split:                            ; preds = %._crit_edge1303, %bb.d
  br i1 %brmerge, label %.loopexit1271, label %.lr.ph1331

.lr.ph1302:                                       ; preds = %.lr.ph1302.preheader, %._crit_edge1303
  %indvar1761 = phi i64 [ %indvar.next1762, %._crit_edge1303 ], [ 0, %.lr.ph1302.preheader ] ; 3 uses
  %.06451304 = phi i64 [ %i.ld, %._crit_edge1303 ], [ 0, %.lr.ph1302.preheader ] ; 4 uses
  %i.jg = mul i64 %i.dz, %indvar1761              ; 3 uses
  %scevgep1763 = getelementptr i8, ptr %i.gk, i64 %i.jg ; 2 uses
  %scevgep1764 = getelementptr i8, ptr %i.gn, i64 %i.jg ; 2 uses
  %scevgep1765 = getelementptr i8, ptr %i.go, i64 %i.jg ; 2 uses
  %i.jh = mul i64 %i.eq, %indvar1761              ; 4 uses
  %scevgep1783 = getelementptr i8, ptr %i.ij, i64 %i.jh ; 4 uses
  %scevgep1784 = getelementptr i8, ptr %i.il, i64 %i.jh ; 4 uses
  %scevgep1785 = getelementptr i8, ptr %i.in, i64 %i.jh ; 4 uses
  %scevgep1786 = getelementptr i8, ptr %i.ip, i64 %i.jh ; 4 uses
  %i.ji = mul i64 %.06451304, %6
  %i.jj = getelementptr [8 x i8], ptr %5, i64 %i.ji ; 3 uses
  %i.jk = or disjoint i64 %.06451304, 1           ; 2 uses
  %i.jl = mul nsw i64 %i.jk, %6
  %i.jm = getelementptr inbounds [8 x i8], ptr %5, i64 %i.jl
  %i.jn = mul nsw i64 %.06451304, %8
  %i.jo = getelementptr inbounds [8 x i8], ptr %i.if, i64 %i.jn ; 4 uses
  %i.jp = mul nsw i64 %i.jk, %8
  %i.jq = getelementptr inbounds [8 x i8], ptr %i.if, i64 %i.jp ; 4 uses
  %i.jr = insertelement <4 x ptr> poison, ptr %scevgep1784, i64 0
  %i.js = shufflevector <4 x ptr> %i.jr, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.jt = insertelement <4 x ptr> poison, ptr %scevgep1783, i64 0
  %i.ju = shufflevector <4 x ptr> %i.jt, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.jv = insertelement <4 x ptr> poison, ptr %scevgep1786, i64 0
  %i.jw = shufflevector <4 x ptr> %i.jv, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.jx = insertelement <4 x ptr> %i.ja, ptr %scevgep1764, i64 3
  %i.jy = insertelement <2 x ptr> poison, ptr %scevgep1786, i64 0
  %i.jz = insertelement <2 x ptr> %i.jy, ptr %scevgep1784, i64 1
  %9 = insertelement <2 x ptr> poison, ptr %scevgep1763, i64 0
  %i.ka = insertelement <2 x ptr> %9, ptr %scevgep1764, i64 1
  %i.kb = insertelement <4 x ptr> %i.jd, ptr %scevgep1765, i64 3
  %i.kc = insertelement <4 x ptr> poison, ptr %scevgep1785, i64 0
  %i.kd = shufflevector <4 x ptr> %i.kc, <4 x ptr> poison, <4 x i32> zeroinitializer
  %10 = insertelement <2 x ptr> poison, ptr %i.jj, i64 0
  %i.ke = insertelement <2 x ptr> %10, ptr %scevgep1765, i64 1
  %i.kf = insertelement <2 x ptr> poison, ptr %scevgep1785, i64 0
  %i.kg = insertelement <2 x ptr> %i.kf, ptr %scevgep1783, i64 1
  %bound01790 = icmp ult ptr %scevgep1786, %scevgep1783
  %bound11791 = icmp ult ptr %scevgep1784, %scevgep1785
  %found.conflict1792 = and i1 %bound01790, %bound11791
  %bound01793 = icmp ult ptr %scevgep1786, %scevgep1780
  %bound11794 = icmp ult ptr %scevgep1782, %scevgep1785
  %found.conflict1795 = and i1 %bound01793, %bound11794
  %i.kh = icmp ult <4 x ptr> %i.jw, %i.jx
  %i.ki = icmp ult <4 x ptr> %i.kb, %i.kd
  %i.kj = icmp ult <2 x ptr> %i.jz, %i.ka
  %i.kk = icmp ult <2 x ptr> %i.ke, %i.kg
  %i.kl = icmp ult <4 x ptr> %i.js, %i.it
  %i.km = icmp ult <4 x ptr> %i.ix, %i.ju
  %i.kn = and <4 x i1> %i.kl, %i.km
  %bound01838 = icmp ult ptr %scevgep1784, %scevgep1763
  %bound11839 = icmp ult ptr %i.jj, %scevgep1783
  %i.ko = insertelement <8 x i1> %i.gp, i1 %bound01838, i64 6
  %i.kp = shufflevector <4 x i1> %i.kh, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kq = shufflevector <8 x i1> %i.kp, <8 x i1> %i.ko, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.kr = shufflevector <2 x i1> %i.kj, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ks = shufflevector <8 x i1> %i.kq, <8 x i1> %i.kr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.kt = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound11839, i64 6
  %i.ku = shufflevector <4 x i1> %i.ki, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kv = shufflevector <8 x i1> %i.ku, <8 x i1> %i.kt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.kw = shufflevector <2 x i1> %i.kk, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kx = shufflevector <8 x i1> %i.kv, <8 x i1> %i.kw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.ky = and <8 x i1> %i.ks, %i.kx
  %i.kz = bitcast <4 x i1> %i.kn to i4
  %i.la = icmp ne i4 %i.kz, 0
  %i.lb = bitcast <8 x i1> %i.ky to i8
  %i.lc = icmp ne i8 %i.lb, 0
  %op.rdx1889 = or i1 %i.lc, %found.conflict1795
  %op.rdx1890 = or i1 %found.conflict1792, %i.la
  %op.rdx1891 = or i1 %op.rdx1889, %op.rdx1890
  br label %bb.e

._crit_edge1303:                                  ; preds = %._crit_edge
  %i.ld = add nuw nsw i64 %.06451304, 2           ; 2 uses
  %i.le = icmp slt i64 %i.ld, %i.d
  %indvar.next1762 = add i64 %indvar1761, 1
  br i1 %i.le, label %.lr.ph1302, label %._crit_edge1307.split, !llvm.loop !641

bb.e:                                             ; preds = %.lr.ph1302, %._crit_edge
  %.06421300 = phi i64 [ 0, %.lr.ph1302 ], [ %i.ye, %._crit_edge ] ; 5 uses
  %.06431299 = phi ptr [ %i.jm, %.lr.ph1302 ], [ %i.yd, %._crit_edge ] ; 7 uses
  %.06441298 = phi ptr [ %i.jj, %.lr.ph1302 ], [ %i.yc, %._crit_edge ] ; 7 uses
  %i.lf = load double, ptr %.06441298, align 8, !tbaa !56
  %i.lg = insertelement <2 x double> poison, double %i.lf, i64 0
  %i.lh = shufflevector <2 x double> %i.lg, <2 x double> poison, <2 x i32> zeroinitializer ; 9 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.06441298, i64 8 ; 3 uses
  %i.lj = load double, ptr %i.li, align 8, !tbaa !56
  %i.lk = insertelement <2 x double> poison, double %i.lj, i64 0
  %i.ll = shufflevector <2 x double> %i.lk, <2 x double> poison, <2 x i32> zeroinitializer ; 9 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.06441298, i64 16 ; 3 uses
  %i.ln = load double, ptr %i.lm, align 8, !tbaa !56
  %i.lo = insertelement <2 x double> poison, double %i.ln, i64 0
  %i.lp = shufflevector <2 x double> %i.lo, <2 x double> poison, <2 x i32> zeroinitializer ; 9 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %.06441298, i64 24 ; 3 uses
  %i.lr = load double, ptr %i.lq, align 8, !tbaa !56
  %i.ls = insertelement <2 x double> poison, double %i.lr, i64 0
  %i.lt = shufflevector <2 x double> %i.ls, <2 x double> poison, <2 x i32> zeroinitializer ; 9 uses
  %i.lu = load double, ptr %.06431299, align 8, !tbaa !56
  %i.lv = insertelement <2 x double> poison, double %i.lu, i64 0
  %i.lw = shufflevector <2 x double> %i.lv, <2 x double> poison, <2 x i32> zeroinitializer ; 9 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %.06431299, i64 8 ; 3 uses
  %i.ly = load double, ptr %i.lx, align 8, !tbaa !56
  %i.lz = insertelement <2 x double> poison, double %i.ly, i64 0
  %i.ma = shufflevector <2 x double> %i.lz, <2 x double> poison, <2 x i32> zeroinitializer ; 9 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.06431299, i64 16 ; 3 uses
  %i.mc = load double, ptr %i.mb, align 8, !tbaa !56
  %i.md = insertelement <2 x double> poison, double %i.mc, i64 0
  %i.me = shufflevector <2 x double> %i.md, <2 x double> poison, <2 x i32> zeroinitializer ; 9 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %.06431299, i64 24 ; 3 uses
  %i.mg = load double, ptr %i.mf, align 8, !tbaa !56
  %i.mh = insertelement <2 x double> poison, double %i.mg, i64 0
  %i.mi = shufflevector <2 x double> %i.mh, <2 x double> poison, <2 x i32> zeroinitializer ; 9 uses
  %i.mj = mul nsw i64 %.06421300, %4
  %i.mk = getelementptr inbounds [8 x i8], ptr %i.ie, i64 %i.mj ; 5 uses
  %i.ml = or disjoint i64 %.06421300, 1
  %i.mm = mul nsw i64 %i.ml, %4
  %i.mn = getelementptr inbounds [8 x i8], ptr %i.ie, i64 %i.mm ; 5 uses
  %i.mo = or disjoint i64 %.06421300, 2
  %i.mp = mul nsw i64 %i.mo, %4
  %i.mq = getelementptr inbounds [8 x i8], ptr %i.ie, i64 %i.mp ; 5 uses
  %i.mr = or disjoint i64 %.06421300, 3
  %i.ms = mul nsw i64 %i.mr, %4
  %i.mt = getelementptr inbounds [8 x i8], ptr %i.ie, i64 %i.ms ; 5 uses
  %i.mu = load <2 x double>, ptr %i.mk, align 16, !tbaa !131 ; 2 uses
  %i.mv = load <2 x double>, ptr %i.mn, align 16, !tbaa !131 ; 2 uses
  %i.mw = load <2 x double>, ptr %i.mq, align 16, !tbaa !131 ; 2 uses
  %i.mx = load <2 x double>, ptr %i.mt, align 16, !tbaa !131 ; 2 uses
  br i1 %.not1369, label %.preheader1265, label %.lr.ph

.preheader1265:                                   ; preds = %.lr.ph, %bb.e
  %.01255.lcssa = phi <2 x double> [ %i.mx, %bb.e ], [ %i.vr, %.lr.ph ]
  %.01253.lcssa = phi <2 x double> [ %i.mw, %bb.e ], [ %i.vl, %.lr.ph ]
  %.01251.lcssa = phi <2 x double> [ %i.mv, %bb.e ], [ %i.vf, %.lr.ph ]
  %.01250.lcssa = phi <2 x double> [ %i.mu, %bb.e ], [ %i.uz, %.lr.ph ]
  br i1 %i.ig, label %.lr.ph1295, label %.preheader

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.06411286 = phi i64 [ %i.vs, %.lr.ph ], [ 0, %bb.e ] ; 7 uses
  %.012501285 = phi <2 x double> [ %i.uz, %.lr.ph ], [ %i.mu, %bb.e ] ; 2 uses
  %.012511284 = phi <2 x double> [ %i.vf, %.lr.ph ], [ %i.mv, %bb.e ] ; 2 uses
  %.012531283 = phi <2 x double> [ %i.vl, %.lr.ph ], [ %i.mw, %bb.e ] ; 2 uses
  %.012551282 = phi <2 x double> [ %i.vr, %.lr.ph ], [ %i.mx, %bb.e ] ; 2 uses
  tail call void asm sideeffect "#SPARSELU_GEMML_KERNEL1", "~{dirflag},~{fpsr},~{flags}"() #33, !srcloc !703
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %.06411286 ; 8 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 80 ; 2 uses
  tail call void @llvm.prefetch.p0(ptr nonnull %i.mz, i32 0, i32 3, i32 1)
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %i.mn, i64 %.06411286 ; 8 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 80 ; 2 uses
  tail call void @llvm.prefetch.p0(ptr nonnull %i.nb, i32 0, i32 3, i32 1)
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.mq, i64 %.06411286 ; 8 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 80 ; 2 uses
  tail call void @llvm.prefetch.p0(ptr nonnull %i.nd, i32 0, i32 3, i32 1)
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.mt, i64 %.06411286 ; 8 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 80 ; 2 uses
  tail call void @llvm.prefetch.p0(ptr nonnull %i.nf, i32 0, i32 3, i32 1)
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.jo, i64 %.06411286 ; 9 uses
  %i.nh = load <2 x double>, ptr %i.ng, align 16, !tbaa !131
  %i.ni = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %.06411286 ; 9 uses
  %i.nj = load <2 x double>, ptr %i.ni, align 16, !tbaa !131
  %i.nk = fmul <2 x double> %i.lh, %.012501285
  %i.nl = fadd <2 x double> %i.nk, %i.nh
  %i.nm = fmul <2 x double> %i.lw, %.012501285
  %i.nn = fadd <2 x double> %i.nm, %i.nj
  %i.no = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %i.np = load <2 x double>, ptr %i.no, align 16, !tbaa !131 ; 2 uses
  %i.nq = fmul <2 x double> %i.ll, %.012511284
  %i.nr = fadd <2 x double> %i.nq, %i.nl
  %i.ns = fmul <2 x double> %i.ma, %.012511284
  %i.nt = fadd <2 x double> %i.ns, %i.nn
  %i.nu = getelementptr inbounds nuw i8, ptr %i.na, i64 16
  %i.nv = load <2 x double>, ptr %i.nu, align 16, !tbaa !131 ; 2 uses
  %i.nw = fmul <2 x double> %i.lp, %.012531283
  %i.nx = fadd <2 x double> %i.nw, %i.nr
  %i.ny = fmul <2 x double> %i.me, %.012531283
  %i.nz = fadd <2 x double> %i.ny, %i.nt
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nc, i64 16
  %i.ob = load <2 x double>, ptr %i.oa, align 16, !tbaa !131 ; 2 uses
  %i.oc = fmul <2 x double> %i.lt, %.012551282
  %i.od = fadd <2 x double> %i.oc, %i.nx
  %i.oe = fmul <2 x double> %i.mi, %.012551282
  %i.of = fadd <2 x double> %i.oe, %i.nz
  %i.og = getelementptr inbounds nuw i8, ptr %i.ne, i64 16
  %i.oh = load <2 x double>, ptr %i.og, align 16, !tbaa !131 ; 2 uses
  store <2 x double> %i.od, ptr %i.ng, align 16, !tbaa !131
  store <2 x double> %i.of, ptr %i.ni, align 16, !tbaa !131
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ng, i64 16 ; 2 uses
  %i.oj = load <2 x double>, ptr %i.oi, align 16, !tbaa !131
  %i.ok = getelementptr inbounds nuw i8, ptr %i.ni, i64 16 ; 2 uses
  %i.ol = load <2 x double>, ptr %i.ok, align 16, !tbaa !131
  %i.om = fmul <2 x double> %i.lh, %i.np
  %i.on = fadd <2 x double> %i.om, %i.oj
  %i.oo = fmul <2 x double> %i.lw, %i.np
  %i.op = fadd <2 x double> %i.oo, %i.ol
  %i.oq = getelementptr inbounds nuw i8, ptr %i.my, i64 32
  %i.or = load <2 x double>, ptr %i.oq, align 16, !tbaa !131 ; 2 uses
  %i.os = fmul <2 x double> %i.ll, %i.nv
  %i.ot = fadd <2 x double> %i.os, %i.on
  %i.ou = fmul <2 x double> %i.ma, %i.nv
  %i.ov = fadd <2 x double> %i.ou, %i.op
  %i.ow = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  %i.ox = load <2 x double>, ptr %i.ow, align 16, !tbaa !131 ; 2 uses
  %i.oy = fmul <2 x double> %i.lp, %i.ob
  %i.oz = fadd <2 x double> %i.oy, %i.ot
  %i.pa = fmul <2 x double> %i.me, %i.ob
  %i.pb = fadd <2 x double> %i.pa, %i.ov
  %i.pc = getelementptr inbounds nuw i8, ptr %i.nc, i64 32
  %i.pd = load <2 x double>, ptr %i.pc, align 16, !tbaa !131 ; 2 uses
  %i.pe = fmul <2 x double> %i.lt, %i.oh
  %i.pf = fadd <2 x double> %i.pe, %i.oz
  %i.pg = fmul <2 x double> %i.mi, %i.oh
  %i.ph = fadd <2 x double> %i.pg, %i.pb
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ne, i64 32
  %i.pj = load <2 x double>, ptr %i.pi, align 16, !tbaa !131 ; 2 uses
  store <2 x double> %i.pf, ptr %i.oi, align 16, !tbaa !131
  store <2 x double> %i.ph, ptr %i.ok, align 16, !tbaa !131
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ng, i64 32 ; 2 uses
  %i.pl = load <2 x double>, ptr %i.pk, align 16, !tbaa !131
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ni, i64 32 ; 2 uses
  %i.pn = load <2 x double>, ptr %i.pm, align 16, !tbaa !131
  %i.po = fmul <2 x double> %i.lh, %i.or
  %i.pp = fadd <2 x double> %i.po, %i.pl
  %i.pq = fmul <2 x double> %i.lw, %i.or
  %i.pr = fadd <2 x double> %i.pq, %i.pn
  %i.ps = getelementptr inbounds nuw i8, ptr %i.my, i64 48
  %i.pt = load <2 x double>, ptr %i.ps, align 16, !tbaa !131 ; 2 uses
  %i.pu = fmul <2 x double> %i.ll, %i.ox
  %i.pv = fadd <2 x double> %i.pu, %i.pp
  %i.pw = fmul <2 x double> %i.ma, %i.ox
  %i.px = fadd <2 x double> %i.pw, %i.pr
  %i.py = getelementptr inbounds nuw i8, ptr %i.na, i64 48
  %i.pz = load <2 x double>, ptr %i.py, align 16, !tbaa !131 ; 2 uses
  %i.qa = fmul <2 x double> %i.lp, %i.pd
  %i.qb = fadd <2 x double> %i.qa, %i.pv
  %i.qc = fmul <2 x double> %i.me, %i.pd
  %i.qd = fadd <2 x double> %i.qc, %i.px
end_hunk_0
begin_hunk_1_@_ZN7Spectra12TridiagEigenIdE7computeERKN5Eigen3RefIKNS2_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS2_11OuterStrideILin1EEEEE:bb.a
  %i.lu = getelementptr i8, ptr %i.lt, i64 -16
  %i.lv = load double, ptr %i.lu, align 8, !tbaa !56
  %i.lw = fcmp une double %i.lv, 0.000000e+00
  br i1 %i.lw, label %.preheader, label %..critedge2_crit_edge, !llvm.loop !1433

..critedge2_crit_edge:                            ; preds = %.lr.ph135
  br label %.critedge2, !llvm.loop !1433

.critedge2:                                       ; preds = %.preheader, %..critedge2_crit_edge, %.preheader.preheader
  %.1.lcssa = phi i64 [ 0, %.preheader.preheader ], [ %.1, %..critedge2_crit_edge ], [ 0, %.preheader ] ; 2 uses
  %i.lx = load ptr, ptr %i.af, align 8, !tbaa !124
  tail call void @_ZN7Spectra12TridiagEigenIdE19tridiagonal_qr_stepEPdS2_llS2_l(ptr noundef %i.kq, ptr noundef nonnull %i.hg, i64 noundef %.1.lcssa, i64 noundef %.150106, ptr noundef %i.lx, i64 noundef %i.lp)
  br label %.preheader101

bb.w:                                             ; preds = %.critedge
  %i.ly = tail call ptr @__cxa_allocate_exception(i64 16) #33 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ly, ptr noundef nonnull @.str.28)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @__cxa_throw(ptr nonnull %i.ly, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.lz = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.critedge57:                                      ; preds = %.preheader100, %bb.v, %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKNS_8DiagonalIKNS_3RefIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi16777215EEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIdEEKS2_EEEEEERS2_RKNS3_IT_EE.exit
  %i.ma = load ptr, ptr %i.g, align 8, !tbaa !119 ; 3 uses
  %i.mb = load i64, ptr %i.h, align 8, !tbaa !135 ; 5 uses
  %i.mc = sdiv i64 %i.mb, 2
  %i.md = shl nsw i64 %i.mc, 1                    ; 6 uses
  %i.me = icmp sgt i64 %i.mb, 1
  br i1 %i.me, label %.lr.ph.i.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %.critedge57
  %i.mf = insertelement <2 x double> poison, double %.sroa.speculated, i64 0
  %i.mg = shufflevector <2 x double> %i.mf, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i, %.critedge57
  %i.mh = icmp slt i64 %i.md, %i.mb
  br i1 %i.mh, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %._crit_edge.i.i.i.i.i.i
  %i.mi = sub i64 %i.mb, %i.md                    ; 3 uses
  %min.iters.check180 = icmp ult i64 %i.mi, 4
  br i1 %min.iters.check180, label %.lr.ph.i.i.i.i.i.i.i.preheader192, label %vector.ph181

vector.ph181:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec182 = and i64 %i.mi, -4                   ; 3 uses
  %i.mj = add i64 %i.md, %n.vec182
  %broadcast.splatinsert183 = insertelement <2 x double> poison, double %.sroa.speculated, i64 0
  %broadcast.splat184 = shufflevector <2 x double> %broadcast.splatinsert183, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.mk = getelementptr [8 x i8], ptr %i.ma, i64 %i.md
  br label %vector.body185

vector.body185:                                   ; preds = %vector.body185, %vector.ph181
  %index186 = phi i64 [ 0, %vector.ph181 ], [ %index.next188, %vector.body185 ] ; 2 uses
  %i.ml = getelementptr [8 x i8], ptr %i.mk, i64 %index186 ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.ml, align 8, !tbaa !56
  %wide.load187 = load <2 x double>, ptr %i.mm, align 8, !tbaa !56
  %i.mn = fmul <2 x double> %broadcast.splat184, %wide.load
  %i.mo = fmul <2 x double> %broadcast.splat184, %wide.load187
  store <2 x double> %i.mn, ptr %i.ml, align 8, !tbaa !56
  store <2 x double> %i.mo, ptr %i.mm, align 8, !tbaa !56
  %index.next188 = add nuw i64 %index186, 4       ; 2 uses
  %i.mp = icmp eq i64 %index.next188, %n.vec182
  br i1 %i.mp, label %middle.block189, label %vector.body185, !llvm.loop !1434

middle.block189:                                  ; preds = %vector.body185
  %cmp.n190 = icmp eq i64 %i.mi, %n.vec182
  br i1 %cmp.n190, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit, label %.lr.ph.i.i.i.i.i.i.i.preheader192

.lr.ph.i.i.i.i.i.i.i.preheader192:                ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block189
  %.05.i.i.i.i.i.i.i.ph = phi i64 [ %i.md, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.mj, %middle.block189 ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader192, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.mt, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader192 ] ; 2 uses
  %i.mq = getelementptr inbounds [8 x i8], ptr %i.ma, i64 %.05.i.i.i.i.i.i.i ; 2 uses
  %i.mr = load double, ptr %i.mq, align 8, !tbaa !56
  %i.ms = fmul double %.sroa.speculated, %i.mr
  store double %i.ms, ptr %i.mq, align 8, !tbaa !56
  %i.mt = add nsw i64 %.05.i.i.i.i.i.i.i, 1       ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.mt, %i.mb
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !1435

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi i64 [ %i.mx, %.lr.ph.i.i.i.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i ] ; 2 uses
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %i.ma, i64 %.011.i.i.i.i.i.i ; 2 uses
  %i.mv = load <2 x double>, ptr %i.mu, align 16, !tbaa !131
  %i.mw = fmul <2 x double> %i.mg, %i.mv
  store <2 x double> %i.mw, ptr %i.mu, align 16, !tbaa !131
  %i.mx = add nuw nsw i64 %.011.i.i.i.i.i.i, 2    ; 2 uses
  %i.my = icmp slt i64 %i.mx, %i.md
  br i1 %i.my, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !1436

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block189, %._crit_edge.i.i.i.i.i.i, %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i, %bb.p
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.mz, align 8, !tbaa !299
  ret void

bb.z:                                             ; preds = %bb.y, %bb.d
  %.sink = phi ptr [ %i.ly, %bb.y ], [ %i.e, %bb.d ]
  %.pn = phi { ptr, i32 } [ %i.lz, %bb.y ], [ %i.f, %bb.d ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #33
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7Spectra12TridiagEigenIdE19tridiagonal_qr_stepEPdS2_llS2_l(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = add nsw i64 %3, -1                       ; 3 uses
  %i.b = getelementptr inbounds [8 x i8], ptr %0, i64 %i.a
  %i.c = load double, ptr %i.b, align 8, !tbaa !56
  %i.d = getelementptr inbounds [8 x i8], ptr %0, i64 %3
  %i.e = load double, ptr %i.d, align 8, !tbaa !56 ; 4 uses
  %i.f = fsub double %i.c, %i.e
  %i.g = fmul double %i.f, 5.000000e-01           ; 4 uses
  %i.h = getelementptr inbounds [8 x i8], ptr %1, i64 %i.a
  %i.i = load double, ptr %i.h, align 8, !tbaa !56 ; 7 uses
  %i.j = fcmp oeq double %i.g, 0.000000e+00
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = tail call noundef double @llvm.fabs.f64(double %i.i)
  %i.l = fsub double %i.e, %i.k
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.m = fcmp une double %i.i, 0.000000e+00
  br i1 %i.m, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.n = fmul double %i.i, %i.i                   ; 2 uses
  %i.o = tail call noundef double @llvm.fabs.f64(double %i.g) ; 5 uses
  %i.p = tail call noundef double @llvm.fabs.f64(double %i.i) ; 5 uses
  %i.q = fcmp oeq double %i.o, +inf
  %i.r = fcmp oeq double %i.p, +inf
  %or.cond.i.i = or i1 %i.r, %i.q
  br i1 %or.cond.i.i, label %_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %or.cond.i.i.i = fcmp uno double %i.o, %i.p
  br i1 %or.cond.i.i.i, label %_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = fcmp olt double %i.o, %i.p               ; 2 uses
  %i.t = select i1 %i.s, double %i.p, double %i.o ; 2 uses
  %i.u = select i1 %i.s, double %i.o, double %i.p
  %i.v = fdiv double %i.u, %i.t                   ; 2 uses
  %i.w = tail call double @llvm.fmuladd.f64(double %i.v, double %i.v, double 1.000000e+00)
  %sqrt.i.i.i = tail call double @llvm.sqrt.f64(double %i.w)
  %i.x = fmul double %i.t, %sqrt.i.i.i
  br label %_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit

_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit: ; preds = %bb.d, %bb.e, %bb.f
  %.1.i.i.i = phi double [ +qnan, %bb.e ], [ +inf, %bb.d ], [ %i.x, %bb.f ] ; 2 uses
  %i.y = fcmp oeq double %i.n, 0.000000e+00
  %i.z = fcmp ogt double %i.g, 0.000000e+00
  %i.aa = fneg double %.1.i.i.i
  %i.ab = select i1 %i.z, double %.1.i.i.i, double %i.aa
  %i.ac = fadd double %i.g, %i.ab                 ; 2 uses
  %i.ad = fdiv double %i.ac, %i.i
  %i.ae = fdiv double %i.i, %i.ad
  %i.af = fdiv double %i.n, %i.ac
  %.pn = select i1 %i.y, double %i.ae, double %i.af
  %.091 = fsub double %i.e, %.pn
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit, %bb.b
  %.1 = phi double [ %i.l, %bb.b ], [ %.091, %_ZN5Eigen6numext5hypotIdEENS_8internal12hypot_retvalINS2_36global_math_functions_filtering_baseIT_vE4typeEE4typeERKS5_SB_.exit ], [ %i.e, %bb.c ]
  %i.ag = getelementptr inbounds [8 x i8], ptr %1, i64 %2
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !56 ; 2 uses
  %i.ai = icmp slt i64 %2, %3
  %i.aj = fcmp une double %i.ah, 0.000000e+00
  %i.ak = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %i.ak, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.al = getelementptr inbounds [8 x i8], ptr %0, i64 %2
  %i.am = load double, ptr %i.al, align 8, !tbaa !56
  %i.an = fsub double %i.am, %.1
  %.not = icmp eq ptr %4, null
  %i.ao = icmp sgt i64 %5, 0
  %min.iters.check = icmp ult i64 %5, 2
  %n.vec = and i64 %5, 9223372036854775806        ; 4 uses
  %i.ap = shl i64 %n.vec, 3                       ; 2 uses
  %cmp.n = icmp eq i64 %5, %n.vec
  br label %bb.h

._crit_edge:                                      ; preds = %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit, %bb.g
  ret void

bb.h:                                             ; preds = %.lr.ph, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit
  %.0112 = phi i64 [ %2, %.lr.ph ], [ %i.bq, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit ] ; 6 uses
  %.0107111 = phi double [ %i.ah, %.lr.ph ], [ %.1108, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit ] ; 7 uses
  %.0109110 = phi double [ %i.an, %.lr.ph ], [ %18, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit ] ; 5 uses
  %i.aq = fcmp oeq double %.0109110, 0.000000e+00
  br i1 %i.aq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ar = fcmp olt double %.0107111, 0.000000e+00
  %i.as = select i1 %i.ar, double 1.000000e+00, double -1.000000e+00
  br label %_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit

bb.j:                                             ; preds = %bb.h
  %i.at = tail call noundef double @llvm.fabs.f64(double %.0109110)
  %i.au = tail call noundef double @llvm.fabs.f64(double %.0107111)
  %i.av = fcmp ogt double %i.at, %i.au
  br i1 %i.av, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aw = fdiv double %.0107111, %.0109110        ; 3 uses
  %i.ax = fmul double %i.aw, %i.aw
  %i.ay = fadd double %i.ax, 1.000000e+00
  %sqrt.i.i = tail call double @llvm.sqrt.f64(double %i.ay) ; 2 uses
  %i.az = fcmp olt double %.0109110, 0.000000e+00
  %i.ba = fneg double %sqrt.i.i
  %.031.i.i = select i1 %i.az, double %i.ba, double %sqrt.i.i
  %i.bb = fdiv double 1.000000e+00, %.031.i.i     ; 2 uses
  %i.bc = fneg double %i.aw
  %i.bd = fmul double %i.bb, %i.bc
  br label %_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit

bb.l:                                             ; preds = %bb.j
  %i.be = fdiv double %.0109110, %.0107111        ; 3 uses
  %i.bf = fmul double %i.be, %i.be
  %i.bg = fadd double %i.bf, 1.000000e+00
  %sqrt40.i.i = tail call double @llvm.sqrt.f64(double %i.bg) ; 2 uses
  %i.bh = fcmp olt double %.0107111, 0.000000e+00
  %i.bi = fneg double %sqrt40.i.i
  %.0.i.i = select i1 %i.bh, double %i.bi, double %sqrt40.i.i
  %i.bj = fdiv double -1.000000e+00, %.0.i.i      ; 2 uses
  %i.bk = fneg double %i.be
  %i.bl = fmul double %i.bj, %i.bk
  br label %_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit

_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit: ; preds = %bb.i, %bb.k, %bb.l
  %.sroa.8.0 = phi double [ %i.bj, %bb.l ], [ %i.as, %bb.i ], [ %i.bd, %bb.k ] ; 10 uses
  %.sroa.0.0 = phi double [ %i.bl, %bb.l ], [ 0.000000e+00, %bb.i ], [ %i.bb, %bb.k ] ; 9 uses
  %i.bm = getelementptr inbounds [8 x i8], ptr %0, i64 %.0112 ; 2 uses
  %i.bn = getelementptr inbounds [8 x i8], ptr %1, i64 %.0112 ; 3 uses
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !56 ; 4 uses
  %i.bp = fmul double %.sroa.0.0, %i.bo
  %i.bq = add nsw i64 %.0112, 1                   ; 5 uses
  %i.br = getelementptr inbounds [8 x i8], ptr %0, i64 %i.bq ; 2 uses
  %i.bs = load <2 x double>, ptr %i.bm, align 8, !tbaa !56 ; 3 uses
  %i.bt = load double, ptr %i.br, align 8, !tbaa !56
  %i.bu = extractelement <2 x double> %i.bs, i64 0
  %6 = tail call double @llvm.fmuladd.f64(double %.sroa.8.0, double %i.bu, double %i.bp)
  %i.bv = fmul double %.sroa.0.0, %i.bt
  %7 = tail call double @llvm.fmuladd.f64(double %.sroa.8.0, double %i.bo, double %i.bv) ; 2 uses
  %i.bw = insertelement <2 x double> %i.bs, double %i.bo, i64 0
  %i.bx = fneg <2 x double> %i.bw
  %i.by = insertelement <2 x double> poison, double %.sroa.8.0, i64 0
  %i.bz = shufflevector <2 x double> %i.by, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ca = fmul <2 x double> %i.bz, %i.bx
  %i.cb = insertelement <2 x double> poison, double %.sroa.0.0, i64 0 ; 2 uses
  %i.cc = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cd = insertelement <2 x double> %i.bs, double %i.bo, i64 1
  %i.ce = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cc, <2 x double> %i.cd, <2 x double> %i.ca) ; 2 uses
  %8 = extractelement <2 x double> %i.ce, i64 1
  %9 = fneg double %8
  %10 = fmul double %.sroa.8.0, %9
  %11 = extractelement <2 x double> %i.ce, i64 0
  %i.cf = tail call double @llvm.fmuladd.f64(double %.sroa.0.0, double %11, double %10)
  store double %i.cf, ptr %i.bm, align 8, !tbaa !56
  %12 = fneg double %7
  %13 = insertelement <2 x double> %i.cb, double %.sroa.8.0, i64 1 ; 3 uses
  %14 = insertelement <2 x double> poison, double %7, i64 0
  %i.cg = insertelement <2 x double> %14, double %12, i64 1
  %i.ch = fmul <2 x double> %13, %i.cg
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cj = insertelement <2 x double> poison, double %6, i64 0
  %15 = shufflevector <2 x double> %i.cj, <2 x double> poison, <2 x i32> zeroinitializer
  %16 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %13, <2 x double> %15, <2 x double> %i.ci) ; 2 uses
  %17 = extractelement <2 x double> %16, i64 1
  store double %17, ptr %i.br, align 8, !tbaa !56
  %18 = extractelement <2 x double> %16, i64 0    ; 2 uses
  store double %18, ptr %i.bn, align 8, !tbaa !56
  %i.ck = icmp sgt i64 %.0112, %2
  br i1 %i.ck, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit
  %i.cl = getelementptr i8, ptr %i.bn, i64 -8     ; 2 uses
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !56
  %i.cn = fneg double %.0107111
  %i.co = fmul double %.sroa.8.0, %i.cn
  %i.cp = tail call double @llvm.fmuladd.f64(double %.sroa.0.0, double %i.cm, double %i.co)
  store double %i.cp, ptr %i.cl, align 8, !tbaa !56
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN5Eigen14JacobiRotationIdE10makeGivensERKdS3_Pd.exit
  %i.cq = icmp slt i64 %.0112, %i.a
  br i1 %i.cq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cr = fneg double %.sroa.8.0
  %i.cs = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bq ; 2 uses
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !56 ; 2 uses
  %i.cu = fmul double %i.ct, %i.cr
  %i.cv = fmul double %.sroa.0.0, %i.ct
  store double %i.cv, ptr %i.cs, align 8, !tbaa !56
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.1108 = phi double [ %i.cu, %bb.o ], [ %.0107111, %bb.n ] ; 2 uses
  br i1 %.not, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cw = fneg double %.sroa.8.0                  ; 2 uses
  %i.cx = fcmp une double %.sroa.0.0, 1.000000e+00
  %i.cy = fcmp une double %.sroa.8.0, 0.000000e+00
  %or.cond.not18.i.i = or i1 %i.cy, %i.cx
  %or.cond16.i.i = and i1 %i.ao, %or.cond.not18.i.i
  br i1 %or.cond16.i.i, label %.lr.ph.i.i.preheader.i, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit

.lr.ph.i.i.preheader.i:                           ; preds = %bb.q
  %i.cz = mul nsw i64 %i.bq, %5
  %i.da = getelementptr inbounds [8 x i8], ptr %4, i64 %i.cz ; 3 uses
  %i.db = mul nsw i64 %.0112, %5
  %i.dc = getelementptr inbounds [8 x i8], ptr %4, i64 %i.db ; 3 uses
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader.i
  %i.dd = getelementptr i8, ptr %i.dc, i64 %i.ap
  %i.de = getelementptr i8, ptr %i.da, i64 %i.ap
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.cw, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert123 = insertelement <2 x double> poison, double %.sroa.0.0, i64 0
  %broadcast.splat124 = shufflevector <2 x double> %broadcast.splatinsert123, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert125 = insertelement <2 x double> poison, double %.sroa.8.0, i64 0
  %broadcast.splat126 = shufflevector <2 x double> %broadcast.splatinsert125, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.df = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.dc, i64 %i.df ; 2 uses
  %next.gep127 = getelementptr i8, ptr %i.da, i64 %i.df ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !tbaa !56 ; 2 uses
  %wide.load128 = load <2 x double>, ptr %next.gep127, align 8, !tbaa !56 ; 2 uses
  %i.dg = fmul <2 x double> %wide.load128, %broadcast.splat
  %i.dh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat124, <2 x double> %wide.load, <2 x double> %i.dg)
  store <2 x double> %i.dh, ptr %next.gep, align 8, !tbaa !56
  %i.di = fmul <2 x double> %broadcast.splat124, %wide.load128
  %i.dj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat126, <2 x double> %wide.load, <2 x double> %i.di)
  store <2 x double> %i.dj, ptr %next.gep127, align 8, !tbaa !56
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !1442

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i.i.preheader.i, %middle.block
  %.021.i.i.i.ph = phi ptr [ %i.dc, %.lr.ph.i.i.preheader.i ], [ %i.dd, %middle.block ]
  %.01420.i.i.i.ph = phi ptr [ %i.da, %.lr.ph.i.i.preheader.i ], [ %i.de, %middle.block ]
  %.01519.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.preheader.i ], [ %n.vec, %middle.block ]
  %i.dl = insertelement <2 x double> poison, double %i.cw, i64 0
  %i.dm = insertelement <2 x double> %i.dl, double %.sroa.0.0, i64 1
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %.021.i.i.i = phi ptr [ %i.dx, %.lr.ph.i.i.i ], [ %.021.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01420.i.i.i = phi ptr [ %i.dy, %.lr.ph.i.i.i ], [ %.01420.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.01519.i.i.i = phi i64 [ %i.dz, %.lr.ph.i.i.i ], [ %.01519.i.i.i.ph, %.lr.ph.i.i.i.preheader ]
  %i.dn = load double, ptr %.021.i.i.i, align 8, !tbaa !56
  %i.do = load double, ptr %.01420.i.i.i, align 8, !tbaa !56
  %i.dp = insertelement <2 x double> poison, double %i.do, i64 0
  %i.dq = shufflevector <2 x double> %i.dp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dr = fmul <2 x double> %i.dq, %i.dm
  %i.ds = insertelement <2 x double> poison, double %i.dn, i64 0
  %i.dt = shufflevector <2 x double> %i.ds, <2 x double> poison, <2 x i32> zeroinitializer
  %i.du = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %13, <2 x double> %i.dt, <2 x double> %i.dr) ; 2 uses
  %i.dv = extractelement <2 x double> %i.du, i64 0
  store double %i.dv, ptr %.021.i.i.i, align 8, !tbaa !56
  %i.dw = extractelement <2 x double> %i.du, i64 1
  store double %i.dw, ptr %.01420.i.i.i, align 8, !tbaa !56
  %i.dx = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %.01420.i.i.i, i64 8
  %i.dz = add nuw nsw i64 %.01519.i.i.i, 1        ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.dz, %5
  br i1 %exitcond.not.i.i.i, label %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit, label %.lr.ph.i.i.i, !llvm.loop !1443

_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEE15applyOnTheRightIdEEvllRKNS_14JacobiRotationIT_EE.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %bb.q, %bb.p
  %i.ea = icmp slt i64 %i.bq, %3
  %i.eb = fcmp une double %.1108, 0.000000e+00
  %i.ec = select i1 %i.ea, i1 %i.eb, i1 false
  br i1 %i.ec, label %bb.h, label %._crit_edge, !llvm.loop !1444
}

declare void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #13

declare void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt11logic_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #13

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = icmp eq i64 %2, 0
  %or.cond.i = or i1 %i.a, %i.b
  br i1 %or.cond.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sdiv i64 9223372036854775807, %2
  %i.d = icmp sgt i64 %1, %i.c
  br i1 %i.d, label %bb.c, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit: ; preds = %bb.a, %bb.b
  %i.f = mul nsw i64 %2, %1                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !135
  %.not.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i, label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit
  %i.i = load ptr, ptr %0, align 8, !tbaa !119
  tail call void @free(ptr noundef %i.i) #33
  %i.j = icmp sgt i64 %i.f, 0
  br i1 %i.j, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %i.f, 2305843009213693951
  br i1 %i.k, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.e
  %i.m = shl nuw i64 %i.f, 3
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #35 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.d
  %.sink.i = phi ptr [ %i.n, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.d ]
  store ptr %.sink.i, ptr %0, align 8, !tbaa !119
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, %.sink.split.i
  store i64 %1, ptr %i.g, align 8, !tbaa !135
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7Spectra9TridiagQRIdE7computeERKN5Eigen3RefIKNS2_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS2_11OuterStrideILin1EEEEERKd(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !139  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  store i64 %i.c, ptr %i.d, align 8, !tbaa !307
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !139
  %.not = icmp eq i64 %i.c, %i.f
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @__cxa_allocate_exception(i64 16) #33 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull @.str.33)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #34
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.g) #33
  resume { ptr, i32 } %i.h

bb.e:                                             ; preds = %bb.a
  %i.i = load double, ptr %2, align 8, !tbaa !56
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store double %i.i, ptr %i.j, align 8, !tbaa !308
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.l = add nsw i64 %i.c, -1                     ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !135
  %.not.i.i = icmp eq i64 %i.l, %i.n
  br i1 %.not.i.i, label %_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !119
  tail call void @free(ptr noundef %i.o) #33
  %i.p = icmp sgt i64 %i.c, 1
  br i1 %i.p, label %bb.g, label %.sink.split.i.i

bb.g:                                             ; preds = %bb.f
  %i.q = icmp samesign ugt i64 %i.c, 2305843009213693952
  br i1 %i.q, label %bb.h, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.r = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.r, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.r, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i: ; preds = %bb.g
  %i.s = shl nuw i64 %i.l, 3
  %i.t = tail call noalias ptr @malloc(i64 noundef %i.s) #35 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.i, label %.sink.split.i.i

bb.i:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i
  %i.v = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.v, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

.sink.split.i.i:                                  ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i, %bb.f
  %.sink.i.i = phi ptr [ %i.t, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i ], [ null, %bb.f ]
  store ptr %.sink.i.i, ptr %i.k, align 8, !tbaa !119
  %.pre = load i64, ptr %i.d, align 8, !tbaa !307 ; 2 uses
  %.pre111 = add nsw i64 %.pre, -1
  br label %_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit

_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit: ; preds = %bb.e, %.sink.split.i.i
  %.pre-phi = phi i64 [ %i.l, %bb.e ], [ %.pre111, %.sink.split.i.i ] ; 3 uses
  %i.w = phi i64 [ %i.c, %bb.e ], [ %.pre, %.sink.split.i.i ] ; 3 uses
  store i64 %i.l, ptr %i.m, align 8, !tbaa !135
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !135
  %.not.i.i45 = icmp eq i64 %.pre-phi, %i.z
  br i1 %.not.i.i45, label %_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit49, label %bb.j

bb.j:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !119
  tail call void @free(ptr noundef %i.aa) #33
  %i.ab = icmp sgt i64 %i.w, 1
  br i1 %i.ab, label %bb.k, label %.sink.split.i.i46

bb.k:                                             ; preds = %bb.j
  %i.ac = icmp samesign ugt i64 %i.w, 2305843009213693952
  br i1 %i.ac, label %bb.l, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i48

bb.l:                                             ; preds = %bb.k
  %i.ad = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ad, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i48: ; preds = %bb.k
  %i.ae = shl nuw i64 %.pre-phi, 3
  %i.af = tail call noalias ptr @malloc(i64 noundef %i.ae) #35 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.m, label %.sink.split.i.i46

bb.m:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i48
  %i.ah = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ah, align 8, !tbaa !123
end_hunk_1
