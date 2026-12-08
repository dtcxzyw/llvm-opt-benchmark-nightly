Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/transitions?download=true
inline.NumInlined: 1034
inline.NumDeleted: 454
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN2v88internal19TransitionsAccessor12InsertHelperEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_4NameEEES6_NS0_18TransitionKindFlagE:bb.a
  br i1 %i.jr, label %_ZNK2v88internal4Name4hashEv.exit34.i.i, label %bb.am, !prof !21

bb.am:                                            ; preds = %bb.al
  %i.js = call noundef i32 @_ZNK2v88internal4Name29GetRawHashFromForwardingTableEj(ptr noundef nonnull align 4 dereferenceable(12) %i.jn, i32 noundef %i.jp)
  br label %_ZNK2v88internal4Name4hashEv.exit34.i.i

_ZNK2v88internal4Name4hashEv.exit34.i.i:          ; preds = %bb.am, %bb.al
  %.0.in.i32.i.i = phi i32 [ %i.js, %bb.am ], [ %i.jp, %bb.al ]
  %.0.i33.i.i = lshr i32 %.0.in.i32.i.i, 2
  %i.jt = icmp samesign ugt i32 %.0.i33.i.i, %.0.i31.i.i
  br i1 %i.jt, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %_ZNK2v88internal4Name4hashEv.exit34.i.i
  %i.ju = trunc nuw nsw i64 %indvars.iv.i.i267 to i32 ; 2 uses
  store i32 %i.ju, ptr %i.a, align 4
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit

bb.ao:                                            ; preds = %_ZNK2v88internal4Name4hashEv.exit34.i.i
  %indvars.iv.next.i.i269 = add nuw nsw i64 %indvars.iv.i.i267, 1 ; 2 uses
  %exitcond.not.i.i270 = icmp eq i64 %indvars.iv.next.i.i269, %i.iz
  br i1 %exitcond.not.i.i270, label %._crit_edge.i.i, label %.lr.ph.i.i266, !llvm.loop !0

._crit_edge.i.i:                                  ; preds = %bb.ao, %_ZNK2v88internal4Name4hashEv.exit.i.i
  store i32 %i.ja, ptr %i.a, align 4
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit

bb.ap:                                            ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i
  %i.jv = call noundef i32 @_ZN2v88internal15TransitionArray16BinarySearchNameENS0_6TaggedINS0_4NameEEEPi(ptr noundef nonnull align 4 dereferenceable(16) %i.id, i64 %i.ie, ptr noundef nonnull %i.a) ; 0 uses
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exitthread-pre-split

bb.aq:                                            ; preds = %_ZN2v88internal19TransitionsAccessor19GetSimpleTransitionEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEE.exit178
  %i.jw = load i64, ptr %3, align 8               ; 2 uses
  %i.jx = add i64 %i.jw, 15
  %i.jy = inttoptr i64 %i.jx to ptr
  %i.jz = load atomic volatile i32, ptr %i.jy acquire, align 4
  %i.ka = lshr i32 %i.jz, 10
  %i.kb = and i32 %i.ka, 1023
  %i.kc = add nsw i32 %i.kb, -1
  %i.kd = sext i32 %i.kc to i64
  %i.ke = add i64 %i.jw, 39
  %i.kf = inttoptr i64 %i.ke to ptr
  %i.kg = load atomic volatile i64, ptr %i.kf monotonic, align 8
  %i.kh = mul nsw i64 %i.kd, 103079215104
  %sext.i.i185 = add nsw i64 %i.kh, 137438953472
  %i.ki = lshr exact i64 %sext.i.i185, 32
  %i.kj = add i64 %i.kg, 7
  %i.kk = add i64 %i.kj, %i.ki
  %i.kl = inttoptr i64 %i.kk to ptr
  %i.km = load atomic volatile i64, ptr %i.kl monotonic, align 8
  %i.kn = lshr i64 %i.km, 32
  %i.ko = trunc nuw i64 %i.kn to i32              ; 2 uses
  %i.kp = load i64, ptr %i.fn, align 8
  %i.kq = add i64 %i.kp, -1
  %i.kr = inttoptr i64 %i.kq to ptr               ; 6 uses
  %i.ks = and i32 %i.ko, 1                        ; 2 uses
  %i.kt = load i64, ptr %2, align 8               ; 3 uses
  %i.ku = lshr i32 %i.ko, 2
  %i.kv = and i32 %i.ku, 7                        ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kr, i64 8 ; 2 uses
  %i.kx = load i64, ptr %i.kw, align 8
  %i.ky = lshr i64 %i.kx, 32
  %i.kz = trunc nuw i64 %i.ky to i32
  %i.la = icmp slt i32 %i.kz, 3
  br i1 %i.la, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.thread.i290, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i272

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i272: ; preds = %bb.aq
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kr, i64 32 ; 4 uses
  %i.lc = load atomic volatile i64, ptr %i.lb monotonic, align 8 ; 2 uses
  %i.ld = and i64 %i.lc, 1
  %i.le = icmp eq i64 %i.ld, 0
  call void @llvm.assume(i1 %i.le)
  %i.lf = icmp ult i64 %i.lc, 4294967296
  br i1 %i.lf, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.thread.i290, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i273

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.thread.i290: ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i272, %bb.aq
  store i32 0, ptr %i.a, align 4
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exitthread-pre-split

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i273: ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i272
  %i.lg = load atomic volatile i64, ptr %i.lb monotonic, align 8 ; 2 uses
  %i.lh = and i64 %i.lg, 1
  %i.li = icmp eq i64 %i.lh, 0
  call void @llvm.assume(i1 %i.li)
  %i.lj = lshr i64 %i.lg, 32
  %i.lk = trunc nuw i64 %i.lj to i32
  %i.ll = icmp slt i32 %i.lk, 9
  br i1 %i.ll, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i275, label %bb.aw

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i275: ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i273
  %i.lm = load atomic volatile i64, ptr %i.lb monotonic, align 8 ; 2 uses
  %i.ln = and i64 %i.lm, 1
  %i.lo = icmp eq i64 %i.ln, 0
  call void @llvm.assume(i1 %i.lo)
  %i.lp = lshr i64 %i.lm, 32                      ; 2 uses
  %i.lq = trunc nuw i64 %i.lp to i32              ; 2 uses
  %i.lr = add i64 %i.kt, -1
  %i.ls = inttoptr i64 %i.lr to ptr               ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.lu = load atomic i32, ptr %i.lt acquire, align 4 ; 3 uses
  %i.lv = and i32 %i.lu, 1
  %i.lw = icmp eq i32 %i.lv, 0
  br i1 %i.lw, label %_ZNK2v88internal4Name4hashEv.exit.i.i276, label %bb.ar, !prof !21

bb.ar:                                            ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i275
  %i.lx = call noundef i32 @_ZNK2v88internal4Name29GetRawHashFromForwardingTableEj(ptr noundef nonnull align 4 dereferenceable(12) %i.ls, i32 noundef %i.lu)
  br label %_ZNK2v88internal4Name4hashEv.exit.i.i276

_ZNK2v88internal4Name4hashEv.exit.i.i276:         ; preds = %bb.ar, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i275
  %.0.in.i.i.i277 = phi i32 [ %i.lx, %bb.ar ], [ %i.lu, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i275 ]
  %.0.i31.i.i278 = lshr i32 %.0.in.i.i.i277, 2
  %.not3047.i.i279 = icmp sgt i32 %i.lq, 0
  br i1 %.not3047.i.i279, label %.lr.ph.i.i281, label %._crit_edge.i.i280

.lr.ph.i.i281:                                    ; preds = %_ZNK2v88internal4Name4hashEv.exit.i.i276, %bb.av
  %indvars.iv.i.i282 = phi i64 [ %indvars.iv.next.i.i287, %bb.av ], [ 0, %_ZNK2v88internal4Name4hashEv.exit.i.i276 ] ; 4 uses
  %.idx.i.i283 = shl i64 %indvars.iv.i.i282, 4
  %i.ly = getelementptr i8, ptr %i.kr, i64 %.idx.i.i283
  %i.lz = getelementptr i8, ptr %i.ly, i64 40
  %i.ma = load atomic volatile i64, ptr %i.lz monotonic, align 8 ; 2 uses
  %i.mb = icmp eq i64 %i.ma, %i.kt
  br i1 %i.mb, label %.thread42.loopexit54.i.i289, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i281
  %i.mc = add i64 %i.ma, -1
  %i.md = inttoptr i64 %i.mc to ptr               ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  %i.mf = load atomic i32, ptr %i.me acquire, align 4 ; 3 uses
  %i.mg = and i32 %i.mf, 1
  %i.mh = icmp eq i32 %i.mg, 0
  br i1 %i.mh, label %_ZNK2v88internal4Name4hashEv.exit34.i.i284, label %bb.at, !prof !21

bb.at:                                            ; preds = %bb.as
  %i.mi = call noundef i32 @_ZNK2v88internal4Name29GetRawHashFromForwardingTableEj(ptr noundef nonnull align 4 dereferenceable(12) %i.md, i32 noundef %i.mf)
  br label %_ZNK2v88internal4Name4hashEv.exit34.i.i284

_ZNK2v88internal4Name4hashEv.exit34.i.i284:       ; preds = %bb.at, %bb.as
  %.0.in.i32.i.i285 = phi i32 [ %i.mi, %bb.at ], [ %i.mf, %bb.as ]
  %.0.i33.i.i286 = lshr i32 %.0.in.i32.i.i285, 2
  %i.mj = icmp samesign ugt i32 %.0.i33.i.i286, %.0.i31.i.i278
  br i1 %i.mj, label %bb.au, label %bb.av

bb.au:                                            ; preds = %_ZNK2v88internal4Name4hashEv.exit34.i.i284
  %i.mk = trunc nuw nsw i64 %indvars.iv.i.i282 to i32
  store i32 %i.mk, ptr %i.a, align 4
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exitthread-pre-split

bb.av:                                            ; preds = %_ZNK2v88internal4Name4hashEv.exit34.i.i284
  %indvars.iv.next.i.i287 = add nuw nsw i64 %indvars.iv.i.i282, 1 ; 2 uses
  %exitcond.not.i.i288 = icmp eq i64 %indvars.iv.next.i.i287, %i.lp
  br i1 %exitcond.not.i.i288, label %._crit_edge.i.i280, label %.lr.ph.i.i281, !llvm.loop !0

._crit_edge.i.i280:                               ; preds = %bb.av, %_ZNK2v88internal4Name4hashEv.exit.i.i276
  store i32 %i.lq, ptr %i.a, align 4
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exitthread-pre-split

.thread42.loopexit54.i.i289:                      ; preds = %.lr.ph.i.i281
  %i.ml = trunc nuw nsw i64 %indvars.iv.i.i282 to i32
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit292

bb.aw:                                            ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i273
  %i.mm = call noundef i32 @_ZN2v88internal15TransitionArray16BinarySearchNameENS0_6TaggedINS0_4NameEEEPi(ptr noundef nonnull align 4 dereferenceable(16) %i.kr, i64 %i.kt, ptr noundef nonnull %i.a)
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit292

_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit292: ; preds = %.thread42.loopexit54.i.i289, %bb.aw
  %.1.i274 = phi i32 [ %i.mm, %bb.aw ], [ %i.ml, %.thread42.loopexit54.i.i289 ] ; 5 uses
  %i.mn = icmp eq i32 %.1.i274, -1
  br i1 %i.mn, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exitthread-pre-split, label %bb.ax

bb.ax:                                            ; preds = %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit292
  %i.mo = load i64, ptr %i.kw, align 8
  %i.mp = lshr i64 %i.mo, 32
  %i.mq = trunc nuw i64 %i.mp to i32
  %i.mr = icmp slt i32 %i.mq, 3
  br i1 %i.mr, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ms = load atomic volatile i64, ptr %i.lb monotonic, align 8 ; 2 uses
  %i.mt = and i64 %i.ms, 1
  %i.mu = icmp eq i64 %i.mt, 0
  call void @llvm.assume(i1 %i.mu)
  %i.mv = lshr i64 %i.ms, 32
  %i.mw = trunc nuw i64 %i.mv to i32
  br label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i: ; preds = %bb.ay, %bb.ax
  %.0.i.i.i = phi i32 [ %i.mw, %bb.ay ], [ 0, %bb.ax ] ; 3 uses
  %i.mx = shl nsw i32 %.1.i274, 1
  %i.my = sext i32 %i.mx to i64
  %i.mz = getelementptr [8 x i8], ptr %i.kr, i64 %i.my
  %i.na = getelementptr i8, ptr %i.mz, i64 40
  %i.nb = load atomic volatile i64, ptr %i.na monotonic, align 8
  %i.nc = icmp slt i32 %.1.i274, %.0.i.i.i
  br i1 %i.nc, label %.lr.ph.preheader.i.i, label %.critedge.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i
  %i.nd = sext i32 %.1.i274 to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bd, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.nd, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.bd ] ; 5 uses
  %.idx.i.i = shl nsw i64 %indvars.iv.i.i, 4
  %i.ne = getelementptr i8, ptr %i.kr, i64 %.idx.i.i ; 2 uses
  %i.nf = getelementptr i8, ptr %i.ne, i64 40
  %i.ng = load atomic volatile i64, ptr %i.nf monotonic, align 8
  %i.nh = icmp eq i64 %i.ng, %i.nb
  br i1 %i.nh, label %bb.az, label %.critedge.loopexit.split.loop.exit57.i.i

bb.az:                                            ; preds = %.lr.ph.i.i
  %i.ni = getelementptr i8, ptr %i.ne, i64 48
  %i.nj = load atomic volatile i64, ptr %i.ni monotonic, align 8
  %i.nk = and i64 %i.nj, -3                       ; 2 uses
  %i.nl = add i64 %i.nk, 15
  %i.nm = inttoptr i64 %i.nl to ptr
  %i.nn = load atomic volatile i32, ptr %i.nm acquire, align 4
  %i.no = lshr i32 %i.nn, 10
  %i.np = and i32 %i.no, 1023
  %i.nq = add nsw i32 %i.np, -1
  %i.nr = sext i32 %i.nq to i64
  %i.ns = add i64 %i.nk, 39
  %i.nt = inttoptr i64 %i.ns to ptr
  %i.nu = load atomic volatile i64, ptr %i.nt monotonic, align 8
  %i.nv = mul nsw i64 %i.nr, 103079215104
  %sext.i.i.i.i = add nsw i64 %i.nv, 137438953472
  %i.nw = lshr exact i64 %sext.i.i.i.i, 32
  %i.nx = add i64 %i.nu, 7
  %i.ny = add i64 %i.nx, %i.nw
  %i.nz = inttoptr i64 %i.ny to ptr
  %i.oa = load atomic volatile i64, ptr %i.nz monotonic, align 8
  %i.ob = lshr i64 %i.oa, 32
  %i.oc = trunc nuw i64 %i.ob to i32              ; 2 uses
  %i.od = and i32 %i.oc, 1                        ; 2 uses
  %i.oe = lshr i32 %i.oc, 2
  %i.of = and i32 %i.oe, 7                        ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ks, %i.od
  br i1 %.not.i.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.og = icmp samesign ult i32 %i.ks, %i.od
  br i1 %i.og, label %.critedge.loopexit.split.loop.exit.i.i, label %bb.bd

bb.bb:                                            ; preds = %bb.az
  %.not13.i.i.i = icmp eq i32 %i.kv, %i.of
  br i1 %.not13.i.i.i, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exitthread-pre-split, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.oh = icmp samesign ult i32 %i.kv, %i.of
  br i1 %i.oh, label %.critedge.loopexit.split.loop.exit53.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.ba
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %lftr.wideiv.i.i = trunc i64 %indvars.iv.next.i.i to i32
  %exitcond.not.i.i = icmp eq i32 %.0.i.i.i, %lftr.wideiv.i.i
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !1

.critedge.loopexit.split.loop.exit.i.i:           ; preds = %bb.ba
  %i.oi = trunc nsw i64 %indvars.iv.i.i to i32
  br label %.critedge.i.i

.critedge.loopexit.split.loop.exit53.i.i:         ; preds = %bb.bc
  %i.oj = trunc nsw i64 %indvars.iv.i.i to i32
  br label %.critedge.i.i

.critedge.loopexit.split.loop.exit57.i.i:         ; preds = %.lr.ph.i.i
  %i.ok = trunc nsw i64 %indvars.iv.i.i to i32
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.bd, %.critedge.loopexit.split.loop.exit57.i.i, %.critedge.loopexit.split.loop.exit53.i.i, %.critedge.loopexit.split.loop.exit.i.i, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i
  %.022.lcssa.i.i = phi i32 [ %.1.i274, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i ], [ %i.ok, %.critedge.loopexit.split.loop.exit57.i.i ], [ %i.oi, %.critedge.loopexit.split.loop.exit.i.i ], [ %i.oj, %.critedge.loopexit.split.loop.exit53.i.i ], [ %.0.i.i.i, %bb.bd ] ; 2 uses
  store i32 %.022.lcssa.i.i, ptr %i.a, align 4
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit

_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exitthread-pre-split: ; preds = %bb.bb, %.lr.ph.i.i266, %._crit_edge.i.i280, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.thread.i290, %bb.au, %bb.ap, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit292
  %.pr = load i32, ptr %i.a, align 4
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit

_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit: ; preds = %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exitthread-pre-split, %.critedge.i.i, %._crit_edge.i.i, %bb.an
  %i.ol = phi i32 [ %.pr, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exitthread-pre-split ], [ %.022.lcssa.i.i, %.critedge.i.i ], [ %i.ja, %._crit_edge.i.i ], [ %i.ju, %bb.an ] ; 2 uses
  %i.om = load i64, ptr %i.fn, align 8
  %i.on = add i64 %i.om, -1
  %i.oo = inttoptr i64 %i.on to ptr
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 32
  store atomic volatile i64 8589934592, ptr %i.op monotonic, align 8
  %i.oq = icmp eq i32 %i.ol, 0
  br i1 %i.oq, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit.thread, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit
  %i.or = load i64, ptr %i.fn, align 8
  %i.os = add i64 %i.or, -1
  %i.ot = inttoptr i64 %i.os to ptr
  %i.ou = load atomic volatile i32, ptr %i.hk acquire, align 4
  %i.ov = lshr i32 %i.ou, 10
  %i.ow = and i32 %i.ov, 1023
  %i.ox = add nsw i32 %i.ow, -1
  %i.oy = sext i32 %i.ox to i64
  %i.oz = load i64, ptr %i.hr, align 8
  %i.pa = mul nsw i64 %i.oy, 103079215104
  %sext.i.i.i187 = add nsw i64 %i.pa, 137438953472
  %i.pb = lshr exact i64 %sext.i.i.i187, 32
  %i.pc = add i64 %i.oz, -1
  %i.pd = add i64 %i.pc, %i.pb
  %i.pe = inttoptr i64 %i.pd to ptr
  %i.pf = load atomic volatile i64, ptr %i.pe monotonic, align 8
  call void @_ZN2v88internal15TransitionArray3SetEiNS0_6TaggedINS0_4NameEEENS2_INS0_9MaybeWeakINS0_6ObjectEEEEE(ptr noundef nonnull align 4 dereferenceable(16) %i.ot, i32 noundef 1, i64 %i.pf, i64 %i.hz)
  %.pre = load i32, ptr %i.a, align 4
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit
  %i.pg = phi i32 [ %.pre, %bb.be ], [ %i.ol, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit ]
  %i.ph = load i64, ptr %i.fn, align 8
  %i.pi = add i64 %i.ph, -1                       ; 3 uses
  %i.pj = inttoptr i64 %i.pi to ptr
  %i.pk = load i64, ptr %2, align 8               ; 5 uses
  %i.pl = shl nsw i32 %i.pg, 1
  %i.pm = sext i32 %i.pl to i64
  %i.pn = getelementptr [8 x i8], ptr %i.pj, i64 %i.pm
  %i.po = getelementptr i8, ptr %i.pn, i64 40     ; 2 uses
  store atomic volatile i64 %i.pk, ptr %i.po monotonic, align 8
  %i.pp = trunc i64 %i.pk to i1
  %i.pq = and i64 %i.pk, 4294967295
  %i.pr = icmp ne i64 %i.pq, 3
  %i.ps = and i1 %i.pr, %i.pp
  br i1 %i.ps, label %bb.bg, label %_ZN2v88internal15TransitionArray6SetKeyEiNS0_6TaggedINS0_4NameEEE.exit

bb.bg:                                            ; preds = %bb.bf
  %i.pt = and i64 %i.pk, -3                       ; 2 uses
  %i.pu = or disjoint i64 %i.pi, 1                ; 2 uses
  %i.pv = ptrtoint ptr %i.po to i64               ; 2 uses
  %i.pw = and i64 %i.pi, -262144
  %i.px = inttoptr i64 %i.pw to ptr
  %i.py = load i64, ptr %i.px, align 262144       ; 2 uses
  %i.pz = and i64 %i.py, 32
  %.not.i.i.i.i.i.i = icmp eq i64 %i.pz, 0
  %i.qa = and i64 %i.py, 25
  %.not38.i.i.i.i.i.i = icmp eq i64 %i.qa, 0
  br i1 %.not38.i.i.i.i.i.i, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.qb = and i64 %i.pk, -262144
  %i.qc = inttoptr i64 %i.qb to ptr
  %.sroa.0.0.copyload.i28.i.i.i.i.i.i = load i64, ptr %i.qc, align 262144
  %i.qd = and i64 %.sroa.0.0.copyload.i28.i.i.i.i.i.i, 25
  %.not39.i.i.i.i.i.i = icmp eq i64 %i.qd, 0
  br i1 %.not39.i.i.i.i.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.pu, i64 noundef %i.pv, i64 %i.pt) #16
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg
  br i1 %.not.i.i.i.i.i.i, label %_ZN2v88internal15TransitionArray6SetKeyEiNS0_6TaggedINS0_4NameEEE.exit, label %bb.bk, !prof !21

bb.bk:                                            ; preds = %bb.bj
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.pu, i64 %i.pv, i64 %i.pt) #16
  br label %_ZN2v88internal15TransitionArray6SetKeyEiNS0_6TaggedINS0_4NameEEE.exit

_ZN2v88internal15TransitionArray6SetKeyEiNS0_6TaggedINS0_4NameEEE.exit: ; preds = %bb.bf, %bb.bj, %bb.bk
  %i.qe = load i64, ptr %i.fn, align 8
  %i.qf = add i64 %i.qe, -1                       ; 3 uses
  %i.qg = inttoptr i64 %i.qf to ptr
  %i.qh = load i32, ptr %i.a, align 4
  %i.qi = load i64, ptr %3, align 8               ; 2 uses
  %i.qj = or i64 %i.qi, 3                         ; 3 uses
  %i.qk = shl nsw i32 %i.qh, 1
  %i.ql = sext i32 %i.qk to i64
  %i.qm = getelementptr [8 x i8], ptr %i.qg, i64 %i.ql
  %i.qn = getelementptr i8, ptr %i.qm, i64 48     ; 2 uses
  store atomic volatile i64 %i.qj, ptr %i.qn monotonic, align 8
  %i.qo = and i64 %i.qj, 4294967295
  %.not556 = icmp eq i64 %i.qo, 3
  br i1 %.not556, label %_ZN2v88internal15TransitionArray12SetRawTargetEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEE.exit, label %bb.bl

bb.bl:                                            ; preds = %_ZN2v88internal15TransitionArray6SetKeyEiNS0_6TaggedINS0_4NameEEE.exit
  %i.qp = and i64 %i.qj, -3                       ; 2 uses
  %i.qq = or disjoint i64 %i.qf, 1                ; 2 uses
  %i.qr = ptrtoint ptr %i.qn to i64               ; 2 uses
  %i.qs = and i64 %i.qf, -262144
  %i.qt = inttoptr i64 %i.qs to ptr
  %i.qu = load i64, ptr %i.qt, align 262144       ; 2 uses
  %i.qv = and i64 %i.qu, 32
  %.not.i.i.i.i.i.i188 = icmp eq i64 %i.qv, 0
  %i.qw = and i64 %i.qu, 25
  %.not38.i.i.i.i.i.i189 = icmp eq i64 %i.qw, 0
  br i1 %.not38.i.i.i.i.i.i189, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  %i.qx = and i64 %i.qi, -262144
  %i.qy = inttoptr i64 %i.qx to ptr
  %.sroa.0.0.copyload.i28.i.i.i.i.i.i190 = load i64, ptr %i.qy, align 262144
  %i.qz = and i64 %.sroa.0.0.copyload.i28.i.i.i.i.i.i190, 25
  %.not39.i.i.i.i.i.i191 = icmp eq i64 %i.qz, 0
  br i1 %.not39.i.i.i.i.i.i191, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.qq, i64 noundef %i.qr, i64 %i.qp) #16
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  br i1 %.not.i.i.i.i.i.i188, label %_ZN2v88internal15TransitionArray12SetRawTargetEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEE.exit, label %bb.bp, !prof !21

bb.bp:                                            ; preds = %bb.bo
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.qq, i64 %i.qr, i64 %i.qp) #16
end_hunk_0
begin_hunk_1_@_ZN2v88internal19TransitionsAccessor12InsertHelperEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_4NameEEES6_NS0_18TransitionKindFlagE:bb.a

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i296: ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i294
  %i.tn = load atomic volatile i64, ptr %i.sw monotonic, align 8 ; 2 uses
  %i.to = and i64 %i.tn, 1
  %i.tp = icmp eq i64 %i.to, 0
  call void @llvm.assume(i1 %i.tp)
  %i.tq = lshr i64 %i.tn, 32                      ; 2 uses
  %i.tr = trunc nuw i64 %i.tq to i32              ; 3 uses
  %i.ts = add i64 %i.tc, -1
  %i.tt = inttoptr i64 %i.ts to ptr               ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 8
  %i.tv = load atomic i32, ptr %i.tu acquire, align 4 ; 3 uses
  %i.tw = and i32 %i.tv, 1
  %i.tx = icmp eq i32 %i.tw, 0
  br i1 %i.tx, label %_ZNK2v88internal4Name4hashEv.exit.i.i297, label %bb.by, !prof !21

bb.by:                                            ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i296
  %i.ty = call noundef i32 @_ZNK2v88internal4Name29GetRawHashFromForwardingTableEj(ptr noundef nonnull align 4 dereferenceable(12) %i.tt, i32 noundef %i.tv)
  br label %_ZNK2v88internal4Name4hashEv.exit.i.i297

_ZNK2v88internal4Name4hashEv.exit.i.i297:         ; preds = %bb.by, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i296
  %.0.in.i.i.i298 = phi i32 [ %i.ty, %bb.by ], [ %i.tv, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i296 ]
  %.0.i31.i.i299 = lshr i32 %.0.in.i.i.i298, 2
  %.not3047.i.i300 = icmp sgt i32 %i.tr, 0
  br i1 %.not3047.i.i300, label %.lr.ph.i.i302, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split

.lr.ph.i.i302:                                    ; preds = %_ZNK2v88internal4Name4hashEv.exit.i.i297, %bb.cc
  %indvars.iv.i.i303 = phi i64 [ %indvars.iv.next.i.i308, %bb.cc ], [ 0, %_ZNK2v88internal4Name4hashEv.exit.i.i297 ] ; 4 uses
  %.idx.i.i304 = shl i64 %indvars.iv.i.i303, 4
  %i.tz = getelementptr i8, ptr %i.sq, i64 %.idx.i.i304
  %i.ua = getelementptr i8, ptr %i.tz, i64 40
  %i.ub = load atomic volatile i64, ptr %i.ua monotonic, align 8 ; 2 uses
  %i.uc = icmp eq i64 %i.ub, %i.tc
  br i1 %i.uc, label %.thread42.loopexit54.i.i310, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph.i.i302
  %i.ud = add i64 %i.ub, -1
  %i.ue = inttoptr i64 %i.ud to ptr               ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 8
  %i.ug = load atomic i32, ptr %i.uf acquire, align 4 ; 3 uses
  %i.uh = and i32 %i.ug, 1
  %i.ui = icmp eq i32 %i.uh, 0
  br i1 %i.ui, label %_ZNK2v88internal4Name4hashEv.exit34.i.i305, label %bb.ca, !prof !21

bb.ca:                                            ; preds = %bb.bz
  %i.uj = call noundef i32 @_ZNK2v88internal4Name29GetRawHashFromForwardingTableEj(ptr noundef nonnull align 4 dereferenceable(12) %i.ue, i32 noundef %i.ug)
  br label %_ZNK2v88internal4Name4hashEv.exit34.i.i305

_ZNK2v88internal4Name4hashEv.exit34.i.i305:       ; preds = %bb.ca, %bb.bz
  %.0.in.i32.i.i306 = phi i32 [ %i.uj, %bb.ca ], [ %i.ug, %bb.bz ]
  %.0.i33.i.i307 = lshr i32 %.0.in.i32.i.i306, 2
  %i.uk = icmp samesign ugt i32 %.0.i33.i.i307, %.0.i31.i.i299
  br i1 %i.uk, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %_ZNK2v88internal4Name4hashEv.exit34.i.i305
  %i.ul = trunc nuw nsw i64 %indvars.iv.i.i303 to i32
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split

bb.cc:                                            ; preds = %_ZNK2v88internal4Name4hashEv.exit34.i.i305
  %indvars.iv.next.i.i308 = add nuw nsw i64 %indvars.iv.i.i303, 1 ; 2 uses
  %exitcond.not.i.i309 = icmp eq i64 %indvars.iv.next.i.i308, %i.tq
  br i1 %exitcond.not.i.i309, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split, label %.lr.ph.i.i302, !llvm.loop !0

.thread42.loopexit54.i.i310:                      ; preds = %.lr.ph.i.i302
  %i.um = trunc nuw nsw i64 %indvars.iv.i.i303 to i32
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313

bb.cd:                                            ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i294
  %i.un = call noundef i32 @_ZN2v88internal15TransitionArray16BinarySearchNameENS0_6TaggedINS0_4NameEEEPi(ptr noundef nonnull align 4 dereferenceable(16) %i.sq, i64 %i.tc, ptr noundef nonnull %i.b)
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i314: ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.thread
  %i.uo = and i32 %storemerge, 1                  ; 2 uses
  %i.up = load i64, ptr %2, align 8               ; 3 uses
  %i.uq = lshr i32 %storemerge, 2
  %i.ur = and i32 %i.uq, 7                        ; 2 uses
  %i.us = load atomic volatile i64, ptr %i.sw monotonic, align 8 ; 2 uses
  %i.ut = and i64 %i.us, 1
  %i.uu = icmp eq i64 %i.ut, 0
  call void @llvm.assume(i1 %i.uu)
  %i.uv = icmp ult i64 %i.us, 4294967296
  br i1 %i.uv, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i315

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i315: ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i314
  %i.uw = load atomic volatile i64, ptr %i.sw monotonic, align 8 ; 2 uses
  %i.ux = and i64 %i.uw, 1
  %i.uy = icmp eq i64 %i.ux, 0
  call void @llvm.assume(i1 %i.uy)
  %i.uz = lshr i64 %i.uw, 32
  %i.va = trunc nuw i64 %i.uz to i32
  %i.vb = icmp slt i32 %i.va, 9
  br i1 %i.vb, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i317, label %bb.cj

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i317: ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i315
  %i.vc = load atomic volatile i64, ptr %i.sw monotonic, align 8 ; 2 uses
  %i.vd = and i64 %i.vc, 1
  %i.ve = icmp eq i64 %i.vd, 0
  call void @llvm.assume(i1 %i.ve)
  %i.vf = lshr i64 %i.vc, 32                      ; 2 uses
  %i.vg = trunc nuw i64 %i.vf to i32              ; 3 uses
  %i.vh = add i64 %i.up, -1
  %i.vi = inttoptr i64 %i.vh to ptr               ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  %i.vk = load atomic i32, ptr %i.vj acquire, align 4 ; 3 uses
  %i.vl = and i32 %i.vk, 1
  %i.vm = icmp eq i32 %i.vl, 0
  br i1 %i.vm, label %_ZNK2v88internal4Name4hashEv.exit.i.i318, label %bb.ce, !prof !21

bb.ce:                                            ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i317
  %i.vn = call noundef i32 @_ZNK2v88internal4Name29GetRawHashFromForwardingTableEj(ptr noundef nonnull align 4 dereferenceable(12) %i.vi, i32 noundef %i.vk)
  br label %_ZNK2v88internal4Name4hashEv.exit.i.i318

_ZNK2v88internal4Name4hashEv.exit.i.i318:         ; preds = %bb.ce, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i317
  %.0.in.i.i.i319 = phi i32 [ %i.vn, %bb.ce ], [ %i.vk, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i317 ]
  %.0.i31.i.i320 = lshr i32 %.0.in.i.i.i319, 2
  %.not3047.i.i321 = icmp sgt i32 %i.vg, 0
  br i1 %.not3047.i.i321, label %.lr.ph.i.i323, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split

.lr.ph.i.i323:                                    ; preds = %_ZNK2v88internal4Name4hashEv.exit.i.i318, %bb.ci
  %indvars.iv.i.i324 = phi i64 [ %indvars.iv.next.i.i329, %bb.ci ], [ 0, %_ZNK2v88internal4Name4hashEv.exit.i.i318 ] ; 4 uses
  %.idx.i.i325 = shl i64 %indvars.iv.i.i324, 4
  %i.vo = getelementptr i8, ptr %i.sq, i64 %.idx.i.i325
  %i.vp = getelementptr i8, ptr %i.vo, i64 40
  %i.vq = load atomic volatile i64, ptr %i.vp monotonic, align 8 ; 2 uses
  %i.vr = icmp eq i64 %i.vq, %i.up
  br i1 %i.vr, label %.thread42.loopexit54.i.i331, label %bb.cf

bb.cf:                                            ; preds = %.lr.ph.i.i323
  %i.vs = add i64 %i.vq, -1
  %i.vt = inttoptr i64 %i.vs to ptr               ; 2 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %i.vv = load atomic i32, ptr %i.vu acquire, align 4 ; 3 uses
  %i.vw = and i32 %i.vv, 1
  %i.vx = icmp eq i32 %i.vw, 0
  br i1 %i.vx, label %_ZNK2v88internal4Name4hashEv.exit34.i.i326, label %bb.cg, !prof !21

bb.cg:                                            ; preds = %bb.cf
  %i.vy = call noundef i32 @_ZNK2v88internal4Name29GetRawHashFromForwardingTableEj(ptr noundef nonnull align 4 dereferenceable(12) %i.vt, i32 noundef %i.vv)
  br label %_ZNK2v88internal4Name4hashEv.exit34.i.i326

_ZNK2v88internal4Name4hashEv.exit34.i.i326:       ; preds = %bb.cg, %bb.cf
  %.0.in.i32.i.i327 = phi i32 [ %i.vy, %bb.cg ], [ %i.vv, %bb.cf ]
  %.0.i33.i.i328 = lshr i32 %.0.in.i32.i.i327, 2
  %i.vz = icmp samesign ugt i32 %.0.i33.i.i328, %.0.i31.i.i320
  br i1 %i.vz, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %_ZNK2v88internal4Name4hashEv.exit34.i.i326
  %i.wa = trunc nuw nsw i64 %indvars.iv.i.i324 to i32
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split

bb.ci:                                            ; preds = %_ZNK2v88internal4Name4hashEv.exit34.i.i326
  %indvars.iv.next.i.i329 = add nuw nsw i64 %indvars.iv.i.i324, 1 ; 2 uses
  %exitcond.not.i.i330 = icmp eq i64 %indvars.iv.next.i.i329, %i.vf
  br i1 %exitcond.not.i.i330, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split, label %.lr.ph.i.i323, !llvm.loop !0

.thread42.loopexit54.i.i331:                      ; preds = %.lr.ph.i.i323
  %i.wb = trunc nuw nsw i64 %indvars.iv.i.i324 to i32
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit334

bb.cj:                                            ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i315
  %i.wc = call noundef i32 @_ZN2v88internal15TransitionArray16BinarySearchNameENS0_6TaggedINS0_4NameEEEPi(ptr noundef nonnull align 4 dereferenceable(16) %i.sq, i64 %i.up, ptr noundef nonnull %i.b)
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit334

_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit334: ; preds = %.thread42.loopexit54.i.i331, %bb.cj
  %.1.i316 = phi i32 [ %i.wc, %bb.cj ], [ %i.wb, %.thread42.loopexit54.i.i331 ] ; 5 uses
  %i.wd = icmp eq i32 %.1.i316, -1
  br i1 %i.wd, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread, label %bb.ck

bb.ck:                                            ; preds = %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit334
  %i.we = load i64, ptr %i.sr, align 8
  %i.wf = lshr i64 %i.we, 32
  %i.wg = trunc nuw i64 %i.wf to i32
  %i.wh = icmp slt i32 %i.wg, 3
  br i1 %i.wh, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i199, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.wi = load atomic volatile i64, ptr %i.sw monotonic, align 8 ; 2 uses
  %i.wj = and i64 %i.wi, 1
  %i.wk = icmp eq i64 %i.wj, 0
  call void @llvm.assume(i1 %i.wk)
  %i.wl = lshr i64 %i.wi, 32
  %i.wm = trunc nuw i64 %i.wl to i32
  br label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i199

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i199: ; preds = %bb.cl, %bb.ck
  %.0.i.i.i200 = phi i32 [ %i.wm, %bb.cl ], [ 0, %bb.ck ] ; 3 uses
  %i.wn = shl nsw i32 %.1.i316, 1
  %i.wo = sext i32 %i.wn to i64
  %i.wp = getelementptr [8 x i8], ptr %i.sq, i64 %i.wo
  %i.wq = getelementptr i8, ptr %i.wp, i64 40
  %i.wr = load atomic volatile i64, ptr %i.wq monotonic, align 8
  %i.ws = icmp slt i32 %.1.i316, %.0.i.i.i200
  br i1 %i.ws, label %.lr.ph.preheader.i.i204, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split

.lr.ph.preheader.i.i204:                          ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i199
  %i.wt = sext i32 %.1.i316 to i64
  br label %.lr.ph.i.i205

.lr.ph.i.i205:                                    ; preds = %bb.cq, %.lr.ph.preheader.i.i204
  %indvars.iv.i.i206 = phi i64 [ %i.wt, %.lr.ph.preheader.i.i204 ], [ %indvars.iv.next.i.i211, %bb.cq ] ; 6 uses
  %.idx.i.i207 = shl nsw i64 %indvars.iv.i.i206, 4
  %i.wu = getelementptr i8, ptr %i.sq, i64 %.idx.i.i207 ; 2 uses
  %i.wv = getelementptr i8, ptr %i.wu, i64 40
  %i.ww = load atomic volatile i64, ptr %i.wv monotonic, align 8
  %i.wx = icmp eq i64 %i.ww, %i.wr
  br i1 %i.wx, label %bb.cm, label %.critedge.loopexit.split.loop.exit57.i.i208

bb.cm:                                            ; preds = %.lr.ph.i.i205
  %i.wy = getelementptr i8, ptr %i.wu, i64 48
  %i.wz = load atomic volatile i64, ptr %i.wy monotonic, align 8
  %i.xa = and i64 %i.wz, -3                       ; 2 uses
  %i.xb = add i64 %i.xa, 15
  %i.xc = inttoptr i64 %i.xb to ptr
  %i.xd = load atomic volatile i32, ptr %i.xc acquire, align 4
  %i.xe = lshr i32 %i.xd, 10
  %i.xf = and i32 %i.xe, 1023
  %i.xg = add nsw i32 %i.xf, -1
  %i.xh = sext i32 %i.xg to i64
  %i.xi = add i64 %i.xa, 39
  %i.xj = inttoptr i64 %i.xi to ptr
  %i.xk = load atomic volatile i64, ptr %i.xj monotonic, align 8
  %i.xl = mul nsw i64 %i.xh, 103079215104
  %sext.i.i.i.i209 = add nsw i64 %i.xl, 137438953472
  %i.xm = lshr exact i64 %sext.i.i.i.i209, 32
  %i.xn = add i64 %i.xk, 7
  %i.xo = add i64 %i.xn, %i.xm
  %i.xp = inttoptr i64 %i.xo to ptr
  %i.xq = load atomic volatile i64, ptr %i.xp monotonic, align 8
  %i.xr = lshr i64 %i.xq, 32
  %i.xs = trunc nuw i64 %i.xr to i32              ; 2 uses
  %i.xt = and i32 %i.xs, 1                        ; 2 uses
  %i.xu = lshr i32 %i.xs, 2
  %i.xv = and i32 %i.xu, 7                        ; 2 uses
  %.not.i.i.i210 = icmp eq i32 %i.uo, %i.xt
  br i1 %.not.i.i.i210, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.xw = icmp samesign ult i32 %i.uo, %i.xt
  br i1 %i.xw, label %.critedge.loopexit.split.loop.exit.i.i214, label %bb.cq

bb.co:                                            ; preds = %bb.cm
  %.not13.i.i.i215 = icmp eq i32 %i.ur, %i.xv
  br i1 %.not13.i.i.i215, label %.loopexit.loopexit.i.i217, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.xx = icmp samesign ult i32 %i.ur, %i.xv
  br i1 %i.xx, label %.critedge.loopexit.split.loop.exit53.i.i216, label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.cn
  %indvars.iv.next.i.i211 = add nsw i64 %indvars.iv.i.i206, 1 ; 2 uses
  %lftr.wideiv.i.i212 = trunc i64 %indvars.iv.next.i.i211 to i32
  %exitcond.not.i.i213 = icmp eq i32 %.0.i.i.i200, %lftr.wideiv.i.i212
  br i1 %exitcond.not.i.i213, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split, label %.lr.ph.i.i205, !llvm.loop !1

.critedge.loopexit.split.loop.exit.i.i214:        ; preds = %bb.cn
  %i.xy = trunc nsw i64 %indvars.iv.i.i206 to i32
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split

.critedge.loopexit.split.loop.exit53.i.i216:      ; preds = %bb.cp
  %i.xz = trunc nsw i64 %indvars.iv.i.i206 to i32
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split

.critedge.loopexit.split.loop.exit57.i.i208:      ; preds = %.lr.ph.i.i205
  %i.ya = trunc nsw i64 %indvars.iv.i.i206 to i32
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split

.loopexit.loopexit.i.i217:                        ; preds = %bb.co
  %i.yb = trunc nsw i64 %indvars.iv.i.i206 to i32
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313

_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313: ; preds = %.loopexit.loopexit.i.i217, %bb.cd, %.thread42.loopexit54.i.i310
  %i.yc = phi i32 [ %i.un, %bb.cd ], [ %i.um, %.thread42.loopexit54.i.i310 ], [ %i.yb, %.loopexit.loopexit.i.i217 ] ; 2 uses
  %.not = icmp eq i32 %i.yc, -1
  br i1 %.not, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread, label %bb.cr

bb.cr:                                            ; preds = %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313
  %i.yd = getelementptr inbounds nuw i8, ptr %0, i64 58704 ; 2 uses
  call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.yd) #16
  %i.ye = load i64, ptr %3, align 8               ; 2 uses
  %i.yf = or i64 %i.ye, 3                         ; 3 uses
  %i.yg = shl nsw i32 %i.yc, 1
  %i.yh = sext i32 %i.yg to i64
  %i.yi = getelementptr [8 x i8], ptr %i.sq, i64 %i.yh
  %i.yj = getelementptr i8, ptr %i.yi, i64 48     ; 2 uses
  store atomic volatile i64 %i.yf, ptr %i.yj monotonic, align 8
  %i.yk = and i64 %i.yf, 4294967295
  %.not552 = icmp eq i64 %i.yk, 3
  br i1 %.not552, label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.yl = and i64 %i.yf, -3                       ; 2 uses
  %i.ym = or disjoint i64 %i.sp, 1                ; 2 uses
  %i.yn = ptrtoint ptr %i.yj to i64               ; 2 uses
  %i.yo = and i64 %i.sp, -262144
  %i.yp = inttoptr i64 %i.yo to ptr
  %i.yq = load i64, ptr %i.yp, align 262144       ; 2 uses
  %i.yr = and i64 %i.yq, 32
  %.not.i.i.i.i.i.i219 = icmp eq i64 %i.yr, 0
  %i.ys = and i64 %i.yq, 25
  %.not38.i.i.i.i.i.i220 = icmp eq i64 %i.ys, 0
  br i1 %.not38.i.i.i.i.i.i220, label %bb.ct, label %bb.cv

bb.ct:                                            ; preds = %bb.cs
  %i.yt = and i64 %i.ye, -262144
  %i.yu = inttoptr i64 %i.yt to ptr
  %.sroa.0.0.copyload.i28.i.i.i.i.i.i221 = load i64, ptr %i.yu, align 262144
  %i.yv = and i64 %.sroa.0.0.copyload.i28.i.i.i.i.i.i221, 25
  %.not39.i.i.i.i.i.i222 = icmp eq i64 %i.yv, 0
  br i1 %.not39.i.i.i.i.i.i222, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.ym, i64 noundef %i.yn, i64 %i.yl) #16
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct, %bb.cs
  br i1 %.not.i.i.i.i.i.i219, label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit, label %bb.cw, !prof !21

bb.cw:                                            ; preds = %bb.cv
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.ym, i64 %i.yn, i64 %i.yl) #16
  br label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit

_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit:      ; preds = %bb.cr, %bb.cv, %bb.cw
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.yd) #16
  br label %_ZN2v88internal19TransitionsAccessor18ReplaceTransitionsEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_15TransitionArrayEEE.exit264

_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split: ; preds = %bb.ci, %bb.cq, %bb.cc, %bb.bx, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i199, %.critedge.loopexit.split.loop.exit.i.i214, %.critedge.loopexit.split.loop.exit53.i.i216, %.critedge.loopexit.split.loop.exit57.i.i208, %_ZNK2v88internal4Name4hashEv.exit.i.i318, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i314, %_ZNK2v88internal4Name4hashEv.exit.i.i297, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i293, %bb.cb, %bb.ch
  %.sink = phi i32 [ 0, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i314 ], [ %i.tr, %_ZNK2v88internal4Name4hashEv.exit.i.i297 ], [ %i.wa, %bb.ch ], [ %i.vg, %_ZNK2v88internal4Name4hashEv.exit.i.i318 ], [ 0, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i293 ], [ %i.ul, %bb.cb ], [ %.0.i.i.i200, %bb.cq ], [ 0, %bb.bx ], [ %i.xz, %.critedge.loopexit.split.loop.exit53.i.i216 ], [ %i.tr, %bb.cc ], [ %.1.i316, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i199 ], [ %i.ya, %.critedge.loopexit.split.loop.exit57.i.i208 ], [ %i.xy, %.critedge.loopexit.split.loop.exit.i.i214 ], [ %i.vg, %bb.ci ]
  %.0.i198533551.ph = phi i32 [ %i.tb, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i314 ], [ %i.tb, %_ZNK2v88internal4Name4hashEv.exit.i.i297 ], [ %i.tb, %bb.ch ], [ %i.tb, %_ZNK2v88internal4Name4hashEv.exit.i.i318 ], [ %i.tb, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i293 ], [ %i.tb, %bb.cb ], [ %i.tb, %bb.cq ], [ 0, %bb.bx ], [ %i.tb, %.critedge.loopexit.split.loop.exit53.i.i216 ], [ %i.tb, %bb.cc ], [ %i.tb, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i199 ], [ %i.tb, %.critedge.loopexit.split.loop.exit57.i.i208 ], [ %i.tb, %.critedge.loopexit.split.loop.exit.i.i214 ], [ %i.tb, %bb.ci ]
  store i32 %.sink, ptr %i.b, align 4
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread

_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread: ; preds = %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit334, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313
  %.0.i198533551 = phi i32 [ %i.tb, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313 ], [ %i.tb, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit334 ], [ %.0.i198533551.ph, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread.sink.split ] ; 10 uses
  %i.yw = add nsw i32 %.0.i198533551, 1           ; 2 uses
  %i.yx = icmp slt i32 %.0.i198533551, 1536
  br i1 %i.yx, label %bb.cy, label %bb.cx, !prof !21

bb.cx:                                            ; preds = %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #15
  unreachable

bb.cy:                                            ; preds = %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit313.thread
  %i.yy = load i64, ptr %i.sr, align 8
  %i.yz = lshr i64 %i.yy, 32
  %i.za = trunc nuw i64 %i.yz to i32              ; 2 uses
  %i.zb = icmp slt i32 %i.za, 4
  %i.zc = add nsw i32 %i.za, -3
  %i.zd = lshr i32 %i.zc, 1
  %.0.i224 = select i1 %i.zb, i32 0, i32 %i.zd
  %.not153.not = icmp slt i32 %.0.i198533551, %.0.i224
  br i1 %.not153.not, label %bb.cz, label %_ZN2v88internal3Map17SlackForArraySizeEii.exit

bb.cz:                                            ; preds = %bb.cy
  %i.ze = getelementptr inbounds nuw i8, ptr %0, i64 58704 ; 2 uses
  call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ze) #16
  %i.zf = sext i32 %i.yw to i64
  %i.zg = shl nsw i64 %i.zf, 32
  %i.zh = getelementptr inbounds nuw i8, ptr %i.sq, i64 32
  store atomic volatile i64 %i.zg, ptr %i.zh monotonic, align 8
  %i.zi = load i32, ptr %i.b, align 4             ; 2 uses
  %i.zj = icmp sgt i32 %.0.i198533551, %i.zi
  br i1 %i.zj, label %.lr.ph583, label %._crit_edge584

.lr.ph583:                                        ; preds = %bb.cz
  %i.zk = or disjoint i64 %i.sp, 1                ; 4 uses
  %i.zl = and i64 %i.sp, -262144
  %i.zm = inttoptr i64 %i.zl to ptr               ; 2 uses
  %i.zn = sext i32 %.0.i198533551 to i64
  br label %bb.dk

._crit_edge584:                                   ; preds = %_ZN2v88internal15TransitionArray12SetRawTargetEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEE.exit246, %bb.cz
  %.lcssa = phi i32 [ %i.zi, %bb.cz ], [ %i.ach, %_ZN2v88internal15TransitionArray12SetRawTargetEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEE.exit246 ]
  %i.zo = load i64, ptr %2, align 8               ; 5 uses
  %i.zp = shl nsw i32 %.lcssa, 1
  %i.zq = sext i32 %i.zp to i64
  %i.zr = getelementptr [8 x i8], ptr %i.sq, i64 %i.zq
  %i.zs = getelementptr i8, ptr %i.zr, i64 40     ; 2 uses
  store atomic volatile i64 %i.zo, ptr %i.zs monotonic, align 8
  %i.zt = trunc i64 %i.zo to i1
  %i.zu = and i64 %i.zo, 4294967295
  %i.zv = icmp ne i64 %i.zu, 3
  %i.zw = and i1 %i.zv, %i.zt
  br i1 %i.zw, label %bb.da, label %_ZN2v88internal15TransitionArray6SetKeyEiNS0_6TaggedINS0_4NameEEE.exit229

bb.da:                                            ; preds = %._crit_edge584
  %i.zx = and i64 %i.zo, -3                       ; 2 uses
  %i.zy = or disjoint i64 %i.sp, 1                ; 2 uses
  %i.zz = ptrtoint ptr %i.zs to i64               ; 2 uses
  %i.aaa = and i64 %i.sp, -262144
  %i.aab = inttoptr i64 %i.aaa to ptr
  %i.aac = load i64, ptr %i.aab, align 262144     ; 2 uses
  %i.aad = and i64 %i.aac, 32
  %.not.i.i.i.i.i.i225 = icmp eq i64 %i.aad, 0
  %i.aae = and i64 %i.aac, 25
  %.not38.i.i.i.i.i.i226 = icmp eq i64 %i.aae, 0
  br i1 %.not38.i.i.i.i.i.i226, label %bb.db, label %bb.dd

bb.db:                                            ; preds = %bb.da
  %i.aaf = and i64 %i.zo, -262144
  %i.aag = inttoptr i64 %i.aaf to ptr
  %.sroa.0.0.copyload.i28.i.i.i.i.i.i227 = load i64, ptr %i.aag, align 262144
end_hunk_1
begin_hunk_2_@_ZN2v88internal3Map14SetBackPointerENS0_6TaggedINS0_10HeapObjectEEENS0_16WriteBarrierModeE:bb.a

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %.sroa.02.0.copyload.i, i64 noundef %i.am, i64 %1) #16
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  br i1 %.not.i.i.i, label %_ZN2v88internal3Map31set_constructor_or_back_pointerENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit, label %bb.n, !prof !21

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %.sroa.02.0.copyload.i, i64 %i.am, i64 %1) #16
  br label %_ZN2v88internal3Map31set_constructor_or_back_pointerENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

_ZN2v88internal3Map31set_constructor_or_back_pointerENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit: ; preds = %bb.i, %bb.m, %bb.n
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal19TransitionsAccessor18ReplaceTransitionsEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS0_6TaggedINS0_5UnionIJNS0_15TransitionArrayENS0_9MaybeWeakIS5_EEEEEEE(ptr noundef %0, ptr %1, i64 %2) local_unnamed_addr #3 comdat align 2 !guid !34 {
bb.a:
  %i.a = load i64, ptr %1, align 8                ; 4 uses
  %i.b = add i64 %i.a, 63                         ; 3 uses
  %i.c = inttoptr i64 %i.b to ptr
  store atomic volatile i64 %2, ptr %i.c release, align 8
  %i.d = trunc i64 %2 to i1
  %i.e = and i64 %2, 4294967295
  %i.f = icmp ne i64 %i.e, 3
  %i.g = and i1 %i.f, %i.d
  br i1 %i.g, label %bb.b, label %_ZN2v88internal3Map19set_raw_transitionsENS0_6TaggedINS0_5UnionIJNS0_3SmiENS0_9MaybeWeakIS1_EENS0_15TransitionArrayEEEEEENS_15ReleaseStoreTagENS0_16WriteBarrierModeE.exit

bb.b:                                             ; preds = %bb.a
  %i.h = and i64 %2, -3                           ; 2 uses
  %i.i = and i64 %i.a, -262144
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load i64, ptr %i.j, align 262144         ; 2 uses
  %i.l = and i64 %i.k, 32
  %.not.i.i.i = icmp eq i64 %i.l, 0
  %i.m = and i64 %i.k, 25
  %.not38.i.i.i = icmp eq i64 %i.m, 0
  br i1 %.not38.i.i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.n = and i64 %2, -262144
  %i.o = inttoptr i64 %i.n to ptr
  %.sroa.0.0.copyload.i28.i.i.i = load i64, ptr %i.o, align 262144
  %i.p = and i64 %.sroa.0.0.copyload.i28.i.i.i, 25
  %.not39.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not39.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.a, i64 noundef %i.b, i64 %i.h) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  br i1 %.not.i.i.i, label %_ZN2v88internal3Map19set_raw_transitionsENS0_6TaggedINS0_5UnionIJNS0_3SmiENS0_9MaybeWeakIS1_EENS0_15TransitionArrayEEEEEENS_15ReleaseStoreTagENS0_16WriteBarrierModeE.exit, label %bb.f, !prof !21

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.a, i64 %i.b, i64 %i.h) #16
  br label %_ZN2v88internal3Map19set_raw_transitionsENS0_6TaggedINS0_5UnionIJNS0_3SmiENS0_9MaybeWeakIS1_EENS0_15TransitionArrayEEEEEENS_15ReleaseStoreTagENS0_16WriteBarrierModeE.exit

_ZN2v88internal3Map19set_raw_transitionsENS0_6TaggedINS0_5UnionIJNS0_3SmiENS0_9MaybeWeakIS1_EENS0_15TransitionArrayEEEEEENS_15ReleaseStoreTagENS0_16WriteBarrierModeE.exit: ; preds = %bb.a, %bb.e, %bb.f
  ret void
}

declare ptr @_ZN2v88internal7Factory18NewTransitionArrayEii(ptr noundef nonnull align 1 dereferenceable(1), i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal15TransitionArray3SetEiNS0_6TaggedINS0_4NameEEENS2_INS0_9MaybeWeakINS0_6ObjectEEEEE(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %1, i64 %2, i64 %3) local_unnamed_addr #3 comdat align 2 !guid !35 {
bb.a:
  %i.a = shl nsw i32 %1, 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = sext i32 %i.a to i64
  %i.d = getelementptr [8 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 24       ; 2 uses
  store atomic volatile i64 %2, ptr %i.e monotonic, align 8
  %i.f = trunc i64 %2 to i1
  %i.g = and i64 %2, 4294967295
  %i.h = icmp ne i64 %i.g, 3
  %i.i = and i1 %i.h, %i.f
  br i1 %i.i, label %bb.b, label %_ZN2v88internal15TaggedArrayBaseINS0_14WeakFixedArrayENS0_19WeakFixedArrayShapeENS0_16HeapObjectLayoutEE3setEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEENS0_16WriteBarrierModeE.exit

bb.b:                                             ; preds = %bb.a
  %i.j = and i64 %2, -3                           ; 2 uses
  %i.k = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.l = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.m = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.n = and i64 %i.k, -262144
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = load i64, ptr %i.o, align 262144         ; 2 uses
  %i.q = and i64 %i.p, 32
  %.not.i.i.i.i.i = icmp eq i64 %i.q, 0
  %i.r = and i64 %i.p, 25
  %.not38.i.i.i.i.i = icmp eq i64 %i.r, 0
  br i1 %.not38.i.i.i.i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.s = and i64 %2, -262144
  %i.t = inttoptr i64 %i.s to ptr
  %.sroa.0.0.copyload.i28.i.i.i.i.i = load i64, ptr %i.t, align 262144
  %i.u = and i64 %.sroa.0.0.copyload.i28.i.i.i.i.i, 25
  %.not39.i.i.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not39.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.l, i64 noundef %i.m, i64 %i.j) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  br i1 %.not.i.i.i.i.i, label %_ZN2v88internal15TaggedArrayBaseINS0_14WeakFixedArrayENS0_19WeakFixedArrayShapeENS0_16HeapObjectLayoutEE3setEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEENS0_16WriteBarrierModeE.exit, label %bb.f, !prof !21

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.l, i64 %i.m, i64 %i.j) #16
  br label %_ZN2v88internal15TaggedArrayBaseINS0_14WeakFixedArrayENS0_19WeakFixedArrayShapeENS0_16HeapObjectLayoutEE3setEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEENS0_16WriteBarrierModeE.exit

_ZN2v88internal15TaggedArrayBaseINS0_14WeakFixedArrayENS0_19WeakFixedArrayShapeENS0_16HeapObjectLayoutEE3setEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEENS0_16WriteBarrierModeE.exit: ; preds = %bb.a, %bb.e, %bb.f
  %i.v = getelementptr i8, ptr %i.d, i64 32       ; 2 uses
  store atomic volatile i64 %3, ptr %i.v monotonic, align 8
  %i.w = trunc i64 %3 to i1
  %i.x = and i64 %3, 4294967295
  %i.y = icmp ne i64 %i.x, 3
  %i.z = and i1 %i.y, %i.w
  br i1 %i.z, label %bb.g, label %_ZN2v88internal15TaggedArrayBaseINS0_14WeakFixedArrayENS0_19WeakFixedArrayShapeENS0_16HeapObjectLayoutEE3setEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEENS0_16WriteBarrierModeE.exit9

bb.g:                                             ; preds = %_ZN2v88internal15TaggedArrayBaseINS0_14WeakFixedArrayENS0_19WeakFixedArrayShapeENS0_16HeapObjectLayoutEE3setEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEENS0_16WriteBarrierModeE.exit
  %i.aa = and i64 %3, -3                          ; 2 uses
  %i.ab = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.ac = or disjoint i64 %i.ab, 1                ; 2 uses
  %i.ad = ptrtoint ptr %i.v to i64                ; 2 uses
  %i.ae = and i64 %i.ab, -262144
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = load i64, ptr %i.af, align 262144       ; 2 uses
  %i.ah = and i64 %i.ag, 32
  %.not.i.i.i.i.i5 = icmp eq i64 %i.ah, 0
  %i.ai = and i64 %i.ag, 25
  %.not38.i.i.i.i.i6 = icmp eq i64 %i.ai, 0
  br i1 %.not38.i.i.i.i.i6, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.aj = and i64 %3, -262144
  %i.ak = inttoptr i64 %i.aj to ptr
  %.sroa.0.0.copyload.i28.i.i.i.i.i7 = load i64, ptr %i.ak, align 262144
  %i.al = and i64 %.sroa.0.0.copyload.i28.i.i.i.i.i7, 25
  %.not39.i.i.i.i.i8 = icmp eq i64 %i.al, 0
  br i1 %.not39.i.i.i.i.i8, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.ac, i64 noundef %i.ad, i64 %i.aa) #16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  br i1 %.not.i.i.i.i.i5, label %_ZN2v88internal15TaggedArrayBaseINS0_14WeakFixedArrayENS0_19WeakFixedArrayShapeENS0_16HeapObjectLayoutEE3setEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEENS0_16WriteBarrierModeE.exit9, label %bb.k, !prof !21

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.ac, i64 %i.ad, i64 %i.aa) #16
  br label %_ZN2v88internal15TaggedArrayBaseINS0_14WeakFixedArrayENS0_19WeakFixedArrayShapeENS0_16HeapObjectLayoutEE3setEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEENS0_16WriteBarrierModeE.exit9

_ZN2v88internal15TaggedArrayBaseINS0_14WeakFixedArrayENS0_19WeakFixedArrayShapeENS0_16HeapObjectLayoutEE3setEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEENS0_16WriteBarrierModeE.exit9: ; preds = %_ZN2v88internal15TaggedArrayBaseINS0_14WeakFixedArrayENS0_19WeakFixedArrayShapeENS0_16HeapObjectLayoutEE3setEiNS0_6TaggedINS0_9MaybeWeakINS0_6ObjectEEEEENS0_16WriteBarrierModeE.exit, %bb.j, %bb.k
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN2v88internal15TransitionArray6SearchENS0_12PropertyKindENS0_6TaggedINS0_4NameEEENS0_18PropertyAttributesEPi(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %1, i64 %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 align 2 !guid !36 {
bb.a:
  %i.a = tail call noundef i32 @_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi(ptr noundef nonnull align 4 dereferenceable(16) %0, i64 %2, i1 noundef zeroext false, ptr noundef %4) ; 5 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %_ZN2v88internal15TransitionArray13SearchDetailsEiNS0_12PropertyKindENS0_18PropertyAttributesEPi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = lshr i64 %i.d, 32
  %i.f = trunc nuw i64 %i.e to i32
  %i.g = icmp slt i32 %i.f, 3
  br i1 %i.g, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load atomic volatile i64, ptr %i.h monotonic, align 8 ; 2 uses
  %i.j = and i64 %i.i, 1
  %i.k = icmp eq i64 %i.j, 0
  tail call void @llvm.assume(i1 %i.k)
  %i.l = lshr i64 %i.i, 32
  %i.m = trunc nuw i64 %i.l to i32
  br label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.m, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.n = shl nsw i32 %i.a, 1
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr [8 x i8], ptr %0, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 40
  %i.r = load atomic volatile i64, ptr %i.q monotonic, align 8
  %i.s = icmp slt i32 %i.a, %.0.i.i
  br i1 %i.s, label %.lr.ph.preheader.i, label %.critedge.i

.lr.ph.preheader.i:                               ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i
  %i.t = sext i32 %i.a to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.t, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.h ] ; 6 uses
  %.idx.i = shl nsw i64 %indvars.iv.i, 4
  %i.u = getelementptr i8, ptr %0, i64 %.idx.i    ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 40
  %i.w = load atomic volatile i64, ptr %i.v monotonic, align 8
  %i.x = icmp eq i64 %i.w, %i.r
  br i1 %i.x, label %bb.d, label %.critedge.loopexit.split.loop.exit57.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.y = getelementptr i8, ptr %i.u, i64 48
  %i.z = load atomic volatile i64, ptr %i.y monotonic, align 8
  %i.aa = and i64 %i.z, -3                        ; 2 uses
  %i.ab = add i64 %i.aa, 15
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = load atomic volatile i32, ptr %i.ac acquire, align 4
  %i.ae = lshr i32 %i.ad, 10
  %i.af = and i32 %i.ae, 1023
  %i.ag = add nsw i32 %i.af, -1
  %i.ah = sext i32 %i.ag to i64
  %i.ai = add i64 %i.aa, 39
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = load atomic volatile i64, ptr %i.aj monotonic, align 8
  %i.al = mul nsw i64 %i.ah, 103079215104
  %sext.i.i.i = add nsw i64 %i.al, 137438953472
  %i.am = lshr exact i64 %sext.i.i.i, 32
  %i.an = add i64 %i.ak, 7
  %i.ao = add i64 %i.an, %i.am
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = load atomic volatile i64, ptr %i.ap monotonic, align 8
  %i.ar = lshr i64 %i.aq, 32
  %i.as = trunc nuw i64 %i.ar to i32              ; 2 uses
  %i.at = and i32 %i.as, 1                        ; 2 uses
  %i.au = lshr i32 %i.as, 2
  %i.av = and i32 %i.au, 7                        ; 2 uses
  %.not.i.i = icmp eq i32 %1, %i.at
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aw = icmp slt i32 %1, %i.at
  br i1 %i.aw, label %.critedge.loopexit.split.loop.exit.i, label %bb.h

bb.f:                                             ; preds = %bb.d
  %.not13.i.i = icmp eq i32 %3, %i.av
  br i1 %.not13.i.i, label %.loopexit.loopexit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = icmp slt i32 %3, %i.av
  br i1 %i.ax, label %.critedge.loopexit.split.loop.exit53.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %.0.i.i, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !1

.critedge.loopexit.split.loop.exit.i:             ; preds = %bb.e
  %i.ay = trunc nsw i64 %indvars.iv.i to i32
  br label %.critedge.i

.critedge.loopexit.split.loop.exit53.i:           ; preds = %bb.g
  %i.az = trunc nsw i64 %indvars.iv.i to i32
  br label %.critedge.i

.critedge.loopexit.split.loop.exit57.i:           ; preds = %.lr.ph.i
  %i.ba = trunc nsw i64 %indvars.iv.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.h, %.critedge.loopexit.split.loop.exit57.i, %.critedge.loopexit.split.loop.exit53.i, %.critedge.loopexit.split.loop.exit.i, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i
  %.022.lcssa.i = phi i32 [ %i.a, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i ], [ %i.ba, %.critedge.loopexit.split.loop.exit57.i ], [ %i.ay, %.critedge.loopexit.split.loop.exit.i ], [ %i.az, %.critedge.loopexit.split.loop.exit53.i ], [ %.0.i.i, %bb.h ]
  %.not.i = icmp eq ptr %4, null
  br i1 %.not.i, label %_ZN2v88internal15TransitionArray13SearchDetailsEiNS0_12PropertyKindENS0_18PropertyAttributesEPi.exit, label %bb.i

bb.i:                                             ; preds = %.critedge.i
  store i32 %.022.lcssa.i, ptr %4, align 4
  br label %_ZN2v88internal15TransitionArray13SearchDetailsEiNS0_12PropertyKindENS0_18PropertyAttributesEPi.exit

.loopexit.loopexit.i:                             ; preds = %bb.f
  %i.bb = trunc nsw i64 %indvars.iv.i to i32
  br label %_ZN2v88internal15TransitionArray13SearchDetailsEiNS0_12PropertyKindENS0_18PropertyAttributesEPi.exit

_ZN2v88internal15TransitionArray13SearchDetailsEiNS0_12PropertyKindENS0_18PropertyAttributesEPi.exit: ; preds = %.loopexit.loopexit.i, %bb.i, %.critedge.i, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %.critedge.i ], [ -1, %bb.i ], [ %i.bb, %.loopexit.loopexit.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i64 0, -2) i64 @_ZN2v88internal19TransitionsAccessor16SearchTransitionENS0_6TaggedINS0_4NameEEENS0_12PropertyKindENS0_18PropertyAttributesE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(29) %0, i64 %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 !guid !37 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8
  switch i32 %i.b, label %bb.e [
    i32 0, label %_ZN2v84base12MutexGuardIfD2Ev.exit
    i32 1, label %_ZN2v84base12MutexGuardIfD2Ev.exit
    i32 2, label %_ZN2v84base12MutexGuardIfD2Ev.exit
    i32 3, label %bb.b
    i32 4, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = and i64 %i.d, -3                         ; 3 uses
  %i.f = add i64 %i.e, 15
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load atomic volatile i32, ptr %i.g acquire, align 4
  %i.i = lshr i32 %i.h, 10
  %i.j = and i32 %i.i, 1023
  %i.k = add nsw i32 %i.j, -1
  %i.l = sext i32 %i.k to i64
  %i.m = add i64 %i.e, 39
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load atomic volatile i64, ptr %i.n monotonic, align 8
  %i.p = mul nsw i64 %i.l, 103079215104
  %sext.i.i.i = add nsw i64 %i.p, 137438953472
  %i.q = lshr exact i64 %sext.i.i.i, 32
  %i.r = add i64 %i.q, %i.o                       ; 2 uses
  %i.s = add i64 %i.r, -1
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = load atomic volatile i64, ptr %i.t monotonic, align 8
  %.not.i = icmp eq i64 %i.u, %1
  br i1 %.not.i, label %_ZN2v88internal19TransitionsAccessor13IsMatchingMapENS0_6TaggedINS0_3MapEEENS2_INS0_4NameEEENS0_12PropertyKindENS0_18PropertyAttributesE.exit, label %_ZN2v84base12MutexGuardIfD2Ev.exit

_ZN2v88internal19TransitionsAccessor13IsMatchingMapENS0_6TaggedINS0_3MapEEENS2_INS0_4NameEEENS0_12PropertyKindENS0_18PropertyAttributesE.exit: ; preds = %bb.b
  %i.v = add i64 %i.r, 7
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = load atomic volatile i64, ptr %i.w monotonic, align 8
  %i.y = lshr i64 %i.x, 32
  %i.z = trunc nuw i64 %i.y to i32
  %i.aa = and i32 %i.z, 29
  %i.ab = shl i32 %3, 2
  %i.ac = or i32 %i.ab, %2
  %i.ad = icmp eq i32 %i.aa, %i.ac
  %spec.select = select i1 %i.ad, i64 %i.e, i64 0
  br label %_ZN2v84base12MutexGuardIfD2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.af = load i8, ptr %i.ae, align 4, !range !23, !noundef !24
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.d, label %_ZN2v84base12MutexGuardIfC2EPNS0_5MutexEb.exit

_ZN2v84base12MutexGuardIfC2EPNS0_5MutexEb.exit:   ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i = load i64, ptr %i.ah, align 8
  %i.ai = add i64 %.sroa.0.0.copyload.i, -1
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = tail call i64 @_ZN2v88internal15TransitionArray18SearchAndGetTargetENS0_12PropertyKindENS0_6TaggedINS0_4NameEEENS0_18PropertyAttributesE(ptr noundef nonnull align 4 dereferenceable(16) %i.aj, i32 noundef %2, i64 %1, i32 noundef %3)
  br label %_ZN2v84base12MutexGuardIfD2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.al = load ptr, ptr %0, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 58704 ; 2 uses
  tail call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.am) #16
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i16 = load i64, ptr %i.an, align 8
  %i.ao = add i64 %.sroa.0.0.copyload.i16, -1
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = tail call i64 @_ZN2v88internal15TransitionArray18SearchAndGetTargetENS0_12PropertyKindENS0_6TaggedINS0_4NameEEENS0_18PropertyAttributesE(ptr noundef nonnull align 4 dereferenceable(16) %i.ap, i32 noundef %2, i64 %1, i32 noundef %3)
  tail call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.am) #16
  br label %_ZN2v84base12MutexGuardIfD2Ev.exit

bb.e:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #15
  unreachable

_ZN2v84base12MutexGuardIfD2Ev.exit:               ; preds = %_ZN2v88internal19TransitionsAccessor13IsMatchingMapENS0_6TaggedINS0_3MapEEENS2_INS0_4NameEEENS0_12PropertyKindENS0_18PropertyAttributesE.exit, %bb.b, %bb.d, %_ZN2v84base12MutexGuardIfC2EPNS0_5MutexEb.exit, %bb.a, %bb.a, %bb.a
  %.sroa.012.0 = phi i64 [ %spec.select, %_ZN2v88internal19TransitionsAccessor13IsMatchingMapENS0_6TaggedINS0_3MapEEENS2_INS0_4NameEEENS0_12PropertyKindENS0_18PropertyAttributesE.exit ], [ 0, %bb.b ], [ 0, %bb.a ], [ 0, %bb.a ], [ 0, %bb.a ], [ %i.aq, %bb.d ], [ %i.ak, %_ZN2v84base12MutexGuardIfC2EPNS0_5MutexEb.exit ]
  ret i64 %.sroa.012.0
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal19TransitionsAccessor13IsMatchingMapENS0_6TaggedINS0_3MapEEENS2_INS0_4NameEEENS0_12PropertyKindENS0_18PropertyAttributesE(i64 %0, i64 %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #5 align 2 !guid !38 {
bb.a:
  %i.a = add i64 %0, 15
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load atomic volatile i32, ptr %i.b acquire, align 4
  %i.d = lshr i32 %i.c, 10
  %i.e = and i32 %i.d, 1023
  %i.f = add nsw i32 %i.e, -1
  %i.g = sext i32 %i.f to i64
  %i.h = add i64 %0, 39
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load atomic volatile i64, ptr %i.i monotonic, align 8 ; 2 uses
  %i.k = mul nsw i64 %i.g, 103079215104
  %sext.i.i = add nsw i64 %i.k, 137438953472
  %i.l = lshr exact i64 %sext.i.i, 32             ; 2 uses
  %i.m = add i64 %i.j, -1
  %i.n = add i64 %i.m, %i.l
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = load atomic volatile i64, ptr %i.o monotonic, align 8
  %.not = icmp eq i64 %i.p, %1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = add i64 %i.j, 7
  %i.r = add i64 %i.q, %i.l
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load atomic volatile i64, ptr %i.s monotonic, align 8
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32
  %i.w = and i32 %i.v, 29
  %i.x = shl i32 %3, 2
  %i.y = or i32 %i.x, %2
  %i.z = icmp eq i32 %i.w, %i.y
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.z, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i64 0, -2) i64 @_ZN2v88internal15TransitionArray18SearchAndGetTargetENS0_12PropertyKindENS0_6TaggedINS0_4NameEEENS0_18PropertyAttributesE(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %1, i64 %2, i32 noundef %3) local_unnamed_addr #0 align 2 !guid !39 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = lshr i64 %i.b, 32
  %i.d = trunc nuw i64 %i.c to i32
  %i.e = icmp slt i32 %i.d, 3
  br i1 %i.e, label %_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.g = load atomic volatile i64, ptr %i.f monotonic, align 8 ; 2 uses
  %i.h = and i64 %i.g, 1
  %i.i = icmp eq i64 %i.h, 0
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp ult i64 %i.g, 4294967296
  br i1 %i.j, label %_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i: ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i
  %i.k = load atomic volatile i64, ptr %i.f monotonic, align 8 ; 2 uses
  %i.l = and i64 %i.k, 1
  %i.m = icmp eq i64 %i.l, 0
  tail call void @llvm.assume(i1 %i.m)
  %i.n = lshr i64 %i.k, 32
  %i.o = trunc nuw i64 %i.n to i32
  %i.p = icmp slt i32 %i.o, 9
  br i1 %i.p, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i, label %bb.c

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i: ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i
  %i.q = load atomic volatile i64, ptr %i.f monotonic, align 8 ; 2 uses
  %i.r = and i64 %i.q, 1
  %i.s = icmp eq i64 %i.r, 0
  tail call void @llvm.assume(i1 %i.s)
  %i.t = lshr i64 %i.q, 32                        ; 2 uses
  %i.u = trunc nuw i64 %i.t to i32
  %.not2949.i.i = icmp sgt i32 %i.u, 0
  br i1 %.not2949.i.i, label %.lr.ph51.i.i, label %_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit

.lr.ph51.i.i:                                     ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i, %bb.b
  %indvars.iv58.i.i = phi i64 [ %indvars.iv.next59.i.i, %bb.b ], [ 0, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i ] ; 3 uses
  %.idx64.i.i = shl i64 %indvars.iv58.i.i, 4
  %i.v = getelementptr i8, ptr %0, i64 %.idx64.i.i
  %i.w = getelementptr i8, ptr %i.v, i64 40
  %i.x = load atomic volatile i64, ptr %i.w monotonic, align 8
  %i.y = icmp eq i64 %i.x, %2
  br i1 %i.y, label %.thread42.loopexit.split.loop.exit73.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph51.i.i
  %indvars.iv.next59.i.i = add nuw nsw i64 %indvars.iv58.i.i, 1 ; 2 uses
  %exitcond62.not.i.i = icmp eq i64 %indvars.iv.next59.i.i, %i.t
  br i1 %exitcond62.not.i.i, label %_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit, label %.lr.ph51.i.i, !llvm.loop !2

.thread42.loopexit.split.loop.exit73.i.i:         ; preds = %.lr.ph51.i.i
  %i.z = trunc nuw nsw i64 %indvars.iv58.i.i to i32
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit

bb.c:                                             ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i
  %i.aa = tail call noundef i32 @_ZN2v88internal15TransitionArray16BinarySearchNameENS0_6TaggedINS0_4NameEEEPi(ptr noundef nonnull align 4 dereferenceable(16) %0, i64 %2, ptr noundef null)
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit

_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit: ; preds = %.thread42.loopexit.split.loop.exit73.i.i, %bb.c
  %.1.i = phi i32 [ %i.z, %.thread42.loopexit.split.loop.exit73.i.i ], [ %i.aa, %bb.c ] ; 4 uses
  %i.ab = icmp eq i32 %.1.i, -1
  br i1 %i.ab, label %_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit
  %i.ac = load i64, ptr %i.a, align 8
  %i.ad = lshr i64 %i.ac, 32
  %i.ae = trunc nuw i64 %i.ad to i32
  %i.af = icmp slt i32 %i.ae, 3
  br i1 %i.af, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i5, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load atomic volatile i64, ptr %i.f monotonic, align 8 ; 2 uses
  %i.ah = and i64 %i.ag, 1
  %i.ai = icmp eq i64 %i.ah, 0
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = lshr i64 %i.ag, 32
  %i.ak = trunc nuw i64 %i.aj to i32
  br label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i5

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i5: ; preds = %bb.e, %bb.d
  %.0.i.i = phi i32 [ %i.ak, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.al = shl nsw i32 %.1.i, 1
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr [8 x i8], ptr %0, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 40
  %i.ap = load atomic volatile i64, ptr %i.ao monotonic, align 8
  %i.aq = icmp slt i32 %.1.i, %.0.i.i
  br i1 %i.aq, label %.lr.ph.preheader.i, label %_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit

.lr.ph.preheader.i:                               ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i5
  %i.ar = sext i32 %.1.i to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.ar, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.j ] ; 2 uses
  %.idx.i = shl nsw i64 %indvars.iv.i, 4
  %i.as = getelementptr i8, ptr %0, i64 %.idx.i   ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 40
  %i.au = load atomic volatile i64, ptr %i.at monotonic, align 8
  %i.av = icmp eq i64 %i.au, %i.ap
  br i1 %i.av, label %bb.f, label %_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit

bb.f:                                             ; preds = %.lr.ph.i
  %i.aw = getelementptr i8, ptr %i.as, i64 48
  %i.ax = load atomic volatile i64, ptr %i.aw monotonic, align 8
  %i.ay = and i64 %i.ax, -3                       ; 3 uses
  %i.az = add i64 %i.ay, 15
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = load atomic volatile i32, ptr %i.ba acquire, align 4
  %i.bc = lshr i32 %i.bb, 10
  %i.bd = and i32 %i.bc, 1023
  %i.be = add nsw i32 %i.bd, -1
  %i.bf = sext i32 %i.be to i64
  %i.bg = add i64 %i.ay, 39
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = load atomic volatile i64, ptr %i.bh monotonic, align 8
  %i.bj = mul nsw i64 %i.bf, 103079215104
  %sext.i.i.i = add nsw i64 %i.bj, 137438953472
  %i.bk = lshr exact i64 %sext.i.i.i, 32
  %i.bl = add i64 %i.bi, 7
  %i.bm = add i64 %i.bl, %i.bk
  %i.bn = inttoptr i64 %i.bm to ptr
  %i.bo = load atomic volatile i64, ptr %i.bn monotonic, align 8
  %i.bp = lshr i64 %i.bo, 32
  %i.bq = trunc nuw i64 %i.bp to i32              ; 2 uses
  %i.br = and i32 %i.bq, 1                        ; 2 uses
  %i.bs = lshr i32 %i.bq, 2
  %i.bt = and i32 %i.bs, 7                        ; 2 uses
  %.not.i.i = icmp eq i32 %1, %i.br
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bu = icmp slt i32 %1, %i.br
  br i1 %i.bu, label %_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit, label %bb.j

bb.h:                                             ; preds = %bb.f
  %.not13.i.i = icmp eq i32 %3, %i.bt
  br i1 %.not13.i.i, label %_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bv = icmp slt i32 %3, %i.bt
  br i1 %i.bv, label %_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %.0.i.i, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit, label %.lr.ph.i, !llvm.loop !3

_ZN2v88internal15TransitionArray25SearchDetailsAndGetTargetEiNS0_12PropertyKindENS0_18PropertyAttributesE.exit: ; preds = %bb.b, %bb.j, %bb.i, %bb.h, %bb.g, %.lr.ph.i, %bb.a, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i5, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit
  %.sroa.0.0 = phi i64 [ 0, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit ], [ 0, %bb.a ], [ 0, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i5 ], [ 0, %bb.j ], [ 0, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i ], [ 0, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i ], [ 0, %bb.g ], [ 0, %bb.i ], [ 0, %.lr.ph.i ], [ %i.ay, %bb.h ], [ 0, %bb.b ]
  ret i64 %.sroa.0.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i64 0, -2) i64 @_ZN2v88internal19TransitionsAccessor13SearchSpecialENS0_6TaggedINS0_6SymbolEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(29) %0, i64 %1) local_unnamed_addr #0 align 2 !guid !40 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 4
  br i1 %.not, label %bb.b, label %_ZN2v84base12MutexGuardIfD2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.d = load i8, ptr %i.c, align 4, !range !23, !noundef !24
  %i.e = trunc nuw i8 %i.d to i1                  ; 2 uses
  br i1 %i.e, label %_ZNSt8optionalIN2v84base9LockGuardINS1_5MutexEEEE7emplaceIJRPS3_EEENSt9enable_ifIX18is_constructible_vIS4_DpT_EERS4_E4typeEDpOSA_.exit.i, label %_ZN2v84base12MutexGuardIfC2EPNS0_5MutexEb.exit

_ZNSt8optionalIN2v84base9LockGuardINS1_5MutexEEEE7emplaceIJRPS3_EEENSt9enable_ifIX18is_constructible_vIS4_DpT_EERS4_E4typeEDpOSA_.exit.i: ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 58704 ; 2 uses
  tail call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g) #16
  %.pre = load i8, ptr %i.c, align 4, !range !23
  %i.h = trunc nuw i8 %.pre to i1
  br label %_ZN2v84base12MutexGuardIfC2EPNS0_5MutexEb.exit

_ZN2v84base12MutexGuardIfC2EPNS0_5MutexEb.exit:   ; preds = %bb.b, %_ZNSt8optionalIN2v84base9LockGuardINS1_5MutexEEEE7emplaceIJRPS3_EEENSt9enable_ifIX18is_constructible_vIS4_DpT_EERS4_E4typeEDpOSA_.exit.i
  %i.i = phi i1 [ %i.h, %_ZNSt8optionalIN2v84base9LockGuardINS1_5MutexEEEE7emplaceIJRPS3_EEENSt9enable_ifIX18is_constructible_vIS4_DpT_EERS4_E4typeEDpOSA_.exit.i ], [ false, %bb.b ]
  %.sroa.05.0 = phi ptr [ %i.g, %_ZNSt8optionalIN2v84base9LockGuardINS1_5MutexEEEE7emplaceIJRPS3_EEENSt9enable_ifIX18is_constructible_vIS4_DpT_EERS4_E4typeEDpOSA_.exit.i ], [ undef, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.j, align 8
  %i.k = add i64 %.sroa.0.0.copyload.i, -1
  %i.l = inttoptr i64 %i.k to ptr                 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i64, ptr %i.m, align 8
  %i.o = lshr i64 %i.n, 32
  %i.p = trunc nuw i64 %i.o to i32
  %i.q = icmp slt i32 %i.p, 3
  br i1 %i.q, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit.thread, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i: ; preds = %_ZN2v84base12MutexGuardIfC2EPNS0_5MutexEb.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.s = load atomic volatile i64, ptr %i.r monotonic, align 8 ; 2 uses
  %i.t = and i64 %i.s, 1
  %i.u = icmp eq i64 %i.t, 0
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp ult i64 %i.s, 4294967296
  br i1 %i.v, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit.thread, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i: ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i
  %i.w = load atomic volatile i64, ptr %i.r monotonic, align 8 ; 2 uses
  %i.x = and i64 %i.w, 1
  %i.y = icmp eq i64 %i.x, 0
  tail call void @llvm.assume(i1 %i.y)
  %i.z = lshr i64 %i.w, 32
  %i.aa = trunc nuw i64 %i.z to i32
  %i.ab = icmp slt i32 %i.aa, 9
  %or.cond.i = or i1 %i.ab, %i.i
  br i1 %or.cond.i, label %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i, label %bb.d

_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i: ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i
  %i.ac = load atomic volatile i64, ptr %i.r monotonic, align 8 ; 2 uses
  %i.ad = and i64 %i.ac, 1
  %i.ae = icmp eq i64 %i.ad, 0
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = lshr i64 %i.ac, 32                      ; 2 uses
  %i.ag = trunc nuw i64 %i.af to i32
  %.not2949.i.i = icmp sgt i32 %i.ag, 0
  br i1 %.not2949.i.i, label %.lr.ph51.i.i, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit.thread

.lr.ph51.i.i:                                     ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i, %bb.c
  %indvars.iv58.i.i = phi i64 [ %indvars.iv.next59.i.i, %bb.c ], [ 0, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i ] ; 3 uses
  %.idx64.i.i = shl i64 %indvars.iv58.i.i, 4
  %i.ah = getelementptr i8, ptr %i.l, i64 %.idx64.i.i
  %i.ai = getelementptr i8, ptr %i.ah, i64 40
  %i.aj = load atomic volatile i64, ptr %i.ai monotonic, align 8
  %i.ak = icmp eq i64 %i.aj, %1
  br i1 %i.ak, label %.thread42.loopexit.split.loop.exit73.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph51.i.i
  %indvars.iv.next59.i.i = add nuw nsw i64 %indvars.iv58.i.i, 1 ; 2 uses
  %exitcond62.not.i.i = icmp eq i64 %indvars.iv.next59.i.i, %i.af
  br i1 %exitcond62.not.i.i, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit.thread, label %.lr.ph51.i.i, !llvm.loop !2

.thread42.loopexit.split.loop.exit73.i.i:         ; preds = %.lr.ph51.i.i
  %i.al = trunc nuw nsw i64 %indvars.iv58.i.i to i32
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit

bb.d:                                             ; preds = %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit12.i
  %i.am = tail call noundef i32 @_ZN2v88internal15TransitionArray16BinarySearchNameENS0_6TaggedINS0_4NameEEEPi(ptr noundef nonnull align 4 dereferenceable(16) %i.l, i64 %1, ptr noundef null)
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit

_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit: ; preds = %.thread42.loopexit.split.loop.exit73.i.i, %bb.d
  %.1.i = phi i32 [ %i.al, %.thread42.loopexit.split.loop.exit73.i.i ], [ %i.am, %bb.d ] ; 2 uses
  %i.an = icmp eq i32 %.1.i, -1
  br i1 %i.an, label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit
  %.sroa.0.0.copyload.i3 = load i64, ptr %i.j, align 8
  %i.ao = add i64 %.sroa.0.0.copyload.i3, -1
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = shl nsw i32 %.1.i, 1
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr [8 x i8], ptr %i.ap, i64 %i.ar
  %i.at = getelementptr i8, ptr %i.as, i64 48
  %i.au = load atomic volatile i64, ptr %i.at monotonic, align 8
  %i.av = and i64 %i.au, -3
  br label %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit.thread

_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit.thread: ; preds = %bb.c, %_ZN2v84base12MutexGuardIfC2EPNS0_5MutexEb.exit, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit, %bb.e
  %.sroa.06.0 = phi i64 [ %i.av, %bb.e ], [ 0, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit ], [ 0, %_ZN2v84base12MutexGuardIfC2EPNS0_5MutexEb.exit ], [ 0, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i.i ], [ 0, %_ZNK2v88internal15TransitionArray21number_of_transitionsEv.exit.i ], [ 0, %bb.c ] ; 2 uses
  %.not.i.i.i.i.i.i = icmp ne ptr %.sroa.05.0, null
  %or.cond.not = and i1 %.not.i.i.i.i.i.i, %i.e
  br i1 %or.cond.not, label %bb.f, label %_ZN2v84base12MutexGuardIfD2Ev.exit

bb.f:                                             ; preds = %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit.thread
  tail call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.05.0) #16
  br label %_ZN2v84base12MutexGuardIfD2Ev.exit

_ZN2v84base12MutexGuardIfD2Ev.exit:               ; preds = %bb.f, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit.thread, %bb.a
  %.sroa.06.1 = phi i64 [ 0, %bb.a ], [ %.sroa.06.0, %_ZN2v88internal15TransitionArray10SearchNameENS0_6TaggedINS0_4NameEEEbPi.exit.thread ], [ %.sroa.06.0, %bb.f ]
  ret i64 %.sroa.06.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN2v88internal19TransitionsAccessor19IsSpecialTransitionENS0_13ReadOnlyRootsENS0_6TaggedINS0_4NameEEE(ptr nofree readonly captures(none) %0, i64 %1) local_unnamed_addr #6 align 2 !guid !41 {
bb.a:
  %i.a = add i64 %1, -1
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load atomic volatile i64, ptr %i.b monotonic, align 8
  %i.d = add i64 %i.c, 11
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load atomic volatile i16, ptr %i.e monotonic, align 2
  %i.g = icmp eq i16 %i.f, 128
  br i1 %i.g, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 7344
  %i.i = load i64, ptr %i.h, align 8
  %i.j = icmp eq i64 %1, %i.i
  br i1 %i.j, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 7408
  %i.l = load i64, ptr %i.k, align 8
  %i.m = icmp eq i64 %1, %i.l
end_hunk_2
