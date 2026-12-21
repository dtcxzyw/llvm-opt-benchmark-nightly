Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/search?download=true
inline.NumInlined: 4324
inline.NumDeleted: 1740
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_ZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE2EEEiRNS_8PositionEPNS0_5StackEiiib:bb.a
  %i.jr = trunc nuw i8 %i.jq to i1
  br i1 %i.jr, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.js = zext nneg i8 %i.aj to i64               ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 %i.js
  %i.ju = load i8, ptr %i.jt, align 1, !tbaa !352 ; 2 uses
  %i.jv = and i8 %i.ju, 7
  %.not421 = icmp eq i8 %i.jv, 1
  %i.jw = and i16 %i.iv, -16384
  %.not422 = icmp eq i16 %i.jw, 16384
  %or.cond895 = or i1 %.not422, %.not421
  br i1 %or.cond895, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.jx = load ptr, ptr %i.de, align 8, !tbaa !221, !nonnull !141, !align !142 ; 2 uses
  %i.jy = load ptr, ptr %i.f, align 8, !tbaa !288
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !355
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jx, i64 40
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !359
  %i.kd = and i64 %i.kc, %i.ka
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jx, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !240
  %i.kg = getelementptr inbounds nuw [2048 x i8], ptr %i.kf, i64 %i.kd
  %i.kh = zext i8 %i.ju to i64
  %i.ki = getelementptr inbounds nuw [128 x i8], ptr %i.kg, i64 %i.kh
  %i.kj = getelementptr inbounds nuw [2 x i8], ptr %i.ki, i64 %i.js ; 2 uses
  %i.kk = mul nsw i32 %i.jc, 13
  %.sroa.speculated.i488 = call i32 @llvm.smin.i32(i32 %i.kk, i32 8192) ; 2 uses
  %i.kl = load atomic i16, ptr %i.kj monotonic, align 2
  %i.km = sext i16 %i.kl to i32                   ; 2 uses
  %i.kn = add nsw i32 %.sroa.speculated.i488, %i.km
  %i.ko = call i32 @llvm.abs.i32(i32 %.sroa.speculated.i488, i1 true)
  %i.kp = mul nsw i32 %i.ko, %i.km
  %.neg.i489 = sdiv i32 %i.kp, -8192
  %i.kq = add nsw i32 %i.kn, %.neg.i489
  %i.kr = trunc i32 %i.kq to i16
  store atomic i16 %i.kr, ptr %i.kj monotonic, align 2
  br label %bb.au

bb.au:                                            ; preds = %bb.ap, %bb.ap, %bb.ar, %bb.as, %bb.at, %bb.aq
  %i.ks = load i8, ptr %i.ct, align 1, !tbaa !351, !range !293, !noundef !141
  %i.kt = trunc nuw i8 %i.ks to i1
  %i.ku = icmp samesign ugt i32 %.1, 13
  %or.cond10.not = select i1 %i.kt, i1 true, i1 %i.ku
  br i1 %or.cond10.not, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.kv = load i8, ptr %i.bi, align 2, !tbaa !347, !range !293, !noundef !141
  %i.kw = xor i8 %i.kv, 1
  %narrow.neg.i = mul nuw nsw i8 %i.kw, -23
  %narrow3.i = add nsw i8 %narrow.neg.i, 76
  %i.kx = zext nneg i8 %narrow3.i to i32          ; 2 uses
  %i.ky = mul nuw nsw i32 %.1, %i.kx
  %i.kz = select i1 %i.ig, i32 2474, i32 0
  %i.la = select i1 %i.il, i32 0, i32 331
  %i.lb = add nuw nsw i32 %i.la, %i.kz
  %i.lc = mul nuw nsw i32 %i.lb, %i.kx
  %i.ld = lshr i32 %i.lc, 10
  %i.le = call i32 @llvm.abs.i32(i32 %i.ft, i1 true)
  %i.lf = udiv i32 %i.le, 174665
  %i.lg = add nuw nsw i32 %i.lf, %i.ky
  %.neg921 = sub i32 %.0387, %i.lg
  %i.lh = add i32 %.neg921, %i.ld
  %.not = icmp slt i32 %i.lh, %4
  %.not424 = icmp slt i32 %.0387, %4
  %or.cond467 = or i1 %.not424, %.not
  br i1 %or.cond467, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.li = load i16, ptr %i.bg, align 8, !tbaa !304
  %.not922 = icmp eq i16 %i.li, 0
  %or.cond13 = or i1 %i.dd, %.not922
  %or.cond13.not = xor i1 %or.cond13, true
  %i.lj = icmp slt i32 %4, -31506
  %or.cond896 = or i1 %i.lj, %or.cond13.not
  %i.lk = icmp sgt i32 %.0387, 31506
  %or.cond897 = select i1 %or.cond896, i1 true, i1 %i.lk
  br i1 %or.cond897, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ll = shl nsw i32 %4, 1
  %i.lm = add nsw i32 %.0387, %i.ll
  %i.ln = sdiv i32 %i.lm, 3
  br label %.thread851

bb.ay:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %.pre1063 = load i32, ptr %i.id, align 8, !tbaa !318 ; 5 uses
  br i1 %6, label %bb.az, label %.thread848

bb.az:                                            ; preds = %bb.ay
  %.neg = mul nsw i32 %.1, -18
  %i.lo = add i32 %4, 350
  %i.lp = add i32 %i.lo, %.neg
  %.not425 = icmp slt i32 %.pre1063, %i.lp
  %brmerge = or i1 %i.cp, %.not425
  br i1 %brmerge, label %.thread848, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.lq = load ptr, ptr %i.f, align 8, !tbaa !288
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 40
  %i.ls = zext i8 %i.q to i64
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %i.ls
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !152
  %.not426 = icmp eq i32 %i.lu, 0
  br i1 %.not426, label %.thread848, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.lv = load i32, ptr %i.ac, align 8, !tbaa !319
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 11419828 ; 4 uses
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !360
  %.not427 = icmp slt i32 %i.lv, %i.lx
  %i.ly = icmp slt i32 %4, -31506
  %or.cond898 = or i1 %i.ly, %.not427
  br i1 %or.cond898, label %.thread848, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.lhs.trunc = trunc nuw i32 %.1 to i8
  %i.lz = udiv i8 %.lhs.trunc, 3
  %narrow923 = add nuw nsw i8 %i.lz, 7
  %i.ma = zext nneg i8 %narrow923 to i32
  %i.mb = load ptr, ptr %i.bd, align 8, !tbaa !249, !nonnull !141, !align !142
  call void @_ZN9Stockfish8Position12do_null_moveERNS_9StateInfoERKNS_18TranspositionTableE(ptr noundef nonnull align 8 dereferenceable(1048) %1, ptr noundef nonnull align 8 dereferenceable(192) %8, ptr noundef nonnull align 8 dereferenceable(17) %i.mb) #32
  %i.mc = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i16 65, ptr %i.mc, align 4, !tbaa !266
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 933888
  %i.me = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.md, ptr %i.me, align 8, !tbaa !316
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 9322496
  %i.mg = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.mf, ptr %i.mg, align 8, !tbaa !317
  %i.mh = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.mi = sub nsw i32 0, %4
  %i.mj = sub nsw i32 1, %4
  %i.mk = sub nsw i32 %.1, %i.ma                  ; 3 uses
  %i.ml = call noundef i32 @_ZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE0EEEiRNS_8PositionEPNS0_5StackEiiib(ptr noundef nonnull align 64 dereferenceable(14279296) %0, ptr noundef nonnull align 8 dereferenceable(1048) %1, ptr noundef nonnull %i.mh, i32 noundef %i.mi, i32 noundef %i.mj, i32 noundef %i.mk, i1 noundef zeroext false) ; 2 uses
  %i.mm = sub nsw i32 0, %i.ml                    ; 3 uses
  call void @_ZN9Stockfish8Position14undo_null_moveEv(ptr noundef nonnull align 8 dereferenceable(1048) %1) #32
  %.not428 = icmp sgt i32 %4, %i.mm
  %i.mn = icmp slt i32 %i.ml, -31506
  %or.cond899 = or i1 %.not428, %i.mn
  br i1 %or.cond899, label %..thread848_crit_edge, label %bb.bd

..thread848_crit_edge:                            ; preds = %bb.bc
  %.pre1062 = load i32, ptr %i.id, align 8, !tbaa !318
  br label %.thread848

bb.bd:                                            ; preds = %bb.bc
  %i.mo = load i32, ptr %i.lw, align 4, !tbaa !360
  %i.mp = icmp ne i32 %i.mo, 0
  %i.mq = icmp samesign ult i32 %.1, 16
  %or.cond15 = select i1 %i.mp, i1 true, i1 %i.mq
  br i1 %or.cond15, label %.thread851, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.mr = load i32, ptr %i.ac, align 8, !tbaa !319
  %i.ms = trunc nsw i32 %i.mk to i16
  %.lhs.trunc891 = mul nsw i16 %i.ms, 3
  %i.mt = sdiv i16 %.lhs.trunc891, 4
  %.sext = sext i16 %i.mt to i32
  %i.mu = add nsw i32 %i.mr, %.sext
  store i32 %i.mu, ptr %i.lw, align 4, !tbaa !360
  %i.mv = add nsw i32 %4, -1
  %i.mw = call noundef i32 @_ZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE0EEEiRNS_8PositionEPNS0_5StackEiiib(ptr noundef nonnull align 64 dereferenceable(14279296) %0, ptr noundef nonnull align 8 dereferenceable(1048) %1, ptr noundef nonnull %2, i32 noundef %i.mv, i32 noundef %4, i32 noundef %i.mk, i1 noundef zeroext false)
  store i32 0, ptr %i.lw, align 4, !tbaa !360
  %.not429 = icmp slt i32 %i.mw, %4
  br i1 %.not429, label %.thread854, label %.thread851

.thread854:                                       ; preds = %bb.be
  %i.mx = load i32, ptr %i.id, align 8, !tbaa !318 ; 2 uses
  %i.my = icmp sge i32 %i.mx, %4
  %i.mz = or i1 %i.ig, %i.my
  %i.na = zext i1 %i.mz to i8
  br label %.thread859

.thread848:                                       ; preds = %..thread848_crit_edge, %bb.az, %bb.bb, %bb.ba, %bb.ay
  %i.nb = phi i32 [ %.pre1062, %..thread848_crit_edge ], [ %.pre1063, %bb.az ], [ %.pre1063, %bb.bb ], [ %.pre1063, %bb.ba ], [ %.pre1063, %bb.ay ] ; 3 uses
  %i.nc = icmp sge i32 %i.nb, %4
  %i.nd = or i1 %i.ig, %i.nc                      ; 2 uses
  %i.ne = zext i1 %i.nd to i8                     ; 3 uses
  %i.nf = icmp samesign ugt i32 %.1, 5
  br i1 %i.nf, label %.thread859, label %bb.bf

.thread859:                                       ; preds = %.thread854, %.thread848
  %i.ng = phi i8 [ %i.na, %.thread854 ], [ %i.ne, %.thread848 ] ; 2 uses
  %i.nh = phi i32 [ %i.mx, %.thread854 ], [ %i.nb, %.thread848 ]
  %i.ni = load i16, ptr %i.bg, align 8, !tbaa !304
  %i.nj = icmp eq i16 %i.ni, 0
  %i.nk = icmp slt i32 %i.al, 4
  %or.cond18.not.not = select i1 %i.nj, i1 %i.nk, i1 false
  %i.nl = sext i1 %or.cond18.not.not to i32
  %spec.select900 = add nsw i32 %.1, %i.nl
  %i.nm = add nsw i32 %4, 235
  %narrow862 = mul nuw nsw i8 %i.ng, 63
  %i.nn = zext nneg i8 %narrow862 to i32
  %i.no = sub nsw i32 %i.nm, %i.nn
  br label %bb.bg

bb.bf:                                            ; preds = %.thread848
  %16 = add nsw i32 %4, 235
  %.neg924 = select i1 %i.nd, i32 -63, i32 0
  %i.np = add nsw i32 %16, %.neg924
  %i.nq = icmp samesign ugt i32 %.1, 2
  br i1 %i.nq, label %bb.bg, label %bb.bo

bb.bg:                                            ; preds = %.thread859, %bb.bf
  %i.nr = phi i32 [ %i.no, %.thread859 ], [ %i.np, %bb.bf ] ; 7 uses
  %.2864 = phi i32 [ %spec.select900, %.thread859 ], [ %.1, %bb.bf ] ; 5 uses
  %i.ns = phi i32 [ %i.nh, %.thread859 ], [ %i.nb, %bb.bf ]
  %i.nt = phi i8 [ %i.ng, %.thread859 ], [ %i.ne, %bb.bf ] ; 3 uses
  %i.nu = sub nsw i32 0, %i.nr                    ; 2 uses
  %i.nv = add i32 %4, -31507
  %spec.select.i490 = icmp ult i32 %i.nv, -63013
  br i1 %spec.select.i490, label %bb.bo, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.nw = load i32, ptr %i.co, align 4, !tbaa !350 ; 2 uses
  %i.nx = icmp ne i32 %i.nw, 32002
  %i.ny = icmp slt i32 %i.nw, %i.nr
  %or.cond901 = select i1 %i.nx, i1 %i.ny, i1 false
  br i1 %or.cond901, label %bb.bo, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  %.sroa.0121.0.copyload = load i16, ptr %i.bg, align 8, !tbaa !266
  %i.nz = sub nsw i32 %i.nr, %i.ns
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 917504
  call void @_ZN9Stockfish10MovePickerC1ERKNS_8PositionENS_4MoveEiPKNS_10MultiArrayINS_10StatsEntryIsLi10692ELb0EEELm16EJLm64ELm8EEEE(ptr noundef nonnull align 8 dereferenceable(2164) %12, ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %.sroa.0121.0.copyload, i32 noundef %i.nz, ptr noundef nonnull %i.oa) #32
  %i.ob = add nsw i32 %.2864, -5
  %i.oc = load i32, ptr %i.id, align 8, !tbaa !318
  %i.od = sub nsw i32 %i.oc, %4
  %.neg431 = sdiv i32 %i.od, -315
  %i.oe = add nsw i32 %i.ob, %.neg431
  %i.of = call i32 @llvm.smax.i32(i32 %i.oe, i32 0)
  %.sroa.speculated706 = call i32 @llvm.umin.i32(i32 %.2864, i32 %i.of) ; 3 uses
  %i.og = call i16 @_ZN9Stockfish10MovePicker9next_moveEv(ptr noundef nonnull align 8 dereferenceable(2164) %12) #32 ; 2 uses
  %.not929988 = icmp eq i16 %i.og, 0
  br i1 %.not929988, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bi
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 11419800 ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 11422272 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 933888
  %i.ol = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 9322496
  %i.on = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.oo = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.op = sub nsw i32 1, %i.nr                    ; 2 uses
  %i.oq = icmp ne i32 %.sroa.speculated706, 0
  %i.or = xor i1 %6, true
  %i.os = add nuw nsw i32 %.sroa.speculated706, 1
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph, %.backedge951
  %i.ot = phi i16 [ %i.og, %.lr.ph ], [ %i.ow, %.backedge951 ] ; 11 uses
  %i.ou = icmp eq i16 %i.ot, %i.ap
  br i1 %i.ou, label %.backedge951, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ov = call noundef zeroext i1 @_ZNK9Stockfish8Position5legalENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.ot) #32
  br i1 %i.ov, label %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEPNS0_5StackE.exit, label %.backedge951

.backedge951:                                     ; preds = %bb.bm, %bb.bn, %bb.bj, %bb.bk
  %i.ow = call i16 @_ZN9Stockfish10MovePicker9next_moveEv(ptr noundef nonnull align 8 dereferenceable(2164) %12) #32 ; 2 uses
  %.not929 = icmp eq i16 %i.ow, 0
  br i1 %.not929, label %._crit_edge, label %bb.bj, !llvm.loop !573

_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEPNS0_5StackE.exit: ; preds = %bb.bk
  %i.ox = call noundef zeroext i1 @_ZNK9Stockfish8Position11gives_checkENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.ot) #32
  %i.oy = and i16 %i.ot, 63
  %i.oz = zext nneg i16 %i.oy to i64              ; 3 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 %i.oz
  %i.pb = load i8, ptr %i.pa, align 1, !tbaa !352
  %i.pc = load atomic i64, ptr %i.oh monotonic, align 8
  %i.pd = add i64 %i.pc, 1
  store atomic i64 %i.pd, ptr %i.oh monotonic, align 8
  %i.pe = call { ptr, ptr } @_ZN9Stockfish4Eval4NNUE16AccumulatorStack4pushEv(ptr noundef nonnull align 64 dereferenceable(2529288) %i.oi) #32 ; 2 uses
  %i.pf = extractvalue { ptr, ptr } %i.pe, 0      ; 2 uses
  %i.pg = extractvalue { ptr, ptr } %i.pe, 1
  %i.ph = load ptr, ptr %i.bd, align 8, !tbaa !249, !nonnull !141, !align !142
  %i.pi = load ptr, ptr %i.de, align 8, !tbaa !221, !nonnull !141, !align !142
  call void @_ZN9Stockfish8Position7do_moveENS_4MoveERNS_9StateInfoEbRNS_10DirtyPieceERNS_12DirtyThreatsEPKNS_18TranspositionTableEPKNS_15SharedHistoriesE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.ot, ptr noundef nonnull align 8 dereferenceable(192) %8, i1 noundef zeroext %i.ox, ptr noundef nonnull align 1 dereferenceable(7) %i.pf, ptr noundef nonnull align 8 dereferenceable(416) %i.pg, ptr noundef nonnull %i.ph, ptr noundef nonnull %i.pi) #32
  %i.pj = and i16 %i.ot, 12288
  %i.pk = icmp eq i16 %i.pj, 12288
  %i.pl = icmp slt i16 %i.ot, -16384
  %.not.i.i.i.i = icmp ult i16 %i.ot, -16384
  %i.pm = icmp ne i8 %i.pb, 0
  %or.cond.not.i.i.i.i = and i1 %.not.i.i.i.i, %i.pm
  %spec.select.i.i.i.i = or i1 %i.pl, %or.cond.not.i.i.i.i
  %i.pn = or i1 %i.pk, %spec.select.i.i.i.i
  store i16 %i.ot, ptr %i.oj, align 4, !tbaa !266
  %i.po = load i8, ptr %i.k, align 4, !tbaa !339, !range !293, !noundef !141
  %i.pp = zext nneg i8 %i.po to i64
  %i.pq = getelementptr inbounds nuw [4194304 x i8], ptr %i.ok, i64 %i.pp
  %i.pr = zext i1 %i.pn to i64
  %i.ps = getelementptr inbounds nuw [2097152 x i8], ptr %i.pq, i64 %i.pr
  %i.pt = load i8, ptr %i.pf, align 1, !tbaa !361
  %i.pu = zext i8 %i.pt to i64                    ; 2 uses
  %i.pv = getelementptr inbounds nuw [131072 x i8], ptr %i.ps, i64 %i.pu
  %i.pw = getelementptr inbounds nuw [2048 x i8], ptr %i.pv, i64 %i.oz
  store ptr %i.pw, ptr %i.ol, align 8, !tbaa !316
  %i.px = getelementptr inbounds nuw [131072 x i8], ptr %i.om, i64 %i.pu
  %i.py = getelementptr inbounds nuw [2048 x i8], ptr %i.px, i64 %i.oz
  store ptr %i.py, ptr %i.on, align 8, !tbaa !317
  %i.pz = call noundef i32 @_ZN9Stockfish6Search6Worker7qsearchILNS_8NodeTypeE0EEEiRNS_8PositionEPNS0_5StackEii(ptr noundef nonnull align 64 dereferenceable(14279296) %0, ptr noundef nonnull align 8 dereferenceable(1048) %1, ptr noundef nonnull %i.oo, i32 noundef %i.nu, i32 noundef %i.op)
  %i.qa = sub nsw i32 0, %i.pz                    ; 2 uses
  %i.qb = icmp sle i32 %i.nr, %i.qa
  %or.cond20 = select i1 %i.qb, i1 %i.oq, i1 false
  br i1 %or.cond20, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEPNS0_5StackE.exit
  %i.qc = call noundef i32 @_ZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE0EEEiRNS_8PositionEPNS0_5StackEiiib(ptr noundef nonnull align 64 dereferenceable(14279296) %0, ptr noundef nonnull align 8 dereferenceable(1048) %1, ptr noundef nonnull %i.oo, i32 noundef %i.nu, i32 noundef %i.op, i32 noundef %.sroa.speculated706, i1 noundef zeroext %i.or)
  %i.qd = sub nsw i32 0, %i.qc
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEPNS0_5StackE.exit
  %.0381 = phi i32 [ %i.qd, %bb.bl ], [ %i.qa, %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEPNS0_5StackE.exit ] ; 6 uses
  call void @_ZN9Stockfish8Position9undo_moveENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.ot) #32
  call void @_ZN9Stockfish4Eval4NNUE16AccumulatorStack3popEv(ptr noundef nonnull align 64 dereferenceable(2529288) %i.oi) #32
  %.not432 = icmp slt i32 %.0381, %i.nr
  br i1 %.not432, label %.backedge951, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.qe = load i32, ptr %i.ac, align 8, !tbaa !319 ; 2 uses
  %i.qf = icmp sgt i32 %.0381, 31506
  %i.qg = icmp slt i32 %.0381, -31506
  %i.qh = select i1 %i.qg, i32 %i.qe, i32 0
  %i.qi = sub i32 0, %i.qh
  %.p.i = select i1 %i.qf, i32 %i.qe, i32 %i.qi
  %i.qj = add i32 %.p.i, %.0381
  %i.qk = load i8, ptr %i.ct, align 1, !tbaa !351, !range !293, !noundef !141
  %i.ql = trunc nuw i8 %i.qk to i1
  %i.qm = load ptr, ptr %i.bd, align 8, !tbaa !249, !nonnull !141, !align !142
  %i.qn = call noundef zeroext i8 @_ZNK9Stockfish18TranspositionTable10generationEv(ptr noundef nonnull align 8 dereferenceable(17) %i.qm) #32
  call void @_ZN9Stockfish8TTWriter5writeEmibNS_5BoundEiNS_4MoveEih(ptr noundef nonnull align 8 dereferenceable(8) %11, i64 noundef %i.bc, i32 noundef %i.qj, i1 noundef zeroext %i.ql, i8 noundef zeroext 2, i32 noundef %i.os, i16 %i.ot, i32 noundef %.1398, i8 noundef zeroext %i.qn) #32
  %i.qo = add i32 %.0381, -31507
  %spec.select.i494 = icmp ult i32 %i.qo, -63013
  br i1 %spec.select.i494, label %.backedge951, label %.thread865

.thread865:                                       ; preds = %bb.bn
  %.neg433 = sub i32 %4, %i.nr
  %i.qp = add i32 %.neg433, %.0381
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  br label %.thread851

._crit_edge:                                      ; preds = %.backedge951, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bh, %._crit_edge, %bb.bf, %bb.bg, %bb.ao
  %.0843 = phi i8 [ %i.ih, %bb.ao ], [ %i.nt, %bb.bg ], [ %i.nt, %bb.bh ], [ %i.nt, %._crit_edge ], [ %i.ne, %bb.bf ]
  %.3739 = phi i32 [ %.1, %bb.ao ], [ %.2864, %bb.bg ], [ %.2864, %bb.bh ], [ %.2864, %._crit_edge ], [ %.1, %bb.bf ] ; 4 uses
  %i.qq = add nsw i32 %4, 418                     ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.qs = load i8, ptr %i.qr, align 8, !tbaa !358
  %i.qt = and i8 %i.qs, 2
  %.not434 = icmp eq i8 %i.qt, 0
  br i1 %.not434, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.qu = getelementptr inbounds nuw i8, ptr %11, i64 20
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !362
  %i.qw = add nsw i32 %.3739, -4
  %.not435 = icmp slt i32 %i.qv, %i.qw
  br i1 %.not435, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.qx = load i32, ptr %i.co, align 4, !tbaa !350 ; 2 uses
  %.not436 = icmp slt i32 %i.qx, %i.qq
  %i.qy = add i32 %4, -31507
  %spec.select.i495 = icmp ult i32 %i.qy, -63013
  %or.cond902.not930.not933 = or i1 %spec.select.i495, %.not436
  %i.qz = add i32 %i.qx, -31507
  %spec.select.i496 = icmp ult i32 %i.qz, -63013
  %or.cond904 = or i1 %or.cond902.not930.not933, %spec.select.i496
  br i1 %or.cond904, label %bb.br, label %.thread851

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  %i.ra = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.rb = getelementptr inbounds i8, ptr %2, i64 -104
  %i.rc = getelementptr inbounds i8, ptr %2, i64 -216
  %i.rd = call <8 x ptr> @llvm.masked.load.v8p0.p0(ptr nonnull align 8 %i.rb, <8 x i1> <i1 true, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 true>, <8 x ptr> poison), !tbaa !316
  %i.re = call <8 x ptr> @llvm.masked.load.v8p0.p0(ptr nonnull align 8 %i.rc, <8 x i1> <i1 true, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 true>, <8 x ptr> poison), !tbaa !316
  %i.rf = shufflevector <8 x ptr> %i.rd, <8 x ptr> %i.re, <4 x i32> <i32 7, i32 0, i32 15, i32 8>
  store <4 x ptr> %i.rf, ptr %i.a, align 16, !tbaa !363
  %i.rg = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.rh = getelementptr inbounds i8, ptr %2, i64 -272
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !316
  store ptr %i.ri, ptr %i.rg, align 16, !tbaa !363
  %i.rj = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.rk = getelementptr inbounds i8, ptr %2, i64 -328
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !316
  store ptr %i.rl, ptr %i.rj, align 8, !tbaa !363
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  %.sroa.0112.0.copyload = load i16, ptr %i.bg, align 8, !tbaa !266
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 262144
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 917504 ; 3 uses
  %i.ro = load ptr, ptr %i.de, align 8, !tbaa !221, !nonnull !141, !align !142
  %i.rp = load i32, ptr %i.ac, align 8, !tbaa !319
  call void @_ZN9Stockfish10MovePickerC1ERKNS_8PositionENS_4MoveEiPKNS_10MultiArrayINS_10StatsEntryIsLi7183ELb0EEELm2EJLm65536EEEEPKNS5_IS7_Lm5EJLm65536EEEEPKNS5_INS6_IsLi10692ELb0EEELm16EJLm64ELm8EEEEPPKNS5_INS6_IsLi30000ELb0EEELm16EJLm64EEEEPKNS_15SharedHistoriesEi(ptr noundef nonnull align 8 dereferenceable(2164) %13, ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %.sroa.0112.0.copyload, i32 noundef %.3739, ptr noundef nonnull %0, ptr noundef nonnull %i.rm, ptr noundef nonnull %i.rn, ptr noundef nonnull %i.a, ptr noundef nonnull %i.ro, i32 noundef %i.rp) #32
  %i.rq = call i16 @_ZN9Stockfish10MovePicker9next_moveEv(ptr noundef nonnull align 8 dereferenceable(2164) %13) #32 ; 2 uses
  %.not9349891004 = icmp eq i16 %i.rq, 0
  br i1 %.not9349891004, label %.loopexit, label %.lr.ph990.lr.ph

.lr.ph990.lr.ph:                                  ; preds = %bb.br
  %i.rr = getelementptr inbounds nuw i8, ptr %0, i64 11419792
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 11419800 ; 6 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 11422176
  %i.ru = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.rv = getelementptr inbounds nuw i8, ptr %1, i64 621
  %i.rw = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.rx = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ry = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.rz = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 7 uses
  %i.sb = trunc nuw i8 %.0843 to i1
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 11421152 ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %0, i64 11421112
  %i.se = getelementptr inbounds nuw i8, ptr %0, i64 11422272 ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 933888
  %i.sh = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 9322496
  %i.sj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.sk = getelementptr inbounds nuw i8, ptr %11, i64 20 ; 2 uses
  %.neg440 = select i1 %6, i32 -1945, i32 -934
  %i.sl = call i32 @llvm.abs.i32(i32 %i.ft, i1 true)
  %i.sm = udiv i32 %i.sl, 30370
  %i.sn = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.so = zext i8 %i.q to i64
  %i.sp = getelementptr inbounds nuw [131072 x i8], ptr %0, i64 %i.so
  %i.sq = xor i1 %6, true                         ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %2, i64 52 ; 2 uses
  %i.ss = sub nsw i32 0, %4
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 11422208
  %i.su = getelementptr inbounds nuw i8, ptr %0, i64 11421088
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 11419816
  %i.sw = getelementptr inbounds nuw i8, ptr %0, i64 11421104
  %invariant.op = sub i32 714, %i.sm
  br label %.lr.ph990

.lr.ph990:                                        ; preds = %.lr.ph990.lr.ph, %.thread868
  %indvars.iv = phi i64 [ 0, %.lr.ph990.lr.ph ], [ %indvars.iv.next, %.thread868 ] ; 4 uses
  %i.sx = phi i16 [ %i.rq, %.lr.ph990.lr.ph ], [ %i.alx, %.thread868 ]
  %.0369.ph1010 = phi i32 [ %3, %.lr.ph990.lr.ph ], [ %.3372, %.thread868 ] ; 17 uses
  %.4740.ph1007 = phi i32 [ %.3739, %.lr.ph990.lr.ph ], [ %.6742, %.thread868 ] ; 15 uses
  %.sroa.0623.0.ph1006 = phi i16 [ 0, %.lr.ph990.lr.ph ], [ %.sroa.0623.2, %.thread868 ] ; 5 uses
end_hunk_0
begin_hunk_1_@_ZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE0EEEiRNS_8PositionEPNS0_5StackEiiib:bb.a
  %.11031.ph1247 = phi i32 [ %.sroa.speculated824, %.lr.ph1234.lr.ph ], [ %.3, %.thread1092 ] ; 23 uses
  %.41038.ph1246 = phi i32 [ %.31037, %.lr.ph1234.lr.ph ], [ %.9, %.thread1092 ] ; 25 uses
  %.sroa.0827.0.ph1245 = phi i16 [ 0, %.lr.ph1234.lr.ph ], [ %.sroa.0827.2, %.thread1092 ] ; 12 uses
  br label %bb.da

bb.da:                                            ; preds = %.lr.ph1234, %.backedge
  %i.wj = phi i16 [ %i.wi, %.lr.ph1234 ], [ %i.wl, %.backedge ] ; 25 uses
  %i.wk = icmp eq i16 %i.wj, %i.cm
  br i1 %i.wk, label %.backedge, label %bb.db

.backedge:                                        ; preds = %bb.da, %bb.db
  %i.wl = call i16 @_ZN9Stockfish10MovePicker9next_moveEv(ptr noundef nonnull align 8 dereferenceable(2164) %14) #32 ; 2 uses
  %.not1189 = icmp eq i16 %i.wl, 0
  br i1 %.not1189, label %.loopexit.loopexit, label %bb.da, !llvm.loop !934

bb.db:                                            ; preds = %bb.da
  %i.wm = call noundef zeroext i1 @_ZNK9Stockfish8Position5legalENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.wj) #32
  br i1 %i.wm, label %bb.dc, label %.backedge

bb.dc:                                            ; preds = %bb.db
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.wn = load ptr, ptr %i.a, align 8, !tbaa !479
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 40
  %i.wp = trunc nuw i64 %indvars.iv.next to i32   ; 4 uses
  store i32 %i.wp, ptr %i.wo, align 8, !tbaa !341
  %i.wq = and i16 %i.wj, 63
  %i.wr = zext nneg i16 %i.wq to i64              ; 10 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %1, i64 %i.wr ; 3 uses
  %i.wt = load i8, ptr %i.ws, align 1, !tbaa !352
  %i.wu = icmp ne i8 %i.wt, 0
  %.not.i.i691 = icmp ult i16 %i.wj, -16384       ; 2 uses
  %or.cond.not.i.i692 = and i1 %.not.i.i691, %i.wu
  %i.wv = icmp slt i16 %i.wj, -16384              ; 2 uses
  %spec.select.i.i693 = or i1 %i.wv, %or.cond.not.i.i692
  %i.ww = and i16 %i.wj, 12288
  %i.wx = icmp eq i16 %i.ww, 12288                ; 2 uses
  %i.wy = or i1 %i.wx, %spec.select.i.i693        ; 3 uses
  %i.wz = lshr i16 %i.wj, 6
  %i.xa = and i16 %i.wz, 63
  %i.xb = zext nneg i16 %i.xa to i64
  %i.xc = getelementptr inbounds nuw i8, ptr %1, i64 %i.xb
  %i.xd = load i8, ptr %i.xc, align 1, !tbaa !352 ; 4 uses
  %i.xe = call noundef zeroext i1 @_ZNK9Stockfish8Position11gives_checkENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.wj) #32 ; 3 uses
  %i.xf = add nsw i32 %.41038.ph1246, -1          ; 3 uses
  %i.xg = load i8, ptr %i.b, align 1, !tbaa !336, !range !293, !noundef !141 ; 2 uses
  %i.xh = trunc nuw i8 %i.xg to i1
  %i.xi = sext i32 %.41038.ph1246 to i64
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.vw, i64 %i.xi
  %i.xk = load i32, ptr %i.xj, align 4, !tbaa !152
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr %i.vw, i64 %indvars.iv.next
  %i.xm = load i32, ptr %i.xl, align 4, !tbaa !152
  %i.xn = load i32, ptr %i.vx, align 8, !tbaa !328
  %i.xo = sub nsw i32 %.sroa.speculated819, %.11031.ph1247
  %i.xp = mul nsw i32 %i.xm, %i.xk                ; 2 uses
  %i.xq = insertelement <2 x i32> poison, i32 %i.xo, i64 0
  %i.xr = insertelement <2 x i32> %i.xq, i32 %i.xp, i64 1
  %i.xs = mul nsw <2 x i32> %i.xr, <i32 608, i32 119>
  %i.xt = insertelement <2 x i32> <i32 poison, i32 256>, i32 %i.xn, i64 0
  %i.xu = sdiv <2 x i32> %i.xs, %i.xt             ; 2 uses
  %i.xv = extractelement <2 x i32> %i.xu, i64 1
  %i.xw = select i1 %i.xh, i32 0, i32 %i.xv
  %i.xx = add i32 %i.xp, 1182
  %i.xy = extractelement <2 x i32> %i.xu, i64 0
  %i.xz = sub i32 %i.xx, %i.xy
  %i.ya = add i32 %i.xz, %i.xw                    ; 2 uses
  %i.yb = load ptr, ptr %i.a, align 8, !tbaa !479
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 45
  %i.yd = load i8, ptr %i.yc, align 1, !tbaa !351, !range !293, !noundef !141
  %i.ye = trunc nuw i8 %i.yd to i1
  %i.yf = add nsw i32 %i.ya, 946
  %spec.select655 = select i1 %i.ye, i32 %i.yf, i32 %i.ya ; 3 uses
  %i.yg = load ptr, ptr %i.v, align 8, !tbaa !288
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 40
  %i.yi = getelementptr inbounds nuw [4 x i8], ptr %i.yh, i64 %i.vy
  %i.yj = load i32, ptr %i.yi, align 4, !tbaa !152
  %.not597 = icmp eq i32 %i.yj, 0
  %i.yk = icmp slt i32 %.0506.ph1249, -31506
  %or.cond1157 = select i1 %.not597, i1 true, i1 %i.yk
  br i1 %or.cond1157, label %.thread1101, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.yl = mul nsw i32 %.41038.ph1246, %.41038.ph1246
  %i.ym = add nuw nsw i32 %i.yl, 3
  %narrow598 = sub nuw nsw i8 2, %i.xg
  %i.yn = zext nneg i8 %narrow598 to i32
  %i.yo = udiv i32 %i.ym, %i.yn
  %i.yp = zext nneg i32 %i.yo to i64
  %.not599 = icmp samesign ult i64 %indvars.iv.next, %i.yp
  br i1 %.not599, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @_ZN9Stockfish10MovePicker16skip_quiet_movesEv(ptr noundef nonnull align 8 dereferenceable(2164) %14) #32
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %.neg600 = sdiv i32 %spec.select655, -1024
  %i.yq = add i32 %.neg600, %i.xf                 ; 3 uses
  %or.cond38 = or i1 %i.xe, %i.wy
  %i.yr = zext i8 %i.xd to i64                    ; 5 uses
  br i1 %or.cond38, label %bb.dg, label %bb.dl

bb.dg:                                            ; preds = %bb.df
  %i.ys = load i8, ptr %i.ws, align 1, !tbaa !352 ; 2 uses
  %i.yt = getelementptr inbounds nuw [1024 x i8], ptr %i.vr, i64 %i.yr
  %i.yu = getelementptr inbounds nuw [16 x i8], ptr %i.yt, i64 %i.wr
  %i.yv = and i8 %i.ys, 7
  %i.yw = zext nneg i8 %i.yv to i64
  %i.yx = getelementptr inbounds nuw [2 x i8], ptr %i.yu, i64 %i.yw
  %i.yy = load i16, ptr %i.yx, align 2, !tbaa !365 ; 2 uses
  %i.yz = icmp sgt i32 %i.yq, 6
  %or.cond41.not = select i1 %i.xe, i1 true, i1 %i.yz
  br i1 %or.cond41.not, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.za = sext i16 %i.yy to i32
  %i.zb = load ptr, ptr %i.a, align 8, !tbaa !479
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 32
  %i.zd = load i32, ptr %i.zc, align 8, !tbaa !318
  %i.ze = mul nsw i32 %i.yq, 217
  %i.zf = zext i8 %i.ys to i64
  %i.zg = getelementptr inbounds nuw [4 x i8], ptr @_ZN9StockfishL10PieceValueE, i64 %i.zf
  %i.zh = load i32, ptr %i.zg, align 4, !tbaa !152
  %i.zi = mul nsw i32 %i.za, 131
  %i.zj = sdiv i32 %i.zi, 1024
  %i.zk = add nsw i32 %i.ze, 232
  %i.zl = add i32 %i.zk, %i.zj
  %i.zm = add i32 %i.zl, %i.zd
  %i.zn = add i32 %i.zm, %i.zh
  %.not605 = icmp sgt i32 %i.zn, %.11031.ph1247
  br i1 %.not605, label %bb.di, label %.thread1092

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %i.zo = mul nsw i32 %.41038.ph1246, 166
  %i.zp = sdiv i16 %i.yy, 29
  %.sext = sext i16 %i.zp to i32
  %i.zq = add nsw i32 %i.zo, %.sext
  %.sroa.speculated779 = call i32 @llvm.smax.i32(i32 %i.zq, i32 0)
  %i.zr = icmp sgt i32 %.11031.ph1247, -1
  br i1 %i.zr, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.zs = load ptr, ptr %i.v, align 8, !tbaa !288
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 40
  %i.zu = getelementptr inbounds nuw [4 x i8], ptr %i.zt, i64 %i.vy
  %i.zv = load i32, ptr %i.zu, align 4, !tbaa !152
  %i.zw = getelementptr inbounds nuw [4 x i8], ptr @_ZN9StockfishL10PieceValueE, i64 %i.yr
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !152
  %.not606 = icmp eq i32 %i.zv, %i.zx
  br i1 %.not606, label %.thread1101, label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.zy = sub nsw i32 0, %.sroa.speculated779
  %i.zz = call noundef zeroext i1 @_ZNK9Stockfish8Position6see_geENS_4MoveEi(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.wj, i32 noundef %i.zy) #32
  br i1 %i.zz, label %.thread1101, label %.thread1092, !llvm.loop !934

bb.dl:                                            ; preds = %bb.df
  %i.aaa = load ptr, ptr %i.f, align 16, !tbaa !363
  %i.aab = getelementptr inbounds nuw [128 x i8], ptr %i.aaa, i64 %i.yr
  %i.aac = getelementptr inbounds nuw [2 x i8], ptr %i.aab, i64 %i.wr
  %i.aad = load i16, ptr %i.aac, align 2, !tbaa !245
  %i.aae = sext i16 %i.aad to i32
  %i.aaf = load ptr, ptr %i.vb, align 8, !tbaa !363
  %i.aag = getelementptr inbounds nuw [128 x i8], ptr %i.aaf, i64 %i.yr
  %i.aah = getelementptr inbounds nuw [2 x i8], ptr %i.aag, i64 %i.wr
  %i.aai = load i16, ptr %i.aah, align 2, !tbaa !245
  %i.aaj = sext i16 %i.aai to i32
  %i.aak = add nsw i32 %i.aaj, %i.aae
  %i.aal = load ptr, ptr %i.ej, align 8, !tbaa !221, !nonnull !141, !align !142 ; 2 uses
  %i.aam = load ptr, ptr %i.v, align 8, !tbaa !288
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aam, i64 8
  %i.aao = load i64, ptr %i.aan, align 8, !tbaa !355
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aal, i64 40
  %i.aaq = load i64, ptr %i.aap, align 8, !tbaa !359
  %i.aar = and i64 %i.aaq, %i.aao
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aal, i64 24
  %i.aat = load ptr, ptr %i.aas, align 8, !tbaa !240
  %i.aau = getelementptr inbounds nuw [2048 x i8], ptr %i.aat, i64 %i.aar
  %i.aav = getelementptr inbounds nuw [128 x i8], ptr %i.aau, i64 %i.yr
  %i.aaw = getelementptr inbounds nuw [2 x i8], ptr %i.aav, i64 %i.wr
  %i.aax = load atomic i16, ptr %i.aaw monotonic, align 2
  %i.aay = sext i16 %i.aax to i32
  %i.aaz = add nsw i32 %i.aak, %i.aay             ; 2 uses
  %i.aba = mul nsw i32 %.41038.ph1246, -4083
  %i.abb = icmp slt i32 %i.aaz, %i.aba
  br i1 %i.abb, label %.thread1092, label %bb.dm, !llvm.loop !934

bb.dm:                                            ; preds = %bb.dl
  %i.abc = zext i16 %i.wj to i64
  %i.abd = getelementptr inbounds nuw [2 x i8], ptr %i.vz, i64 %i.abc
  %i.abe = load i16, ptr %i.abd, align 2, !tbaa !218
  %i.abf = sext i16 %i.abe to i32
  %i.abg = mul nsw i32 %i.abf, 69
  %i.abh = sdiv i32 %i.abg, 32
  %i.abi = add nsw i32 %i.abh, %i.aaz
  %i.abj = sdiv i32 %i.abi, 3208
  %i.abk = add nsw i32 %i.abj, %i.yq              ; 3 uses
  %i.abl = load ptr, ptr %i.a, align 8, !tbaa !479 ; 2 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 32
  %i.abn = load i32, ptr %i.abm, align 8, !tbaa !318 ; 2 uses
  %.not1190 = icmp eq i16 %.sroa.0827.0.ph1245, 0
  %15 = mul nsw i32 %i.abk, 127
  %16 = icmp sgt i32 %i.abn, %.11031.ph1247
  %17 = select i1 %16, i32 85, i32 0
  %18 = select i1 %.not1190, i32 203, i32 42
  %19 = add i32 %18, %i.abn
  %i.abo = add i32 %19, %17
  %i.abp = add i32 %i.abo, %15                    ; 4 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abl, i64 44
  %i.abr = load i8, ptr %i.abq, align 4, !tbaa !339, !range !293, !noundef !141
  %i.abs = trunc nuw i8 %i.abr to i1
  %i.abt = icmp sgt i32 %i.abk, 12
  %or.cond44.not = select i1 %i.abs, i1 true, i1 %i.abt
  %.not602 = icmp sgt i32 %i.abp, %.11031.ph1247
  %or.cond657 = select i1 %or.cond44.not, i1 true, i1 %.not602
  br i1 %or.cond657, label %bb.dp, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %.not603 = icmp sgt i32 %.0506.ph1249, %i.abp
  %i.abu = icmp sgt i32 %.0506.ph1249, 31506
  %or.cond1158 = or i1 %.not603, %i.abu
  br i1 %or.cond1158, label %.thread1092, label %bb.do, !llvm.loop !934

bb.do:                                            ; preds = %bb.dn
  %i.abv = icmp sgt i32 %i.abp, 31506
  %spec.select658 = select i1 %i.abv, i32 %.0506.ph1249, i32 %i.abp
  br label %.thread1092, !llvm.loop !934

bb.dp:                                            ; preds = %bb.dm
  %.sroa.speculated773 = call i32 @llvm.smax.i32(i32 %i.abk, i32 0) ; 2 uses
  %i.abw = mul nsw i32 %.sroa.speculated773, -25
  %i.abx = mul nsw i32 %i.abw, %.sroa.speculated773
  %i.aby = call noundef zeroext i1 @_ZNK9Stockfish8Position6see_geENS_4MoveEi(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.wj, i32 noundef %i.abx) #32
  br i1 %i.aby, label %.thread1101, label %.thread1092

.thread1101:                                      ; preds = %bb.dk, %bb.dj, %bb.dp, %bb.dc
  %i.abz = load i16, ptr %i.dd, align 8, !tbaa !304
  %i.aca = icmp ne i16 %i.wj, %i.abz
  %brmerge1160 = or i1 %i.eh, %i.aca
  %.pre1295 = load ptr, ptr %i.a, align 8, !tbaa !479 ; 10 uses
  br i1 %brmerge1160, label %.thread1106, label %bb.dq

bb.dq:                                            ; preds = %.thread1101
  %i.acb = getelementptr inbounds nuw i8, ptr %.pre1295, i64 45
  %i.acc = load i8, ptr %i.acb, align 1, !tbaa !351, !range !293, !noundef !141 ; 2 uses
  %i.acd = or disjoint i8 %i.acc, 6
  %i.ace = zext nneg i8 %i.acd to i32
  %.not607 = icmp slt i32 %.41038.ph1246, %i.ace
  br i1 %.not607, label %.thread1106, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.acf = load i32, ptr %i.di, align 4, !tbaa !350 ; 2 uses
  %i.acg = add i32 %i.acf, -31507
  %spec.select.i697 = icmp ult i32 %i.acg, -63013
  br i1 %spec.select.i697, label %.thread1106, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.ach = load i8, ptr %i.up, align 8, !tbaa !358
  %i.aci = and i8 %i.ach, 2
  %.not608 = icmp eq i8 %i.aci, 0
  br i1 %.not608, label %.thread1106, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.acj = load i32, ptr %i.wa, align 4, !tbaa !362
  %i.ack = add nsw i32 %.41038.ph1246, -3
  %.not609 = icmp slt i32 %i.acj, %i.ack
  br i1 %.not609, label %.thread1106, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.acl = call fastcc noundef zeroext i1 @_ZN9Stockfish12_GLOBAL__N_112is_shufflingENS_4MoveEPNS_6Search5StackERKNS_8PositionE(i16 %i.wj, ptr noundef nonnull %.pre1295, ptr noundef nonnull align 8 dereferenceable(1048) %1)
  br i1 %i.acl, label %.thread1106, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %narrow610 = mul nuw nsw i8 %i.acc, 75
  %narrow611 = add nuw i8 %narrow610, 53
  %i.acm = zext i8 %narrow611 to i32
  %i.acn = mul nsw i32 %.41038.ph1246, %i.acm
  %.neg6121138 = udiv i32 %i.acn, 60
  %i.aco = sub nsw i32 %i.acf, %.neg6121138       ; 5 uses
  %i.acp = lshr i32 %i.xf, 1
  %i.acq = getelementptr inbounds nuw i8, ptr %.pre1295, i64 30
  store i16 %i.wj, ptr %i.acq, align 2, !tbaa !266
  %i.acr = add nsw i32 %i.aco, -1
  %i.acs = call noundef i32 @_ZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE0EEEiRNS_8PositionEPNS0_5StackEiiib(ptr noundef nonnull align 64 dereferenceable(14279296) %0, ptr noundef nonnull align 8 dereferenceable(1048) %1, ptr noundef nonnull %.pre1295, i32 noundef %i.acr, i32 noundef %i.aco, i32 noundef %i.acp, i1 noundef zeroext %6) ; 6 uses
  %i.act = load ptr, ptr %i.a, align 8, !tbaa !479 ; 5 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 30
  store i16 0, ptr %i.acu, align 2, !tbaa !266
  %i.acv = icmp slt i32 %i.acs, %i.aco
  br i1 %i.acv, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.acw = load i32, ptr %i.d, align 4, !tbaa !152
  %i.acx = call i32 @llvm.abs.i32(i32 %i.acw, i1 true)
  %i.acy = udiv i32 %i.acx, 230673                ; 2 uses
  %i.acz = load i16, ptr %i.wb, align 64, !tbaa !241
  %i.ada = sext i16 %i.acz to i32
  %i.adb = mul nsw i32 %i.ada, 897
  %.neg617.neg = sdiv i32 %i.adb, 127649
  %i.adc = getelementptr inbounds nuw i8, ptr %i.act, i64 24
  %i.add = load i32, ptr %i.adc, align 8, !tbaa !319 ; 2 uses
  %i.ade = load i32, ptr %i.wc, align 16, !tbaa !323 ; 2 uses
  %i.adf = icmp sgt i32 %i.add, %i.ade
  %.neg618.neg = select i1 %i.adf, i32 42, i32 0
  %i.adg = getelementptr inbounds nuw i8, ptr %i.act, i64 45
  %i.adh = load i8, ptr %i.adg, align 1, !tbaa !351, !range !293, !noundef !141
  %narrow620 = mul nuw nsw i8 %i.adh, 90
  %i.adi = zext nneg i8 %narrow620 to i32
  %i.adj = shl nsw i32 %i.add, 1
  %i.adk = mul nsw i32 %i.ade, 3
  %i.adl = icmp sgt i32 %i.adj, %i.adk
  %.neg621.neg = select i1 %i.adl, i32 50, i32 0
  %.neg622 = add i32 %i.aco, %.neg625
  %.neg623 = add i32 %.neg622, %i.acy
  %.neg624 = add i32 %.neg623, %.neg617.neg
  %i.adm = add i32 %.neg624, %.neg618.neg
  %i.adn = icmp slt i32 %i.acs, %i.adm
  %i.ado = select i1 %i.adn, i32 2, i32 1
  %.neg1204 = add i32 %i.aco, %.neg1255
  %.neg626 = add i32 %.neg1204, %i.acy
  %.neg627 = sub i32 %.neg626, %i.adi
  %i.adp = add i32 %.neg627, %.neg621.neg
  %i.adq = icmp slt i32 %i.acs, %i.adp
  %i.adr = zext i1 %i.adq to i32
  %i.ads = add nuw nsw i32 %i.ado, %i.adr
  %i.adt = add nuw nsw i32 %.41038.ph1246, 1
  br label %.thread1106

bb.dx:                                            ; preds = %bb.dv
  %.not613 = icmp slt i32 %i.acs, %.sroa.speculated819
  %i.adu = add nsw i32 %i.acs, -31507
  %spec.select.i698 = icmp ult i32 %i.adu, -63013
  %or.cond1162 = select i1 %.not613, i1 true, i1 %spec.select.i698
  br i1 %or.cond1162, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.adv = load i32, ptr %i.di, align 4, !tbaa !350
  %.not615 = icmp slt i32 %i.adv, %.sroa.speculated819
  %spec.select667 = select i1 %.not615, i32 %spec.select660, i32 -3
  br label %.thread1106

bb.dz:                                            ; preds = %bb.dx
  %.neg614 = mul i32 %.41038.ph1246, -100
  %i.adw = add i32 %.neg614, -400
  %.sroa.speculated766 = call i32 @llvm.smax.i32(i32 %i.adw, i32 -4000)
  %.sroa.speculated.i701 = call i32 @llvm.smin.i32(i32 %.sroa.speculated766, i32 8192) ; 2 uses
  %i.adx = load i16, ptr %i.wb, align 64, !tbaa !241
  %i.ady = sext i16 %i.adx to i32                 ; 2 uses
  %i.adz = add nsw i32 %.sroa.speculated.i701, %i.ady
  %i.aea = call i32 @llvm.abs.i32(i32 %.sroa.speculated.i701, i1 true)
  %i.aeb = mul nsw i32 %i.aea, %i.ady
  %.neg.i702 = sdiv i32 %i.aeb, -8192
  %i.aec = add nsw i32 %i.adz, %.neg.i702
  %i.aed = trunc i32 %i.aec to i16
  store i16 %i.aed, ptr %i.wb, align 64, !tbaa !241
  br label %.thread1119

.thread1106:                                      ; preds = %.thread1101, %bb.dy, %bb.dw, %bb.du, %bb.dt, %bb.ds, %bb.dr, %bb.dq
  %i.aee = phi ptr [ %i.act, %bb.dw ], [ %.pre1295, %bb.dq ], [ %i.act, %bb.dy ], [ %.pre1295, %bb.ds ], [ %.pre1295, %bb.dt ], [ %.pre1295, %bb.du ], [ %.pre1295, %.thread1101 ], [ %.pre1295, %bb.dr ] ; 5 uses
  %.61039 = phi i32 [ %i.adt, %bb.dw ], [ %.41038.ph1246, %bb.dq ], [ %.41038.ph1246, %bb.dy ], [ %.41038.ph1246, %bb.ds ], [ %.41038.ph1246, %bb.dt ], [ %.41038.ph1246, %bb.du ], [ %.41038.ph1246, %.thread1101 ], [ %.41038.ph1246, %bb.dr ] ; 10 uses
  %.2505 = phi i32 [ %i.ads, %bb.dw ], [ 0, %bb.dq ], [ %spec.select667, %bb.dy ], [ 0, %bb.ds ], [ 0, %bb.dt ], [ 0, %bb.du ], [ 0, %.thread1101 ], [ 0, %bb.dr ] ; 2 uses
  %i.aef = load i8, ptr %i.ws, align 1, !tbaa !352
  %i.aeg = load atomic i64, ptr %i.wd monotonic, align 8
  %i.aeh = add i64 %i.aeg, 1
  store atomic i64 %i.aeh, ptr %i.wd monotonic, align 8
  %i.aei = call { ptr, ptr } @_ZN9Stockfish4Eval4NNUE16AccumulatorStack4pushEv(ptr noundef nonnull align 64 dereferenceable(2529288) %i.we) #32 ; 2 uses
  %i.aej = extractvalue { ptr, ptr } %i.aei, 0    ; 2 uses
  %i.aek = extractvalue { ptr, ptr } %i.aei, 1
  %i.ael = load ptr, ptr %i.da, align 8, !tbaa !249, !nonnull !141, !align !142
  %i.aem = load ptr, ptr %i.ej, align 8, !tbaa !221, !nonnull !141, !align !142
  call void @_ZN9Stockfish8Position7do_moveENS_4MoveERNS_9StateInfoEbRNS_10DirtyPieceERNS_12DirtyThreatsEPKNS_18TranspositionTableEPKNS_15SharedHistoriesE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.wj, ptr noundef nonnull align 8 dereferenceable(192) %7, i1 noundef zeroext %i.xe, ptr noundef nonnull align 1 dereferenceable(7) %i.aej, ptr noundef nonnull align 8 dereferenceable(416) %i.aek, ptr noundef nonnull %i.ael, ptr noundef nonnull %i.aem) #32
  %.not.i703 = icmp eq ptr %i.aee, null
  br i1 %.not.i703, label %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit, label %bb.ea

bb.ea:                                            ; preds = %.thread1106
  %i.aen = icmp ne i8 %i.aef, 0
  %or.cond.not.i.i.i = and i1 %.not.i.i691, %i.aen
  %spec.select.i.i.i = or i1 %i.wv, %or.cond.not.i.i.i
  %i.aeo = or i1 %i.wx, %spec.select.i.i.i
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aee, i64 28
  store i16 %i.wj, ptr %i.aep, align 4, !tbaa !266
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aee, i64 44
  %i.aer = load i8, ptr %i.aeq, align 4, !tbaa !339, !range !293, !noundef !141
  %i.aes = zext nneg i8 %i.aer to i64
  %i.aet = getelementptr inbounds nuw [4194304 x i8], ptr %i.wf, i64 %i.aes
  %i.aeu = zext i1 %i.aeo to i64
  %i.aev = getelementptr inbounds nuw [2097152 x i8], ptr %i.aet, i64 %i.aeu
  %i.aew = load i8, ptr %i.aej, align 1, !tbaa !361
  %i.aex = zext i8 %i.aew to i64                  ; 2 uses
  %i.aey = getelementptr inbounds nuw [131072 x i8], ptr %i.aev, i64 %i.aex
  %i.aez = getelementptr inbounds nuw [2048 x i8], ptr %i.aey, i64 %i.wr
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aee, i64 8
  store ptr %i.aez, ptr %i.afa, align 8, !tbaa !316
  %i.afb = getelementptr inbounds nuw [131072 x i8], ptr %i.wg, i64 %i.aex
  %i.afc = getelementptr inbounds nuw [2048 x i8], ptr %i.afb, i64 %i.wr
  %i.afd = getelementptr inbounds nuw i8, ptr %i.aee, i64 16
  store ptr %i.afc, ptr %i.afd, align 8, !tbaa !317
  br label %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit

_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit: ; preds = %.thread1106, %bb.ea
  %i.afe = add nsw i32 %.2505, %i.xf              ; 7 uses
  %i.aff = load ptr, ptr %i.a, align 8, !tbaa !479 ; 6 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 45
  %i.afh = load i8, ptr %i.afg, align 1, !tbaa !351, !range !293, !noundef !141
  %i.afi = trunc nuw i8 %i.afh to i1
  br i1 %i.afi, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit
  %i.afj = load i32, ptr %i.di, align 4, !tbaa !350
end_hunk_1
begin_hunk_2_@_ZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE1EEEiRNS_8PositionEPNS0_5StackEiiib:bb.a
  %.4999.ph1212 = phi i32 [ %.3998, %.lr.ph1196.lr.ph ], [ %.101005, %.thread1054 ] ; 15 uses
  br label %bb.ci

bb.ci:                                            ; preds = %.lr.ph1196, %.backedge
  %i.tx = phi i16 [ %i.tw, %.lr.ph1196 ], [ %i.tz, %.backedge ] ; 27 uses
  %i.ty = icmp eq i16 %i.tx, %i.cm
  br i1 %i.ty, label %.backedge, label %bb.cj

.backedge:                                        ; preds = %bb.ci, %bb.cj
  %i.tz = call i16 @_ZN9Stockfish10MovePicker9next_moveEv(ptr noundef nonnull align 8 dereferenceable(2164) %14) #32 ; 2 uses
  %.not1150 = icmp eq i16 %i.tz, 0
  br i1 %.not1150, label %.loopexit.loopexit, label %bb.ci, !llvm.loop !940

bb.cj:                                            ; preds = %bb.ci
  %i.ua = call noundef zeroext i1 @_ZNK9Stockfish8Position5legalENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.tx) #32
  br i1 %i.ua, label %bb.ck, label %.backedge

bb.ck:                                            ; preds = %bb.cj
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.ub = load ptr, ptr %i.a, align 8, !tbaa !479 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 40
  %i.ud = trunc nuw i64 %indvars.iv.next to i32   ; 4 uses
  store i32 %i.ud, ptr %i.uc, align 8, !tbaa !341
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ub, i64 56
  store ptr null, ptr %i.ue, align 8, !tbaa !320
  %i.uf = and i16 %i.tx, 63
  %i.ug = zext nneg i16 %i.uf to i64              ; 10 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %1, i64 %i.ug ; 3 uses
  %i.ui = load i8, ptr %i.uh, align 1, !tbaa !352
  %i.uj = icmp ne i8 %i.ui, 0
  %.not.i.i590 = icmp ult i16 %i.tx, -16384       ; 2 uses
  %or.cond.not.i.i591 = and i1 %.not.i.i590, %i.uj
  %i.uk = icmp slt i16 %i.tx, -16384              ; 2 uses
  %spec.select.i.i592 = or i1 %i.uk, %or.cond.not.i.i591
  %i.ul = and i16 %i.tx, 12288
  %i.um = icmp eq i16 %i.ul, 12288                ; 2 uses
  %i.un = or i1 %i.um, %spec.select.i.i592        ; 3 uses
  %i.uo = lshr i16 %i.tx, 6
  %i.up = and i16 %i.uo, 63
  %i.uq = zext nneg i16 %i.up to i64
  %i.ur = getelementptr inbounds nuw i8, ptr %1, i64 %i.uq
  %i.us = load i8, ptr %i.ur, align 1, !tbaa !352 ; 4 uses
  %i.ut = call noundef zeroext i1 @_ZNK9Stockfish8Position11gives_checkENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.tx) #32 ; 3 uses
  %i.uu = add nsw i32 %.4986.ph1214, -1           ; 3 uses
  %i.uv = load i8, ptr %i.b, align 1, !tbaa !336, !range !293, !noundef !141 ; 2 uses
  %i.uw = trunc nuw i8 %i.uv to i1
  %i.ux = sext i32 %.4986.ph1214 to i64
  %i.uy = getelementptr inbounds nuw [4 x i8], ptr %i.tj, i64 %i.ux
  %i.uz = load i32, ptr %i.uy, align 4, !tbaa !152
  %i.va = getelementptr inbounds nuw [4 x i8], ptr %i.tj, i64 %indvars.iv.next
  %i.vb = load i32, ptr %i.va, align 4, !tbaa !152
  %i.vc = load i32, ptr %i.tk, align 8, !tbaa !328
  %i.vd = sub nsw i32 %.sroa.speculated720, %.5980.ph1215
  %i.ve = mul nsw i32 %i.vb, %i.uz                ; 2 uses
  %i.vf = insertelement <2 x i32> poison, i32 %i.vd, i64 0
  %i.vg = insertelement <2 x i32> %i.vf, i32 %i.ve, i64 1
  %i.vh = mul nsw <2 x i32> %i.vg, <i32 608, i32 119>
  %i.vi = insertelement <2 x i32> <i32 poison, i32 256>, i32 %i.vc, i64 0
  %i.vj = sdiv <2 x i32> %i.vh, %i.vi             ; 2 uses
  %i.vk = extractelement <2 x i32> %i.vj, i64 1
  %i.vl = select i1 %i.uw, i32 0, i32 %i.vk
  %i.vm = add i32 %i.ve, 1182
  %i.vn = extractelement <2 x i32> %i.vj, i64 0
  %i.vo = sub i32 %i.vm, %i.vn
  %i.vp = add i32 %i.vo, %i.vl                    ; 2 uses
  %i.vq = load ptr, ptr %i.a, align 8, !tbaa !479
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 45
  %i.vs = load i8, ptr %i.vr, align 1, !tbaa !351, !range !293, !noundef !141
  %i.vt = trunc nuw i8 %i.vs to i1
  %i.vu = add nsw i32 %i.vp, 946
  %spec.select557 = select i1 %i.vt, i32 %i.vu, i32 %i.vp ; 3 uses
  %i.vv = load ptr, ptr %i.u, align 8, !tbaa !288
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 40
  %i.vx = getelementptr inbounds nuw [4 x i8], ptr %i.vw, i64 %i.tl
  %i.vy = load i32, ptr %i.vx, align 4, !tbaa !152
  %.not502 = icmp eq i32 %i.vy, 0
  %i.vz = icmp slt i32 %.4999.ph1212, -31506
  %or.cond1114 = select i1 %.not502, i1 true, i1 %i.vz
  br i1 %or.cond1114, label %.thread1063, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.wa = mul nsw i32 %.4986.ph1214, %.4986.ph1214
  %i.wb = add nuw nsw i32 %i.wa, 3
  %narrow503 = sub nuw nsw i8 2, %i.uv
  %i.wc = zext nneg i8 %narrow503 to i32
  %i.wd = udiv i32 %i.wb, %i.wc
  %i.we = zext nneg i32 %i.wd to i64
  %.not504 = icmp samesign ult i64 %indvars.iv.next, %i.we
  br i1 %.not504, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @_ZN9Stockfish10MovePicker16skip_quiet_movesEv(ptr noundef nonnull align 8 dereferenceable(2164) %14) #32
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.neg505 = sdiv i32 %spec.select557, -1024
  %i.wf = add i32 %.neg505, %i.uu                 ; 3 uses
  %or.cond30 = or i1 %i.ut, %i.un
  %i.wg = zext i8 %i.us to i64                    ; 5 uses
  br i1 %or.cond30, label %bb.co, label %bb.ct

bb.co:                                            ; preds = %bb.cn
  %i.wh = load i8, ptr %i.uh, align 1, !tbaa !352 ; 2 uses
  %i.wi = getelementptr inbounds nuw [1024 x i8], ptr %i.te, i64 %i.wg
  %i.wj = getelementptr inbounds nuw [16 x i8], ptr %i.wi, i64 %i.ug
  %i.wk = and i8 %i.wh, 7
  %i.wl = zext nneg i8 %i.wk to i64
  %i.wm = getelementptr inbounds nuw [2 x i8], ptr %i.wj, i64 %i.wl
  %i.wn = load i16, ptr %i.wm, align 2, !tbaa !365 ; 2 uses
  %i.wo = icmp sgt i32 %i.wf, 6
  %or.cond33.not = select i1 %i.ut, i1 true, i1 %i.wo
  br i1 %or.cond33.not, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.wp = sext i16 %i.wn to i32
  %i.wq = load ptr, ptr %i.a, align 8, !tbaa !479
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 32
  %i.ws = load i32, ptr %i.wr, align 8, !tbaa !318
  %i.wt = mul nsw i32 %i.wf, 217
  %i.wu = zext i8 %i.wh to i64
  %i.wv = getelementptr inbounds nuw [4 x i8], ptr @_ZN9StockfishL10PieceValueE, i64 %i.wu
  %i.ww = load i32, ptr %i.wv, align 4, !tbaa !152
  %i.wx = mul nsw i32 %i.wp, 131
  %i.wy = sdiv i32 %i.wx, 1024
  %i.wz = add nsw i32 %i.wt, 232
  %i.xa = add i32 %i.wz, %i.wy
  %i.xb = add i32 %i.xa, %i.ws
  %i.xc = add i32 %i.xb, %i.ww
  %.not510 = icmp sgt i32 %i.xc, %.5980.ph1215
  br i1 %.not510, label %bb.cq, label %.thread1054

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.xd = mul nsw i32 %.4986.ph1214, 166
  %i.xe = sdiv i16 %i.wn, 29
  %.sext = sext i16 %i.xe to i32
  %i.xf = add nsw i32 %i.xd, %.sext
  %.sroa.speculated685 = call i32 @llvm.smax.i32(i32 %i.xf, i32 0)
  %i.xg = icmp sgt i32 %.5980.ph1215, -1
  br i1 %i.xg, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.xh = load ptr, ptr %i.u, align 8, !tbaa !288
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 40
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.xi, i64 %i.tl
  %i.xk = load i32, ptr %i.xj, align 4, !tbaa !152
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr @_ZN9StockfishL10PieceValueE, i64 %i.wg
  %i.xm = load i32, ptr %i.xl, align 4, !tbaa !152
  %.not511 = icmp eq i32 %i.xk, %i.xm
  br i1 %.not511, label %.thread1063, label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.xn = sub nsw i32 0, %.sroa.speculated685
  %i.xo = call noundef zeroext i1 @_ZNK9Stockfish8Position6see_geENS_4MoveEi(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.tx, i32 noundef %i.xn) #32
  br i1 %i.xo, label %.thread1063, label %.thread1054, !llvm.loop !940

bb.ct:                                            ; preds = %bb.cn
  %i.xp = load ptr, ptr %i.f, align 16, !tbaa !363
  %i.xq = getelementptr inbounds nuw [128 x i8], ptr %i.xp, i64 %i.wg
  %i.xr = getelementptr inbounds nuw [2 x i8], ptr %i.xq, i64 %i.ug
  %i.xs = load i16, ptr %i.xr, align 2, !tbaa !245
  %i.xt = sext i16 %i.xs to i32
  %i.xu = load ptr, ptr %i.so, align 8, !tbaa !363
  %i.xv = getelementptr inbounds nuw [128 x i8], ptr %i.xu, i64 %i.wg
  %i.xw = getelementptr inbounds nuw [2 x i8], ptr %i.xv, i64 %i.ug
  %i.xx = load i16, ptr %i.xw, align 2, !tbaa !245
  %i.xy = sext i16 %i.xx to i32
  %i.xz = add nsw i32 %i.xy, %i.xt
  %i.ya = load ptr, ptr %i.eh, align 8, !tbaa !221, !nonnull !141, !align !142 ; 2 uses
  %i.yb = load ptr, ptr %i.u, align 8, !tbaa !288
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 8
  %i.yd = load i64, ptr %i.yc, align 8, !tbaa !355
  %i.ye = getelementptr inbounds nuw i8, ptr %i.ya, i64 40
  %i.yf = load i64, ptr %i.ye, align 8, !tbaa !359
  %i.yg = and i64 %i.yf, %i.yd
  %i.yh = getelementptr inbounds nuw i8, ptr %i.ya, i64 24
  %i.yi = load ptr, ptr %i.yh, align 8, !tbaa !240
  %i.yj = getelementptr inbounds nuw [2048 x i8], ptr %i.yi, i64 %i.yg
  %i.yk = getelementptr inbounds nuw [128 x i8], ptr %i.yj, i64 %i.wg
  %i.yl = getelementptr inbounds nuw [2 x i8], ptr %i.yk, i64 %i.ug
  %i.ym = load atomic i16, ptr %i.yl monotonic, align 2
  %i.yn = sext i16 %i.ym to i32
  %i.yo = add nsw i32 %i.xz, %i.yn                ; 2 uses
  %i.yp = mul nsw i32 %.4986.ph1214, -4083
  %i.yq = icmp slt i32 %i.yo, %i.yp
  br i1 %i.yq, label %.thread1054, label %bb.cu, !llvm.loop !940

bb.cu:                                            ; preds = %bb.ct
  %i.yr = zext i16 %i.tx to i64
  %i.ys = getelementptr inbounds nuw [2 x i8], ptr %i.tm, i64 %i.yr
  %i.yt = load i16, ptr %i.ys, align 2, !tbaa !218
  %i.yu = sext i16 %i.yt to i32
  %i.yv = mul nsw i32 %i.yu, 69
  %i.yw = sdiv i32 %i.yv, 32
  %i.yx = add nsw i32 %i.yw, %i.yo
  %i.yy = sdiv i32 %i.yx, 3208
  %i.yz = add nsw i32 %i.yy, %i.wf                ; 3 uses
  %i.za = load ptr, ptr %i.a, align 8, !tbaa !479 ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 32
  %i.zc = load i32, ptr %i.zb, align 8, !tbaa !318 ; 2 uses
  %.not1151 = icmp eq i16 %.sroa.0784.0.ph1213, 0
  %15 = mul nsw i32 %i.yz, 127
  %16 = icmp sgt i32 %i.zc, %.5980.ph1215
  %17 = select i1 %16, i32 85, i32 0
  %18 = select i1 %.not1151, i32 203, i32 42
  %19 = add i32 %18, %i.zc
  %i.zd = add i32 %19, %17
  %i.ze = add i32 %i.zd, %15                      ; 4 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.za, i64 44
  %i.zg = load i8, ptr %i.zf, align 4, !tbaa !339, !range !293, !noundef !141
  %i.zh = trunc nuw i8 %i.zg to i1
  %i.zi = icmp sgt i32 %i.yz, 12
  %or.cond36.not = select i1 %i.zh, i1 true, i1 %i.zi
  %.not507 = icmp sgt i32 %i.ze, %.5980.ph1215
  %or.cond558 = select i1 %or.cond36.not, i1 true, i1 %.not507
  br i1 %or.cond558, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %.not508 = icmp sgt i32 %.4999.ph1212, %i.ze
  %i.zj = icmp sgt i32 %.4999.ph1212, 31506
  %or.cond1115 = or i1 %.not508, %i.zj
  %i.zk = icmp sgt i32 %i.ze, 31506
  %or.cond1116 = or i1 %i.zk, %or.cond1115
  %spec.select1132 = select i1 %or.cond1116, i32 %.4999.ph1212, i32 %i.ze
  br label %.thread1054, !llvm.loop !940

bb.cw:                                            ; preds = %bb.cu
  %.sroa.speculated679 = call i32 @llvm.smax.i32(i32 %i.yz, i32 0) ; 2 uses
  %i.zl = mul nsw i32 %.sroa.speculated679, -25
  %i.zm = mul nsw i32 %i.zl, %.sroa.speculated679
  %i.zn = call noundef zeroext i1 @_ZNK9Stockfish8Position6see_geENS_4MoveEi(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.tx, i32 noundef %i.zm) #32
  br i1 %i.zn, label %.thread1063, label %.thread1054

.thread1063:                                      ; preds = %bb.cs, %bb.cr, %bb.cw, %bb.ck
  %i.zo = load i16, ptr %i.dd, align 8, !tbaa !304
  %i.zp = icmp ne i16 %i.tx, %i.zo
  %brmerge1118 = or i1 %i.ds, %i.zp
  %.pre1266 = load ptr, ptr %i.a, align 8, !tbaa !479 ; 10 uses
  br i1 %brmerge1118, label %.thread1068, label %bb.cx

bb.cx:                                            ; preds = %.thread1063
  %i.zq = getelementptr inbounds nuw i8, ptr %.pre1266, i64 45
  %i.zr = load i8, ptr %i.zq, align 1, !tbaa !351, !range !293, !noundef !141
  %i.zs = or disjoint i8 %i.zr, 6
  %i.zt = zext nneg i8 %i.zs to i32
  %.not512 = icmp slt i32 %.4986.ph1214, %i.zt
  br i1 %.not512, label %.thread1068, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.zu = load i32, ptr %i.dr, align 4, !tbaa !350 ; 2 uses
  %i.zv = add i32 %i.zu, -31507
  %spec.select.i596 = icmp ult i32 %i.zv, -63013
  br i1 %spec.select.i596, label %.thread1068, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.zw = load i8, ptr %i.sc, align 8, !tbaa !358
  %i.zx = and i8 %i.zw, 2
  %.not513 = icmp eq i8 %i.zx, 0
  br i1 %.not513, label %.thread1068, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.zy = load i32, ptr %i.tn, align 4, !tbaa !362
  %i.zz = add nsw i32 %.4986.ph1214, -3
  %.not514 = icmp slt i32 %i.zy, %i.zz
  br i1 %.not514, label %.thread1068, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.aaa = call fastcc noundef zeroext i1 @_ZN9Stockfish12_GLOBAL__N_112is_shufflingENS_4MoveEPNS_6Search5StackERKNS_8PositionE(i16 %i.tx, ptr noundef nonnull %.pre1266, ptr noundef nonnull align 8 dereferenceable(1048) %1)
  br i1 %i.aaa, label %.thread1068, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.aab = mul nsw i32 %.4986.ph1214, 53
  %.neg5151097 = udiv i32 %i.aab, 60
  %i.aac = sub nsw i32 %i.zu, %.neg5151097        ; 5 uses
  %i.aad = lshr i32 %i.uu, 1
  %i.aae = getelementptr inbounds nuw i8, ptr %.pre1266, i64 30
  store i16 %i.tx, ptr %i.aae, align 2, !tbaa !266
  %i.aaf = add nsw i32 %i.aac, -1
  %i.aag = call noundef i32 @_ZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE0EEEiRNS_8PositionEPNS0_5StackEiiib(ptr noundef nonnull align 64 dereferenceable(14279296) %0, ptr noundef nonnull align 8 dereferenceable(1048) %1, ptr noundef nonnull %.pre1266, i32 noundef %i.aaf, i32 noundef %i.aac, i32 noundef %i.aad, i1 noundef zeroext %6) ; 6 uses
  %i.aah = load ptr, ptr %i.a, align 8, !tbaa !479 ; 5 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 30
  store i16 0, ptr %i.aai, align 2, !tbaa !266
  %i.aaj = icmp slt i32 %i.aag, %i.aac
  br i1 %i.aaj, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.aak = load i32, ptr %i.d, align 4, !tbaa !152
  %i.aal = call i32 @llvm.abs.i32(i32 %i.aak, i1 true)
  %i.aam = udiv i32 %i.aal, 230673                ; 2 uses
  %i.aan = load i16, ptr %i.to, align 64, !tbaa !241
  %i.aao = sext i16 %i.aan to i32
  %i.aap = mul nsw i32 %i.aao, 897
  %.neg520.neg = sdiv i32 %i.aap, 127649
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aah, i64 24
  %i.aar = load i32, ptr %i.aaq, align 8, !tbaa !319 ; 2 uses
  %i.aas = load i32, ptr %i.tp, align 16, !tbaa !323 ; 2 uses
  %i.aat = icmp sgt i32 %i.aar, %i.aas
  %.neg521.neg = select i1 %i.aat, i32 42, i32 0
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aah, i64 45
  %i.aav = load i8, ptr %i.aau, align 1, !tbaa !351, !range !293, !noundef !141
  %narrow523 = mul nuw nsw i8 %i.aav, 90
  %i.aaw = zext nneg i8 %narrow523 to i32
  %i.aax = shl nsw i32 %i.aar, 1
  %i.aay = mul nsw i32 %i.aas, 3
  %i.aaz = icmp sgt i32 %i.aax, %i.aay
  %.neg524.neg = select i1 %i.aaz, i32 50, i32 0
  %.neg525 = add i32 %i.aac, %.neg528
  %.neg526 = add i32 %.neg525, %i.aam
  %.neg527 = add i32 %.neg526, %.neg520.neg
  %i.aba = add i32 %.neg527, %.neg521.neg
  %i.abb = icmp slt i32 %i.aag, %i.aba
  %i.abc = select i1 %i.abb, i32 2, i32 1
  %.neg1166 = add i32 %i.aac, %.neg1223
  %.neg529 = add i32 %.neg1166, %i.aam
  %.neg530 = sub i32 %.neg529, %i.aaw
  %i.abd = add i32 %.neg530, %.neg524.neg
  %i.abe = icmp slt i32 %i.aag, %i.abd
  %i.abf = zext i1 %i.abe to i32
  %i.abg = add nuw nsw i32 %i.abc, %i.abf
  %i.abh = add nuw nsw i32 %.4986.ph1214, 1
  br label %.thread1068

bb.de:                                            ; preds = %bb.dc
  %.not516 = icmp slt i32 %i.aag, %.sroa.speculated720
  %i.abi = add nsw i32 %i.aag, -31507
  %spec.select.i597 = icmp ult i32 %i.abi, -63013
  %or.cond1120 = select i1 %.not516, i1 true, i1 %spec.select.i597
  br i1 %or.cond1120, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.abj = load i32, ptr %i.dr, align 4, !tbaa !350
  %.not518 = icmp slt i32 %i.abj, %.sroa.speculated720
  %spec.select568 = select i1 %.not518, i32 %spec.select560, i32 -3
  br label %.thread1068

bb.dg:                                            ; preds = %bb.de
  %.neg517 = mul i32 %.4986.ph1214, -100
  %i.abk = add i32 %.neg517, -400
  %.sroa.speculated671 = call i32 @llvm.smax.i32(i32 %i.abk, i32 -4000)
  %.sroa.speculated.i600 = call i32 @llvm.smin.i32(i32 %.sroa.speculated671, i32 8192) ; 2 uses
  %i.abl = load i16, ptr %i.to, align 64, !tbaa !241
  %i.abm = sext i16 %i.abl to i32                 ; 2 uses
  %i.abn = add nsw i32 %.sroa.speculated.i600, %i.abm
  %i.abo = call i32 @llvm.abs.i32(i32 %.sroa.speculated.i600, i1 true)
  %i.abp = mul nsw i32 %i.abo, %i.abm
  %.neg.i601 = sdiv i32 %i.abp, -8192
  %i.abq = add nsw i32 %i.abn, %.neg.i601
  %i.abr = trunc i32 %i.abq to i16
  store i16 %i.abr, ptr %i.to, align 64, !tbaa !241
  br label %.thread1081

.thread1068:                                      ; preds = %.thread1063, %bb.df, %bb.dd, %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cx
  %i.abs = phi ptr [ %i.aah, %bb.dd ], [ %.pre1266, %bb.cx ], [ %i.aah, %bb.df ], [ %.pre1266, %bb.cz ], [ %.pre1266, %bb.da ], [ %.pre1266, %bb.db ], [ %.pre1266, %.thread1063 ], [ %.pre1266, %bb.cy ] ; 5 uses
  %.6988 = phi i32 [ %i.abh, %bb.dd ], [ %.4986.ph1214, %bb.cx ], [ %.4986.ph1214, %bb.df ], [ %.4986.ph1214, %bb.cz ], [ %.4986.ph1214, %bb.da ], [ %.4986.ph1214, %bb.db ], [ %.4986.ph1214, %.thread1063 ], [ %.4986.ph1214, %bb.cy ] ; 9 uses
  %.2425 = phi i32 [ %i.abg, %bb.dd ], [ 0, %bb.cx ], [ %spec.select568, %bb.df ], [ 0, %bb.cz ], [ 0, %bb.da ], [ 0, %bb.db ], [ 0, %.thread1063 ], [ 0, %bb.cy ]
  %i.abt = load i8, ptr %i.uh, align 1, !tbaa !352
  %i.abu = load atomic i64, ptr %i.tq monotonic, align 8
  %i.abv = add i64 %i.abu, 1
  store atomic i64 %i.abv, ptr %i.tq monotonic, align 8
  %i.abw = call { ptr, ptr } @_ZN9Stockfish4Eval4NNUE16AccumulatorStack4pushEv(ptr noundef nonnull align 64 dereferenceable(2529288) %i.tr) #32 ; 2 uses
  %i.abx = extractvalue { ptr, ptr } %i.abw, 0    ; 2 uses
  %i.aby = extractvalue { ptr, ptr } %i.abw, 1
  %i.abz = load ptr, ptr %i.da, align 8, !tbaa !249, !nonnull !141, !align !142
  %i.aca = load ptr, ptr %i.eh, align 8, !tbaa !221, !nonnull !141, !align !142
  call void @_ZN9Stockfish8Position7do_moveENS_4MoveERNS_9StateInfoEbRNS_10DirtyPieceERNS_12DirtyThreatsEPKNS_18TranspositionTableEPKNS_15SharedHistoriesE(ptr noundef nonnull align 8 dereferenceable(1048) %1, i16 %i.tx, ptr noundef nonnull align 8 dereferenceable(192) %8, i1 noundef zeroext %i.ut, ptr noundef nonnull align 1 dereferenceable(7) %i.abx, ptr noundef nonnull align 8 dereferenceable(416) %i.aby, ptr noundef nonnull %i.abz, ptr noundef nonnull %i.aca) #32
  %.not.i602 = icmp eq ptr %i.abs, null
  br i1 %.not.i602, label %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit, label %bb.dh

bb.dh:                                            ; preds = %.thread1068
  %i.acb = icmp ne i8 %i.abt, 0
  %or.cond.not.i.i.i = and i1 %.not.i.i590, %i.acb
  %spec.select.i.i.i = or i1 %i.uk, %or.cond.not.i.i.i
  %i.acc = or i1 %i.um, %spec.select.i.i.i
  %i.acd = getelementptr inbounds nuw i8, ptr %i.abs, i64 28
  store i16 %i.tx, ptr %i.acd, align 4, !tbaa !266
  %i.ace = getelementptr inbounds nuw i8, ptr %i.abs, i64 44
  %i.acf = load i8, ptr %i.ace, align 4, !tbaa !339, !range !293, !noundef !141
  %i.acg = zext nneg i8 %i.acf to i64
  %i.ach = getelementptr inbounds nuw [4194304 x i8], ptr %i.ts, i64 %i.acg
  %i.aci = zext i1 %i.acc to i64
  %i.acj = getelementptr inbounds nuw [2097152 x i8], ptr %i.ach, i64 %i.aci
  %i.ack = load i8, ptr %i.abx, align 1, !tbaa !361
  %i.acl = zext i8 %i.ack to i64                  ; 2 uses
  %i.acm = getelementptr inbounds nuw [131072 x i8], ptr %i.acj, i64 %i.acl
  %i.acn = getelementptr inbounds nuw [2048 x i8], ptr %i.acm, i64 %i.ug
  %i.aco = getelementptr inbounds nuw i8, ptr %i.abs, i64 8
  store ptr %i.acn, ptr %i.aco, align 8, !tbaa !316
  %i.acp = getelementptr inbounds nuw [131072 x i8], ptr %i.tt, i64 %i.acl
  %i.acq = getelementptr inbounds nuw [2048 x i8], ptr %i.acp, i64 %i.ug
  %i.acr = getelementptr inbounds nuw i8, ptr %i.abs, i64 16
  store ptr %i.acq, ptr %i.acr, align 8, !tbaa !317
  br label %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit

_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit: ; preds = %.thread1068, %bb.dh
  %i.acs = add nsw i32 %.2425, %i.uu              ; 10 uses
  %i.act = load ptr, ptr %i.a, align 8, !tbaa !479 ; 6 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 45
  %i.acv = load i8, ptr %i.acu, align 1, !tbaa !351, !range !293, !noundef !141
  %i.acw = trunc nuw i8 %i.acv to i1
  br i1 %i.acw, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %_ZN9Stockfish6Search6Worker7do_moveERNS_8PositionENS_4MoveERNS_9StateInfoEbPNS0_5StackE.exit
  %i.acx = load i32, ptr %i.dr, align 4, !tbaa !350
  %i.acy = icmp sgt i32 %i.acx, %.5980.ph1215
  %.neg534 = select i1 %i.acy, i32 -4624, i32 -3702
  %i.acz = load i32, ptr %i.tn, align 4, !tbaa !362
  %.not533 = icmp slt i32 %i.acz, %.6988
  %.neg536 = select i1 %.not533, i32 0, i32 %.neg535
end_hunk_2
begin_hunk_3_@_ZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE1EEEiRNS_8PositionEPNS0_5StackEiiib:bb.a
  %.sroa.speculate.load.false.sroa.speculated.i613 = call i32 @llvm.smax.i32(i32 %i.alg, i32 -7183)
  %.sroa.speculated.i614 = call i32 @llvm.smin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i613, i32 7183) ; 2 uses
  %i.alh = load i16, ptr %i.ale, align 2, !tbaa !218
  %i.ali = sext i16 %i.alh to i32                 ; 2 uses
  %i.alj = add nsw i32 %.sroa.speculated.i614, %i.ali
  %i.alk = call i32 @llvm.abs.i32(i32 %.sroa.speculated.i614, i1 true)
  %i.all = mul nsw i32 %i.alk, %i.ali
  %.neg.i615 = sdiv i32 %i.all, -7183
  %i.alm = add nsw i32 %i.alj, %.neg.i615
  %i.aln = trunc i32 %i.alm to i16
  store i16 %i.aln, ptr %i.ale, align 2, !tbaa !218
  %i.alo = load i8, ptr %i.akt, align 1, !tbaa !352 ; 2 uses
  %i.alp = and i8 %i.alo, 7
  %.not552 = icmp eq i8 %i.alp, 1
  %i.alq = and i16 %i.alc, -16384
  %.not553 = icmp eq i16 %i.alq, 16384
  %or.cond1131 = or i1 %.not553, %.not552
  br i1 %or.cond1131, label %bb.fa, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.alr = load ptr, ptr %i.eh, align 8, !tbaa !221, !nonnull !141, !align !142 ; 2 uses
  %i.als = load ptr, ptr %i.u, align 8, !tbaa !288
  %i.alt = getelementptr inbounds nuw i8, ptr %i.als, i64 8
  %i.alu = load i64, ptr %i.alt, align 8, !tbaa !355
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alr, i64 40
  %i.alw = load i64, ptr %i.alv, align 8, !tbaa !359
  %i.alx = and i64 %i.alw, %i.alu
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alr, i64 24
  %i.alz = load ptr, ptr %i.aly, align 8, !tbaa !240
  %i.ama = getelementptr inbounds nuw [2048 x i8], ptr %i.alz, i64 %i.alx
  %i.amb = zext i8 %i.alo to i64
  %i.amc = getelementptr inbounds nuw [128 x i8], ptr %i.ama, i64 %i.amb
  %i.amd = getelementptr inbounds nuw [2 x i8], ptr %i.amc, i64 %i.aks ; 2 uses
  %i.ame = mul nsw i32 %i.akq, 145
  %i.amf = sdiv i32 %i.ame, 4096
  %.sroa.speculate.load.false.sroa.speculated.i616 = call i32 @llvm.smax.i32(i32 %i.amf, i32 -8192)
  %.sroa.speculated.i617 = call i32 @llvm.smin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i616, i32 8192) ; 2 uses
  %i.amg = load atomic i16, ptr %i.amd monotonic, align 2
  %i.amh = sext i16 %i.amg to i32                 ; 2 uses
  %i.ami = add nsw i32 %.sroa.speculated.i617, %i.amh
  %i.amj = call i32 @llvm.abs.i32(i32 %.sroa.speculated.i617, i1 true)
  %i.amk = mul nsw i32 %i.amj, %i.amh
  %.neg.i618 = sdiv i32 %i.amk, -8192
  %i.aml = add nsw i32 %i.ami, %.neg.i618
  %i.amm = trunc i32 %i.aml to i16
  store atomic i16 %i.amm, ptr %i.amd monotonic, align 2
  br label %bb.fa

bb.ey:                                            ; preds = %bb.er
  %or.cond49 = and i1 %i.ad, %i.ajk
  br i1 %or.cond49, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.amn = load ptr, ptr %i.u, align 8, !tbaa !288
  %i.amo = getelementptr inbounds nuw i8, ptr %i.amn, i64 184
  %i.amp = load i8, ptr %i.amo, align 8, !tbaa !340
  %i.amq = zext nneg i8 %i.cg to i64              ; 2 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %1, i64 %i.amq
  %i.ams = load i8, ptr %i.amr, align 1, !tbaa !352
  %i.amt = zext i8 %i.ams to i64
  %i.amu = getelementptr inbounds nuw [1024 x i8], ptr %i.te, i64 %i.amt
  %i.amv = getelementptr inbounds nuw [16 x i8], ptr %i.amu, i64 %i.amq
  %i.amw = and i8 %i.amp, 7
  %i.amx = zext nneg i8 %i.amw to i64
  %i.amy = getelementptr inbounds nuw [2 x i8], ptr %i.amv, i64 %i.amx ; 2 uses
  %i.amz = load i16, ptr %i.amy, align 2, !tbaa !365
  %i.ana = sext i16 %i.amz to i32                 ; 2 uses
  %i.anb = add nsw i32 %i.ana, 1012
  %i.anc = mul nsw i32 %i.ana, 23
  %.neg.i619 = sdiv i32 %i.anc, -243
  %i.and = add nsw i32 %i.anb, %.neg.i619
  %i.ane = trunc i32 %i.and to i16
  store i16 %i.ane, ptr %i.amy, align 2, !tbaa !365
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ew, %bb.ex, %bb.en, %bb.eo, %bb.em, %bb.eq, %bb.ey, %bb.ez
  %.131008 = phi i32 [ %.121007, %bb.ey ], [ %.121007, %bb.eq ], [ %.5980.ph1184, %bb.em ], [ %.121007, %bb.ez ], [ 0, %bb.en ], [ %i.aji, %bb.eo ], [ %.121007, %bb.ex ], [ %.121007, %bb.ew ]
  %.sroa.speculated732 = call i32 @llvm.smin.i32(i32 %.31012, i32 %.131008) ; 11 uses
  %.not554 = icmp sgt i32 %.sroa.speculated732, %.5980.ph1184
  %.pre1270.pre = load ptr, ptr %i.a, align 8, !tbaa !479 ; 5 uses
  br i1 %.not554, label %bb.fe, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.anf = getelementptr inbounds nuw i8, ptr %.pre1270.pre, i64 45 ; 2 uses
  %i.ang = load i8, ptr %i.anf, align 1, !tbaa !351, !range !293, !noundef !141
  %i.anh = trunc nuw i8 %i.ang to i1
  br i1 %i.anh, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.ani = getelementptr inbounds i8, ptr %.pre1270.pre, i64 -11
  %i.anj = load i8, ptr %i.ani, align 1, !tbaa !351, !range !293, !noundef !141
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fb
  %i.ank = phi i8 [ 1, %bb.fb ], [ %i.anj, %bb.fc ]
  store i8 %i.ank, ptr %i.anf, align 1, !tbaa !351
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fa
  br i1 %i.ds, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.anl = getelementptr inbounds nuw i8, ptr %.pre1270.pre, i64 24
  %i.anm = load i32, ptr %i.anl, align 8, !tbaa !319 ; 2 uses
  %i.ann = icmp sgt i32 %.sroa.speculated732, 31506
  %i.ano = icmp slt i32 %.sroa.speculated732, -31506
  %i.anp = select i1 %i.ano, i32 %i.anm, i32 0
  %i.anq = sub i32 0, %i.anp
  %.p.i621 = select i1 %i.ann, i32 %i.anm, i32 %i.anq
  %i.anr = add i32 %.p.i621, %.sroa.speculated732
  %i.ans = getelementptr inbounds nuw i8, ptr %.pre1270.pre, i64 45
  %i.ant = load i8, ptr %i.ans, align 1, !tbaa !351, !range !293, !noundef !141
  %i.anu = trunc nuw i8 %i.ant to i1
  %.not555 = icmp slt i32 %.sroa.speculated732, %.sroa.speculated720
  %.not1158 = icmp eq i16 %.sroa.0784.3, 0
  %i.anv = select i1 %.not1158, i8 1, i8 3
  %i.anw = select i1 %.not555, i8 %i.anv, i8 2
  %i.anx = call i32 @llvm.smin.i32(i32 %.10992, i32 239)
  %.in.sroa.speculate.load. = add nsw i32 %i.anx, 6
  %.in.sroa.speculated = select i1 %.not548, i32 %.in.sroa.speculate.load., i32 %.10992
  %i.any = load ptr, ptr %i.da, align 8, !tbaa !249, !nonnull !141, !align !142
  %i.anz = call noundef zeroext i8 @_ZNK9Stockfish18TranspositionTable10generationEv(ptr noundef nonnull align 8 dereferenceable(17) %i.any) #32
  call void @_ZN9Stockfish8TTWriter5writeEmibNS_5BoundEiNS_4MoveEih(ptr noundef nonnull align 8 dereferenceable(8) %11, i64 noundef %i.cz, i32 noundef %i.anr, i1 noundef zeroext %i.anu, i8 noundef zeroext %i.anw, i32 noundef %.in.sroa.speculated, i16 %.sroa.0784.3, i32 noundef %.1445, i8 noundef zeroext %i.anz) #32
  %.pre1269 = load ptr, ptr %i.a, align 8, !tbaa !479
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %i.aoa = phi ptr [ %.pre1269, %bb.ff ], [ %.pre1270.pre, %bb.fe ] ; 3 uses
  %i.aob = getelementptr inbounds nuw i8, ptr %i.aoa, i64 44
  %i.aoc = load i8, ptr %i.aob, align 4, !tbaa !339, !range !293, !noundef !141
  %i.aod = trunc nuw i8 %i.aoc to i1
  br i1 %i.aod, label %.thread1081, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.aoe = icmp ne i16 %.sroa.0784.3, 0           ; 3 uses
  br i1 %i.aoe, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.aof = and i16 %.sroa.0784.3, 63
  %i.aog = zext nneg i16 %i.aof to i64
  %i.aoh = getelementptr inbounds nuw i8, ptr %1, i64 %i.aog
  %i.aoi = load i8, ptr %i.aoh, align 1, !tbaa !352
  %i.aoj = icmp ne i8 %i.aoi, 0
  %.not.i623 = icmp ult i16 %.sroa.0784.3, -16384
  %or.cond.not.i = and i1 %.not.i623, %i.aoj
  %i.aok = icmp slt i16 %.sroa.0784.3, -16384
  %spec.select.i624 = or i1 %i.aok, %or.cond.not.i
  br i1 %spec.select.i624, label %.thread1081, label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  %i.aol = getelementptr inbounds nuw i8, ptr %i.aoa, i64 32
  %i.aom = load i32, ptr %i.aol, align 8, !tbaa !318 ; 2 uses
  %i.aon = icmp sle i32 %.sroa.speculated732, %i.aom
  %i.aoo = xor i1 %i.aoe, %i.aon
  br i1 %i.aoo, label %bb.fk, label %.thread1081

bb.fk:                                            ; preds = %bb.fj
  %i.aop = sub nsw i32 %.sroa.speculated732, %i.aom
  %i.aoq = mul nsw i32 %i.aop, %.10992
  %i.aor = select i1 %i.aoe, i32 10, i32 8
  %i.aos = sdiv i32 %i.aoq, %i.aor
  %.sroa.speculate.load.false.sroa.speculated = call i32 @llvm.smax.i32(i32 %i.aos, i32 -256)
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %.sroa.speculate.load.false.sroa.speculated, i32 256)
  %.val569 = load ptr, ptr %i.eh, align 8, !tbaa !221
  call fastcc void @_ZN9Stockfish12_GLOBAL__N_125update_correction_historyERKNS_8PositionEPNS_6Search5StackERNS4_6WorkerEi(ptr noundef nonnull align 8 dereferenceable(1048) %1, ptr noundef nonnull %i.aoa, ptr %.val569, i32 noundef %.sroa.speculated)
  br label %.thread1081

.thread1081:                                      ; preds = %bb.dx, %bb.dg, %bb.fg, %bb.fi, %bb.fj, %bb.fk
  %.18 = phi i32 [ %i.aag, %bb.dg ], [ %.sroa.speculated732, %bb.fg ], [ %.sroa.speculated732, %bb.fk ], [ %.sroa.speculated732, %bb.fj ], [ %.sroa.speculated732, %bb.fi ], [ 0, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #32
  br label %.thread1041

.thread1041:                                      ; preds = %bb.cg, %bb.bs, %.thread1049, %bb.bm, %bb.bd, %bb.bt, %.thread1081
  %.19 = phi i32 [ %.18, %.thread1081 ], [ %i.kk, %bb.bd ], [ %i.sa, %.thread1049 ], [ %i.ow, %bb.bt ], [ %i.ns, %bb.bm ], [ %i.sb, %bb.cg ], [ %i.ow, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %bb.fl

bb.fl:                                            ; preds = %bb.s, %_ZN9Stockfish6Search6Worker8evaluateERKNS_8PositionE.exit, %bb.r, %.thread1041
  %.20 = phi i32 [ %.19, %.thread1041 ], [ %i.bz, %bb.r ], [ %i.bu, %_ZN9Stockfish6Search6Worker8evaluateERKNS_8PositionE.exit ], [ %.sroa.speculated726, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  br label %bb.fm

bb.fm:                                            ; preds = %bb.e, %bb.fl, %bb.b
  %.21 = phi i32 [ %i.h, %bb.b ], [ %.20, %bb.fl ], [ %i.q, %bb.e ]
  ret i32 %.21
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN9Stockfish12_GLOBAL__N_116update_all_statsERKNS_8PositionEPNS_6Search5StackERNS4_6WorkerENS_4MoveENS_6SquareERNS_9ValueListIS9_Lm32EEESD_iS9_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1048) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull align 64 captures(none) dereferenceable(14279296) %2, i16 %3, i8 noundef zeroext %4, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %6, i32 noundef %7, i16 %8, i32 noundef range(i32 1, 0) %9) unnamed_addr #24 !guid !944 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 917504 ; 6 uses
  %i.b = mul nsw i32 %7, 116
  %i.c = tail call i32 @llvm.smin.i32(i32 %i.b, i32 1596)
  %.sroa.speculated76 = add nsw i32 %i.c, -81
  %i.d = icmp eq i16 %3, %8
  %i.e = select i1 %i.d, i32 347, i32 0
  %i.f = add nsw i32 %.sroa.speculated76, %i.e
  %i.g = getelementptr inbounds i8, ptr %1, i64 -56
  %i.h = getelementptr inbounds i8, ptr %1, i64 -20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !345
  %i.j = sdiv i32 %i.i, 32
  %i.k = add nsw i32 %i.f, %i.j                   ; 2 uses
  %i.l = mul nsw i32 %7, 848
  %i.m = tail call i32 @llvm.smin.i32(i32 %i.l, i32 2653)
  %.sroa.speculated = add nsw i32 %i.m, -207
  %.neg = mul i32 %9, -17
  %i.n = add i32 %.sroa.speculated, %.neg         ; 3 uses
  %i.o = and i16 %3, 63
  %i.p = zext nneg i16 %i.o to i64                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !352   ; 2 uses
  %i.s = icmp ne i8 %i.r, 0
  %.not.i.i = icmp ult i16 %3, -16384
  %or.cond.not.i.i = and i1 %.not.i.i, %i.s
  %i.t = icmp slt i16 %3, -16384
  %spec.select.i.i = or i1 %i.t, %or.cond.not.i.i
  %i.u = and i16 %3, 12288
  %i.v = icmp eq i16 %i.u, 12288
  %i.w = or i1 %i.v, %spec.select.i.i
  br i1 %i.w, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = mul nsw i32 %i.k, 455
  %i.y = sdiv i32 %i.x, 512
  tail call fastcc void @_ZN9Stockfish12_GLOBAL__N_122update_quiet_historiesERKNS_8PositionEPNS_6Search5StackERNS4_6WorkerENS_4MoveEi(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull %1, ptr noundef nonnull align 64 dereferenceable(14279296) %2, i16 %3, i32 noundef %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !338 ; 7 uses
  %.idx = shl nuw nsw i64 %i.aa, 1
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 %.idx
  %.not88 = icmp eq i64 %i.aa, 0
  br i1 %.not88, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = mul nsw i32 %i.n, 1085
  %i.ad = sdiv i32 %i.ac, 1024                    ; 3 uses
  %.sroa.09.0.copyload.peel = load i16, ptr %5, align 8, !tbaa !266
  %i.ae = sub nsw i32 0, %i.ad                    ; 5 uses
  tail call fastcc void @_ZN9Stockfish12_GLOBAL__N_122update_quiet_historiesERKNS_8PositionEPNS_6Search5StackERNS4_6WorkerENS_4MoveEi(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull %1, ptr noundef nonnull align 64 dereferenceable(14279296) %2, i16 %.sroa.09.0.copyload.peel, i32 noundef %i.ae)
  %.not.peel = icmp eq i64 %i.aa, 1
  br i1 %.not.peel, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 2
  %.sroa.09.0.copyload.peel97 = load i16, ptr %i.af, align 2, !tbaa !266
  tail call fastcc void @_ZN9Stockfish12_GLOBAL__N_122update_quiet_historiesERKNS_8PositionEPNS_6Search5StackERNS4_6WorkerENS_4MoveEi(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull %1, ptr noundef nonnull align 64 dereferenceable(14279296) %2, i16 %.sroa.09.0.copyload.peel97, i32 noundef %i.ae)
  %.not.peel99 = icmp eq i64 %i.aa, 2
  br i1 %.not.peel99, label %.loopexit, label %.peel.next96

.peel.next96:                                     ; preds = %.peel.next
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 4
  %.sroa.09.0.copyload.peel101 = load i16, ptr %i.ag, align 4, !tbaa !266
  tail call fastcc void @_ZN9Stockfish12_GLOBAL__N_122update_quiet_historiesERKNS_8PositionEPNS_6Search5StackERNS4_6WorkerENS_4MoveEi(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull %1, ptr noundef nonnull align 64 dereferenceable(14279296) %2, i16 %.sroa.09.0.copyload.peel101, i32 noundef %i.ae)
  %.not.peel103 = icmp eq i64 %i.aa, 3
  br i1 %.not.peel103, label %.loopexit, label %.peel.next100

.peel.next100:                                    ; preds = %.peel.next96
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 6
  %.sroa.09.0.copyload.peel105 = load i16, ptr %i.ah, align 2, !tbaa !266
  tail call fastcc void @_ZN9Stockfish12_GLOBAL__N_122update_quiet_historiesERKNS_8PositionEPNS_6Search5StackERNS4_6WorkerENS_4MoveEi(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull %1, ptr noundef nonnull align 64 dereferenceable(14279296) %2, i16 %.sroa.09.0.copyload.peel105, i32 noundef %i.ae)
  %.not.peel107 = icmp eq i64 %i.aa, 4
  br i1 %.not.peel107, label %.loopexit, label %.peel.next104

.peel.next104:                                    ; preds = %.peel.next100
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.09.0.copyload.peel109 = load i16, ptr %i.ai, align 8, !tbaa !266
  tail call fastcc void @_ZN9Stockfish12_GLOBAL__N_122update_quiet_historiesERKNS_8PositionEPNS_6Search5StackERNS4_6WorkerENS_4MoveEi(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull %1, ptr noundef nonnull align 64 dereferenceable(14279296) %2, i16 %.sroa.09.0.copyload.peel109, i32 noundef %i.ae)
  %.not.peel111 = icmp eq i64 %i.aa, 5
  br i1 %.not.peel111, label %.loopexit, label %.peel.next108

.peel.next108:                                    ; preds = %.peel.next104
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 10
  br label %bb.d

bb.d:                                             ; preds = %.peel.next108, %bb.d
  %.06190 = phi ptr [ %i.aj, %.peel.next108 ], [ %i.ao, %bb.d ] ; 2 uses
  %.06289 = phi i32 [ 5, %.peel.next108 ], [ %i.ak, %bb.d ] ; 2 uses
  %.sroa.09.0.copyload = load i16, ptr %.06190, align 2, !tbaa !266
  %i.ak = add nuw nsw i32 %.06289, 1              ; 2 uses
  %i.al = add nsw i32 %.06289, -4
  %i.am = mul nsw i32 %i.al, %i.ad
  %i.an = sdiv i32 %i.am, %i.ak
  %.neg122 = sub nsw i32 %i.an, %i.ad
  tail call fastcc void @_ZN9Stockfish12_GLOBAL__N_122update_quiet_historiesERKNS_8PositionEPNS_6Search5StackERNS4_6WorkerENS_4MoveEi(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull %1, ptr noundef nonnull align 64 dereferenceable(14279296) %2, i16 %.sroa.09.0.copyload, i32 noundef %.neg122)
  %i.ao = getelementptr inbounds nuw i8, ptr %.06190, i64 2 ; 2 uses
  %.not = icmp eq ptr %i.ao, %i.ab
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !942

bb.e:                                             ; preds = %bb.a
  %i.ap = lshr i16 %3, 6
  %i.aq = and i16 %i.ap, 63
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !352
  %i.au = and i8 %i.r, 7
  %i.av = zext i8 %i.at to i64
  %i.aw = getelementptr inbounds nuw [1024 x i8], ptr %i.a, i64 %i.av
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %i.p
  %i.ay = zext nneg i8 %i.au to i64
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %i.ay ; 2 uses
  %i.ba = mul nsw i32 %i.k, 1395
  %i.bb = sdiv i32 %i.ba, 1024
  %.sroa.speculate.load.false.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %i.bb, i32 -10692)
  %.sroa.speculated.i = tail call i32 @llvm.smin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i, i32 10692) ; 2 uses
  %i.bc = load i16, ptr %i.az, align 2, !tbaa !365
  %i.bd = sext i16 %i.bc to i32                   ; 2 uses
  %i.be = add nsw i32 %.sroa.speculated.i, %i.bd
  %i.bf = tail call i32 @llvm.abs.i32(i32 %.sroa.speculated.i, i1 true)
  %i.bg = mul nsw i32 %i.bf, %i.bd
  %.neg.i = sdiv i32 %i.bg, -10692
  %i.bh = add nsw i32 %i.be, %.neg.i
  %i.bi = trunc i32 %i.bh to i16
  store i16 %i.bi, ptr %i.az, align 2, !tbaa !365
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.c, %.peel.next, %.peel.next96, %.peel.next100, %.peel.next104, %bb.b, %bb.e
  %.not65 = icmp eq i8 %4, 64
  br i1 %.not65, label %bb.i, label %bb.f

bb.f:                                             ; preds = %.loopexit
  %i.bj = getelementptr inbounds i8, ptr %1, i64 -16
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !341
  %i.bl = getelementptr inbounds i8, ptr %1, i64 -10
  %i.bm = load i8, ptr %i.bl, align 2, !tbaa !347, !range !293, !noundef !141
  %narrow = add nuw nsw i8 %i.bm, 1
  %i.bn = zext nneg i8 %narrow to i32
  %i.bo = icmp eq i32 %i.bk, %i.bn
  br i1 %i.bo, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !288
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 184
  %i.bs = load i8, ptr %i.br, align 8, !tbaa !340
  %.not66 = icmp eq i8 %i.bs, 0
  br i1 %.not66, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bt = zext i8 %4 to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !352
  %i.bw = mul i32 %i.n, -602
  %i.bx = sdiv i32 %i.bw, 1024
  tail call fastcc void @_ZN9Stockfish12_GLOBAL__N_129update_continuation_historiesEPNS_6Search5StackENS_5PieceENS_6SquareEi(ptr noundef nonnull %i.g, i8 noundef zeroext %i.bv, i8 noundef zeroext %4, i32 noundef %i.bx)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %.loopexit
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !338 ; 2 uses
  %.idx95 = shl i64 %i.bz, 1                      ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 %.idx95
  %.not6791 = icmp eq i64 %i.bz, 0
  br i1 %.not6791, label %._crit_edge, label %.lr.ph93

.lr.ph93:                                         ; preds = %bb.i
  %i.cb = mul i32 %i.n, -1448
  %i.cc = sdiv i32 %i.cb, 1024
  %.sroa.speculate.load.false.sroa.speculated.i69 = tail call i32 @llvm.smax.i32(i32 %i.cc, i32 -10692)
  %.sroa.speculated.i70 = tail call i32 @llvm.smin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i69, i32 10692) ; 6 uses
  %i.cd = tail call i32 @llvm.abs.i32(i32 %.sroa.speculated.i70, i1 true) ; 5 uses
  %i.ce = add i64 %.idx95, -2                     ; 2 uses
  %i.cf = lshr exact i64 %i.ce, 1
  %i.cg = add nuw i64 %i.cf, 1
  %xtraiter = and i64 %i.cg, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph93, %.prol.preheader
  %.092.prol = phi ptr [ %i.dd, %.prol.preheader ], [ %6, %.lr.ph93 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph93 ]
  %i.ch = load i16, ptr %.092.prol, align 2, !tbaa !266 ; 2 uses
  %i.ci = lshr i16 %i.ch, 6
  %i.cj = and i16 %i.ci, 63
  %i.ck = zext nneg i16 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !352
  %i.cn = and i16 %i.ch, 63
  %i.co = zext nneg i16 %i.cn to i64              ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !352
  %i.cr = and i8 %i.cq, 7
  %i.cs = zext i8 %i.cm to i64
  %i.ct = getelementptr inbounds nuw [1024 x i8], ptr %i.a, i64 %i.cs
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.co
  %i.cv = zext nneg i8 %i.cr to i64
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.cu, i64 %i.cv ; 2 uses
  %i.cx = load i16, ptr %i.cw, align 2, !tbaa !365
  %i.cy = sext i16 %i.cx to i32                   ; 2 uses
  %i.cz = add nsw i32 %.sroa.speculated.i70, %i.cy
  %i.da = mul nsw i32 %i.cd, %i.cy
  %.neg.i71.prol = sdiv i32 %i.da, -10692
  %i.db = add nsw i32 %i.cz, %.neg.i71.prol
  %i.dc = trunc i32 %i.db to i16
  store i16 %i.dc, ptr %i.cw, align 2, !tbaa !365
  %i.dd = getelementptr inbounds nuw i8, ptr %.092.prol, i64 2 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !943
end_hunk_3
