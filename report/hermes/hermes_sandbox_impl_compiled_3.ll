Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_3?download=true
inline.NumInlined: 12272
inline.NumDeleted: 21
begin_hunk_0_@w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3AMarkAcceptor0x3A0x3AdrainSomeWork0x28unsigned0x20long0x29:bb.a
  %.not1566 = icmp ult i32 %i.hx, %.0.copyload.i1801
  br i1 %.not1566, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %.val1643 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ib = getelementptr inbounds nuw i8, ptr %.val1643, i64 %i.hy
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 560
  %.0.copyload.i1802 = load i32, ptr %i.ic, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1802) #8, !srcloc !13
  %i.id = lshr i32 %i.hv, 3
  %i.ie = and i32 %i.id, 33554428
  %i.if = add i32 %.0.copyload.i1802, %i.ie
  %i.ig = zext i32 %i.if to i64                   ; 2 uses
  %.val1642 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ih = getelementptr inbounds nuw i8, ptr %.val1642, i64 %i.ig
  %.0.copyload.i1803 = load i32, ptr %i.ih, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1803) #8, !srcloc !13
  %i.ii = and i32 %i.hv, 31
  %i.ij = shl nuw i32 1, %i.ii
  %i.ik = or i32 %.0.copyload.i1803, %i.ij
  %.val1699 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.il = getelementptr inbounds nuw i8, ptr %.val1699, i64 %i.ig
  store i32 %i.ik, ptr %i.il, align 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.ak, %bb.ap, %bb.al
  %.5 = phi i32 [ %.4, %bb.ak ], [ %i.hu, %bb.al ], [ %.4, %bb.am ], [ %.4, %bb.an ], [ %.4, %bb.ao ], [ %.4, %bb.ap ] ; 2 uses
  %indvars.iv.next1884 = add nuw nsw i64 %indvars.iv1883, 1 ; 3 uses
  %i.im = zext nneg i32 %.5 to i64
  %i.in = icmp samesign ult i64 %indvars.iv.next1884, %i.im
  br i1 %i.in, label %bb.ag, label %.loopexit1865.loopexit

.loopexit1865.loopexit:                           ; preds = %bb.aq
  %i.io = trunc nuw nsw i64 %indvars.iv.next1884 to i32
  br label %.loopexit1865

.loopexit1865:                                    ; preds = %.loopexit1865.loopexit, %.loopexit1866
  %.41493 = phi i32 [ %.21491, %.loopexit1866 ], [ %i.io, %.loopexit1865.loopexit ] ; 3 uses
  %i.ip = or disjoint i64 %i.eo, 2                ; 2 uses
  %.val1739 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.iq = getelementptr inbounds nuw i8, ptr %.val1739, i64 %i.ip
  %.0.copyload.i1804 = load i8, ptr %i.iq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1804) #8, !srcloc !21
  %i.ir = zext i8 %.0.copyload.i1804 to i32       ; 2 uses
  %i.is = icmp ult i32 %.41493, %i.ir
  br i1 %i.is, label %bb.ar, label %.loopexit1864

bb.ar:                                            ; preds = %.loopexit1865
  %i.it = zext nneg i32 %.41493 to i64
  %i.iu = zext nneg i32 %i.em to i64
  br label %bb.as

bb.as:                                            ; preds = %bb.bb, %bb.ar
  %indvars.iv1886 = phi i64 [ %indvars.iv.next1887, %bb.bb ], [ %i.it, %bb.ar ] ; 2 uses
  %.01487 = phi i32 [ %.11488, %bb.bb ], [ %i.ir, %bb.ar ] ; 4 uses
  %.val1641 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.iv = getelementptr inbounds nuw i8, ptr %.val1641, i64 %i.ed
  %.0.copyload.i1805 = load i32, ptr %i.iv, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1805) #8, !srcloc !13
  %.val1738 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.iw = getelementptr inbounds nuw i8, ptr %.val1738, i64 %indvars.iv1886
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 %i.iu
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 283000
  %.0.copyload.i1806 = load i8, ptr %i.iy, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1806) #8, !srcloc !21
  %i.iz = zext i8 %.0.copyload.i1806 to i32
  %i.ja = add i32 %.0.copyload.i1783, %i.iz       ; 3 uses
  %i.jb = zext i32 %i.ja to i64
  %.val1640 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.jc = getelementptr inbounds nuw i8, ptr %.val1640, i64 %i.jb
  %.0.copyload.i1807 = load i32, ptr %i.jc, align 1 ; 10 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1807) #8, !srcloc !13
  %i.jd = and i32 %.0.copyload.i1807, 4
  %.not1569 = icmp eq i32 %i.jd, 0
  br i1 %.not1569, label %bb.at, label %bb.ay

bb.at:                                            ; preds = %bb.as
  %i.je = and i32 %.0.copyload.i1807, -8
  %i.jf = zext i32 %.0.copyload.i1805 to i64
  %.val1639 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.jg = getelementptr inbounds nuw i8, ptr %.val1639, i64 %i.jf
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %.0.copyload.i1808 = load i32, ptr %i.jh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1808) #8, !srcloc !13
  %i.ji = zext i32 %.0.copyload.i1808 to i64
  %.val1638 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.jj = getelementptr inbounds nuw i8, ptr %.val1638, i64 %i.ji
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 4400
  %.0.copyload.i1809 = load i32, ptr %i.jk, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1809) #8, !srcloc !13
  %i.jl = and i32 %.0.copyload.i1807, -4194304    ; 2 uses
  %.not1572 = icmp eq i32 %.0.copyload.i1809, %i.jl
  br i1 %.not1572, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.jm = and i32 %i.ja, -4194304                 ; 2 uses
  %i.jn = icmp eq i32 %.0.copyload.i1809, %i.jm
  br i1 %i.jn, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jo = lshr i32 %i.ja, 9
  %i.jp = and i32 %i.jo, 8191
  %i.jq = or disjoint i32 %i.jp, %i.jm
  %i.jr = zext i32 %i.jq to i64
  %.val1724 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.js = getelementptr inbounds nuw i8, ptr %.val1724, i64 %i.jr
  store i8 1, ptr %i.js, align 1
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.at, %bb.av
  %i.jt = or disjoint i32 %i.jl, 16384            ; 2 uses
  %i.ju = sub i32 %.0.copyload.i1807, %i.jt
  %i.jv = lshr i32 %i.ju, 6
  %i.jw = and i32 %i.jv, 67108860
  %i.jx = add i32 %i.jw, %i.jt
  %i.jy = zext i32 %i.jx to i64
  %.val1637 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.jz = getelementptr inbounds nuw i8, ptr %.val1637, i64 %i.jy
  %.0.copyload.i1810 = load i32, ptr %i.jz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1810) #8, !srcloc !13
  %i.ka = lshr i32 %.0.copyload.i1807, 3
  %i.kb = and i32 %i.ka, 31
  %i.kc = shl nuw i32 1, %i.kb
  %i.kd = and i32 %.0.copyload.i1810, %i.kc
  %.not1573 = icmp eq i32 %i.kd, 0
  br i1 %.not1573, label %bb.ax, label %bb.bb

bb.ax:                                            ; preds = %bb.aw
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3AMarkAcceptor0x3A0x3Apush0x28hermes0x3A0x3Avm0x3A0x3AGCCell0x2A0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i1805, i32 noundef %i.je)
  %.val1737 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ke = getelementptr inbounds nuw i8, ptr %.val1737, i64 %i.ip
  %.0.copyload.i1811 = load i8, ptr %i.ke, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1811) #8, !srcloc !21
  %i.kf = zext i8 %.0.copyload.i1811 to i32
  br label %bb.bb

bb.ay:                                            ; preds = %bb.as
  %i.kg = and i32 %.0.copyload.i1807, 7
  %.not1570 = icmp ne i32 %i.kg, 5
  %i.kh = icmp ugt i32 %.0.copyload.i1807, -17
  %or.cond1602 = or i1 %i.kh, %.not1570
  br i1 %or.cond1602, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ki = lshr i32 %.0.copyload.i1807, 3          ; 2 uses
  %i.kj = and i32 %i.ki, 268435455
  %i.kk = zext i32 %.0.copyload.i1805 to i64      ; 2 uses
  %.val1636 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.kl = getelementptr inbounds nuw i8, ptr %.val1636, i64 %i.kk
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 568
  %.0.copyload.i1812 = load i32, ptr %i.km, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1812) #8, !srcloc !13
  %.not1571 = icmp ult i32 %i.kj, %.0.copyload.i1812
  br i1 %.not1571, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %.val1635 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.kn = getelementptr inbounds nuw i8, ptr %.val1635, i64 %i.kk
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 560
  %.0.copyload.i1813 = load i32, ptr %i.ko, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1813) #8, !srcloc !13
  %i.kp = lshr i32 %.0.copyload.i1807, 6
  %i.kq = and i32 %i.kp, 33554428
  %i.kr = add i32 %.0.copyload.i1813, %i.kq
  %i.ks = zext i32 %i.kr to i64                   ; 2 uses
  %.val1634 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.kt = getelementptr inbounds nuw i8, ptr %.val1634, i64 %i.ks
  %.0.copyload.i1814 = load i32, ptr %i.kt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1814) #8, !srcloc !13
  %i.ku = and i32 %i.ki, 31
  %i.kv = shl nuw i32 1, %i.ku
  %i.kw = or i32 %.0.copyload.i1814, %i.kv
  %.val1698 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.kx = getelementptr inbounds nuw i8, ptr %.val1698, i64 %i.ks
  store i32 %i.kw, ptr %i.kx, align 1
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ay, %bb.aw, %bb.ba, %bb.ax
  %.11488 = phi i32 [ %.01487, %bb.aw ], [ %i.kf, %bb.ax ], [ %.01487, %bb.ay ], [ %.01487, %bb.ba ], [ %.01487, %bb.az ] ; 2 uses
  %indvars.iv.next1887 = add nuw nsw i64 %indvars.iv1886, 1 ; 3 uses
  %i.ky = zext nneg i32 %.11488 to i64
  %i.kz = icmp samesign ult i64 %indvars.iv.next1887, %i.ky
  br i1 %i.kz, label %bb.as, label %.loopexit1864.loopexit

.loopexit1864.loopexit:                           ; preds = %bb.bb
  %i.la = trunc nuw nsw i64 %indvars.iv.next1887 to i32
  br label %.loopexit1864

.loopexit1864:                                    ; preds = %.loopexit1864.loopexit, %.loopexit1865
  %.6 = phi i32 [ %.41493, %.loopexit1865 ], [ %i.la, %.loopexit1864.loopexit ] ; 2 uses
  %.val1736 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.lb = getelementptr inbounds nuw i8, ptr %.val1736, i64 %i.eo
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 3
  %.0.copyload.i1815 = load i8, ptr %i.lc, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1815) #8, !srcloc !21
  %i.ld = zext i8 %.0.copyload.i1815 to i32
  %i.le = icmp ult i32 %.6, %i.ld
  br i1 %i.le, label %bb.bc, label %.loopexit1863

bb.bc:                                            ; preds = %.loopexit1864
  %.val1633 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.lf = getelementptr inbounds nuw i8, ptr %.val1633, i64 %i.ed
  %.0.copyload.i1816 = load i32, ptr %i.lf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1816) #8, !srcloc !13
  %i.lg = zext i32 %.0.copyload.i1816 to i64      ; 2 uses
  %i.lh = zext nneg i32 %.6 to i64
  %i.li = zext i8 %.0.copyload.i1815 to i64
  %3 = zext nneg i32 %i.em to i64
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bg, %bb.bc
  %indvars.iv1889 = phi i64 [ %indvars.iv.next1890, %bb.bg ], [ %i.lh, %bb.bc ] ; 2 uses
  %.val1735 = load ptr, ptr %i.d, align 8, !tbaa !12
  %4 = getelementptr inbounds nuw i8, ptr %.val1735, i64 %indvars.iv1889
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 %3
  %i.lj = getelementptr inbounds nuw i8, ptr %5, i64 283000
  %.0.copyload.i1817 = load i8, ptr %i.lj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1817) #8, !srcloc !21
  %i.lk = zext i8 %.0.copyload.i1817 to i32
  %i.ll = add i32 %.0.copyload.i1783, %i.lk
  %i.lm = zext i32 %i.ll to i64
  %.val1632 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ln = getelementptr inbounds nuw i8, ptr %.val1632, i64 %i.lm
  %.0.copyload.i1818 = load i32, ptr %i.ln, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1818) #8, !srcloc !13
  %i.lo = icmp ugt i32 %.0.copyload.i1818, 536870909
  br i1 %i.lo, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.lp = and i32 %.0.copyload.i1818, 268435455
  %.val1631 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.lq = getelementptr inbounds nuw i8, ptr %.val1631, i64 %i.lg
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 568
  %.0.copyload.i1819 = load i32, ptr %i.lr, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1819) #8, !srcloc !13
  %.not1574 = icmp ult i32 %i.lp, %.0.copyload.i1819
  br i1 %.not1574, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %.val1630 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ls = getelementptr inbounds nuw i8, ptr %.val1630, i64 %i.lg
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 560
  %.0.copyload.i1820 = load i32, ptr %i.lt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1820) #8, !srcloc !13
  %i.lu = lshr i32 %.0.copyload.i1818, 3
  %i.lv = and i32 %i.lu, 33554428
  %i.lw = add i32 %.0.copyload.i1820, %i.lv
  %i.lx = zext i32 %i.lw to i64                   ; 2 uses
  %.val1629 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ly = getelementptr inbounds nuw i8, ptr %.val1629, i64 %i.lx
  %.0.copyload.i1821 = load i32, ptr %i.ly, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1821) #8, !srcloc !13
  %i.lz = and i32 %.0.copyload.i1818, 31
  %i.ma = shl nuw i32 1, %i.lz
  %i.mb = or i32 %.0.copyload.i1821, %i.ma
  %.val1697 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mc = getelementptr inbounds nuw i8, ptr %.val1697, i64 %i.lx
  store i32 %i.mb, ptr %i.mc, align 1
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %bb.bd, %bb.bf
  %indvars.iv.next1890 = add nuw nsw i64 %indvars.iv1889, 1 ; 2 uses
  %.not1575 = icmp eq i64 %indvars.iv.next1890, %i.li
  br i1 %.not1575, label %.loopexit1863, label %bb.bd

.loopexit1863:                                    ; preds = %bb.bg, %.loopexit1864
  %.val1734 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.md = getelementptr inbounds nuw i8, ptr %.val1734, i64 %i.eo
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  %.0.copyload.i1822 = load i8, ptr %i.me, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1822) #8, !srcloc !21
  %.not1576 = icmp eq i8 %.0.copyload.i1822, 0
  br i1 %.not1576, label %.loopexit, label %bb.bh

bb.bh:                                            ; preds = %.loopexit1863
  %.val1628 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mf = getelementptr inbounds nuw i8, ptr %.val1628, i64 %i.ed
  %.0.copyload.i1823 = load i32, ptr %i.mf, align 1 ; 8 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1823) #8, !srcloc !13
  %.val1733 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mg = getelementptr inbounds nuw i8, ptr %.val1733, i64 %i.eo
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 13
  %.0.copyload.i1824 = load i8, ptr %i.mh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1824) #8, !srcloc !21
  %i.mi = zext i8 %.0.copyload.i1824 to i32
  %i.mj = add i32 %.0.copyload.i1783, %i.mi       ; 4 uses
  %.val1732 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mk = getelementptr inbounds nuw i8, ptr %.val1732, i64 %i.eo
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 14
  %.0.copyload.i1825 = load i8, ptr %i.ml, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1825) #8, !srcloc !21
  %i.mm = zext i8 %.0.copyload.i1825 to i32
  %i.mn = add i32 %.0.copyload.i1783, %i.mm
  %i.mo = zext i32 %i.mn to i64
  %.val1627 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mp = getelementptr inbounds nuw i8, ptr %.val1627, i64 %i.mo
  %.0.copyload.i1826 = load i32, ptr %i.mp, align 1 ; 9 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1826) #8, !srcloc !13
  %.val1731 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mq = getelementptr inbounds nuw i8, ptr %.val1731, i64 %i.eo
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 15
  %.0.copyload.i1827 = load i8, ptr %i.mr, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1827) #8, !srcloc !21
  %i.ms = zext i8 %.0.copyload.i1827 to i32       ; 4 uses
  %.val1730 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mt = getelementptr inbounds nuw i8, ptr %.val1730, i64 %i.eo
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 12
  %.0.copyload.i1828 = load i8, ptr %i.mu, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1828) #8, !srcloc !21
  switch i8 %.0.copyload.i1828, label %.loopexit [
    i8 0, label %bb.bi
    i8 1, label %bb.bq
    i8 2, label %bb.cc
    i8 3, label %bb.cn
  ]

bb.bi:                                            ; preds = %bb.bh
  %.not1594 = icmp eq i32 %.0.copyload.i1826, 0
  br i1 %.not1594, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.bi
  %i.mv = zext i32 %.0.copyload.i1823 to i64
  br label %bb.bj

bb.bj:                                            ; preds = %.preheader, %bb.bp
  %.8 = phi i32 [ %i.nw, %bb.bp ], [ %i.mj, %.preheader ] ; 4 uses
  %.21483 = phi i32 [ %i.nx, %bb.bp ], [ 0, %.preheader ]
  %i.mw = zext i32 %.8 to i64
  %.val1626 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.mx = getelementptr inbounds nuw i8, ptr %.val1626, i64 %i.mw
  %.0.copyload.i1829 = load i32, ptr %i.mx, align 1 ; 6 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1829) #8, !srcloc !13
  %.not1595 = icmp eq i32 %.0.copyload.i1829, 0
  br i1 %.not1595, label %bb.bp, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.val1625 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.my = getelementptr inbounds nuw i8, ptr %.val1625, i64 %i.mv
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %.0.copyload.i1830 = load i32, ptr %i.mz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1830) #8, !srcloc !13
  %i.na = zext i32 %.0.copyload.i1830 to i64
  %.val1624 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.nb = getelementptr inbounds nuw i8, ptr %.val1624, i64 %i.na
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 4400
  %.0.copyload.i1831 = load i32, ptr %i.nc, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1831) #8, !srcloc !13
  %i.nd = and i32 %.0.copyload.i1829, -4194304    ; 2 uses
  %.not1596 = icmp eq i32 %.0.copyload.i1831, %i.nd
  br i1 %.not1596, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.ne = and i32 %.8, -4194304                   ; 2 uses
  %i.nf = icmp eq i32 %.0.copyload.i1831, %i.ne
  br i1 %i.nf, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ng = lshr i32 %.8, 9
  %i.nh = and i32 %i.ng, 8191
  %i.ni = or disjoint i32 %i.nh, %i.ne
  %i.nj = zext i32 %i.ni to i64
  %.val1723 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.nk = getelementptr inbounds nuw i8, ptr %.val1723, i64 %i.nj
  store i8 1, ptr %i.nk, align 1
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bk, %bb.bm
  %i.nl = or disjoint i32 %i.nd, 16384            ; 2 uses
  %i.nm = sub i32 %.0.copyload.i1829, %i.nl
  %i.nn = lshr i32 %i.nm, 6
  %i.no = and i32 %i.nn, 67108860
  %i.np = add i32 %i.no, %i.nl
  %i.nq = zext i32 %i.np to i64
  %.val1623 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.nr = getelementptr inbounds nuw i8, ptr %.val1623, i64 %i.nq
  %.0.copyload.i1832 = load i32, ptr %i.nr, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1832) #8, !srcloc !13
  %i.ns = lshr i32 %.0.copyload.i1829, 3
  %i.nt = and i32 %i.ns, 31
  %i.nu = shl nuw i32 1, %i.nt
  %i.nv = and i32 %.0.copyload.i1832, %i.nu
  %.not1597 = icmp eq i32 %i.nv, 0
  br i1 %.not1597, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3AMarkAcceptor0x3A0x3Apush0x28hermes0x3A0x3Avm0x3A0x3AGCCell0x2A0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i1823, i32 noundef %.0.copyload.i1829)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bn, %bb.bj, %bb.bo
  %i.nw = add i32 %.8, %i.ms
  %i.nx = add nuw i32 %.21483, 1                  ; 2 uses
  %.not1598 = icmp eq i32 %i.nx, %.0.copyload.i1826
  br i1 %.not1598, label %.loopexit, label %bb.bj

bb.bq:                                            ; preds = %bb.bh
  %.not1587 = icmp eq i32 %.0.copyload.i1826, 0
  br i1 %.not1587, label %.loopexit, label %.preheader1858

.preheader1858:                                   ; preds = %bb.bq
  %i.ny = zext i32 %.0.copyload.i1823 to i64      ; 3 uses
  br label %bb.br

bb.br:                                            ; preds = %.preheader1858, %bb.cb
  %.9 = phi i32 [ %i.pr, %bb.cb ], [ %i.mj, %.preheader1858 ] ; 4 uses
  %.31484 = phi i32 [ %i.ps, %bb.cb ], [ 0, %.preheader1858 ]
  %i.nz = zext i32 %.9 to i64
  %.val1728 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.oa = getelementptr inbounds nuw i8, ptr %.val1728, i64 %i.nz
  %.0.copyload.i1833 = load i64, ptr %i.oa, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i1833) #8, !srcloc !22
  %i.ob = icmp ugt i64 %.0.copyload.i1833, -844424930131969
  br i1 %i.ob, label %bb.bs, label %bb.bx

bb.bs:                                            ; preds = %bb.br
  %.val1622 = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.oc = getelementptr inbounds nuw i8, ptr %.val1622, i64 %i.ny
end_hunk_0
