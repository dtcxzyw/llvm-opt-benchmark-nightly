Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastRegion?download=true
inline.NumInlined: 580
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_ZL21mergeAndFilterRegionsP9rcContextiiRtR20rcCompactHeightfieldPtR12rcTempVectorIiE:bb.a
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %index752 ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %.pre590, i64 %index752 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %wide.load753 = load <4 x i32>, ptr %i.dx, align 4, !tbaa !86
  %wide.load754 = load <4 x i32>, ptr %i.dy, align 4, !tbaa !86
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store <4 x i32> %wide.load753, ptr %i.dw, align 4, !tbaa !86
  store <4 x i32> %wide.load754, ptr %i.dz, align 4, !tbaa !86
  %index.next755 = add nuw i64 %index752, 8       ; 2 uses
  %i.ea = icmp eq i64 %index.next755, %n.vec750
  br i1 %i.ea, label %middle.block756, label %vector.body751, !llvm.loop !164

middle.block756:                                  ; preds = %vector.body751
  %cmp.n757 = icmp eq i64 %.pre, %n.vec750
  br i1 %cmp.n757, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit, label %.lr.ph.i.i368.preheader1017

.lr.ph.i.i368.preheader1017:                      ; preds = %.lr.ph.i.i368.preheader, %middle.block756
  %.07.i.i.ph = phi i64 [ 0, %.lr.ph.i.i368.preheader ], [ %n.vec750, %middle.block756 ] ; 3 uses
  %xtraiter = and i64 %.pre, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i368.prol.loopexit, label %.lr.ph.i.i368.prol

.lr.ph.i.i368.prol:                               ; preds = %.lr.ph.i.i368.preheader1017, %.lr.ph.i.i368.prol
  %.07.i.i.prol = phi i64 [ %i.ee, %.lr.ph.i.i368.prol ], [ %.07.i.i.ph, %.lr.ph.i.i368.preheader1017 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i368.prol ], [ 0, %.lr.ph.i.i368.preheader1017 ]
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %.07.i.i.prol
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %.pre590, i64 %.07.i.i.prol
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !86
  store i32 %i.ed, ptr %i.eb, align 4, !tbaa !86
  %i.ee = add nuw nsw i64 %.07.i.i.prol, 1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i368.prol.loopexit, label %.lr.ph.i.i368.prol, !llvm.loop !165

.lr.ph.i.i368.prol.loopexit:                      ; preds = %.lr.ph.i.i368.prol, %.lr.ph.i.i368.preheader1017
  %.07.i.i.unr = phi i64 [ %.07.i.i.ph, %.lr.ph.i.i368.preheader1017 ], [ %i.ee, %.lr.ph.i.i368.prol ]
  %i.ef = sub nsw i64 %.07.i.i.ph, %.pre
  %i.eg = icmp ugt i64 %i.ef, -4
  br i1 %i.eg, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit, label %.lr.ph.i.i368

.lr.ph.i.i368:                                    ; preds = %.lr.ph.i.i368.prol.loopexit, %.lr.ph.i.i368
  %.07.i.i = phi i64 [ %i.ew, %.lr.ph.i.i368 ], [ %.07.i.i.unr, %.lr.ph.i.i368.prol.loopexit ] ; 6 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %.07.i.i
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.pre590, i64 %.07.i.i
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !86
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !86
  %i.ek = add nuw nsw i64 %.07.i.i, 1             ; 2 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.ek
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.pre590, i64 %i.ek
  %i.en = load i32, ptr %i.em, align 4, !tbaa !86
  store i32 %i.en, ptr %i.el, align 4, !tbaa !86
  %i.eo = add nuw nsw i64 %.07.i.i, 2             ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.eo
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.pre590, i64 %i.eo
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !86
  store i32 %i.er, ptr %i.ep, align 4, !tbaa !86
  %i.es = add nuw nsw i64 %.07.i.i, 3             ; 2 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.es
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.pre590, i64 %i.es
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !86
  store i32 %i.ev, ptr %i.et, align 4, !tbaa !86
  %i.ew = add nuw nsw i64 %.07.i.i, 4             ; 2 uses
  %exitcond.not.i.i369.3 = icmp eq i64 %i.ew, %.pre
  br i1 %exitcond.not.i.i369.3, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit, label %.lr.ph.i.i368, !llvm.loop !166

_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit: ; preds = %.lr.ph.i.i368.prol.loopexit, %.lr.ph.i.i368, %middle.block756, %bb.n
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.ds, i64 %.pre
  store i32 %i.db, ptr %i.ex, align 4, !tbaa !86
  %i.ey = add nsw i64 %.pre, 1
  store i64 %i.ey, ptr %i.cq, align 8, !tbaa !105
  store i64 %..i.i.i, ptr %i.cs, align 8, !tbaa !106
  call void @_Z6rcFreePv(ptr noundef %.pre590) #8
  store ptr %i.ds, ptr %i.cr, align 8, !tbaa !85
  br label %_ZL20addUniqueFloorRegionR8rcRegioni.exit

_ZL20addUniqueFloorRegionR8rcRegioni.exit:        ; preds = %bb.l, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit, %bb.m, %bb.g, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond524.not = icmp eq i64 %indvars.iv.next, %i.ca
  br i1 %exitcond524.not, label %._crit_edge, label %bb.f

bb.o:                                             ; preds = %._crit_edge
  %i.ez = load ptr, ptr %i.v, align 8, !tbaa !73
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %indvars.iv529
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !74
  %i.fc = getelementptr inbounds nuw i8, ptr %i.cj, i64 6
  store i8 %i.fb, ptr %i.fc, align 2, !tbaa !108
  %i.fd = load ptr, ptr %i.w, align 8, !tbaa !72
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %indvars.iv529
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  %i.fg = load i32, ptr %i.ff, align 4            ; 4 uses
  %i.fh = and i32 %i.fg, 16777215                 ; 2 uses
  %i.fi = load i16, ptr %i.ce, align 2, !tbaa !71
  %i.fj = zext i16 %i.fi to i32                   ; 4 uses
  %i.fk = and i32 %i.fg, 63                       ; 2 uses
  %.not.i281 = icmp eq i32 %i.fk, 63
  br i1 %.not.i281, label %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fl = load ptr, ptr %i.u, align 8, !tbaa !88
  %i.fm = load i32, ptr %4, align 8, !tbaa !69
  %i.fn = mul nsw i32 %i.fm, %i.ad
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr [4 x i8], ptr %i.fl, i64 %indvars.iv532
  %i.fq = getelementptr i8, ptr %i.fp, i64 -4
  %i.fr = getelementptr [4 x i8], ptr %i.fq, i64 %i.fo
  %i.fs = load i32, ptr %i.fr, align 4
  %i.ft = and i32 %i.fs, 16777215
  %i.fu = add nuw nsw i32 %i.ft, %i.fk
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.fv
  %i.fx = load i16, ptr %i.fw, align 2, !tbaa !71
  %i.fy = zext i16 %i.fx to i32
  br label %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit

_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit: ; preds = %bb.o, %bb.p
  %.019.i = phi i32 [ %i.fy, %bb.p ], [ 0, %bb.o ]
  %.not442 = icmp eq i32 %.019.i, %i.fj
  br i1 %.not442, label %bb.q, label %bb.w

bb.q:                                             ; preds = %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit
  %i.fz = lshr i32 %i.fg, 6
  %i.ga = and i32 %i.fz, 63                       ; 2 uses
  %.not.i281.1 = icmp eq i32 %i.ga, 63
  br i1 %.not.i281.1, label %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.1, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gb = load ptr, ptr %i.u, align 8, !tbaa !88
  %i.gc = load i32, ptr %4, align 8, !tbaa !69
  %i.gd = mul nsw i32 %i.gc, %i.af
  %i.ge = add nsw i32 %i.gd, %i.cb
  %i.gf = sext i32 %i.ge to i64
  %i.gg = getelementptr inbounds [4 x i8], ptr %i.gb, i64 %i.gf
  %i.gh = load i32, ptr %i.gg, align 4
  %i.gi = and i32 %i.gh, 16777215
  %i.gj = add nuw nsw i32 %i.gi, %i.ga
  %i.gk = zext nneg i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.gk
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !71
  %i.gn = zext i16 %i.gm to i32
  br label %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.1

_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.1: ; preds = %bb.r, %bb.q
  %.019.i.1 = phi i32 [ %i.gn, %bb.r ], [ 0, %bb.q ]
  %.not442.1 = icmp eq i32 %.019.i.1, %i.fj
  br i1 %.not442.1, label %bb.s, label %bb.w

bb.s:                                             ; preds = %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.1
  %i.go = lshr i32 %i.fg, 12
  %i.gp = and i32 %i.go, 63                       ; 2 uses
  %.not.i281.2 = icmp eq i32 %i.gp, 63
  br i1 %.not.i281.2, label %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.2, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gq = load ptr, ptr %i.u, align 8, !tbaa !88
  %i.gr = load i32, ptr %4, align 8, !tbaa !69
  %i.gs = mul nsw i32 %i.gr, %i.ad
  %i.gt = add nsw i32 %i.cd, %i.gs
  %i.gu = sext i32 %i.gt to i64
  %i.gv = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4
  %i.gx = and i32 %i.gw, 16777215
  %i.gy = add nuw nsw i32 %i.gx, %i.gp
  %i.gz = zext nneg i32 %i.gy to i64
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.gz
  %i.hb = load i16, ptr %i.ha, align 2, !tbaa !71
  %i.hc = zext i16 %i.hb to i32
  br label %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.2

_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.2: ; preds = %bb.t, %bb.s
  %.019.i.2 = phi i32 [ %i.hc, %bb.t ], [ 0, %bb.s ]
  %.not442.2 = icmp eq i32 %.019.i.2, %i.fj
  br i1 %.not442.2, label %bb.u, label %bb.w

bb.u:                                             ; preds = %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.2
  %i.hd = lshr i32 %i.fh, 18                      ; 2 uses
  %.not.i281.3 = icmp eq i32 %i.hd, 63
  br i1 %.not.i281.3, label %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.3, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.he = load ptr, ptr %i.u, align 8, !tbaa !88
  %i.hf = load i32, ptr %4, align 8, !tbaa !69
  %i.hg = mul nsw i32 %i.hf, %i.ah
  %i.hh = add nsw i32 %i.hg, %i.cb
  %i.hi = sext i32 %i.hh to i64
  %i.hj = getelementptr inbounds [4 x i8], ptr %i.he, i64 %i.hi
  %i.hk = load i32, ptr %i.hj, align 4
  %i.hl = and i32 %i.hk, 16777215
  %i.hm = add nuw nsw i32 %i.hl, %i.hd
  %i.hn = zext nneg i32 %i.hm to i64
  %i.ho = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.hn
  %i.hp = load i16, ptr %i.ho, align 2, !tbaa !71
  %i.hq = zext i16 %i.hp to i32
  br label %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.3

_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.3: ; preds = %bb.v, %bb.u
  %.019.i.3 = phi i32 [ %i.hq, %bb.v ], [ 0, %bb.u ]
  %.not442.3 = icmp eq i32 %.019.i.3, %i.fj
  br i1 %.not442.3, label %_ZL11walkContouriiiiR20rcCompactHeightfieldPKtR12rcTempVectorIiE.exit, label %bb.w

bb.w:                                             ; preds = %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.3, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.2, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.1, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit
  %10 = phi i32 [ -1, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit ], [ 0, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.1 ], [ 1, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.2 ], [ 0, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.3 ]
  %11 = phi i32 [ 0, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit ], [ 1, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.1 ], [ 0, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.2 ], [ -1, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.3 ]
  %.0211460.lcssa.wide = phi i32 [ 0, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit ], [ 1, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.1 ], [ 2, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.2 ], [ 3, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.3 ] ; 3 uses
  %i.hr = mul nuw nsw i32 %.0211460.lcssa.wide, 6
  %i.hs = lshr i32 %i.fh, %i.hr
  %i.ht = and i32 %i.hs, 63                       ; 2 uses
  %.not.i282 = icmp eq i32 %i.ht, 63
  br i1 %.not.i282, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.hu = add nsw i32 %10, %i.cb
  %i.hv = add nsw i32 %11, %i.ad
  %i.hw = load ptr, ptr %i.u, align 8, !tbaa !88
  %i.hx = load i32, ptr %4, align 8, !tbaa !69
  %i.hy = mul nsw i32 %i.hx, %i.hv
  %i.hz = add nsw i32 %i.hu, %i.hy
  %i.ia = sext i32 %i.hz to i64
  %i.ib = getelementptr inbounds [4 x i8], ptr %i.hw, i64 %i.ia
  %i.ic = load i32, ptr %i.ib, align 4
  %i.id = and i32 %i.ic, 16777215
  %i.ie = add nuw nsw i32 %i.id, %i.ht
  %i.if = zext nneg i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.if
  %i.ih = load i16, ptr %i.ig, align 2, !tbaa !71
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0111.i = phi i16 [ %i.ih, %bb.x ], [ 0, %bb.w ] ; 2 uses
  %i.ii = zext i16 %.0111.i to i32                ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.cj, i64 24 ; 4 uses
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !106 ; 2 uses
  %i.il = icmp slt i64 %i.cw, %i.ik
  br i1 %i.il, label %bb.z, label %bb.aa, !prof !107

bb.z:                                             ; preds = %bb.y
  %i.im = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !85 ; 2 uses
  %i.io = add nsw i64 %i.cw, 1
  store i64 %i.io, ptr %i.cv, align 8, !tbaa !105
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.in, i64 %i.cw
  store i32 %i.ii, ptr %i.ip, align 4, !tbaa !86
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i

bb.aa:                                            ; preds = %bb.y
  %i.iq = add nsw i64 %i.ik, 1                    ; 2 uses
  %i.ir = shl i64 %i.iq, 2
  %i.is = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.ir, i32 noundef 1) #8 ; 11 uses
  %.not.i375 = icmp ne ptr %i.is, null
  %.pre591 = load i64, ptr %i.cv, align 8, !tbaa !105 ; 9 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %.pre592 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !85 ; 8 uses
  %i.it = icmp sgt i64 %.pre591, 0
  %or.cond704 = select i1 %.not.i375, i1 %i.it, i1 false
  br i1 %or.cond704, label %.lr.ph.i.i376.preheader, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit379

.lr.ph.i.i376.preheader:                          ; preds = %bb.aa
  %.pre592726 = ptrtoaddr ptr %.pre592 to i64
  %i.iu = ptrtoaddr ptr %i.is to i64
  %min.iters.check728 = icmp ult i64 %.pre591, 8
  %i.iv = sub i64 %.pre592726, %i.iu
  %diff.check730 = icmp ugt i64 %i.iv, -32
  %or.cond986 = select i1 %min.iters.check728, i1 true, i1 %diff.check730
  br i1 %or.cond986, label %.lr.ph.i.i376.preheader1019, label %vector.ph731

vector.ph731:                                     ; preds = %.lr.ph.i.i376.preheader
  %n.vec732 = and i64 %.pre591, 9223372036854775800 ; 3 uses
  br label %vector.body733

vector.body733:                                   ; preds = %vector.body733, %vector.ph731
  %index734 = phi i64 [ 0, %vector.ph731 ], [ %index.next737, %vector.body733 ] ; 3 uses
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %index734 ; 2 uses
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %.pre592, i64 %index734 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %wide.load735 = load <4 x i32>, ptr %i.ix, align 4, !tbaa !86
  %wide.load736 = load <4 x i32>, ptr %i.iy, align 4, !tbaa !86
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  store <4 x i32> %wide.load735, ptr %i.iw, align 4, !tbaa !86
  store <4 x i32> %wide.load736, ptr %i.iz, align 4, !tbaa !86
  %index.next737 = add nuw i64 %index734, 8       ; 2 uses
  %i.ja = icmp eq i64 %index.next737, %n.vec732
  br i1 %i.ja, label %middle.block738, label %vector.body733, !llvm.loop !167

middle.block738:                                  ; preds = %vector.body733
  %cmp.n739 = icmp eq i64 %.pre591, %n.vec732
  br i1 %cmp.n739, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit379, label %.lr.ph.i.i376.preheader1019

.lr.ph.i.i376.preheader1019:                      ; preds = %.lr.ph.i.i376.preheader, %middle.block738
  %.07.i.i377.ph = phi i64 [ 0, %.lr.ph.i.i376.preheader ], [ %n.vec732, %middle.block738 ] ; 3 uses
  %xtraiter1021 = and i64 %.pre591, 3             ; 2 uses
  %lcmp.mod1022.not = icmp eq i64 %xtraiter1021, 0
  br i1 %lcmp.mod1022.not, label %.lr.ph.i.i376.prol.loopexit, label %.lr.ph.i.i376.prol

.lr.ph.i.i376.prol:                               ; preds = %.lr.ph.i.i376.preheader1019, %.lr.ph.i.i376.prol
  %.07.i.i377.prol = phi i64 [ %i.je, %.lr.ph.i.i376.prol ], [ %.07.i.i377.ph, %.lr.ph.i.i376.preheader1019 ] ; 3 uses
  %prol.iter1023 = phi i64 [ %prol.iter1023.next, %.lr.ph.i.i376.prol ], [ 0, %.lr.ph.i.i376.preheader1019 ]
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %.07.i.i377.prol
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %.pre592, i64 %.07.i.i377.prol
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !86
  store i32 %i.jd, ptr %i.jb, align 4, !tbaa !86
  %i.je = add nuw nsw i64 %.07.i.i377.prol, 1     ; 2 uses
  %prol.iter1023.next = add i64 %prol.iter1023, 1 ; 2 uses
  %prol.iter1023.cmp.not = icmp eq i64 %prol.iter1023.next, %xtraiter1021
  br i1 %prol.iter1023.cmp.not, label %.lr.ph.i.i376.prol.loopexit, label %.lr.ph.i.i376.prol, !llvm.loop !168

.lr.ph.i.i376.prol.loopexit:                      ; preds = %.lr.ph.i.i376.prol, %.lr.ph.i.i376.preheader1019
  %.07.i.i377.unr = phi i64 [ %.07.i.i377.ph, %.lr.ph.i.i376.preheader1019 ], [ %i.je, %.lr.ph.i.i376.prol ]
  %i.jf = sub nsw i64 %.07.i.i377.ph, %.pre591
  %i.jg = icmp ugt i64 %i.jf, -4
  br i1 %i.jg, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit379, label %.lr.ph.i.i376

.lr.ph.i.i376:                                    ; preds = %.lr.ph.i.i376.prol.loopexit, %.lr.ph.i.i376
  %.07.i.i377 = phi i64 [ %i.jw, %.lr.ph.i.i376 ], [ %.07.i.i377.unr, %.lr.ph.i.i376.prol.loopexit ] ; 6 uses
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %.07.i.i377
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %.pre592, i64 %.07.i.i377
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !86
  store i32 %i.jj, ptr %i.jh, align 4, !tbaa !86
  %i.jk = add nuw nsw i64 %.07.i.i377, 1          ; 2 uses
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.jk
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %.pre592, i64 %i.jk
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !86
  store i32 %i.jn, ptr %i.jl, align 4, !tbaa !86
  %i.jo = add nuw nsw i64 %.07.i.i377, 2          ; 2 uses
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.jo
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %.pre592, i64 %i.jo
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !86
  store i32 %i.jr, ptr %i.jp, align 4, !tbaa !86
  %i.js = add nuw nsw i64 %.07.i.i377, 3          ; 2 uses
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.js
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %.pre592, i64 %i.js
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !86
  store i32 %i.jv, ptr %i.jt, align 4, !tbaa !86
  %i.jw = add nuw nsw i64 %.07.i.i377, 4          ; 2 uses
  %exitcond.not.i.i378.3 = icmp eq i64 %i.jw, %.pre591
  br i1 %exitcond.not.i.i378.3, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit379, label %.lr.ph.i.i376, !llvm.loop !169

_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit379: ; preds = %.lr.ph.i.i376.prol.loopexit, %.lr.ph.i.i376, %middle.block738, %bb.aa
  %i.jx = getelementptr inbounds [4 x i8], ptr %i.is, i64 %.pre591
  store i32 %i.ii, ptr %i.jx, align 4, !tbaa !86
  %i.jy = add nsw i64 %.pre591, 1
  store i64 %i.jy, ptr %i.cv, align 8, !tbaa !105
  store i64 %i.iq, ptr %i.ij, align 8, !tbaa !106
  %i.jz = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  call void @_Z6rcFreePv(ptr noundef %.pre592) #8
  store ptr %i.is, ptr %i.jz, align 8, !tbaa !85
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i: ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit379, %bb.z
  %i.ka = phi ptr [ %i.in, %bb.z ], [ %i.is, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit379 ]
  %i.kb = getelementptr inbounds nuw i8, ptr %i.cj, i64 32 ; 2 uses
  %i.kc = trunc nuw nsw i64 %indvars.iv529 to i32
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i
  %i.kd = phi i32 [ 1, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i ], [ %i.nh, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i ] ; 2 uses
  %.094.i719 = phi i32 [ %i.cb, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i ], [ %.2.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i ] ; 4 uses
  %.097.i718 = phi i32 [ %i.ad, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i ], [ %.299.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i ] ; 4 uses
  %.0101.i717 = phi i32 [ %i.kc, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i ], [ %.2103.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i ] ; 4 uses
  %.0105.i716 = phi i32 [ %.0211460.lcssa.wide, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i ], [ %.2107.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i ] ; 3 uses
  %.1112.i715 = phi i16 [ %.0111.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i ], [ %.3114.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i ] ; 3 uses
  %i.ke = phi ptr [ %i.ka, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.i ], [ %i.nc, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i ] ; 4 uses
  %i.kf = load ptr, ptr %i.w, align 8, !tbaa !72
  %i.kg = sext i32 %.0101.i717 to i64             ; 3 uses
  %i.kh = getelementptr inbounds [8 x i8], ptr %i.kf, i64 %i.kg
  %i.ki = mul nuw nsw i32 %.0105.i716, 6
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 4
  %i.kk = load i32, ptr %i.kj, align 4
  %i.kl = and i32 %i.kk, 16777215
  %i.km = lshr i32 %i.kl, %i.ki
  %i.kn = and i32 %i.km, 63                       ; 2 uses
  %.not.i.i285 = icmp eq i32 %i.kn, 63
  br i1 %.not.i.i285, label %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.i, label %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.thread.i

_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.i: ; preds = %bb.ab
  %i.ko = getelementptr inbounds [2 x i8], ptr %5, i64 %i.kg
  %i.kp = load i16, ptr %i.ko, align 2, !tbaa !71
  %.not155.i = icmp eq i16 %i.kp, 0
  br i1 %.not155.i, label %_ZL11walkContouriiiiR20rcCompactHeightfieldPKtR12rcTempVectorIiE.exit, label %bb.ac

_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.thread.i: ; preds = %bb.ab
  %i.kq = zext nneg i32 %.0105.i716 to i64        ; 2 uses
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr @_ZZ15rcGetDirOffsetXiE6offset, i64 %i.kq
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !86
  %i.kt = add nsw i32 %i.ks, %.094.i719           ; 2 uses
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr @_ZZ15rcGetDirOffsetYiE6offset, i64 %i.kq
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !86
  %i.kw = add nsw i32 %i.kv, %.097.i718           ; 2 uses
  %i.kx = load ptr, ptr %i.u, align 8, !tbaa !88
  %i.ky = load i32, ptr %4, align 8, !tbaa !69
  %i.kz = mul nsw i32 %i.ky, %i.kw
  %i.la = add nsw i32 %i.kz, %i.kt
  %i.lb = sext i32 %i.la to i64
  %i.lc = getelementptr inbounds [4 x i8], ptr %i.kx, i64 %i.lb
  %i.ld = load i32, ptr %i.lc, align 4
  %i.le = and i32 %i.ld, 16777215
  %i.lf = add nuw nsw i32 %i.le, %i.kn            ; 2 uses
  %i.lg = zext nneg i32 %i.lf to i64
  %i.lh = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.lg
  %i.li = load i16, ptr %i.lh, align 2, !tbaa !71 ; 2 uses
  %i.lj = getelementptr inbounds [2 x i8], ptr %5, i64 %i.kg
  %i.lk = load i16, ptr %i.lj, align 2, !tbaa !71
  %.not154.i = icmp eq i16 %i.li, %i.lk
  br i1 %.not154.i, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i, label %bb.ac

bb.ac:                                            ; preds = %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.thread.i, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.i
  %.0109.i = phi i16 [ 0, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.i ], [ %i.li, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.thread.i ] ; 4 uses
  %.not122.i = icmp eq i16 %.0109.i, %.1112.i715
  br i1 %.not122.i, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ll = zext i16 %.0109.i to i32                ; 2 uses
  %i.lm = load i64, ptr %i.cv, align 8, !tbaa !105 ; 3 uses
  %i.ln = load i64, ptr %i.ij, align 8, !tbaa !106 ; 4 uses
  %i.lo = icmp slt i64 %i.lm, %i.ln
  br i1 %i.lo, label %bb.ae, label %bb.af, !prof !107

bb.ae:                                            ; preds = %bb.ad
  %i.lp = add nsw i64 %i.lm, 1
  store i64 %i.lp, ptr %i.cv, align 8, !tbaa !105
  %i.lq = getelementptr inbounds [4 x i8], ptr %i.ke, i64 %i.lm
  store i32 %i.ll, ptr %i.lq, align 4, !tbaa !86
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i

bb.af:                                            ; preds = %bb.ad
  %i.lr = add nsw i64 %i.ln, 1
  %i.ls = icmp sgt i64 %i.ln, 4611686018427387902
  %i.lt = shl nsw i64 %i.ln, 1
  %..i.i123.i = call i64 @llvm.smax.i64(i64 %i.lt, i64 %i.lr)
  %.0.i.i124.i = select i1 %i.ls, i64 9223372036854775807, i64 %..i.i123.i, !prof !109 ; 2 uses
  %i.lu = shl i64 %.0.i.i124.i, 2
  %i.lv = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.lu, i32 noundef 1) #8 ; 11 uses
  %.not.i370 = icmp ne ptr %i.lv, null
  %.pre593 = load i64, ptr %i.cv, align 8, !tbaa !105 ; 9 uses
  %.pre594 = load ptr, ptr %i.kb, align 8, !tbaa !85 ; 8 uses
  %i.lw = icmp sgt i64 %.pre593, 0
  %or.cond705 = select i1 %.not.i370, i1 %i.lw, i1 false
  br i1 %or.cond705, label %.lr.ph.i.i371.preheader, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374

.lr.ph.i.i371.preheader:                          ; preds = %bb.af
  %.pre594721 = ptrtoaddr ptr %.pre594 to i64
  %i.lx = ptrtoaddr ptr %i.lv to i64
  %min.iters.check = icmp ult i64 %.pre593, 8
  %i.ly = sub i64 %.pre594721, %i.lx
  %diff.check = icmp ugt i64 %i.ly, -32
  %or.cond988 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond988, label %.lr.ph.i.i371.preheader1016, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i371.preheader
  %n.vec = and i64 %.pre593, 9223372036854775800  ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %index ; 2 uses
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %.pre594, i64 %index ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %wide.load = load <4 x i32>, ptr %i.ma, align 4, !tbaa !86
  %wide.load722 = load <4 x i32>, ptr %i.mb, align 4, !tbaa !86
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  store <4 x i32> %wide.load, ptr %i.lz, align 4, !tbaa !86
  store <4 x i32> %wide.load722, ptr %i.mc, align 4, !tbaa !86
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.md = icmp eq i64 %index.next, %n.vec
  br i1 %i.md, label %middle.block, label %vector.body, !llvm.loop !170

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.pre593, %n.vec
  br i1 %cmp.n, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374, label %.lr.ph.i.i371.preheader1016

.lr.ph.i.i371.preheader1016:                      ; preds = %.lr.ph.i.i371.preheader, %middle.block
  %.07.i.i372.ph = phi i64 [ 0, %.lr.ph.i.i371.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter1024 = and i64 %.pre593, 3             ; 2 uses
  %lcmp.mod1025.not = icmp eq i64 %xtraiter1024, 0
  br i1 %lcmp.mod1025.not, label %.lr.ph.i.i371.prol.loopexit, label %.lr.ph.i.i371.prol

.lr.ph.i.i371.prol:                               ; preds = %.lr.ph.i.i371.preheader1016, %.lr.ph.i.i371.prol
  %.07.i.i372.prol = phi i64 [ %i.mh, %.lr.ph.i.i371.prol ], [ %.07.i.i372.ph, %.lr.ph.i.i371.preheader1016 ] ; 3 uses
  %prol.iter1026 = phi i64 [ %prol.iter1026.next, %.lr.ph.i.i371.prol ], [ 0, %.lr.ph.i.i371.preheader1016 ]
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %.07.i.i372.prol
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %.pre594, i64 %.07.i.i372.prol
  %i.mg = load i32, ptr %i.mf, align 4, !tbaa !86
  store i32 %i.mg, ptr %i.me, align 4, !tbaa !86
  %i.mh = add nuw nsw i64 %.07.i.i372.prol, 1     ; 2 uses
  %prol.iter1026.next = add i64 %prol.iter1026, 1 ; 2 uses
  %prol.iter1026.cmp.not = icmp eq i64 %prol.iter1026.next, %xtraiter1024
  br i1 %prol.iter1026.cmp.not, label %.lr.ph.i.i371.prol.loopexit, label %.lr.ph.i.i371.prol, !llvm.loop !171

.lr.ph.i.i371.prol.loopexit:                      ; preds = %.lr.ph.i.i371.prol, %.lr.ph.i.i371.preheader1016
  %.07.i.i372.unr = phi i64 [ %.07.i.i372.ph, %.lr.ph.i.i371.preheader1016 ], [ %i.mh, %.lr.ph.i.i371.prol ]
  %i.mi = sub nsw i64 %.07.i.i372.ph, %.pre593
  %i.mj = icmp ugt i64 %i.mi, -4
  br i1 %i.mj, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374, label %.lr.ph.i.i371

.lr.ph.i.i371:                                    ; preds = %.lr.ph.i.i371.prol.loopexit, %.lr.ph.i.i371
  %.07.i.i372 = phi i64 [ %i.mz, %.lr.ph.i.i371 ], [ %.07.i.i372.unr, %.lr.ph.i.i371.prol.loopexit ] ; 6 uses
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %.07.i.i372
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %.pre594, i64 %.07.i.i372
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !86
  store i32 %i.mm, ptr %i.mk, align 4, !tbaa !86
  %i.mn = add nuw nsw i64 %.07.i.i372, 1          ; 2 uses
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.mn
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %.pre594, i64 %i.mn
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !86
  store i32 %i.mq, ptr %i.mo, align 4, !tbaa !86
  %i.mr = add nuw nsw i64 %.07.i.i372, 2          ; 2 uses
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.mr
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %.pre594, i64 %i.mr
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !86
  store i32 %i.mu, ptr %i.ms, align 4, !tbaa !86
  %i.mv = add nuw nsw i64 %.07.i.i372, 3          ; 2 uses
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.mv
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %.pre594, i64 %i.mv
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !86
  store i32 %i.my, ptr %i.mw, align 4, !tbaa !86
  %i.mz = add nuw nsw i64 %.07.i.i372, 4          ; 2 uses
  %exitcond.not.i.i373.3 = icmp eq i64 %i.mz, %.pre593
  br i1 %exitcond.not.i.i373.3, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374, label %.lr.ph.i.i371, !llvm.loop !172

_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374: ; preds = %.lr.ph.i.i371.prol.loopexit, %.lr.ph.i.i371, %middle.block, %bb.af
  %i.na = getelementptr inbounds [4 x i8], ptr %i.lv, i64 %.pre593
  store i32 %i.ll, ptr %i.na, align 4, !tbaa !86
  %i.nb = add nsw i64 %.pre593, 1
  store i64 %i.nb, ptr %i.cv, align 8, !tbaa !105
  store i64 %.0.i.i124.i, ptr %i.ij, align 8, !tbaa !106
  call void @_Z6rcFreePv(ptr noundef %.pre594) #8
  store ptr %i.lv, ptr %i.kb, align 8, !tbaa !85
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i: ; preds = %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.thread.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374, %bb.ae, %bb.ac
  %.sink.i = phi i32 [ 1, %bb.ac ], [ 1, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374 ], [ 1, %bb.ae ], [ 3, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.thread.i ]
  %i.nc = phi ptr [ %i.ke, %bb.ac ], [ %i.lv, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374 ], [ %i.ke, %bb.ae ], [ %i.ke, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.thread.i ] ; 5 uses
  %.3114.i = phi i16 [ %.1112.i715, %bb.ac ], [ %.0109.i, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374 ], [ %.0109.i, %bb.ae ], [ %.1112.i715, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.thread.i ]
  %.2103.i = phi i32 [ %.0101.i717, %bb.ac ], [ %.0101.i717, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374 ], [ %.0101.i717, %bb.ae ], [ %i.lf, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.thread.i ] ; 2 uses
  %.299.i = phi i32 [ %.097.i718, %bb.ac ], [ %.097.i718, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374 ], [ %.097.i718, %bb.ae ], [ %i.kw, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.thread.i ]
  %.2.i = phi i32 [ %.094.i719, %bb.ac ], [ %.094.i719, %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit374 ], [ %.094.i719, %bb.ae ], [ %i.kt, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.thread.i ]
  %i.nd = add nuw nsw i32 %.sink.i, %.0105.i716
  %.2107.i = and i32 %i.nd, 3                     ; 2 uses
  %i.ne = zext i32 %.2103.i to i64
  %i.nf = icmp eq i64 %indvars.iv529, %i.ne
  %i.ng = icmp eq i32 %.0211460.lcssa.wide, %.2107.i
  %or.cond.i = select i1 %i.nf, i1 %i.ng, i1 false
  %i.nh = add nuw nsw i32 %i.kd, 1
  %exitcond.not.i284 = icmp eq i32 %i.kd, 39999
  %or.cond987 = select i1 %or.cond.i, i1 true, i1 %exitcond.not.i284
  br i1 %or.cond987, label %.thread147.i, label %bb.ab

.thread147.i:                                     ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit125.i
  %i.ni = load i64, ptr %i.cv, align 8, !tbaa !105 ; 2 uses
  %i.nj = icmp sgt i64 %i.ni, 1
  br i1 %i.nj, label %.lr.ph160.i, label %_ZL11walkContouriiiiR20rcCompactHeightfieldPKtR12rcTempVectorIiE.exit

.lr.ph160.i:                                      ; preds = %.thread147.i
  %scevgep162.i = getelementptr i8, ptr %i.nc, i64 4
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %.lr.ph160.i
  %i.nk = phi i64 [ %i.ni, %.lr.ph160.i ], [ %i.oa, %bb.ah ] ; 3 uses
  %i.nl = phi i64 [ 0, %.lr.ph160.i ], [ %.pre-phi.i, %bb.ah ]
  %.091159.i = phi i32 [ 0, %.lr.ph160.i ], [ %.1.i286, %bb.ah ] ; 3 uses
  %i.nm = add nsw i32 %.091159.i, 1               ; 2 uses
  %i.nn = sext i32 %i.nm to i64                   ; 2 uses
  %i.no = srem i64 %i.nn, %i.nk
  %i.np = getelementptr inbounds [4 x i8], ptr %i.nc, i64 %i.nl
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !86
  %i.nr = getelementptr inbounds [4 x i8], ptr %i.nc, i64 %i.no
  %i.ns = load i32, ptr %i.nr, align 4, !tbaa !86
  %i.nt = icmp eq i32 %i.nq, %i.ns
  br i1 %i.nt, label %.preheader.i, label %bb.ah

.preheader.i:                                     ; preds = %bb.ag
  %i.nu = add nsw i64 %i.nk, -1                   ; 4 uses
  %i.nv = sext i32 %.091159.i to i64              ; 4 uses
  %i.nw = icmp sgt i64 %i.nu, %i.nv
  br i1 %i.nw, label %.lr.ph.preheader.i, label %._crit_edge.i287

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.nx = shl nsw i64 %i.nv, 2                    ; 2 uses
  %scevgep.i = getelementptr i8, ptr %i.nc, i64 %i.nx
  %scevgep163.i = getelementptr i8, ptr %scevgep162.i, i64 %i.nx
  %i.ny = sub i64 %i.nu, %i.nv
  %i.nz = shl nuw i64 %i.ny, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %scevgep.i, ptr align 4 %scevgep163.i, i64 %i.nz, i1 false), !tbaa !86
  br label %._crit_edge.i287

._crit_edge.i287:                                 ; preds = %.lr.ph.preheader.i, %.preheader.i
  store i64 %i.nu, ptr %i.cv, align 8, !tbaa !105
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i287, %bb.ag
  %.pre-phi.i = phi i64 [ %i.nn, %bb.ag ], [ %i.nv, %._crit_edge.i287 ] ; 2 uses
  %i.oa = phi i64 [ %i.nk, %bb.ag ], [ %i.nu, %._crit_edge.i287 ] ; 2 uses
  %.1.i286 = phi i32 [ %i.nm, %bb.ag ], [ %.091159.i, %._crit_edge.i287 ]
  %i.ob = icmp sgt i64 %i.oa, %.pre-phi.i
  br i1 %i.ob, label %bb.ag, label %_ZL11walkContouriiiiR20rcCompactHeightfieldPKtR12rcTempVectorIiE.exit

_ZL11walkContouriiiiR20rcCompactHeightfieldPKtR12rcTempVectorIiE.exit: ; preds = %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.i, %bb.ah, %_ZL11isSolidEdgeR20rcCompactHeightfieldPKtiiii.exit.3, %.thread147.i, %._crit_edge, %.lr.ph464
  %indvars.iv.next530 = add nuw nsw i64 %indvars.iv529, 1 ; 2 uses
  %i.oc = icmp samesign ult i64 %indvars.iv.next530, %i.ca
  br i1 %i.oc, label %.lr.ph464, label %._crit_edge465

bb.ai:                                            ; preds = %_ZN12rcTempVectorIiEC2El.exit, %.loopexit450
  %indvars.iv548 = phi i64 [ 0, %_ZN12rcTempVectorIiEC2El.exit ], [ %indvars.iv.next549, %.loopexit450 ] ; 4 uses
  %.sroa.15.0490 = phi ptr [ %i.bq, %_ZN12rcTempVectorIiEC2El.exit ], [ %.sroa.15.2, %.loopexit450 ] ; 4 uses
  %.sroa.12.0489 = phi i64 [ 32, %_ZN12rcTempVectorIiEC2El.exit ], [ %.sroa.12.2, %.loopexit450 ] ; 4 uses
  %i.od = load ptr, ptr %i.l, align 8, !tbaa !98
  %i.oe = getelementptr inbounds nuw [64 x i8], ptr %i.od, i64 %indvars.iv548 ; 3 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 4
  %i.og = load i16, ptr %i.of, align 4, !tbaa !103
  %or.cond256 = icmp slt i16 %i.og, 1
  %i.oh = load i32, ptr %i.oe, align 8
  %i.oi = icmp eq i32 %i.oh, 0
  %or.cond264 = select i1 %or.cond256, i1 true, i1 %i.oi
  br i1 %or.cond264, label %.loopexit450, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oe, i64 8 ; 2 uses
  %i.ok = load i8, ptr %i.oj, align 8, !tbaa !204, !range !18, !noundef !19
  %i.ol = trunc nuw i8 %i.ok to i1
  br i1 %i.ol, label %.loopexit450, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i64 0, ptr %9, align 8, !tbaa !105
  store i8 1, ptr %i.oj, align 8, !tbaa !204
  %i.om = load i64, ptr %i.ai, align 8, !tbaa !106 ; 2 uses
  %i.on = icmp sgt i64 %i.om, 0
  br i1 %i.on, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.thread, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit, !prof !107

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.thread: ; preds = %bb.ak
  %i.oo = load ptr, ptr %i.aj, align 8, !tbaa !85
  %i.op = trunc nuw nsw i64 %indvars.iv548 to i32
  store i32 %i.op, ptr %i.oo, align 4, !tbaa !86
  br label %.lr.ph480.preheader

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit: ; preds = %bb.ak
  %i.oq = add nsw i64 %i.om, 1                    ; 2 uses
  %i.or = call noundef ptr @_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef %i.oq) ; 2 uses
  %i.os = load i64, ptr %9, align 8, !tbaa !105   ; 2 uses
  %i.ot = getelementptr inbounds [4 x i8], ptr %i.or, i64 %i.os
  %i.ou = trunc nuw nsw i64 %indvars.iv548 to i32
  store i32 %i.ou, ptr %i.ot, align 4, !tbaa !86
  %i.ov = add nsw i64 %i.os, 1
  store i64 %i.ov, ptr %9, align 8, !tbaa !105
  store i64 %i.oq, ptr %i.ai, align 8, !tbaa !106
  %i.ow = load ptr, ptr %i.aj, align 8, !tbaa !85
  call void @_Z6rcFreePv(ptr noundef %i.ow) #8
  store ptr %i.or, ptr %i.aj, align 8, !tbaa !85
  %.pre595 = load i64, ptr %9, align 8, !tbaa !105 ; 2 uses
  %.not248474 = icmp eq i64 %.pre595, 0
  br i1 %.not248474, label %.loopexit450, label %.lr.ph480.preheader

.lr.ph480.preheader:                              ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.thread, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit
  %.ph = phi i64 [ %.pre595, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit ], [ 1, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit.thread ]
  br label %.lr.ph480

.loopexit448:                                     ; preds = %bb.at, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit290
  %.1209.lcssa = phi i1 [ %.0208478, %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit290 ], [ %.2210, %bb.at ] ; 2 uses
  %i.ox = load i64, ptr %9, align 8, !tbaa !105   ; 2 uses
  %.not248 = icmp eq i64 %i.ox, 0
  br i1 %.not248, label %._crit_edge481, label %.lr.ph480

.lr.ph480:                                        ; preds = %.lr.ph480.preheader, %.loopexit448
  %i.oy = phi i64 [ %i.ox, %.loopexit448 ], [ %.ph, %.lr.ph480.preheader ] ; 2 uses
  %.0207479 = phi i32 [ %i.pi, %.loopexit448 ], [ 0, %.lr.ph480.preheader ]
  %.0208478 = phi i1 [ %.1209.lcssa, %.loopexit448 ], [ false, %.lr.ph480.preheader ] ; 2 uses
  %.sroa.15.1477 = phi ptr [ %.sroa.15.3, %.loopexit448 ], [ %.sroa.15.0490, %.lr.ph480.preheader ] ; 10 uses
  %.sroa.12.1476 = phi i64 [ %.sroa.12.3, %.loopexit448 ], [ %.sroa.12.0489, %.lr.ph480.preheader ] ; 5 uses
  %.sroa.0.0475 = phi i64 [ %.sroa.0.1, %.loopexit448 ], [ 0, %.lr.ph480.preheader ] ; 14 uses
  %.sroa.15.1477798 = ptrtoaddr ptr %.sroa.15.1477 to i64
  %i.oz = load ptr, ptr %i.aj, align 8, !tbaa !85
  %i.pa = getelementptr [4 x i8], ptr %i.oz, i64 %i.oy
  %i.pb = getelementptr i8, ptr %i.pa, i64 -4
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !86 ; 3 uses
  %i.pd = add nsw i64 %i.oy, -1
  store i64 %i.pd, ptr %9, align 8, !tbaa !105
  %i.pe = sext i32 %i.pc to i64
  %i.pf = load ptr, ptr %i.l, align 8, !tbaa !98
  %i.pg = getelementptr inbounds [64 x i8], ptr %i.pf, i64 %i.pe ; 3 uses
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !102
  %i.pi = add nsw i32 %i.ph, %.0207479            ; 2 uses
  %i.pj = icmp slt i64 %.sroa.0.0475, %.sroa.12.1476
  br i1 %i.pj, label %bb.al, label %bb.am, !prof !107

bb.al:                                            ; preds = %.lr.ph480
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15.1477, i64 %.sroa.0.0475
  store i32 %i.pc, ptr %i.pk, align 4, !tbaa !86
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit290

bb.am:                                            ; preds = %.lr.ph480
  %i.pl = add nsw i64 %.sroa.12.1476, 1
  %i.pm = icmp sgt i64 %.sroa.12.1476, 4611686018427387902
  %i.pn = shl nsw i64 %.sroa.12.1476, 1
  %..i.i288 = call i64 @llvm.smax.i64(i64 %i.pn, i64 %i.pl)
  %.0.i.i289 = select i1 %i.pm, i64 9223372036854775807, i64 %..i.i288, !prof !109 ; 2 uses
  %i.po = shl i64 %.0.i.i289, 2
  %i.pp = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.po, i32 noundef 1) #8 ; 10 uses
  %.not.i380 = icmp ne ptr %i.pp, null
  %i.pq = icmp ne i64 %.sroa.0.0475, 0
  %or.cond438 = and i1 %.not.i380, %i.pq
  br i1 %or.cond438, label %.lr.ph.i.i381.preheader, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit384

.lr.ph.i.i381.preheader:                          ; preds = %bb.am
  %i.pr = ptrtoaddr ptr %i.pp to i64
  %min.iters.check800 = icmp samesign ult i64 %.sroa.0.0475, 8
  %i.ps = sub i64 %.sroa.15.1477798, %i.pr
  %diff.check802 = icmp ugt i64 %i.ps, -32
  %or.cond989 = select i1 %min.iters.check800, i1 true, i1 %diff.check802
  br i1 %or.cond989, label %.lr.ph.i.i381.preheader1013, label %vector.ph803

vector.ph803:                                     ; preds = %.lr.ph.i.i381.preheader
  %n.vec804 = and i64 %.sroa.0.0475, 9223372036854775800 ; 3 uses
  br label %vector.body805

vector.body805:                                   ; preds = %vector.body805, %vector.ph803
  %index806 = phi i64 [ 0, %vector.ph803 ], [ %index.next809, %vector.body805 ] ; 3 uses
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %index806 ; 2 uses
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15.1477, i64 %index806 ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  %wide.load807 = load <4 x i32>, ptr %i.pu, align 4, !tbaa !86
  %wide.load808 = load <4 x i32>, ptr %i.pv, align 4, !tbaa !86
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pt, i64 16
  store <4 x i32> %wide.load807, ptr %i.pt, align 4, !tbaa !86
  store <4 x i32> %wide.load808, ptr %i.pw, align 4, !tbaa !86
  %index.next809 = add nuw i64 %index806, 8       ; 2 uses
  %i.px = icmp eq i64 %index.next809, %n.vec804
  br i1 %i.px, label %middle.block810, label %vector.body805, !llvm.loop !173

middle.block810:                                  ; preds = %vector.body805
  %cmp.n811 = icmp eq i64 %.sroa.0.0475, %n.vec804
  br i1 %cmp.n811, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl.exit384, label %.lr.ph.i.i381.preheader1013

.lr.ph.i.i381.preheader1013:                      ; preds = %.lr.ph.i.i381.preheader, %middle.block810
  %.07.i.i382.ph = phi i64 [ 0, %.lr.ph.i.i381.preheader ], [ %n.vec804, %middle.block810 ] ; 3 uses
  %xtraiter1030 = and i64 %.sroa.0.0475, 3        ; 2 uses
  %lcmp.mod1031.not = icmp eq i64 %xtraiter1030, 0
  br i1 %lcmp.mod1031.not, label %.lr.ph.i.i381.prol.loopexit, label %.lr.ph.i.i381.prol

.lr.ph.i.i381.prol:                               ; preds = %.lr.ph.i.i381.preheader1013, %.lr.ph.i.i381.prol
  %.07.i.i382.prol = phi i64 [ %i.qb, %.lr.ph.i.i381.prol ], [ %.07.i.i382.ph, %.lr.ph.i.i381.preheader1013 ] ; 3 uses
  %prol.iter1032 = phi i64 [ %prol.iter1032.next, %.lr.ph.i.i381.prol ], [ 0, %.lr.ph.i.i381.preheader1013 ]
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %.07.i.i382.prol
end_hunk_0
