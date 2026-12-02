Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgbbrd?download=true
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dgbbrd_:bb.a
  %.pre750.pre758.pre762 = phi i32 [ %i.gi, %bb.ai ], [ %.pre750.pre758.pre762.pre, %._crit_edge._crit_edge ] ; 4 uses
  %.2559 = phi i32 [ %i.gj, %bb.ai ], [ %i.de, %._crit_edge._crit_edge ] ; 15 uses
  br i1 %i.aj, label %bb.ak, label %.loopexit637

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.df, ptr %i.e, align 4, !tbaa !31
  store i32 %.pre750.pre758.pre762, ptr %i.f, align 4, !tbaa !31
  %i.gk = icmp slt i32 %.pre750.pre758.pre762, 0
  %i.gl = icmp sge i32 %.2559, %i.df
  %i.gm = icmp sle i32 %.2559, %i.df
  %.in640 = select i1 %i.gk, i1 %i.gl, i1 %i.gm
  br i1 %.in640, label %.lr.ph643, label %.loopexit637

.lr.ph643:                                        ; preds = %bb.ak, %.lr.ph643
  %.0563641 = phi i32 [ %i.hc, %.lr.ph643 ], [ %.2559, %bb.ak ] ; 5 uses
  %i.gn = add nsw i32 %.0563641, -1
  %i.go = mul nsw i32 %i.gn, %i.v
  %i.gp = sext i32 %i.go to i64
  %i.gq = getelementptr [8 x i8], ptr %i.x, i64 %i.gp
  %i.gr = getelementptr i8, ptr %i.gq, i64 8
  %i.gs = mul nsw i32 %.0563641, %i.v
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr [8 x i8], ptr %i.x, i64 %i.gt
  %i.gv = getelementptr i8, ptr %i.gu, i64 8
  %i.gw = add nsw i32 %.0563641, %i.cd
  %i.gx = sext i32 %i.gw to i64
  %i.gy = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.gx
  %i.gz = sext i32 %.0563641 to i64
  %i.ha = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.gz
  call void @drot_(ptr noundef nonnull %1, ptr noundef %i.gr, ptr noundef nonnull @c__1, ptr noundef %i.gv, ptr noundef nonnull @c__1, ptr noundef nonnull %i.gy, ptr noundef nonnull %i.ha) #5
  %i.hb = load i32, ptr %i.f, align 4, !tbaa !31  ; 2 uses
  %i.hc = add nsw i32 %i.hb, %.0563641            ; 3 uses
  %i.hd = icmp slt i32 %i.hb, 0
  %i.he = load i32, ptr %i.e, align 4             ; 2 uses
  %i.hf = icmp sge i32 %i.hc, %i.he
  %i.hg = icmp sle i32 %i.hc, %i.he
  %.in = select i1 %i.hd, i1 %i.hf, i1 %i.hg
  br i1 %.in, label %.lr.ph643, label %.loopexit637.loopexit, !llvm.loop !9

.loopexit637.loopexit:                            ; preds = %.lr.ph643
  %.pre750.pre758.pre = load i32, ptr %i.o, align 4, !tbaa !31
  br label %.loopexit637

.loopexit637:                                     ; preds = %.loopexit637.loopexit, %bb.ak, %bb.aj
  %.pre750.pre758 = phi i32 [ %.pre750.pre758.pre, %.loopexit637.loopexit ], [ %.pre750.pre758.pre762, %bb.ak ], [ %.pre750.pre758.pre762, %bb.aj ] ; 4 uses
  br i1 %i.ao, label %bb.al, label %.loopexit636

bb.al:                                            ; preds = %.loopexit637
  store i32 %i.df, ptr %i.f, align 4, !tbaa !31
  store i32 %.pre750.pre758, ptr %i.e, align 4, !tbaa !31
  %i.hh = icmp slt i32 %.pre750.pre758, 0
  %i.hi = icmp sge i32 %.2559, %i.df
  %i.hj = icmp sle i32 %.2559, %i.df
  %.in615644 = select i1 %i.hh, i1 %i.hi, i1 %i.hj
  br i1 %.in615644, label %.lr.ph647, label %.loopexit636

.lr.ph647:                                        ; preds = %bb.al, %.lr.ph647
  %.1564645 = phi i32 [ %i.hw, %.lr.ph647 ], [ %.2559, %bb.al ] ; 5 uses
  %i.hk = add i32 %i.cp, %.1564645
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.hl
  %i.hn = add nsw i32 %.1564645, %i.ab
  %i.ho = sext i32 %i.hn to i64
  %i.hp = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ho
  %i.hq = add nsw i32 %.1564645, %i.cd
  %i.hr = sext i32 %i.hq to i64
  %i.hs = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.hr
  %i.ht = sext i32 %.1564645 to i64
  %i.hu = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ht
  call void @drot_(ptr noundef nonnull %3, ptr noundef %i.hm, ptr noundef nonnull %15, ptr noundef %i.hp, ptr noundef nonnull %15, ptr noundef nonnull %i.hs, ptr noundef nonnull %i.hu) #5
  %i.hv = load i32, ptr %i.e, align 4, !tbaa !31  ; 2 uses
  %i.hw = add nsw i32 %i.hv, %.1564645            ; 3 uses
  %i.hx = icmp slt i32 %i.hv, 0
  %i.hy = load i32, ptr %i.f, align 4             ; 2 uses
  %i.hz = icmp sge i32 %i.hw, %i.hy
  %i.ia = icmp sle i32 %i.hw, %i.hy
  %.in615 = select i1 %i.hx, i1 %i.hz, i1 %i.ia
  br i1 %.in615, label %.lr.ph647, label %.loopexit636.loopexit, !llvm.loop !10

.loopexit636.loopexit:                            ; preds = %.lr.ph647
  %.pre750.pre = load i32, ptr %i.o, align 4, !tbaa !31
  br label %.loopexit636

.loopexit636:                                     ; preds = %.loopexit636.loopexit, %bb.al, %.loopexit637
  %.pre750 = phi i32 [ %.pre750.pre, %.loopexit636.loopexit ], [ %.pre750.pre758, %bb.al ], [ %.pre750.pre758, %.loopexit637 ] ; 4 uses
  %i.ib = add nsw i32 %i.df, %i.ch
  %i.ic = load i32, ptr %2, align 4, !tbaa !31
  %i.id = icmp sgt i32 %i.ib, %i.ic
  br i1 %i.id, label %bb.am, label %bb.an

bb.am:                                            ; preds = %.loopexit636
  %i.ie = load i32, ptr %i.m, align 4, !tbaa !31
  %i.if = add nsw i32 %i.ie, -1
  store i32 %i.if, ptr %i.m, align 4, !tbaa !31
  %i.ig = sub nsw i32 %i.df, %.pre750
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.loopexit636
  %.2 = phi i32 [ %i.ig, %bb.am ], [ %i.df, %.loopexit636 ] ; 11 uses
  store i32 %.2, ptr %i.e, align 4, !tbaa !31
  store i32 %.pre750, ptr %i.f, align 4, !tbaa !31
  %i.ih = icmp slt i32 %.pre750, 0                ; 2 uses
  %i.ii = icmp sge i32 %.2559, %.2
  %i.ij = icmp sle i32 %.2559, %.2
  %.in616648 = select i1 %i.ih, i1 %i.ii, i1 %i.ij
  br i1 %.in616648, label %.lr.ph651.preheader, label %._crit_edge652

.lr.ph651.preheader:                              ; preds = %bb.an
  %i.ik = sext i32 %.2559 to i64
  %i.il = sext i32 %.pre750 to i64
  %i.im = sext i32 %.2 to i64                     ; 2 uses
  br label %.lr.ph651

.lr.ph651:                                        ; preds = %.lr.ph651.preheader, %.lr.ph651
  %indvars.iv713 = phi i64 [ %i.ik, %.lr.ph651.preheader ], [ %indvars.iv.next714, %.lr.ph651 ] ; 4 uses
  %i.in = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %indvars.iv713
  %i.io = load double, ptr %i.in, align 8, !tbaa !34
  %i.ip = add nsw i64 %indvars.iv713, %i.cw       ; 2 uses
  %i.iq = mul nsw i64 %i.ip, %i.cx
  %i.ir = getelementptr [8 x i8], ptr %i.s, i64 %i.iq
  %i.is = getelementptr i8, ptr %i.ir, i64 8      ; 3 uses
  %i.it = load double, ptr %i.is, align 8, !tbaa !34
  %i.iu = fmul double %i.io, %i.it
  %i.iv = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ip
  store double %i.iu, ptr %i.iv, align 8, !tbaa !34
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv713
  %i.iw = load double, ptr %gep, align 8, !tbaa !34
  %i.ix = load double, ptr %i.is, align 8, !tbaa !34
  %i.iy = fmul double %i.iw, %i.ix
  store double %i.iy, ptr %i.is, align 8, !tbaa !34
  %indvars.iv.next714 = add nsw i64 %indvars.iv713, %i.il ; 3 uses
  %i.iz = icmp sge i64 %indvars.iv.next714, %i.im
  %i.ja = icmp sle i64 %indvars.iv.next714, %i.im
  %.in616 = select i1 %i.ih, i1 %i.iz, i1 %i.ja
  br i1 %.in616, label %.lr.ph651, label %._crit_edge652, !llvm.loop !11

._crit_edge652:                                   ; preds = %.lr.ph651, %bb.an
  %i.jb = load i32, ptr %i.m, align 4, !tbaa !31
  %i.jc = icmp sgt i32 %i.jb, 0
  br i1 %i.jc, label %bb.ao, label %.lr.ph656

bb.ao:                                            ; preds = %._crit_edge652
  %i.jd = add nsw i32 %.2559, %i.ch               ; 2 uses
  %i.je = add nsw i32 %i.jd, -1
  %i.jf = mul nsw i32 %i.je, %i.q
  %i.jg = sext i32 %i.jf to i64
  %i.jh = getelementptr [8 x i8], ptr %i.s, i64 %i.jg
  %i.ji = getelementptr i8, ptr %i.jh, i64 8
  %i.jj = sext i32 %i.jd to i64
  %i.jk = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.jj
  %i.jl = add i32 %i.cq, %.2559
  %i.jm = sext i32 %i.jl to i64
  %i.jn = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.jm
  call void @dlargv_(ptr noundef nonnull %i.m, ptr noundef %i.ji, ptr noundef nonnull %i.i, ptr noundef nonnull %i.jk, ptr noundef nonnull %i.o, ptr noundef nonnull %i.jn, ptr noundef nonnull %i.o) #5
  br label %.lr.ph656

.lr.ph656:                                        ; preds = %._crit_edge652, %bb.ao
  store i32 %i.ci, ptr %i.f, align 4, !tbaa !31
  %i.jo = add i32 %.2, -1
  %i.jp = add nsw i32 %.2559, %i.ch               ; 3 uses
  %i.jq = add nsw i32 %i.jp, -1
  %i.jr = mul nsw i32 %i.jq, %i.q
  %i.js = add i32 %i.jr, 1
  %i.jt = mul nsw i32 %i.jp, %i.q
  %i.ju = add i32 %i.cq, %.2559
  %i.jv = sext i32 %i.ju to i64
  %i.jw = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.jv
  %i.jx = sext i32 %i.jp to i64
  %i.jy = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.jx
  %i.jz = sext i32 %i.jt to i64
  %.pre752 = load i32, ptr %i.m, align 4
  %invariant.gep783 = getelementptr [8 x i8], ptr %i.s, i64 %i.jz
  br label %bb.ap

bb.ap:                                            ; preds = %.lr.ph656, %bb.ar
  %i.ka = phi i32 [ %i.ci, %.lr.ph656 ], [ %i.kk, %bb.ar ]
  %i.kb = phi i32 [ %.pre752, %.lr.ph656 ], [ %i.kl, %bb.ar ] ; 2 uses
  %indvars.iv716 = phi i64 [ 1, %.lr.ph656 ], [ %indvars.iv.next717, %bb.ar ] ; 4 uses
  %indvars718 = trunc i64 %indvars.iv716 to i32   ; 2 uses
  %i.kc = add i32 %i.jo, %indvars718
  %i.kd = load i32, ptr %1, align 4, !tbaa !31
  %i.ke = icmp sgt i32 %i.kc, %i.kd
  %i.kf = sext i1 %i.ke to i32
  %storemerge = add nsw i32 %i.kb, %i.kf          ; 2 uses
  store i32 %storemerge, ptr %i.p, align 4, !tbaa !31
  %i.kg = icmp sgt i32 %storemerge, 0
  br i1 %i.kg, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.kh = add i32 %i.js, %indvars718
  %i.ki = sext i32 %i.kh to i64
  %i.kj = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ki
  %gep784 = getelementptr [8 x i8], ptr %invariant.gep783, i64 %indvars.iv716
  call void @dlartv_(ptr noundef nonnull %i.p, ptr noundef %i.kj, ptr noundef nonnull %i.i, ptr noundef %gep784, ptr noundef nonnull %i.i, ptr noundef nonnull %i.jw, ptr noundef nonnull %i.jy, ptr noundef nonnull %i.o) #5
  %.pre751 = load i32, ptr %i.m, align 4
  %.pre753 = load i32, ptr %i.f, align 4, !tbaa !31
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %i.kk = phi i32 [ %i.ka, %bb.ap ], [ %.pre753, %bb.aq ] ; 2 uses
  %i.kl = phi i32 [ %i.kb, %bb.ap ], [ %.pre751, %bb.aq ] ; 2 uses
  %indvars.iv.next717 = add nuw nsw i64 %indvars.iv716, 1
  %i.km = sext i32 %i.kk to i64
  %.not617.not = icmp slt i64 %indvars.iv716, %i.km
  br i1 %.not617.not, label %bb.ap, label %._crit_edge657, !llvm.loop !12

._crit_edge657:                                   ; preds = %bb.ar
  %i.kn = icmp eq i32 %.0552671, %.625
  %i.ko = icmp sgt i32 %.0551672, %.626
  %or.cond627 = select i1 %i.kn, i1 %i.ko, i1 false
  br i1 %or.cond627, label %bb.as, label %._crit_edge657._crit_edge

._crit_edge657._crit_edge:                        ; preds = %._crit_edge657
  %.pre754.pre760.pre = load i32, ptr %i.o, align 4, !tbaa !31
  br label %bb.av

bb.as:                                            ; preds = %._crit_edge657
  %i.kp = load i32, ptr %2, align 4, !tbaa !31
  %i.kq = add i32 %i.cz, %i.kp
  %.not618 = icmp sgt i32 %.0551672, %i.kq
  br i1 %.not618, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.kr = load i32, ptr %5, align 4, !tbaa !31
  %i.ks = sub nsw i32 %i.kr, %.0551672            ; 2 uses
  %i.kt = add nsw i32 %.0551672, %.0567678        ; 2 uses
  %i.ku = add nsw i32 %i.kt, -2
  %i.kv = mul nsw i32 %i.ku, %i.q                 ; 3 uses
  %i.kw = add i32 %i.kv, 3
  %i.kx = add i32 %i.kw, %i.ks
  %i.ky = sext i32 %i.kx to i64
  %i.kz = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ky
  %i.la = add nsw i32 %i.kt, -1                   ; 2 uses
  %i.lb = mul nsw i32 %i.la, %i.q                 ; 2 uses
  %i.lc = add i32 %i.lb, 2
  %i.ld = add i32 %i.lc, %i.ks
  %i.le = sext i32 %i.ld to i64
  %i.lf = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.le
  %i.lg = add nsw i32 %i.db, %.0551672
  %i.lh = sext i32 %i.lg to i64
  %i.li = getelementptr [8 x i8], ptr %i.ae, i64 %i.lh
  %i.lj = getelementptr i8, ptr %i.li, i64 -8     ; 2 uses
  %i.lk = sext i32 %i.la to i64
  %i.ll = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.lk ; 2 uses
  call void @dlartg_(ptr noundef %i.kz, ptr noundef %i.lf, ptr noundef %i.lj, ptr noundef nonnull %i.ll, ptr noundef nonnull %i.j) #5
  %i.lm = load double, ptr %i.j, align 8, !tbaa !34
  %i.ln = load i32, ptr %5, align 4, !tbaa !31
  %i.lo = sub nsw i32 %i.ln, %.0551672            ; 2 uses
  %i.lp = add nsw i32 %i.lo, 3                    ; 2 uses
  %i.lq = add nsw i32 %i.lp, %i.kv
  %i.lr = sext i32 %i.lq to i64
  %i.ls = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.lr
  store double %i.lm, ptr %i.ls, align 8, !tbaa !34
  %i.lt = load i32, ptr %4, align 4, !tbaa !31
  %i.lu = add nsw i32 %.0551672, -2
  %i.lv = add i32 %i.lu, %i.lt                    ; 2 uses
  store i32 %i.lv, ptr %i.e, align 4, !tbaa !31
  %i.lw = load i32, ptr %1, align 4, !tbaa !31
  %i.lx = sub nsw i32 %i.lw, %.0567678
  %i.ly = call i32 @llvm.smin.i32(i32 %i.lv, i32 %i.lx)
  store i32 %i.ly, ptr %i.f, align 4, !tbaa !31
  %i.lz = add i32 %i.kv, 4
  %i.ma = add i32 %i.lz, %i.lo
  %i.mb = sext i32 %i.ma to i64
  %i.mc = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.mb
  %i.md = add nsw i32 %i.lp, %i.lb
  %i.me = sext i32 %i.md to i64
  %i.mf = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.me
  call void @drot_(ptr noundef nonnull %i.f, ptr noundef %i.mc, ptr noundef nonnull @c__1, ptr noundef %i.mf, ptr noundef nonnull @c__1, ptr noundef %i.lj, ptr noundef nonnull %i.ll) #5
  %.pre754 = load i32, ptr %i.m, align 4, !tbaa !31
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %18 = phi i32 [ %.pre754, %bb.at ], [ %i.kl, %bb.as ]
  %i.mg = add nsw i32 %18, 1
  store i32 %i.mg, ptr %i.m, align 4, !tbaa !31
  %i.mh = load i32, ptr %i.o, align 4, !tbaa !31  ; 2 uses
  %i.mi = sub nsw i32 %.2559, %i.mh
  br label %bb.av

bb.av:                                            ; preds = %._crit_edge657._crit_edge, %bb.au
  %.pre754.pre760 = phi i32 [ %i.mh, %bb.au ], [ %.pre754.pre760.pre, %._crit_edge657._crit_edge ] ; 4 uses
  %.3560 = phi i32 [ %i.mi, %bb.au ], [ %.2559, %._crit_edge657._crit_edge ] ; 8 uses
  br i1 %i.am, label %bb.aw, label %.loopexit635

bb.aw:                                            ; preds = %bb.av
  store i32 %.2, ptr %i.f, align 4, !tbaa !31
  store i32 %.pre754.pre760, ptr %i.e, align 4, !tbaa !31
  %i.mj = icmp slt i32 %.pre754.pre760, 0
  %i.mk = icmp sge i32 %.3560, %.2
  %i.ml = icmp sle i32 %.3560, %.2
  %.in620658 = select i1 %i.mj, i1 %i.mk, i1 %i.ml
  br i1 %.in620658, label %.lr.ph661, label %.loopexit635

.lr.ph661:                                        ; preds = %bb.aw, %.lr.ph661
  %.3566659 = phi i32 [ %i.mz, %.lr.ph661 ], [ %.3560, %bb.aw ] ; 3 uses
  %i.mm = add nsw i32 %.3566659, %i.ch            ; 3 uses
  %i.mn = add i32 %i.cr, %i.mm
  %i.mo = sext i32 %i.mn to i64
  %i.mp = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.mo
  %i.mq = add nsw i32 %i.mm, %i.y
  %i.mr = sext i32 %i.mq to i64
  %i.ms = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.mr
  %i.mt = add i32 %i.cq, %.3566659
  %i.mu = sext i32 %i.mt to i64
  %i.mv = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.mu
  %i.mw = sext i32 %i.mm to i64
  %i.mx = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.mw
  call void @drot_(ptr noundef nonnull %2, ptr noundef %i.mp, ptr noundef nonnull %13, ptr noundef %i.ms, ptr noundef nonnull %13, ptr noundef nonnull %i.mv, ptr noundef nonnull %i.mx) #5
  %i.my = load i32, ptr %i.e, align 4, !tbaa !31  ; 2 uses
  %i.mz = add nsw i32 %i.my, %.3566659            ; 3 uses
  %i.na = icmp slt i32 %i.my, 0
  %i.nb = load i32, ptr %i.f, align 4             ; 2 uses
  %i.nc = icmp sge i32 %i.mz, %i.nb
  %i.nd = icmp sle i32 %i.mz, %i.nb
  %.in620 = select i1 %i.na, i1 %i.nc, i1 %i.nd
  br i1 %.in620, label %.lr.ph661, label %.loopexit635.loopexit, !llvm.loop !13

.loopexit635.loopexit:                            ; preds = %.lr.ph661
  %.pre754.pre = load i32, ptr %i.o, align 4, !tbaa !31
  br label %.loopexit635

.loopexit635:                                     ; preds = %.loopexit635.loopexit, %bb.aw, %bb.av
  %.pre754.a = phi i32 [ %.pre754.pre, %.loopexit635.loopexit ], [ %.pre754.pre760, %bb.aw ], [ %.pre754.pre760, %bb.av ] ; 4 uses
  %i.ne = add nsw i32 %.2, %i.ci
  %i.nf = load i32, ptr %1, align 4, !tbaa !31    ; 2 uses
  %i.ng = icmp sgt i32 %i.ne, %i.nf
  br i1 %i.ng, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.loopexit635
  %i.nh = load i32, ptr %i.m, align 4, !tbaa !31
  %i.ni = add nsw i32 %i.nh, -1
  store i32 %i.ni, ptr %i.m, align 4, !tbaa !31
  %i.nj = sub nsw i32 %.2, %.pre754.a
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %.loopexit635
  %.3 = phi i32 [ %i.nj, %bb.ax ], [ %.2, %.loopexit635 ] ; 6 uses
  store i32 %.3, ptr %i.e, align 4, !tbaa !31
  store i32 %.pre754.a, ptr %i.f, align 4, !tbaa !31
  %i.nk = icmp slt i32 %.pre754.a, 0              ; 2 uses
  %i.nl = icmp sge i32 %.3560, %.3
  %i.nm = icmp sle i32 %.3560, %.3
  %.in621662 = select i1 %i.nk, i1 %i.nl, i1 %i.nm
  br i1 %.in621662, label %.lr.ph665.preheader, label %._crit_edge666

.lr.ph665.preheader:                              ; preds = %bb.ay
  %i.nn = sext i32 %.3560 to i64
  %i.no = sext i32 %.pre754.a to i64
  %i.np = sext i32 %.3 to i64                     ; 2 uses
  br label %.lr.ph665

.lr.ph665:                                        ; preds = %.lr.ph665.preheader, %.lr.ph665
  %indvars.iv719 = phi i64 [ %i.nn, %.lr.ph665.preheader ], [ %indvars.iv.next720, %.lr.ph665 ] ; 4 uses
  %i.nq = add nsw i64 %indvars.iv719, %i.cw       ; 2 uses
  %i.nr = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.nq
  %i.ns = load double, ptr %i.nr, align 8, !tbaa !34
  %i.nt = mul nsw i64 %i.nq, %i.cx
  %gep786 = getelementptr [8 x i8], ptr %invariant.gep785.a, i64 %i.nt ; 3 uses
  %i.nu = load double, ptr %gep786, align 8, !tbaa !34
  %i.nv = fmul double %i.ns, %i.nu
  %gep788 = getelementptr [8 x i8], ptr %invariant.gep787, i64 %indvars.iv719
  store double %i.nv, ptr %gep788, align 8, !tbaa !34
  %i.nw = trunc nsw i64 %indvars.iv719 to i32
  %i.nx = add i32 %i.cq, %i.nw
  %i.ny = sext i32 %i.nx to i64
  %i.nz = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ny
  %i.oa = load double, ptr %i.nz, align 8, !tbaa !34
  %i.ob = load double, ptr %gep786, align 8, !tbaa !34
  %i.oc = fmul double %i.oa, %i.ob
  store double %i.oc, ptr %gep786, align 8, !tbaa !34
  %indvars.iv.next720 = add nsw i64 %indvars.iv719, %i.no ; 3 uses
  %i.od = icmp sge i64 %indvars.iv.next720, %i.np
  %i.oe = icmp sle i64 %indvars.iv.next720, %i.np
  %.in621 = select i1 %i.nk, i1 %i.od, i1 %i.oe
  br i1 %.in621, label %.lr.ph665, label %._crit_edge666, !llvm.loop !14

._crit_edge666:                                   ; preds = %.lr.ph665, %bb.ay
  %i.of = sext i1 %i.eu to i32
  %.1553 = add nsw i32 %.0552671, %i.of
  %not. = xor i1 %i.eu, true
  %i.og = sext i1 %not. to i32
  %.1 = add nsw i32 %.0551672, %i.og
  %i.oh = add nuw i32 %.0554670, 1
  %exitcond.not = icmp eq i32 %.0554670, %i.ci
  br i1 %exitcond.not, label %._crit_edge675, label %bb.aa, !llvm.loop !15

._crit_edge675:                                   ; preds = %._crit_edge666
  %.0567.neg = xor i32 %.0567678, -1
  %exitcond722.not = icmp eq i32 %.0567678, %.
  br i1 %exitcond722.not, label %thread-pre-split630.loopexit711, label %.lr.ph674, !llvm.loop !16

thread-pre-split630.loopexit711:                  ; preds = %._crit_edge675
  %.pr631.pre = load i32, ptr %5, align 4, !tbaa !31
  br label %thread-pre-split630

thread-pre-split630:                              ; preds = %bb.z, %thread-pre-split630.loopexit711, %.lr.ph683, %bb.y
  %i.oi = phi i32 [ %i.bu, %bb.y ], [ %i.nf, %thread-pre-split630.loopexit711 ], [ %i.bu, %bb.z ], [ %i.bu, %.lr.ph683 ] ; 6 uses
  %i.oj = phi i32 [ %i.bz, %bb.y ], [ %.pr631.pre, %thread-pre-split630.loopexit711 ], [ %i.bz, %bb.z ], [ %i.bz, %.lr.ph683 ] ; 5 uses
  %i.ok = icmp eq i32 %i.oj, 0
  br i1 %i.ok, label %bb.az, label %bb.bj

bb.az:                                            ; preds = %thread-pre-split630
  %i.ol = load i32, ptr %4, align 4, !tbaa !31
  %i.om = icmp sgt i32 %i.ol, 0
  br i1 %i.om, label %bb.ba, label %.thread632

bb.ba:                                            ; preds = %bb.az
  %i.on = add nsw i32 %i.oi, -1
  %i.oo = load i32, ptr %2, align 4, !tbaa !31    ; 2 uses
  %.628 = call i32 @llvm.smin.i32(i32 %i.on, i32 %i.oo) ; 2 uses
  %.not609704 = icmp slt i32 %.628, 1
  br i1 %.not609704, label %._crit_edge708, label %.lr.ph707

.lr.ph707:                                        ; preds = %bb.ba
  %i.op = add i32 %i.ab, 1
  %i.oq = sext i32 %i.q to i64                    ; 2 uses
  %i.or = sext i32 %i.v to i64                    ; 2 uses
  %i.os = sext i32 %i.ab to i64
  %i.ot = add nuw nsw i32 %.628, 1
  %wide.trip.count746 = zext nneg i32 %i.ot to i64
  %invariant.gep795.a = getelementptr [8 x i8], ptr %i.ad, i64 %i.os
  br label %bb.bb

bb.bb:                                            ; preds = %.lr.ph707, %bb.bh
  %indvars.iv743 = phi i64 [ 1, %.lr.ph707 ], [ %indvars.iv.next744, %bb.bh ] ; 10 uses
  %i.ou = mul nsw i64 %indvars.iv743, %i.oq
  %i.ov = getelementptr [8 x i8], ptr %i.s, i64 %i.ou ; 2 uses
  %i.ow = getelementptr i8, ptr %i.ov, i64 8
  %i.ox = getelementptr i8, ptr %i.ov, i64 16
  call void @dlartg_(ptr noundef %i.ow, ptr noundef %i.ox, ptr noundef nonnull %i.l, ptr noundef nonnull %i.n, ptr noundef nonnull %i.j) #5
  %i.oy = load double, ptr %i.j, align 8, !tbaa !34
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv743
  store double %i.oy, ptr %i.oz, align 8, !tbaa !34
  %i.pa = load i32, ptr %2, align 4, !tbaa !31
  %i.pb = sext i32 %i.pa to i64
  %i.pc = icmp slt i64 %indvars.iv743, %i.pb
  br i1 %i.pc, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.pd = load double, ptr %i.n, align 8, !tbaa !34
  %i.pe = add nuw nsw i64 %indvars.iv743, 1
  %i.pf = mul nsw i64 %i.pe, %i.oq
  %i.pg = getelementptr [8 x i8], ptr %i.s, i64 %i.pf
  %i.ph = getelementptr i8, ptr %i.pg, i64 8      ; 3 uses
  %i.pi = load double, ptr %i.ph, align 8, !tbaa !34
  %i.pj = fmul double %i.pd, %i.pi
  %i.pk = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv743
  store double %i.pj, ptr %i.pk, align 8, !tbaa !34
  %i.pl = load double, ptr %i.l, align 8, !tbaa !34
  %i.pm = load double, ptr %i.ph, align 8, !tbaa !34
  %i.pn = fmul double %i.pl, %i.pm
  store double %i.pn, ptr %i.ph, align 8, !tbaa !34
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  br i1 %i.aj, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.po = mul nsw i64 %indvars.iv743, %i.or
  %i.pp = getelementptr [8 x i8], ptr %i.x, i64 %i.po
  %i.pq = getelementptr i8, ptr %i.pp, i64 8
  %i.pr = add nuw nsw i64 %indvars.iv743, 1
  %i.ps = mul nsw i64 %i.pr, %i.or
  %i.pt = getelementptr [8 x i8], ptr %i.x, i64 %i.ps
  %i.pu = getelementptr i8, ptr %i.pt, i64 8
  call void @drot_(ptr noundef nonnull %1, ptr noundef %i.pq, ptr noundef nonnull @c__1, ptr noundef %i.pu, ptr noundef nonnull @c__1, ptr noundef nonnull %i.l, ptr noundef nonnull %i.n) #5
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  br i1 %i.ao, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %gep796.a = getelementptr [8 x i8], ptr %invariant.gep795.a, i64 %indvars.iv743
end_hunk_0
