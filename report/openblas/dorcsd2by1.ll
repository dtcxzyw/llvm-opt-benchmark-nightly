Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dorcsd2by1?download=true
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@dorcsd2by1_:bb.a
  br i1 %found.conflict1637, label %vec.epilog.scalar.ph1658.preheader, label %vector.main.loop.iter.check1638

vector.main.loop.iter.check1638:                  ; preds = %vector.memcheck1634
  %min.iters.check1639 = icmp ult i32 %i.acd, 32
  br i1 %min.iters.check1639, label %vec.epilog.ph1660, label %vector.ph1640

vector.ph1640:                                    ; preds = %vector.main.loop.iter.check1638
  %i.acl = and i64 %i.acg, 24
  %n.vec1641 = and i64 %i.acg, 2147483616         ; 4 uses
  %i.acm = or disjoint i64 %n.vec1641, 1          ; 2 uses
  %i.acn = load i32, ptr %5, align 4, !tbaa !78, !alias.scope !102
  %broadcast.splatinsert1650 = insertelement <8 x i32> poison, i32 %i.acn, i64 0
  %broadcast.splat1651 = shufflevector <8 x i32> %broadcast.splatinsert1650, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1642 = insertelement <8 x i32> poison, i32 %i.acd, i64 0
  %broadcast.splat1643 = shufflevector <8 x i32> %broadcast.splatinsert1642, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.op2067 = sub <8 x i32> splat (i32 8), %broadcast.splat1643
  %invariant.op2069 = sub <8 x i32> splat (i32 16), %broadcast.splat1643
  %invariant.op2071 = sub <8 x i32> splat (i32 24), %broadcast.splat1643
  %invariant.op2073 = sub <8 x i32> %broadcast.splat1651, %broadcast.splat1643
  %invariant.op2075 = add <8 x i32> %invariant.op2067, %broadcast.splat1651
  %invariant.op2077 = add <8 x i32> %invariant.op2069, %broadcast.splat1651
  %invariant.op2079 = add <8 x i32> %invariant.op2071, %broadcast.splat1651
  br label %vector.body1644

vector.body1644:                                  ; preds = %vector.ph1640, %vector.body1644
  %index1645 = phi i64 [ 0, %vector.ph1640 ], [ %index.next1652, %vector.body1644 ] ; 2 uses
  %vec.ind1646 = phi <8 x i32> [ <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8>, %vector.ph1640 ], [ %vec.ind.next1653, %vector.body1644 ] ; 5 uses
  %.reass2074 = add <8 x i32> %vec.ind1646, %invariant.op2073
  %.reass2076 = add <8 x i32> %vec.ind1646, %invariant.op2075
  %.reass2078 = add <8 x i32> %vec.ind1646, %invariant.op2077
  %.reass2080 = add <8 x i32> %vec.ind1646, %invariant.op2079
  %i.aco = getelementptr [4 x i8], ptr %19, i64 %index1645 ; 4 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %i.aco, i64 32
  %i.acq = getelementptr inbounds nuw i8, ptr %i.aco, i64 64
  %i.acr = getelementptr inbounds nuw i8, ptr %i.aco, i64 96
  store <8 x i32> %.reass2074, ptr %i.aco, align 4, !tbaa !78, !alias.scope !103, !noalias !102
  store <8 x i32> %.reass2076, ptr %i.acp, align 4, !tbaa !78, !alias.scope !103, !noalias !102
  store <8 x i32> %.reass2078, ptr %i.acq, align 4, !tbaa !78, !alias.scope !103, !noalias !102
  store <8 x i32> %.reass2080, ptr %i.acr, align 4, !tbaa !78, !alias.scope !103, !noalias !102
  %index.next1652 = add nuw i64 %index1645, 32    ; 2 uses
  %vec.ind.next1653 = add <8 x i32> %vec.ind1646, splat (i32 32)
  %i.acs = icmp eq i64 %index.next1652, %n.vec1641
  br i1 %i.acs, label %middle.block1654, label %vector.body1644, !llvm.loop !53

middle.block1654:                                 ; preds = %vector.body1644
  %cmp.n1655 = icmp eq i64 %n.vec1641, %i.acg
  br i1 %cmp.n1655, label %._crit_edge1330.loopexit, label %vec.epilog.iter.check1657

vec.epilog.iter.check1657:                        ; preds = %middle.block1654
  %min.epilog.iters.check1659 = icmp eq i64 %i.acl, 0
  br i1 %min.epilog.iters.check1659, label %vec.epilog.scalar.ph1658.preheader, label %vec.epilog.ph1660, !prof !94

vec.epilog.ph1660:                                ; preds = %vector.main.loop.iter.check1638, %vec.epilog.iter.check1657
  %vec.epilog.resume.val1661 = phi i64 [ %n.vec1641, %vec.epilog.iter.check1657 ], [ 0, %vector.main.loop.iter.check1638 ]
  %bc.resume.val1662 = phi i64 [ %i.acm, %vec.epilog.iter.check1657 ], [ 1, %vector.main.loop.iter.check1638 ]
  %n.vec1663 = and i64 %i.acg, 2147483640         ; 3 uses
  %i.act = or disjoint i64 %n.vec1663, 1
  %i.acu = load i32, ptr %5, align 4, !tbaa !78, !alias.scope !102
  %broadcast.splatinsert1672 = insertelement <8 x i32> poison, i32 %i.acu, i64 0
  %broadcast.splat1673 = shufflevector <8 x i32> %broadcast.splatinsert1672, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert1664 = insertelement <8 x i32> poison, i32 %i.acd, i64 0
  %broadcast.splat1665 = shufflevector <8 x i32> %broadcast.splatinsert1664, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.acv = trunc nsw i64 %bc.resume.val1662 to i32
  %broadcast.splatinsert1666 = insertelement <8 x i32> poison, i32 %i.acv, i64 0
  %broadcast.splat1667 = shufflevector <8 x i32> %broadcast.splatinsert1666, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction1668 = add <8 x i32> %broadcast.splat1667, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.op2081 = sub <8 x i32> %broadcast.splat1673, %broadcast.splat1665
  br label %vec.epilog.vector.body1669

vec.epilog.vector.body1669:                       ; preds = %vec.epilog.vector.body1669, %vec.epilog.ph1660
  %index1670 = phi i64 [ %vec.epilog.resume.val1661, %vec.epilog.ph1660 ], [ %index.next1674, %vec.epilog.vector.body1669 ] ; 2 uses
  %vec.ind1671 = phi <8 x i32> [ %induction1668, %vec.epilog.ph1660 ], [ %vec.ind.next1675, %vec.epilog.vector.body1669 ] ; 2 uses
  %.reass2082 = add <8 x i32> %vec.ind1671, %invariant.op2081
  %i.acw = getelementptr [4 x i8], ptr %19, i64 %index1670
  store <8 x i32> %.reass2082, ptr %i.acw, align 4, !tbaa !78, !alias.scope !103, !noalias !102
  %index.next1674 = add nuw i64 %index1670, 8     ; 2 uses
  %vec.ind.next1675 = add <8 x i32> %vec.ind1671, splat (i32 8)
  %i.acx = icmp eq i64 %index.next1674, %n.vec1663
  br i1 %i.acx, label %vec.epilog.middle.block1676, label %vec.epilog.vector.body1669, !llvm.loop !54

vec.epilog.middle.block1676:                      ; preds = %vec.epilog.vector.body1669
  %cmp.n1677 = icmp eq i64 %n.vec1663, %i.acg
  br i1 %cmp.n1677, label %._crit_edge1330.loopexit, label %vec.epilog.scalar.ph1658.preheader

vec.epilog.scalar.ph1658.preheader:               ; preds = %iter.check1656, %vector.memcheck1634, %vec.epilog.iter.check1657, %vec.epilog.middle.block1676
  %indvars.iv1381.ph = phi i64 [ 1, %iter.check1656 ], [ 1, %vector.memcheck1634 ], [ %i.acm, %vec.epilog.iter.check1657 ], [ %i.act, %vec.epilog.middle.block1676 ] ; 4 uses
  %i.acy = sub nsw i64 %wide.trip.count1384, %indvars.iv1381.ph
  %i.acz = zext nneg i32 %i.acd to i64
  %i.ada = sub nsw i64 %i.acz, %indvars.iv1381.ph
  %xtraiter2029 = and i64 %i.acy, 7               ; 2 uses
  %lcmp.mod2030.not = icmp eq i64 %xtraiter2029, 0
  br i1 %lcmp.mod2030.not, label %vec.epilog.scalar.ph1658.prol.loopexit, label %vec.epilog.scalar.ph1658.prol

vec.epilog.scalar.ph1658.prol:                    ; preds = %vec.epilog.scalar.ph1658.preheader, %vec.epilog.scalar.ph1658.prol
  %indvars.iv1381.prol = phi i64 [ %indvars.iv.next1382.prol, %vec.epilog.scalar.ph1658.prol ], [ %indvars.iv1381.ph, %vec.epilog.scalar.ph1658.preheader ] ; 3 uses
  %prol.iter2031 = phi i64 [ %prol.iter2031.next, %vec.epilog.scalar.ph1658.prol ], [ 0, %vec.epilog.scalar.ph1658.preheader ]
  %i.adb = load i32, ptr %5, align 4, !tbaa !78
  %i.adc = trunc i64 %indvars.iv1381.prol to i32
  %i.add = sub i32 %i.adc, %i.acd
  %i.ade = add i32 %i.add, %i.adb
  %i.adf = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv1381.prol
  store i32 %i.ade, ptr %i.adf, align 4, !tbaa !78
  %indvars.iv.next1382.prol = add nuw nsw i64 %indvars.iv1381.prol, 1 ; 2 uses
  %prol.iter2031.next = add i64 %prol.iter2031, 1 ; 2 uses
  %prol.iter2031.cmp.not = icmp eq i64 %prol.iter2031.next, %xtraiter2029
  br i1 %prol.iter2031.cmp.not, label %vec.epilog.scalar.ph1658.prol.loopexit, label %vec.epilog.scalar.ph1658.prol, !llvm.loop !55

vec.epilog.scalar.ph1658.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1658.prol, %vec.epilog.scalar.ph1658.preheader
  %indvars.iv1381.unr = phi i64 [ %indvars.iv1381.ph, %vec.epilog.scalar.ph1658.preheader ], [ %indvars.iv.next1382.prol, %vec.epilog.scalar.ph1658.prol ]
  %i.adg = icmp ult i64 %i.ada, 7
  br i1 %i.adg, label %._crit_edge1330.loopexit, label %vec.epilog.scalar.ph1658.preheader.new

vec.epilog.scalar.ph1658.preheader.new:           ; preds = %vec.epilog.scalar.ph1658.prol.loopexit
  %invariant.op2083 = sub i32 1, %i.acd
  br label %vec.epilog.scalar.ph1658

vec.epilog.scalar.ph1658:                         ; preds = %vec.epilog.scalar.ph1658, %vec.epilog.scalar.ph1658.preheader.new
  %indvars.iv1381 = phi i64 [ %indvars.iv1381.unr, %vec.epilog.scalar.ph1658.preheader.new ], [ %indvars.iv.next1382.7, %vec.epilog.scalar.ph1658 ] ; 11 uses
  %i.adh = load i32, ptr %5, align 4, !tbaa !78
  %i.adi = trunc i64 %indvars.iv1381 to i32
  %i.adj = sub i32 %i.adi, %i.acd
  %i.adk = add i32 %i.adj, %i.adh
  %i.adl = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv1381
  store i32 %i.adk, ptr %i.adl, align 4, !tbaa !78
  %i.adm = load i32, ptr %5, align 4, !tbaa !78
  %i.adn = trunc i64 %indvars.iv1381 to i32
  %.reass2084 = add i32 %i.adn, %invariant.op2083
  %i.ado = add i32 %.reass2084, %i.adm
  %i.adp = getelementptr [4 x i8], ptr %19, i64 %indvars.iv1381
  store i32 %i.ado, ptr %i.adp, align 4, !tbaa !78
  %indvars.iv.next1382.1 = add nuw nsw i64 %indvars.iv1381, 2 ; 2 uses
  %i.adq = load i32, ptr %5, align 4, !tbaa !78
  %i.adr = trunc i64 %indvars.iv.next1382.1 to i32
  %i.ads = sub i32 %i.adr, %i.acd
  %i.adt = add i32 %i.ads, %i.adq
  %i.adu = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1382.1
  store i32 %i.adt, ptr %i.adu, align 4, !tbaa !78
  %indvars.iv.next1382.2 = add nuw nsw i64 %indvars.iv1381, 3 ; 2 uses
  %i.adv = load i32, ptr %5, align 4, !tbaa !78
  %i.adw = trunc i64 %indvars.iv.next1382.2 to i32
  %i.adx = sub i32 %i.adw, %i.acd
  %i.ady = add i32 %i.adx, %i.adv
  %i.adz = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1382.2
  store i32 %i.ady, ptr %i.adz, align 4, !tbaa !78
  %indvars.iv.next1382.3 = add nuw nsw i64 %indvars.iv1381, 4 ; 2 uses
  %i.aea = load i32, ptr %5, align 4, !tbaa !78
  %i.aeb = trunc i64 %indvars.iv.next1382.3 to i32
  %i.aec = sub i32 %i.aeb, %i.acd
  %i.aed = add i32 %i.aec, %i.aea
  %i.aee = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1382.3
  store i32 %i.aed, ptr %i.aee, align 4, !tbaa !78
  %indvars.iv.next1382.4 = add nuw nsw i64 %indvars.iv1381, 5 ; 2 uses
  %i.aef = load i32, ptr %5, align 4, !tbaa !78
  %i.aeg = trunc i64 %indvars.iv.next1382.4 to i32
  %i.aeh = sub i32 %i.aeg, %i.acd
  %i.aei = add i32 %i.aeh, %i.aef
  %i.aej = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1382.4
  store i32 %i.aei, ptr %i.aej, align 4, !tbaa !78
  %indvars.iv.next1382.5 = add nuw nsw i64 %indvars.iv1381, 6 ; 2 uses
  %i.aek = load i32, ptr %5, align 4, !tbaa !78
  %i.ael = trunc i64 %indvars.iv.next1382.5 to i32
  %i.aem = sub i32 %i.ael, %i.acd
  %i.aen = add i32 %i.aem, %i.aek
  %i.aeo = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1382.5
  store i32 %i.aen, ptr %i.aeo, align 4, !tbaa !78
  %indvars.iv.next1382.6 = add nuw nsw i64 %indvars.iv1381, 7 ; 2 uses
  %i.aep = load i32, ptr %5, align 4, !tbaa !78
  %i.aeq = trunc i64 %indvars.iv.next1382.6 to i32
  %i.aer = sub i32 %i.aeq, %i.acd
  %i.aes = add i32 %i.aer, %i.aep
  %i.aet = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1382.6
  store i32 %i.aes, ptr %i.aet, align 4, !tbaa !78
  %indvars.iv.next1382.7 = add nuw nsw i64 %indvars.iv1381, 8 ; 2 uses
  %exitcond1385.not.7 = icmp eq i64 %indvars.iv.next1382.7, %wide.trip.count1384
  br i1 %exitcond1385.not.7, label %._crit_edge1330.loopexit, label %vec.epilog.scalar.ph1658, !llvm.loop !56

._crit_edge1330.loopexit:                         ; preds = %vec.epilog.scalar.ph1658.prol.loopexit, %vec.epilog.scalar.ph1658, %vec.epilog.middle.block1676, %middle.block1654
  %.pre1427 = load i32, ptr %5, align 4, !tbaa !78
  br label %._crit_edge1330

._crit_edge1330:                                  ; preds = %._crit_edge1330.loopexit, %bb.cl
  %i.aeu = phi i32 [ %.pre1427, %._crit_edge1330.loopexit ], [ %i.acc, %bb.cl ] ; 3 uses
  store i32 %i.aeu, ptr %i.a, align 4, !tbaa !78
  %.not1269.not1331 = icmp slt i32 %i.acd, %i.aeu
  br i1 %.not1269.not1331, label %iter.check1699, label %._crit_edge1335

iter.check1699:                                   ; preds = %._crit_edge1330
  %i.aev = sext i32 %i.acd to i64                 ; 7 uses
  %wide.trip.count1389 = sext i32 %i.aeu to i64   ; 2 uses
  %i.aew = sub nsw i64 %wide.trip.count1389, %i.aev ; 7 uses
  %min.iters.check1679 = icmp ult i64 %i.aew, 8
  br i1 %min.iters.check1679, label %.lr.ph1334.preheader, label %vector.main.loop.iter.check1680

vector.main.loop.iter.check1680:                  ; preds = %iter.check1699
  %min.iters.check1681 = icmp ult i64 %i.aew, 32
  br i1 %min.iters.check1681, label %vec.epilog.ph1703, label %vector.ph1682

vector.ph1682:                                    ; preds = %vector.main.loop.iter.check1680
  %i.aex = and i64 %i.aew, 24
  %n.vec1683 = and i64 %i.aew, -32                ; 4 uses
  %21 = add i32 %i.acd, 1
  %22 = add nsw i64 %n.vec1683, %i.aev            ; 2 uses
  %broadcast.splatinsert1684 = insertelement <8 x i32> poison, i32 %i.acd, i64 0
  %broadcast.splat1685 = shufflevector <8 x i32> %broadcast.splatinsert1684, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1686 = insertelement <8 x i32> poison, i32 %21, i64 0
  %broadcast.splat1687 = shufflevector <8 x i32> %broadcast.splatinsert1686, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction1688 = add <8 x i32> %broadcast.splat1687, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.gep2085 = getelementptr [4 x i8], ptr %19, i64 %i.aev
  %invariant.op2087 = sub <8 x i32> splat (i32 8), %broadcast.splat1685
  %invariant.op2089 = sub <8 x i32> splat (i32 16), %broadcast.splat1685
  %invariant.op2091 = sub <8 x i32> splat (i32 24), %broadcast.splat1685
  br label %vector.body1689

vector.body1689:                                  ; preds = %vector.ph1682, %vector.body1689
  %index1690 = phi i64 [ 0, %vector.ph1682 ], [ %index.next1695, %vector.body1689 ] ; 2 uses
  %vec.ind1691 = phi <8 x i32> [ %induction1688, %vector.ph1682 ], [ %vec.ind.next1696, %vector.body1689 ] ; 5 uses
  %gep2086 = getelementptr [4 x i8], ptr %invariant.gep2085, i64 %index1690 ; 4 uses
  %i.aey = sub <8 x i32> %vec.ind1691, %broadcast.splat1685
  %.reass2088 = add <8 x i32> %vec.ind1691, %invariant.op2087
  %.reass2090 = add <8 x i32> %vec.ind1691, %invariant.op2089
  %.reass2092 = add <8 x i32> %vec.ind1691, %invariant.op2091
  %i.aez = getelementptr i8, ptr %gep2086, i64 32
  %i.afa = getelementptr i8, ptr %gep2086, i64 64
  %i.afb = getelementptr i8, ptr %gep2086, i64 96
  store <8 x i32> %i.aey, ptr %gep2086, align 4, !tbaa !78
  store <8 x i32> %.reass2088, ptr %i.aez, align 4, !tbaa !78
  store <8 x i32> %.reass2090, ptr %i.afa, align 4, !tbaa !78
  store <8 x i32> %.reass2092, ptr %i.afb, align 4, !tbaa !78
  %index.next1695 = add nuw i64 %index1690, 32    ; 2 uses
  %vec.ind.next1696 = add <8 x i32> %vec.ind1691, splat (i32 32)
  %i.afc = icmp eq i64 %index.next1695, %n.vec1683
  br i1 %i.afc, label %middle.block1697, label %vector.body1689, !llvm.loop !57

middle.block1697:                                 ; preds = %vector.body1689
  %cmp.n1698 = icmp eq i64 %i.aew, %n.vec1683
  br i1 %cmp.n1698, label %._crit_edge1335, label %vec.epilog.iter.check1700

vec.epilog.iter.check1700:                        ; preds = %middle.block1697
  %min.epilog.iters.check1702 = icmp eq i64 %i.aex, 0
  br i1 %min.epilog.iters.check1702, label %.lr.ph1334.preheader, label %vec.epilog.ph1703, !prof !94

vec.epilog.ph1703:                                ; preds = %vector.main.loop.iter.check1680, %vec.epilog.iter.check1700
  %vec.epilog.resume.val1704 = phi i64 [ %n.vec1683, %vec.epilog.iter.check1700 ], [ 0, %vector.main.loop.iter.check1680 ]
  %bc.resume.val1705 = phi i64 [ %22, %vec.epilog.iter.check1700 ], [ %i.aev, %vector.main.loop.iter.check1680 ]
  %n.vec1706 = and i64 %i.aew, -8                 ; 3 uses
  %i.afd = add nsw i64 %n.vec1706, %i.aev
  %broadcast.splatinsert1707 = insertelement <8 x i32> poison, i32 %i.acd, i64 0
  %broadcast.splat1708 = shufflevector <8 x i32> %broadcast.splatinsert1707, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.afe = trunc i64 %bc.resume.val1705 to i32
  %i.aff = add i32 %i.afe, 1
  %broadcast.splatinsert1709 = insertelement <8 x i32> poison, i32 %i.aff, i64 0
  %broadcast.splat1710 = shufflevector <8 x i32> %broadcast.splatinsert1709, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction1711 = add <8 x i32> %broadcast.splat1710, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.gep2093 = getelementptr [4 x i8], ptr %19, i64 %i.aev
  br label %vec.epilog.vector.body1712

vec.epilog.vector.body1712:                       ; preds = %vec.epilog.vector.body1712, %vec.epilog.ph1703
  %index1713 = phi i64 [ %vec.epilog.resume.val1704, %vec.epilog.ph1703 ], [ %index.next1715, %vec.epilog.vector.body1712 ] ; 2 uses
  %vec.ind1714 = phi <8 x i32> [ %induction1711, %vec.epilog.ph1703 ], [ %vec.ind.next1716, %vec.epilog.vector.body1712 ] ; 2 uses
  %gep2094 = getelementptr [4 x i8], ptr %invariant.gep2093, i64 %index1713
  %i.afg = sub <8 x i32> %vec.ind1714, %broadcast.splat1708
  store <8 x i32> %i.afg, ptr %gep2094, align 4, !tbaa !78
  %index.next1715 = add nuw i64 %index1713, 8     ; 2 uses
  %vec.ind.next1716 = add <8 x i32> %vec.ind1714, splat (i32 8)
  %i.afh = icmp eq i64 %index.next1715, %n.vec1706
  br i1 %i.afh, label %vec.epilog.middle.block1717, label %vec.epilog.vector.body1712, !llvm.loop !58

vec.epilog.middle.block1717:                      ; preds = %vec.epilog.vector.body1712
  %cmp.n1718 = icmp eq i64 %i.aew, %n.vec1706
  br i1 %cmp.n1718, label %._crit_edge1335, label %.lr.ph1334.preheader

.lr.ph1334.preheader:                             ; preds = %iter.check1699, %vec.epilog.iter.check1700, %vec.epilog.middle.block1717
  %indvars.iv1386.ph = phi i64 [ %i.aev, %iter.check1699 ], [ %22, %vec.epilog.iter.check1700 ], [ %i.afd, %vec.epilog.middle.block1717 ]
  br label %.lr.ph1334

.lr.ph1334:                                       ; preds = %.lr.ph1334.preheader, %.lr.ph1334
  %indvars.iv1386 = phi i64 [ %indvars.iv.next1387, %.lr.ph1334 ], [ %indvars.iv1386.ph, %.lr.ph1334.preheader ] ; 2 uses
  %indvars.iv.next1387 = add nsw i64 %indvars.iv1386, 1 ; 3 uses
  %i.afi = getelementptr [4 x i8], ptr %19, i64 %indvars.iv1386
  %i.afj = trunc i64 %indvars.iv.next1387 to i32
  %i.afk = sub i32 %i.afj, %i.acd
  store i32 %i.afk, ptr %i.afi, align 4, !tbaa !78
  %exitcond1390.not = icmp eq i64 %indvars.iv.next1387, %wide.trip.count1389
  br i1 %exitcond1390.not, label %._crit_edge1335, label %.lr.ph1334, !llvm.loop !59

._crit_edge1335:                                  ; preds = %.lr.ph1334, %middle.block1697, %vec.epilog.middle.block1717, %._crit_edge1330
  br i1 %.not1264, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %._crit_edge1335
  call void @dlapmt_(ptr noundef nonnull @c_false, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef %11, ptr noundef nonnull %12, ptr noundef %19) #5
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %._crit_edge1335
  br i1 %.not1267, label %bb.co, label %bb.dc

bb.co:                                            ; preds = %bb.cn
  call void @dlapmr_(ptr noundef nonnull @c_false, ptr noundef nonnull %5, ptr noundef nonnull %5, ptr noundef %15, ptr noundef nonnull %16, ptr noundef %19) #5
  br label %bb.dc

bb.cp:                                            ; preds = %bb.cb
  %i.afl = sub nsw i32 %i.hf, %i.xw
  store i32 %i.afl, ptr %i.a, align 4, !tbaa !78
  %i.afm = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.afn = zext nneg i32 %i.bh to i64
  %i.afo = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.afn ; 3 uses
  %i.afp = zext nneg i32 %i.bt to i64
  %i.afq = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.afp ; 2 uses
  %i.afr = zext nneg i32 %i.bv to i64
  %i.afs = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.afr ; 2 uses
  %i.aft = zext nneg i32 %i.bx to i64
  %i.afu = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.aft ; 5 uses
  %i.afv = add nsw i32 %i.xw, %i.bx
  %i.afw = sext i32 %i.afv to i64
  %i.afx = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.afw
  call void @dorbdb4_(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef %6, ptr noundef nonnull %7, ptr noundef %8, ptr noundef nonnull %9, ptr noundef %10, ptr noundef nonnull %i.afm, ptr noundef nonnull %i.afo, ptr noundef nonnull %i.afq, ptr noundef nonnull %i.afs, ptr noundef nonnull %i.afu, ptr noundef nonnull %i.afx, ptr noundef nonnull %i.a, ptr noundef nonnull %i.e) #5
  %.not1256 = icmp eq i32 %i.ac, 0                ; 2 uses
  br i1 %.not1256, label %bb.cs, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.afy = load i32, ptr %4, align 4, !tbaa !78
  %i.afz = icmp sgt i32 %i.afy, 0
  br i1 %i.afz, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  call void @dcopy_(ptr noundef nonnull %4, ptr noundef nonnull %i.afu, ptr noundef nonnull @c__1, ptr noundef %11, ptr noundef nonnull @c__1) #5
  %i.aga = load i32, ptr %4, align 4, !tbaa !78   ; 4 uses
  %.not12571304 = icmp slt i32 %i.aga, 2
  br i1 %.not12571304, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.cr
  %i.agb = sext i32 %i.r to i64                   ; 9 uses
  %i.agc = add nuw i32 %i.aga, 1
  %wide.trip.count = zext i32 %i.agc to i64       ; 3 uses
  %i.agd = add nsw i64 %wide.trip.count, -2       ; 7 uses
  %min.iters.check = icmp ugt i64 %i.agd, 3
  %ident.check.not = icmp eq i32 %i.r, 1
  %or.cond2018 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  br i1 %or.cond2018, label %vector.main.loop.iter.check, label %.lr.ph.preheader

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1495 = icmp ult i64 %i.agd, 16
  br i1 %min.iters.check1495, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.age = and i64 %i.agd, 12
  %n.vec = and i64 %i.agd, -16                    ; 4 uses
  %i.agf = or disjoint i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.agg = getelementptr [8 x i8], ptr %i.t, i64 %index ; 4 uses
  %i.agh = getelementptr i8, ptr %i.agg, i64 24
  %i.agi = getelementptr i8, ptr %i.agg, i64 56
  %i.agj = getelementptr i8, ptr %i.agg, i64 88
  %i.agk = getelementptr i8, ptr %i.agg, i64 120
  store <4 x double> zeroinitializer, ptr %i.agh, align 8, !tbaa !80
  store <4 x double> zeroinitializer, ptr %i.agi, align 8, !tbaa !80
  store <4 x double> zeroinitializer, ptr %i.agj, align 8, !tbaa !80
  store <4 x double> zeroinitializer, ptr %i.agk, align 8, !tbaa !80
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.agl = icmp eq i64 %index.next, %n.vec
  br i1 %i.agl, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.agd, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.age, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !84

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1496 = and i64 %i.agd, -4                 ; 3 uses
  %i.agm = or disjoint i64 %n.vec1496, 2
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1497 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1498, %vec.epilog.vector.body ] ; 2 uses
  %i.agn = getelementptr [8 x i8], ptr %i.t, i64 %index1497
  %i.ago = getelementptr i8, ptr %i.agn, i64 24
  store <4 x double> zeroinitializer, ptr %i.ago, align 8, !tbaa !80
  %index.next1498 = add nuw i64 %index1497, 4     ; 2 uses
  %i.agp = icmp eq i64 %index.next1498, %n.vec1496
  br i1 %i.agp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !61

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1499 = icmp eq i64 %i.agd, %n.vec1496
  br i1 %cmp.n1499, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 2, %iter.check ], [ %i.agf, %vec.epilog.iter.check ], [ %i.agm, %vec.epilog.middle.block ] ; 4 uses
  %i.agq = sub nsw i64 %wide.trip.count, %indvars.iv.ph
  %i.agr = zext nneg i32 %i.aga to i64
  %i.ags = sub nsw i64 %i.agr, %indvars.iv.ph
  %xtraiter = and i64 %i.agq, 7                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.agt = mul nsw i64 %indvars.iv.prol, %i.agb
  %i.agu = getelementptr [8 x i8], ptr %i.t, i64 %i.agt
  %i.agv = getelementptr i8, ptr %i.agu, i64 8
  store double 0.000000e+00, ptr %i.agv, align 8, !tbaa !80
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !62

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.agw = icmp ult i64 %i.ags, 7
  br i1 %i.agw, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.agx = mul nsw i64 %indvars.iv, %i.agb
  %i.agy = getelementptr [8 x i8], ptr %i.t, i64 %i.agx
  %i.agz = getelementptr i8, ptr %i.agy, i64 8
  store double 0.000000e+00, ptr %i.agz, align 8, !tbaa !80
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.aha = mul nsw i64 %indvars.iv.next, %i.agb
  %i.ahb = getelementptr [8 x i8], ptr %i.t, i64 %i.aha
  %i.ahc = getelementptr i8, ptr %i.ahb, i64 8
  store double 0.000000e+00, ptr %i.ahc, align 8, !tbaa !80
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2
  %i.ahd = mul nsw i64 %indvars.iv.next.1, %i.agb
  %i.ahe = getelementptr [8 x i8], ptr %i.t, i64 %i.ahd
  %i.ahf = getelementptr i8, ptr %i.ahe, i64 8
  store double 0.000000e+00, ptr %i.ahf, align 8, !tbaa !80
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3
  %i.ahg = mul nsw i64 %indvars.iv.next.2, %i.agb
  %i.ahh = getelementptr [8 x i8], ptr %i.t, i64 %i.ahg
  %i.ahi = getelementptr i8, ptr %i.ahh, i64 8
  store double 0.000000e+00, ptr %i.ahi, align 8, !tbaa !80
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4
  %i.ahj = mul nsw i64 %indvars.iv.next.3, %i.agb
  %i.ahk = getelementptr [8 x i8], ptr %i.t, i64 %i.ahj
  %i.ahl = getelementptr i8, ptr %i.ahk, i64 8
  store double 0.000000e+00, ptr %i.ahl, align 8, !tbaa !80
  %indvars.iv.next.4 = add nuw nsw i64 %indvars.iv, 5
  %i.ahm = mul nsw i64 %indvars.iv.next.4, %i.agb
  %i.ahn = getelementptr [8 x i8], ptr %i.t, i64 %i.ahm
  %i.aho = getelementptr i8, ptr %i.ahn, i64 8
  store double 0.000000e+00, ptr %i.aho, align 8, !tbaa !80
  %indvars.iv.next.5 = add nuw nsw i64 %indvars.iv, 6
  %i.ahp = mul nsw i64 %indvars.iv.next.5, %i.agb
  %i.ahq = getelementptr [8 x i8], ptr %i.t, i64 %i.ahp
  %i.ahr = getelementptr i8, ptr %i.ahq, i64 8
  store double 0.000000e+00, ptr %i.ahr, align 8, !tbaa !80
  %indvars.iv.next.6 = add nuw nsw i64 %indvars.iv, 7
  %i.ahs = mul nsw i64 %indvars.iv.next.6, %i.agb
  %i.aht = getelementptr [8 x i8], ptr %i.t, i64 %i.ahs
  %i.ahu = getelementptr i8, ptr %i.aht, i64 8
  store double 0.000000e+00, ptr %i.ahu, align 8, !tbaa !80
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, %wide.trip.count
  br i1 %exitcond.not.7, label %._crit_edge, label %.lr.ph, !llvm.loop !63

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.cr
  %i.ahv = add nsw i32 %i.aga, -1
  store i32 %i.ahv, ptr %i.a, align 4, !tbaa !78
  %i.ahw = load i32, ptr %3, align 4, !tbaa !78
  %i.ahx = load i32, ptr %5, align 4, !tbaa !78
  %i.ahy = xor i32 %i.ahx, -1
  %i.ahz = add i32 %i.ahw, %i.ahy
  store i32 %i.ahz, ptr %i.b, align 4, !tbaa !78
  %i.aia = sext i32 %i.l to i64
  %i.aib = getelementptr [8 x i8], ptr %i.n, i64 %i.aia
  %i.aic = getelementptr i8, ptr %i.aib, i64 16
end_hunk_0
begin_hunk_1_@dorcsd2by1_:bb.a
  br i1 %found.conflict, label %vec.epilog.scalar.ph1541.preheader, label %vector.main.loop.iter.check1528

vector.main.loop.iter.check1528:                  ; preds = %vector.memcheck
  %min.iters.check1529 = icmp ult i32 %i.ang, 32
  br i1 %min.iters.check1529, label %vec.epilog.ph1543, label %vector.ph1530

vector.ph1530:                                    ; preds = %vector.main.loop.iter.check1528
  %i.ano = and i64 %i.anj, 24
  %n.vec1531 = and i64 %i.anj, 2147483616         ; 4 uses
  %i.anp = or disjoint i64 %n.vec1531, 1          ; 2 uses
  %i.anq = load i32, ptr %4, align 4, !tbaa !78, !alias.scope !104
  %broadcast.splatinsert1534 = insertelement <8 x i32> poison, i32 %i.anq, i64 0
  %broadcast.splat1535 = shufflevector <8 x i32> %broadcast.splatinsert1534, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ang, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.op = sub <8 x i32> splat (i32 8), %broadcast.splat
  %invariant.op2044 = sub <8 x i32> splat (i32 16), %broadcast.splat
  %invariant.op2046 = sub <8 x i32> splat (i32 24), %broadcast.splat
  %invariant.op2048 = sub <8 x i32> %broadcast.splat1535, %broadcast.splat
  %invariant.op2050 = add <8 x i32> %invariant.op, %broadcast.splat1535
  %invariant.op2052 = add <8 x i32> %invariant.op2044, %broadcast.splat1535
  %invariant.op2053 = add <8 x i32> %invariant.op2046, %broadcast.splat1535
  br label %vector.body1532

vector.body1532:                                  ; preds = %vector.ph1530, %vector.body1532
  %index1533 = phi i64 [ 0, %vector.ph1530 ], [ %index.next1536, %vector.body1532 ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8>, %vector.ph1530 ], [ %vec.ind.next, %vector.body1532 ] ; 5 uses
  %.reass2049 = add <8 x i32> %vec.ind, %invariant.op2048
  %.reass2051 = add <8 x i32> %vec.ind, %invariant.op2050
  %.reass = add <8 x i32> %vec.ind, %invariant.op2052
  %.reass2054 = add <8 x i32> %vec.ind, %invariant.op2053
  %i.anr = getelementptr [4 x i8], ptr %19, i64 %index1533 ; 4 uses
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anr, i64 32
  %i.ant = getelementptr inbounds nuw i8, ptr %i.anr, i64 64
  %i.anu = getelementptr inbounds nuw i8, ptr %i.anr, i64 96
  store <8 x i32> %.reass2049, ptr %i.anr, align 4, !tbaa !78, !alias.scope !105, !noalias !104
  store <8 x i32> %.reass2051, ptr %i.ans, align 4, !tbaa !78, !alias.scope !105, !noalias !104
  store <8 x i32> %.reass, ptr %i.ant, align 4, !tbaa !78, !alias.scope !105, !noalias !104
  store <8 x i32> %.reass2054, ptr %i.anu, align 4, !tbaa !78, !alias.scope !105, !noalias !104
  %index.next1536 = add nuw i64 %index1533, 32    ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.anv = icmp eq i64 %index.next1536, %n.vec1531
  br i1 %i.anv, label %middle.block1537, label %vector.body1532, !llvm.loop !71

middle.block1537:                                 ; preds = %vector.body1532
  %cmp.n1538 = icmp eq i64 %n.vec1531, %i.anj
  br i1 %cmp.n1538, label %._crit_edge1315.loopexit, label %vec.epilog.iter.check1540

vec.epilog.iter.check1540:                        ; preds = %middle.block1537
  %min.epilog.iters.check1542 = icmp eq i64 %i.ano, 0
  br i1 %min.epilog.iters.check1542, label %vec.epilog.scalar.ph1541.preheader, label %vec.epilog.ph1543, !prof !94

vec.epilog.ph1543:                                ; preds = %vector.main.loop.iter.check1528, %vec.epilog.iter.check1540
  %vec.epilog.resume.val1544 = phi i64 [ %n.vec1531, %vec.epilog.iter.check1540 ], [ 0, %vector.main.loop.iter.check1528 ]
  %bc.resume.val1545 = phi i64 [ %i.anp, %vec.epilog.iter.check1540 ], [ 1, %vector.main.loop.iter.check1528 ]
  %n.vec1546 = and i64 %i.anj, 2147483640         ; 3 uses
  %i.anw = or disjoint i64 %n.vec1546, 1
  %i.anx = load i32, ptr %4, align 4, !tbaa !78, !alias.scope !104
  %broadcast.splatinsert1554 = insertelement <8 x i32> poison, i32 %i.anx, i64 0
  %broadcast.splat1555 = shufflevector <8 x i32> %broadcast.splatinsert1554, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert1547 = insertelement <8 x i32> poison, i32 %i.ang, i64 0
  %broadcast.splat1548 = shufflevector <8 x i32> %broadcast.splatinsert1547, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.any = trunc nsw i64 %bc.resume.val1545 to i32
  %broadcast.splatinsert1549 = insertelement <8 x i32> poison, i32 %i.any, i64 0
  %broadcast.splat1550 = shufflevector <8 x i32> %broadcast.splatinsert1549, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add <8 x i32> %broadcast.splat1550, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.op2055 = sub <8 x i32> %broadcast.splat1555, %broadcast.splat1548
  br label %vec.epilog.vector.body1551

vec.epilog.vector.body1551:                       ; preds = %vec.epilog.vector.body1551, %vec.epilog.ph1543
  %index1552 = phi i64 [ %vec.epilog.resume.val1544, %vec.epilog.ph1543 ], [ %index.next1556, %vec.epilog.vector.body1551 ] ; 2 uses
  %vec.ind1553 = phi <8 x i32> [ %induction, %vec.epilog.ph1543 ], [ %vec.ind.next1557, %vec.epilog.vector.body1551 ] ; 2 uses
  %.reass2056 = add <8 x i32> %vec.ind1553, %invariant.op2055
  %i.anz = getelementptr [4 x i8], ptr %19, i64 %index1552
  store <8 x i32> %.reass2056, ptr %i.anz, align 4, !tbaa !78, !alias.scope !105, !noalias !104
  %index.next1556 = add nuw i64 %index1552, 8     ; 2 uses
  %vec.ind.next1557 = add <8 x i32> %vec.ind1553, splat (i32 8)
  %i.aoa = icmp eq i64 %index.next1556, %n.vec1546
  br i1 %i.aoa, label %vec.epilog.middle.block1558, label %vec.epilog.vector.body1551, !llvm.loop !72

vec.epilog.middle.block1558:                      ; preds = %vec.epilog.vector.body1551
  %cmp.n1559 = icmp eq i64 %n.vec1546, %i.anj
  br i1 %cmp.n1559, label %._crit_edge1315.loopexit, label %vec.epilog.scalar.ph1541.preheader

vec.epilog.scalar.ph1541.preheader:               ; preds = %iter.check1539, %vector.memcheck, %vec.epilog.iter.check1540, %vec.epilog.middle.block1558
  %indvars.iv1366.ph = phi i64 [ 1, %iter.check1539 ], [ 1, %vector.memcheck ], [ %i.anp, %vec.epilog.iter.check1540 ], [ %i.anw, %vec.epilog.middle.block1558 ] ; 4 uses
  %i.aob = sub nsw i64 %wide.trip.count1369, %indvars.iv1366.ph
  %i.aoc = zext nneg i32 %i.ang to i64
  %i.aod = sub nsw i64 %i.aoc, %indvars.iv1366.ph
  %xtraiter2023 = and i64 %i.aob, 7               ; 2 uses
  %lcmp.mod2024.not = icmp eq i64 %xtraiter2023, 0
  br i1 %lcmp.mod2024.not, label %vec.epilog.scalar.ph1541.prol.loopexit, label %vec.epilog.scalar.ph1541.prol

vec.epilog.scalar.ph1541.prol:                    ; preds = %vec.epilog.scalar.ph1541.preheader, %vec.epilog.scalar.ph1541.prol
  %indvars.iv1366.prol = phi i64 [ %indvars.iv.next1367.prol, %vec.epilog.scalar.ph1541.prol ], [ %indvars.iv1366.ph, %vec.epilog.scalar.ph1541.preheader ] ; 3 uses
  %prol.iter2025 = phi i64 [ %prol.iter2025.next, %vec.epilog.scalar.ph1541.prol ], [ 0, %vec.epilog.scalar.ph1541.preheader ]
  %i.aoe = load i32, ptr %4, align 4, !tbaa !78
  %i.aof = trunc i64 %indvars.iv1366.prol to i32
  %i.aog = sub i32 %i.aof, %i.ang
  %i.aoh = add i32 %i.aog, %i.aoe
  %i.aoi = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv1366.prol
  store i32 %i.aoh, ptr %i.aoi, align 4, !tbaa !78
  %indvars.iv.next1367.prol = add nuw nsw i64 %indvars.iv1366.prol, 1 ; 2 uses
  %prol.iter2025.next = add i64 %prol.iter2025, 1 ; 2 uses
  %prol.iter2025.cmp.not = icmp eq i64 %prol.iter2025.next, %xtraiter2023
  br i1 %prol.iter2025.cmp.not, label %vec.epilog.scalar.ph1541.prol.loopexit, label %vec.epilog.scalar.ph1541.prol, !llvm.loop !73

vec.epilog.scalar.ph1541.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1541.prol, %vec.epilog.scalar.ph1541.preheader
  %indvars.iv1366.unr = phi i64 [ %indvars.iv1366.ph, %vec.epilog.scalar.ph1541.preheader ], [ %indvars.iv.next1367.prol, %vec.epilog.scalar.ph1541.prol ]
  %i.aoj = icmp ult i64 %i.aod, 7
  br i1 %i.aoj, label %._crit_edge1315.loopexit, label %vec.epilog.scalar.ph1541.preheader.new

vec.epilog.scalar.ph1541.preheader.new:           ; preds = %vec.epilog.scalar.ph1541.prol.loopexit
  %invariant.op2057 = sub i32 1, %i.ang
  br label %vec.epilog.scalar.ph1541

vec.epilog.scalar.ph1541:                         ; preds = %vec.epilog.scalar.ph1541, %vec.epilog.scalar.ph1541.preheader.new
  %indvars.iv1366 = phi i64 [ %indvars.iv1366.unr, %vec.epilog.scalar.ph1541.preheader.new ], [ %indvars.iv.next1367.7, %vec.epilog.scalar.ph1541 ] ; 11 uses
  %i.aok = load i32, ptr %4, align 4, !tbaa !78
  %i.aol = trunc i64 %indvars.iv1366 to i32
  %i.aom = sub i32 %i.aol, %i.ang
  %i.aon = add i32 %i.aom, %i.aok
  %i.aoo = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv1366
  store i32 %i.aon, ptr %i.aoo, align 4, !tbaa !78
  %i.aop = load i32, ptr %4, align 4, !tbaa !78
  %i.aoq = trunc i64 %indvars.iv1366 to i32
  %.reass2058 = add i32 %i.aoq, %invariant.op2057
  %i.aor = add i32 %.reass2058, %i.aop
  %i.aos = getelementptr [4 x i8], ptr %19, i64 %indvars.iv1366
  store i32 %i.aor, ptr %i.aos, align 4, !tbaa !78
  %indvars.iv.next1367.1 = add nuw nsw i64 %indvars.iv1366, 2 ; 2 uses
  %i.aot = load i32, ptr %4, align 4, !tbaa !78
  %i.aou = trunc i64 %indvars.iv.next1367.1 to i32
  %i.aov = sub i32 %i.aou, %i.ang
  %i.aow = add i32 %i.aov, %i.aot
  %i.aox = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1367.1
  store i32 %i.aow, ptr %i.aox, align 4, !tbaa !78
  %indvars.iv.next1367.2 = add nuw nsw i64 %indvars.iv1366, 3 ; 2 uses
  %i.aoy = load i32, ptr %4, align 4, !tbaa !78
  %i.aoz = trunc i64 %indvars.iv.next1367.2 to i32
  %i.apa = sub i32 %i.aoz, %i.ang
  %i.apb = add i32 %i.apa, %i.aoy
  %i.apc = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1367.2
  store i32 %i.apb, ptr %i.apc, align 4, !tbaa !78
  %indvars.iv.next1367.3 = add nuw nsw i64 %indvars.iv1366, 4 ; 2 uses
  %i.apd = load i32, ptr %4, align 4, !tbaa !78
  %i.ape = trunc i64 %indvars.iv.next1367.3 to i32
  %i.apf = sub i32 %i.ape, %i.ang
  %i.apg = add i32 %i.apf, %i.apd
  %i.aph = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1367.3
  store i32 %i.apg, ptr %i.aph, align 4, !tbaa !78
  %indvars.iv.next1367.4 = add nuw nsw i64 %indvars.iv1366, 5 ; 2 uses
  %i.api = load i32, ptr %4, align 4, !tbaa !78
  %i.apj = trunc i64 %indvars.iv.next1367.4 to i32
  %i.apk = sub i32 %i.apj, %i.ang
  %i.apl = add i32 %i.apk, %i.api
  %i.apm = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1367.4
  store i32 %i.apl, ptr %i.apm, align 4, !tbaa !78
  %indvars.iv.next1367.5 = add nuw nsw i64 %indvars.iv1366, 6 ; 2 uses
  %i.apn = load i32, ptr %4, align 4, !tbaa !78
  %i.apo = trunc i64 %indvars.iv.next1367.5 to i32
  %i.app = sub i32 %i.apo, %i.ang
  %i.apq = add i32 %i.app, %i.apn
  %i.apr = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1367.5
  store i32 %i.apq, ptr %i.apr, align 4, !tbaa !78
  %indvars.iv.next1367.6 = add nuw nsw i64 %indvars.iv1366, 7 ; 2 uses
  %i.aps = load i32, ptr %4, align 4, !tbaa !78
  %i.apt = trunc i64 %indvars.iv.next1367.6 to i32
  %i.apu = sub i32 %i.apt, %i.ang
  %i.apv = add i32 %i.apu, %i.aps
  %i.apw = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.next1367.6
  store i32 %i.apv, ptr %i.apw, align 4, !tbaa !78
  %indvars.iv.next1367.7 = add nuw nsw i64 %indvars.iv1366, 8 ; 2 uses
  %exitcond1370.not.7 = icmp eq i64 %indvars.iv.next1367.7, %wide.trip.count1369
  br i1 %exitcond1370.not.7, label %._crit_edge1315.loopexit, label %vec.epilog.scalar.ph1541, !llvm.loop !74

._crit_edge1315.loopexit:                         ; preds = %vec.epilog.scalar.ph1541.prol.loopexit, %vec.epilog.scalar.ph1541, %vec.epilog.middle.block1558, %middle.block1537
  %.pre1424 = load i32, ptr %4, align 4, !tbaa !78
  br label %._crit_edge1315

._crit_edge1315:                                  ; preds = %._crit_edge1315.loopexit, %bb.cy
  %i.apx = phi i32 [ %.pre1424, %._crit_edge1315.loopexit ], [ %i.anf, %bb.cy ] ; 3 uses
  store i32 %i.apx, ptr %i.a, align 4, !tbaa !78
  %.not1263.not1316 = icmp slt i32 %i.ang, %i.apx
  br i1 %.not1263.not1316, label %iter.check1581, label %._crit_edge1320

iter.check1581:                                   ; preds = %._crit_edge1315
  %i.apy = sext i32 %i.ang to i64                 ; 7 uses
  %wide.trip.count1374 = sext i32 %i.apx to i64   ; 2 uses
  %i.apz = sub nsw i64 %wide.trip.count1374, %i.apy ; 7 uses
  %min.iters.check1561 = icmp ult i64 %i.apz, 8
  br i1 %min.iters.check1561, label %.lr.ph1319.preheader, label %vector.main.loop.iter.check1562

vector.main.loop.iter.check1562:                  ; preds = %iter.check1581
  %min.iters.check1563 = icmp ult i64 %i.apz, 32
  br i1 %min.iters.check1563, label %vec.epilog.ph1585, label %vector.ph1564

vector.ph1564:                                    ; preds = %vector.main.loop.iter.check1562
  %i.aqa = and i64 %i.apz, 24
  %n.vec1565 = and i64 %i.apz, -32                ; 4 uses
  %23 = add i32 %i.ang, 1
  %24 = add nsw i64 %n.vec1565, %i.apy            ; 2 uses
  %broadcast.splatinsert1566 = insertelement <8 x i32> poison, i32 %i.ang, i64 0
  %broadcast.splat1567 = shufflevector <8 x i32> %broadcast.splatinsert1566, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1568 = insertelement <8 x i32> poison, i32 %23, i64 0
  %broadcast.splat1569 = shufflevector <8 x i32> %broadcast.splatinsert1568, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction1570 = add <8 x i32> %broadcast.splat1569, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.gep = getelementptr [4 x i8], ptr %19, i64 %i.apy
  %invariant.op2059 = sub <8 x i32> splat (i32 8), %broadcast.splat1567
  %invariant.op2061 = sub <8 x i32> splat (i32 16), %broadcast.splat1567
  %invariant.op2063 = sub <8 x i32> splat (i32 24), %broadcast.splat1567
  br label %vector.body1571

vector.body1571:                                  ; preds = %vector.ph1564, %vector.body1571
  %index1572 = phi i64 [ 0, %vector.ph1564 ], [ %index.next1577, %vector.body1571 ] ; 2 uses
  %vec.ind1573 = phi <8 x i32> [ %induction1570, %vector.ph1564 ], [ %vec.ind.next1578, %vector.body1571 ] ; 5 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index1572 ; 4 uses
  %i.aqb = sub <8 x i32> %vec.ind1573, %broadcast.splat1567
  %.reass2060 = add <8 x i32> %vec.ind1573, %invariant.op2059
  %.reass2062 = add <8 x i32> %vec.ind1573, %invariant.op2061
  %.reass2064 = add <8 x i32> %vec.ind1573, %invariant.op2063
  %i.aqc = getelementptr i8, ptr %gep, i64 32
  %i.aqd = getelementptr i8, ptr %gep, i64 64
  %i.aqe = getelementptr i8, ptr %gep, i64 96
  store <8 x i32> %i.aqb, ptr %gep, align 4, !tbaa !78
  store <8 x i32> %.reass2060, ptr %i.aqc, align 4, !tbaa !78
  store <8 x i32> %.reass2062, ptr %i.aqd, align 4, !tbaa !78
  store <8 x i32> %.reass2064, ptr %i.aqe, align 4, !tbaa !78
  %index.next1577 = add nuw i64 %index1572, 32    ; 2 uses
  %vec.ind.next1578 = add <8 x i32> %vec.ind1573, splat (i32 32)
  %i.aqf = icmp eq i64 %index.next1577, %n.vec1565
  br i1 %i.aqf, label %middle.block1579, label %vector.body1571, !llvm.loop !75

middle.block1579:                                 ; preds = %vector.body1571
  %cmp.n1580 = icmp eq i64 %i.apz, %n.vec1565
  br i1 %cmp.n1580, label %._crit_edge1320, label %vec.epilog.iter.check1582

vec.epilog.iter.check1582:                        ; preds = %middle.block1579
  %min.epilog.iters.check1584 = icmp eq i64 %i.aqa, 0
  br i1 %min.epilog.iters.check1584, label %.lr.ph1319.preheader, label %vec.epilog.ph1585, !prof !94

vec.epilog.ph1585:                                ; preds = %vector.main.loop.iter.check1562, %vec.epilog.iter.check1582
  %vec.epilog.resume.val1586 = phi i64 [ %n.vec1565, %vec.epilog.iter.check1582 ], [ 0, %vector.main.loop.iter.check1562 ]
  %bc.resume.val1587 = phi i64 [ %24, %vec.epilog.iter.check1582 ], [ %i.apy, %vector.main.loop.iter.check1562 ]
  %n.vec1588 = and i64 %i.apz, -8                 ; 3 uses
  %i.aqg = add nsw i64 %n.vec1588, %i.apy
  %broadcast.splatinsert1589 = insertelement <8 x i32> poison, i32 %i.ang, i64 0
  %broadcast.splat1590 = shufflevector <8 x i32> %broadcast.splatinsert1589, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.aqh = trunc i64 %bc.resume.val1587 to i32
  %i.aqi = add i32 %i.aqh, 1
  %broadcast.splatinsert1591 = insertelement <8 x i32> poison, i32 %i.aqi, i64 0
  %broadcast.splat1592 = shufflevector <8 x i32> %broadcast.splatinsert1591, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction1593 = add <8 x i32> %broadcast.splat1592, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.gep2065 = getelementptr [4 x i8], ptr %19, i64 %i.apy
  br label %vec.epilog.vector.body1594

vec.epilog.vector.body1594:                       ; preds = %vec.epilog.vector.body1594, %vec.epilog.ph1585
  %index1595 = phi i64 [ %vec.epilog.resume.val1586, %vec.epilog.ph1585 ], [ %index.next1597, %vec.epilog.vector.body1594 ] ; 2 uses
  %vec.ind1596 = phi <8 x i32> [ %induction1593, %vec.epilog.ph1585 ], [ %vec.ind.next1598, %vec.epilog.vector.body1594 ] ; 2 uses
  %gep2066 = getelementptr [4 x i8], ptr %invariant.gep2065, i64 %index1595
  %i.aqj = sub <8 x i32> %vec.ind1596, %broadcast.splat1590
  store <8 x i32> %i.aqj, ptr %gep2066, align 4, !tbaa !78
  %index.next1597 = add nuw i64 %index1595, 8     ; 2 uses
  %vec.ind.next1598 = add <8 x i32> %vec.ind1596, splat (i32 8)
  %i.aqk = icmp eq i64 %index.next1597, %n.vec1588
  br i1 %i.aqk, label %vec.epilog.middle.block1599, label %vec.epilog.vector.body1594, !llvm.loop !76

vec.epilog.middle.block1599:                      ; preds = %vec.epilog.vector.body1594
  %cmp.n1600 = icmp eq i64 %i.apz, %n.vec1588
  br i1 %cmp.n1600, label %._crit_edge1320, label %.lr.ph1319.preheader

.lr.ph1319.preheader:                             ; preds = %iter.check1581, %vec.epilog.iter.check1582, %vec.epilog.middle.block1599
  %indvars.iv1371.ph = phi i64 [ %i.apy, %iter.check1581 ], [ %24, %vec.epilog.iter.check1582 ], [ %i.aqg, %vec.epilog.middle.block1599 ]
  br label %.lr.ph1319

.lr.ph1319:                                       ; preds = %.lr.ph1319.preheader, %.lr.ph1319
  %indvars.iv1371 = phi i64 [ %indvars.iv.next1372, %.lr.ph1319 ], [ %indvars.iv1371.ph, %.lr.ph1319.preheader ] ; 2 uses
  %indvars.iv.next1372 = add nsw i64 %indvars.iv1371, 1 ; 3 uses
  %i.aql = getelementptr [4 x i8], ptr %19, i64 %indvars.iv1371
  %i.aqm = trunc i64 %indvars.iv.next1372 to i32
  %i.aqn = sub i32 %i.aqm, %i.ang
  store i32 %i.aqn, ptr %i.aql, align 4, !tbaa !78
  %exitcond1375.not = icmp eq i64 %indvars.iv.next1372, %wide.trip.count1374
  br i1 %exitcond1375.not, label %._crit_edge1320, label %.lr.ph1319, !llvm.loop !77

._crit_edge1320:                                  ; preds = %.lr.ph1319, %middle.block1579, %vec.epilog.middle.block1599, %._crit_edge1315
  br i1 %.not1256, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %._crit_edge1320
  call void @dlapmt_(ptr noundef nonnull @c_false, ptr noundef nonnull %4, ptr noundef nonnull %4, ptr noundef %11, ptr noundef nonnull %12, ptr noundef %19) #5
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %._crit_edge1320
  br i1 %.not1260, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  call void @dlapmr_(ptr noundef nonnull @c_false, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef %15, ptr noundef nonnull %16, ptr noundef %19) #5
  br label %bb.dc

bb.dc:                                            ; preds = %._crit_edge1357, %bb.bp, %bb.cn, %bb.co, %bb.ck, %bb.da, %bb.db, %bb.cx, %bb.ca, %._crit_edge1346, %bb.be, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dorbdb1_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dorgqr_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dorglq_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dbbcsd_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dorbdb2_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dorbdb3_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dorbdb4_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @dlacpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlapmt_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlapmr_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dcopy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !81, !82, !83}
!9 = distinct !{!9, !81, !82, !83}
!10 = distinct !{!10, !85}
!11 = distinct !{!11, !81, !82}
!12 = distinct !{!12, i1 false, !"LVerDomain"}
!13 = distinct !{!13, !12}
!14 = distinct !{!14, !12}
!15 = distinct !{!15, !12}
!16 = distinct !{!16, !12}
!17 = distinct !{!17, !81, !82, !83}
!18 = distinct !{!18, !81, !82, !83}
!19 = distinct !{!19, !85}
!20 = distinct !{!20, !81, !82}
!21 = distinct !{!21, i1 false, !"LVerDomain"}
!22 = distinct !{!22, !21}
!23 = distinct !{!23, !21}
!24 = distinct !{!24, !81, !82, !83}
!25 = distinct !{!25, !81, !82, !83}
!26 = distinct !{!26, !81, !82}
!27 = distinct !{!27, !81, !82, !83}
!28 = distinct !{!28, !81, !82, !83}
!29 = distinct !{!29, !85}
!30 = distinct !{!30, !81, !82}
!31 = distinct !{!31, i1 false, !"LVerDomain"}
!32 = distinct !{!32, !31}
!33 = distinct !{!33, !31}
!34 = distinct !{!34, !31}
!35 = distinct !{!35, !31}
!36 = distinct !{!36, !81, !82, !83}
!37 = distinct !{!37, !81, !82, !83}
!38 = distinct !{!38, !85}
!39 = distinct !{!39, !81, !82}
!40 = distinct !{!40, i1 false, !"LVerDomain"}
!41 = distinct !{!41, !40}
!42 = distinct !{!42, !40}
!43 = distinct !{!43, !81, !82, !83}
!44 = distinct !{!44, !81, !82, !83}
!45 = distinct !{!45, !81, !82}
!46 = distinct !{!46, !81, !82, !83}
!47 = distinct !{!47, !81, !82, !83}
!48 = distinct !{!48, !85}
!49 = distinct !{!49, !81, !82}
!50 = distinct !{!50, i1 false, !"LVerDomain"}
!51 = distinct !{!51, !50}
!52 = distinct !{!52, !50}
!53 = distinct !{!53, !81, !82, !83}
!54 = distinct !{!54, !81, !82, !83}
!55 = distinct !{!55, !85}
!56 = distinct !{!56, !81, !82}
!57 = distinct !{!57, !81, !82, !83}
!58 = distinct !{!58, !81, !82, !83}
!59 = distinct !{!59, !81, !83, !82}
!60 = distinct !{!60, !81, !82, !83}
!61 = distinct !{!61, !81, !82, !83}
!62 = distinct !{!62, !85}
!63 = distinct !{!63, !81, !82}
!64 = distinct !{!64, !81, !82, !83}
!65 = distinct !{!65, !81, !82, !83}
!66 = distinct !{!66, !85}
!67 = distinct !{!67, !81, !82}
!68 = distinct !{!68, i1 false, !"LVerDomain"}
!69 = distinct !{!69, !68}
!70 = distinct !{!70, !68}
!71 = distinct !{!71, !81, !82, !83}
!72 = distinct !{!72, !81, !82, !83}
!73 = distinct !{!73, !85}
!74 = distinct !{!74, !81, !82}
!75 = distinct !{!75, !81, !82, !83}
!76 = distinct !{!76, !81, !82, !83}
!77 = distinct !{!77, !81, !83, !82}
!78 = !{!5, !5, i64 0}
!79 = !{!"double", !4, i64 0}
!80 = !{!79, !79, i64 0}
!81 = !{!"llvm.loop.mustprogress"}
!82 = !{!"llvm.loop.isvectorized", i32 1}
!83 = !{!"llvm.loop.unroll.runtime.disable"}
!84 = !{!"branch_weights", i32 4, i32 12}
!85 = !{!"llvm.loop.unroll.disable"}
!86 = !{!13}
!87 = !{!14}
!88 = !{!15}
!89 = !{!16}
!90 = !{!13, !14, !15}
!91 = !{!"branch_weights", i32 4, i32 28}
!92 = !{!22}
!93 = !{!23}
!94 = !{!"branch_weights", i32 8, i32 24}
!95 = !{!32}
!96 = !{!33}
!97 = !{!34}
!98 = !{!35}
!99 = !{!32, !33, !34}
!100 = !{!41}
end_hunk_1
