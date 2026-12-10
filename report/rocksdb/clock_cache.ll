Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/clock_cache?download=true
inline.NumInlined: 2447
inline.NumDeleted: 991
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7rocksdb11clock_cache19AutoHyperClockTable12SplitForGrowEmmi:bb.a
  %.199344 = phi i32 [ -1, %.preheader313 ], [ %.2100, %bb.j ] ; 5 uses
  %.1104343 = phi i32 [ %.0103348, %.preheader313 ], [ %i.al, %bb.j ] ; 4 uses
  %.sroa.0158.0342 = phi i64 [ %.sroa.10.0347, %.preheader313 ], [ %i.ak, %bb.j ] ; 2 uses
  %.1238341 = phi i64 [ -1, %.preheader313 ], [ %.2, %bb.j ] ; 7 uses
  %.1243340 = phi i64 [ -1, %.preheader313 ], [ %.2244, %bb.j ] ; 7 uses
  %i.aa = and i64 %.sroa.0158.0342, 64
  %.not311 = icmp eq i64 %i.aa, 0
  br i1 %.not311, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.ab = lshr i64 %.sroa.0158.0342, 8            ; 7 uses
  %i.ac = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %i.ab ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !47
  %i.af = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.ae, i64 range(i64 -2147483648, 2147483648) %i.o)
  %i.ag = icmp eq i64 %i.af, %2
  br i1 %i.ag, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ah = icmp eq i64 %.1243340, -1
  br i1 %i.ah, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %.not122 = icmp eq i64 %.1238341, -1
  br i1 %.not122, label %bb.j, label %.thread

bb.h:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.1238341, -1
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.not = icmp eq i64 %.1243340, -1
  br i1 %.not, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.h, %bb.f
  %.2244 = phi i64 [ %i.ab, %bb.g ], [ %.1243340, %bb.f ], [ -1, %bb.i ], [ %.1243340, %bb.h ]
  %.2 = phi i64 [ -1, %bb.g ], [ %.1238341, %bb.f ], [ %i.ab, %bb.i ], [ %.1238341, %bb.h ]
  %.2100 = phi i32 [ 0, %bb.g ], [ %.199344, %bb.f ], [ 1, %bb.i ], [ %.199344, %bb.h ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  %i.ak = load atomic i64, ptr %i.aj acquire, align 8
  %i.al = add nsw i32 %.1104343, 1
  %exitcond = icmp eq i32 %.1104343, 4095
  br i1 %exitcond, label %bb.c, label %bb.d, !prof !141, !llvm.loop !318

bb.k:                                             ; preds = %bb.d
  %.not123 = icmp eq i64 %.1238341, -1
  br i1 %.not123, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.i, %bb.g, %bb.k
  %.096272 = phi i64 [ -1, %bb.k ], [ %i.ab, %bb.g ], [ %i.ab, %bb.i ]
  %.3239269 = phi i64 [ %.1238341, %bb.k ], [ %i.ab, %bb.i ], [ %.1238341, %bb.g ] ; 2 uses
  %.3245268 = phi i64 [ %.1243340, %bb.k ], [ %.1243340, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = shl nuw i64 %.3239269, 8
  %.reass = or disjoint i64 %i.am, %invariant.op
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread
  %.096271 = phi i64 [ %.096272, %.thread ], [ -1, %bb.k ]
  %.3239270 = phi i64 [ %.3239269, %.thread ], [ -1, %bb.k ] ; 6 uses
  %.3245267 = phi i64 [ %.3245268, %.thread ], [ %.1243340, %bb.k ] ; 9 uses
  %.sroa.025.0 = phi i64 [ %.reass, %.thread ], [ %i.t, %bb.k ] ; 2 uses
  store atomic i64 %.sroa.025.0, ptr %i.w release, align 8
  %.not124 = icmp eq i64 %.3245267, -1
  %i.an = shl i64 %.3245267, 8
  %.reass350 = or disjoint i64 %i.an, %invariant.op
  %.sroa.023.0 = select i1 %.not124, i64 %i.z, i64 %.reass350 ; 2 uses
  %i.ao = cmpxchg ptr %i.f, i64 %.sroa.10.0347, i64 %.sroa.023.0 acq_rel acquire, align 8 ; 2 uses
  %i.ap = extractvalue { i64, i1 } %i.ao, 1
  br i1 %i.ap, label %_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLock9CasUpdateENS1_10HandleImpl13NextWithShiftERNS_13RelaxedAtomicImEE.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = extractvalue { i64, i1 } %i.ao, 0       ; 2 uses
  %i.ar = and i64 %.sroa.10.0347, 64
  %.not.i = icmp ne i64 %i.ar, 0
  %i.as = and i64 %i.aq, 64
  %.not9.i = icmp eq i64 %i.as, 0
  %or.cond.i = select i1 %.not.i, i1 %.not9.i, i1 false
  br i1 %or.cond.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.at = atomicrmw or ptr %i.f, i64 128 acq_rel, align 8 ; 2 uses
  %i.au = or i64 %i.at, 128
  %i.av = and i64 %i.at, 192
  %i.aw = icmp eq i64 %i.av, 128
  br i1 %i.aw, label %.lr.ph.i.i138, label %bb.o

.lr.ph.i.i138:                                    ; preds = %bb.n, %.lr.ph.i.i138
  %i.ax = atomicrmw add ptr %i.e, i64 1 monotonic, align 8 ; 0 uses
  %i.ay = tail call noundef i32 @sched_yield() #30 ; 0 uses
  %i.az = atomicrmw or ptr %i.f, i64 128 acq_rel, align 8 ; 2 uses
  %i.ba = and i64 %i.az, 192
  %i.bb = icmp eq i64 %i.ba, 128
  br i1 %i.bb, label %.lr.ph.i.i138, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i138
  %i.bc = or i64 %i.az, 128
  br label %bb.o

bb.o:                                             ; preds = %.loopexit, %bb.m, %bb.n
  %.sroa.10.2275.ph = phi i64 [ %i.au, %bb.n ], [ %i.aq, %bb.m ], [ %i.bc, %.loopexit ]
  %i.bd = add nsw i32 %.1104343, 1
  %i.be = icmp sgt i32 %.1104343, 4094
  br i1 %i.be, label %bb.b, label %.preheader313, !prof !141, !llvm.loop !319

_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLock9CasUpdateENS1_10HandleImpl13NextWithShiftERNS_13RelaxedAtomicImEE.exit: ; preds = %bb.l
  %i.bf = icmp sgt i32 %.199344, -1
  br i1 %i.bf, label %bb.p, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit

bb.p:                                             ; preds = %_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLock9CasUpdateENS1_10HandleImpl13NextWithShiftERNS_13RelaxedAtomicImEE.exit
  %i.bg = icmp eq i32 %.199344, 0                 ; 5 uses
  %i.bh = select i1 %i.bg, i64 %.3239270, i64 %.3245267 ; 2 uses
  %.not128 = icmp eq i64 %i.bh, -1
  br i1 %.not128, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bi = shl nuw i64 %i.bh, 8
  %i.bj = and i32 %3, 63
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = or disjoint i64 %i.bi, %i.bk
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.bm = select i1 %i.bg, i64 %2, i64 %1
  %i.bn = shl i64 %i.bm, 8
  %i.bo = or disjoint i64 %i.bn, %i.r
  %i.bp = or disjoint i64 %i.bo, 192
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.016.0 = phi i64 [ %i.bl, %bb.q ], [ %i.bp, %bb.r ] ; 4 uses
  %.sroa.speculated200 = select i1 %i.bg, i64 %.3245267, i64 %.3239270
  %i.bq = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.sroa.speculated200
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 56
  %i.bs = load atomic i64, ptr %i.br acquire, align 8 ; 3 uses
  %i.bt = icmp eq i64 %i.bs, %.sroa.016.0
  br i1 %i.bt, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.s
  br i1 %i.bg, label %.lr.ph.i.us, label %.lr.ph.i

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader, %.cont189.us
  %.8250.us = phi i64 [ %i.bz, %.cont189.us ], [ %.3245267, %.lr.ph.i.preheader ] ; 2 uses
  %i.bu = phi i64 [ %i.cc, %.cont189.us ], [ %i.bs, %.lr.ph.i.preheader ] ; 2 uses
  %i.bv = and i64 %i.bu, 64
  %.not.i139.us = icmp eq i64 %i.bv, 0
  %i.bw = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.8250.us
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 56 ; 2 uses
  br i1 %.not.i139.us, label %.cont189.us, label %.split.us

.cont189.us:                                      ; preds = %.lr.ph.i.us
  %i.by = atomicrmw add ptr %i.bx, i64 1 acq_rel, align 8 ; 0 uses
  %i.bz = lshr i64 %i.bu, 8                       ; 3 uses
  %i.ca = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %i.cc = load atomic i64, ptr %i.cb acquire, align 8 ; 2 uses
  %i.cd = icmp eq i64 %i.cc, %.sroa.016.0
  br i1 %i.cd, label %.preheader.preheader, label %.lr.ph.i.us

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.cont189
  %.8 = phi i64 [ %i.cj, %.cont189 ], [ %.3239270, %.lr.ph.i.preheader ]
  %i.ce = phi i64 [ %i.cm, %.cont189 ], [ %i.bs, %.lr.ph.i.preheader ] ; 2 uses
  %i.cf = and i64 %i.ce, 64
  %.not.i139 = icmp eq i64 %i.cf, 0
  %i.cg = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 56 ; 2 uses
  br i1 %.not.i139, label %.cont189, label %.split.us

.split.us:                                        ; preds = %.lr.ph.i, %.lr.ph.i.us
  %.us-phi352 = phi i64 [ %.8250.us, %.lr.ph.i.us ], [ %.3245267, %.lr.ph.i ]
  %.us-phi353 = phi ptr [ %i.bx, %.lr.ph.i.us ], [ %i.ch, %.lr.ph.i ]
  store atomic i64 %.sroa.016.0, ptr %.us-phi353 release, align 8
  br i1 %i.bg, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit.thread, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit

.cont189:                                         ; preds = %.lr.ph.i
  %i.ci = atomicrmw add ptr %i.ch, i64 1 acq_rel, align 8 ; 0 uses
  %i.cj = lshr i64 %i.ce, 8                       ; 3 uses
  %i.ck = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 56
  %i.cm = load atomic i64, ptr %i.cl acquire, align 8 ; 2 uses
  %i.cn = icmp eq i64 %i.cm, %.sroa.016.0
  br i1 %i.cn, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit, label %.lr.ph.i

_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit: ; preds = %.cont189, %.split.us, %bb.s, %_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLock9CasUpdateENS1_10HandleImpl13NextWithShiftERNS_13RelaxedAtomicImEE.exit
  %.5247 = phi i64 [ %.3245267, %_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLock9CasUpdateENS1_10HandleImpl13NextWithShiftERNS_13RelaxedAtomicImEE.exit ], [ %.3245267, %bb.s ], [ %.us-phi352, %.split.us ], [ %.3245267, %.cont189 ] ; 2 uses
  %.5 = phi i64 [ %.3239270, %_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLock9CasUpdateENS1_10HandleImpl13NextWithShiftERNS_13RelaxedAtomicImEE.exit ], [ %.3239270, %bb.s ], [ -1, %.split.us ], [ %i.cj, %.cont189 ]
  %i.co = icmp eq i64 %.5247, -1
  br i1 %i.co, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.cont189.us, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit
  %.6241371.ph = phi i64 [ %.5, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit ], [ %.3239270, %.cont189.us ]
  %.6248370.ph = phi i64 [ %.5247, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit ], [ %i.bz, %.cont189.us ]
  %invariant.op644 = or disjoint i64 %i.r, 192
  %invariant.op645 = or disjoint i64 %i.r, 192
  br label %.preheader

bb.t:                                             ; preds = %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142.thread293
  tail call void @_ZSt9terminatev() #34
  unreachable

.preheader:                                       ; preds = %.preheader.preheader, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142.thread293
  %.297374 = phi i64 [ %.3301, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142.thread293 ], [ %.096271, %.preheader.preheader ] ; 5 uses
  %.4373 = phi i32 [ %.6300, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142.thread293 ], [ %.199344, %.preheader.preheader ] ; 6 uses
  %.0102372 = phi i32 [ %i.fi, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142.thread293 ], [ 0, %.preheader.preheader ]
  %.6241371 = phi i64 [ %.7299, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142.thread293 ], [ %.6241371.ph, %.preheader.preheader ] ; 10 uses
  %.6248370 = phi i64 [ %.7249298, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142.thread293 ], [ %.6248370.ph, %.preheader.preheader ] ; 10 uses
  %i.cp = icmp eq i32 %.4373, 0                   ; 11 uses
  %i.cq = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.297374
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 56
  %i.cs = load atomic i64, ptr %i.cr acquire, align 8 ; 7 uses
  %i.ct = and i64 %i.cs, 64
  %.not312 = icmp eq i64 %i.ct, 0                 ; 2 uses
  br i1 %.not312, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.preheader
  %i.cu = select i1 %i.cp, i64 %2, i64 %1
  %i.cv = shl i64 %i.cu, 8
  %.reass376.reass.reass = or disjoint i64 %i.cv, %invariant.op644
  %.sroa.speculated188 = select i1 %i.cp, i64 %.6248370, i64 %.6241371
  %i.cw = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.sroa.speculated188
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 56
  store atomic i64 %.reass376.reass.reass, ptr %i.cx release, align 8
  %i.cy = select i1 %i.cp, i64 %1, i64 %2
  %i.cz = shl i64 %i.cy, 8
  %.reass378.reass.reass = or disjoint i64 %i.cz, %invariant.op645 ; 4 uses
  %.sroa.speculated179 = select i1 %i.cp, i64 %.6241371, i64 %.6248370
  %i.da = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.sroa.speculated179
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 56
  %i.dc = load atomic i64, ptr %i.db acquire, align 8 ; 3 uses
  %i.dd = icmp eq i64 %i.dc, %.reass378.reass.reass
  br i1 %i.dd, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit.thread, label %.lr.ph.i140.preheader

.lr.ph.i140.preheader:                            ; preds = %bb.u
  br i1 %i.cp, label %.lr.ph.i140.us, label %.lr.ph.i140

.lr.ph.i140.us:                                   ; preds = %.lr.ph.i140.preheader, %.cont168.us
  %.10.us = phi i64 [ %i.dj, %.cont168.us ], [ %.6241371, %.lr.ph.i140.preheader ] ; 2 uses
  %i.de = phi i64 [ %i.dm, %.cont168.us ], [ %i.dc, %.lr.ph.i140.preheader ] ; 2 uses
  %i.df = and i64 %i.de, 64
  %.not.i141.us = icmp eq i64 %i.df, 0
  %i.dg = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.10.us
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 56 ; 2 uses
  br i1 %.not.i141.us, label %.cont168.us, label %.split357.us

.cont168.us:                                      ; preds = %.lr.ph.i140.us
  %i.di = atomicrmw add ptr %i.dh, i64 1 acq_rel, align 8 ; 0 uses
  %i.dj = lshr i64 %i.de, 8                       ; 3 uses
  %i.dk = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 56
  %i.dm = load atomic i64, ptr %i.dl acquire, align 8 ; 2 uses
  %i.dn = icmp eq i64 %i.dm, %.reass378.reass.reass
  br i1 %i.dn, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142, label %.lr.ph.i140.us

.lr.ph.i140:                                      ; preds = %.lr.ph.i140.preheader, %.cont168
  %.10252 = phi i64 [ %i.dt, %.cont168 ], [ %.6248370, %.lr.ph.i140.preheader ] ; 2 uses
  %i.do = phi i64 [ %i.dw, %.cont168 ], [ %i.dc, %.lr.ph.i140.preheader ] ; 2 uses
  %i.dp = and i64 %i.do, 64
  %.not.i141 = icmp eq i64 %i.dp, 0
  %i.dq = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.10252
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 56 ; 2 uses
  br i1 %.not.i141, label %.cont168, label %.split357.us

.split357.us:                                     ; preds = %.lr.ph.i140, %.lr.ph.i140.us
  %.us-phi358 = phi i64 [ %.6248370, %.lr.ph.i140.us ], [ %.10252, %.lr.ph.i140 ]
  %.us-phi359 = phi i64 [ %.10.us, %.lr.ph.i140.us ], [ %.6241371, %.lr.ph.i140 ]
  %.us-phi360 = phi ptr [ %i.dh, %.lr.ph.i140.us ], [ %i.dr, %.lr.ph.i140 ]
  store atomic i64 %.reass378.reass.reass, ptr %.us-phi360 release, align 8
  br i1 %i.cp, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142, label %.else173

.else173:                                         ; preds = %.split357.us
  br label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142

.cont168:                                         ; preds = %.lr.ph.i140
  %i.ds = atomicrmw add ptr %i.dr, i64 1 acq_rel, align 8 ; 0 uses
  %i.dt = lshr i64 %i.do, 8                       ; 3 uses
  %i.du = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %i.dt
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 56
  %i.dw = load atomic i64, ptr %i.dv acquire, align 8 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, %.reass378.reass.reass
  br i1 %i.dx, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142, label %.lr.ph.i140

bb.v:                                             ; preds = %.preheader
  %i.dy = lshr i64 %i.cs, 8                       ; 5 uses
  %i.dz = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !47
  %i.ec = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.eb, i64 range(i64 -2147483648, 2147483648) %i.o)
  %i.ed = icmp ne i64 %i.ec, %2
  %.137 = zext i1 %i.ed to i32
  %i.ee = icmp eq i32 %.4373, %.137
  br i1 %i.ee, label %.cont180, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142.thread293

.cont180:                                         ; preds = %bb.v
  %i.ef = and i64 %i.cs, -256
  %i.eg = or disjoint i64 %i.ef, %i.r
  %.sroa.speculated185 = select i1 %i.cp, i64 %.6248370, i64 %.6241371
  %i.eh = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.sroa.speculated185
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 56
  store atomic i64 %i.eg, ptr %i.ei release, align 8
  %spec.select305 = select i1 %i.cp, i64 %i.dy, i64 %.6248370 ; 3 uses
  %spec.select306 = select i1 %i.cp, i64 %.6241371, i64 %i.dy ; 3 uses
  %.sroa.speculated167 = select i1 %i.cp, i64 %.6241371, i64 %.6248370
  %i.ej = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.sroa.speculated167
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 56
  %i.el = load atomic i64, ptr %i.ek acquire, align 8 ; 3 uses
  %i.em = icmp eq i64 %i.el, %i.cs
  br i1 %i.em, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit145, label %.lr.ph.i143.preheader

.lr.ph.i143.preheader:                            ; preds = %.cont180
  br i1 %i.cp, label %.lr.ph.i143.us, label %.lr.ph.i143

.lr.ph.i143.us:                                   ; preds = %.lr.ph.i143.preheader, %.cont.us
  %.12.us = phi i64 [ %i.es, %.cont.us ], [ %.6241371, %.lr.ph.i143.preheader ]
  %i.en = phi i64 [ %i.ev, %.cont.us ], [ %i.el, %.lr.ph.i143.preheader ] ; 2 uses
  %i.eo = and i64 %i.en, 64
  %.not.i144.us = icmp eq i64 %i.eo, 0
  %i.ep = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.12.us
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 56 ; 2 uses
  br i1 %.not.i144.us, label %.cont.us, label %.split365.us

.cont.us:                                         ; preds = %.lr.ph.i143.us
  %i.er = atomicrmw add ptr %i.eq, i64 1 acq_rel, align 8 ; 0 uses
  %i.es = lshr i64 %i.en, 8                       ; 3 uses
  %i.et = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 56
  %i.ev = load atomic i64, ptr %i.eu acquire, align 8 ; 2 uses
  %i.ew = icmp eq i64 %i.ev, %i.cs
  br i1 %i.ew, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit145, label %.lr.ph.i143.us

.lr.ph.i143:                                      ; preds = %.lr.ph.i143.preheader, %.cont
  %.12254 = phi i64 [ %i.fc, %.cont ], [ %.6248370, %.lr.ph.i143.preheader ]
  %i.ex = phi i64 [ %i.ff, %.cont ], [ %i.el, %.lr.ph.i143.preheader ] ; 2 uses
  %i.ey = and i64 %i.ex, 64
  %.not.i144 = icmp eq i64 %i.ey, 0
  %i.ez = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.12254
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 56 ; 2 uses
  br i1 %.not.i144, label %.cont, label %.split365.us

.split365.us:                                     ; preds = %.lr.ph.i143, %.lr.ph.i143.us
  %spec.select308 = phi i64 [ -1, %.lr.ph.i143.us ], [ %spec.select306, %.lr.ph.i143 ]
  %spec.select307 = phi i64 [ %spec.select305, %.lr.ph.i143.us ], [ -1, %.lr.ph.i143 ]
  %.us-phi368 = phi ptr [ %i.eq, %.lr.ph.i143.us ], [ %i.fa, %.lr.ph.i143 ]
  store atomic i64 %i.cs, ptr %.us-phi368 release, align 8
  br label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit145

.cont:                                            ; preds = %.lr.ph.i143
  %i.fb = atomicrmw add ptr %i.fa, i64 1 acq_rel, align 8 ; 0 uses
  %i.fc = lshr i64 %i.ex, 8                       ; 3 uses
  %i.fd = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %i.fc
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 56
  %i.ff = load atomic i64, ptr %i.fe acquire, align 8 ; 2 uses
  %i.fg = icmp eq i64 %i.ff, %i.cs
  br i1 %i.fg, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit145, label %.lr.ph.i143

_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit145: ; preds = %.cont, %.cont.us, %.split365.us, %.cont180
  %.13255 = phi i64 [ %spec.select305, %.cont180 ], [ %spec.select307, %.split365.us ], [ %spec.select305, %.cont.us ], [ %i.fc, %.cont ]
  %.13 = phi i64 [ %spec.select306, %.cont180 ], [ %spec.select308, %.split365.us ], [ %i.es, %.cont.us ], [ %spec.select306, %.cont ]
  %i.fh = sub nuw nsw i32 1, %.4373
  br label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142

_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142: ; preds = %.cont168, %.cont168.us, %.split357.us, %.else173, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit145
  %.7249 = phi i64 [ -1, %.else173 ], [ %.13255, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit145 ], [ %.us-phi358, %.split357.us ], [ %.6248370, %.cont168.us ], [ %i.dt, %.cont168 ]
  %.7 = phi i64 [ %.us-phi359, %.else173 ], [ %.13, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit145 ], [ -1, %.split357.us ], [ %i.dj, %.cont168.us ], [ %.6241371, %.cont168 ]
  %.6 = phi i32 [ %.4373, %.else173 ], [ %i.fh, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit145 ], [ 0, %.split357.us ], [ 0, %.cont168.us ], [ %.4373, %.cont168 ]
  %.3 = phi i64 [ %.297374, %.else173 ], [ %i.dy, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit145 ], [ %.297374, %.split357.us ], [ %.297374, %.cont168.us ], [ %.297374, %.cont168 ]
  br i1 %.not312, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142.thread293, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit.thread

_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142.thread293: ; preds = %bb.v, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142
  %.3301 = phi i64 [ %.3, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142 ], [ %i.dy, %bb.v ]
  %.6300 = phi i32 [ %.6, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142 ], [ %.4373, %bb.v ]
  %.7299 = phi i64 [ %.7, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142 ], [ %.6241371, %bb.v ]
  %.7249298 = phi i64 [ %.7249, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142 ], [ %.6248370, %bb.v ]
  %i.fi = add nuw nsw i32 %.0102372, 1            ; 2 uses
  %exitcond430 = icmp eq i32 %i.fi, 4096
  br i1 %exitcond430, label %bb.t, label %.preheader, !prof !141, !llvm.loop !320

_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit.thread: ; preds = %bb.u, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit142, %.split.us, %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit
  %i.fj = and i64 %.sroa.025.0, 64
  %.not.i146 = icmp eq i64 %i.fj, 0
  br i1 %.not.i146, label %bb.w, label %_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLockD2Ev.exit

bb.w:                                             ; preds = %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit.thread
  %i.fk = atomicrmw and ptr %i.w, i64 -129 acq_rel, align 8 ; 0 uses
  br label %_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLockD2Ev.exit

_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLockD2Ev.exit: ; preds = %_ZN7rocksdb11clock_cache12_GLOBAL__N_120UpgradeShiftsOnRangeEPNS0_19AutoHyperClockTable10HandleImplERmNS3_13NextWithShiftEii.exit.thread, %bb.w
  %i.fl = and i64 %.sroa.023.0, 64
  %.not.i147 = icmp eq i64 %i.fl, 0
  br i1 %.not.i147, label %bb.x, label %_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLockD2Ev.exit148

bb.x:                                             ; preds = %_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLockD2Ev.exit
  %i.fm = atomicrmw and ptr %i.f, i64 -129 acq_rel, align 8 ; 0 uses
  br label %_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLockD2Ev.exit148

_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLockD2Ev.exit148: ; preds = %_ZN7rocksdb11clock_cache19AutoHyperClockTable16ChainRewriteLockD2Ev.exit, %bb.x
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define void @_ZN7rocksdb11clock_cache19AutoHyperClockTable23CatchUpLengthInfoNoWaitEm(ptr nofree noundef nonnull align 64 captures(none) dereferenceable(208) %0, i64 noundef %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.b = load atomic i64, ptr %i.a acquire, align 16 ; 3 uses
  %i.c = lshr i64 %i.b, 8
  %i.d = and i64 %i.b, 255
  %i.e = shl nuw i64 1, %i.d
  %i.f = add nuw i64 %i.e, %i.c                   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.not46 = icmp ugt i64 %i.f, %1
  br i1 %.not46, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %.01948 = phi i64 [ %i.ak, %bb.f ], [ %i.f, %bb.a ] ; 5 uses
  %.03147 = phi i64 [ %.132, %bb.f ], [ %i.b, %bb.a ]
  %i.j = add nuw i64 %.01948, 1                   ; 2 uses
  %i.k = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.j, i1 true)
  %i.l = xor i64 %i.k, 63                         ; 2 uses
  %i.m = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.j, i64 range(i64 -2147483648, 2147483648) %i.l)
  %i.n = shl i64 %i.m, 8
  %i.o = or disjoint i64 %i.n, %i.l               ; 3 uses
  %i.p = icmp ult i64 %.01948, %1
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.q = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.01948, i1 true)
  %i.r = trunc nuw nsw i64 %i.q to i32
  %i.s = xor i32 %i.r, 63                         ; 2 uses
  %i.t = zext nneg i32 %i.s to i64
  %i.u = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %.01948, i64 range(i64 -2147483648, 2147483648) %i.t)
  %i.v = load ptr, ptr %i.g, align 32, !tbaa !140
  %i.w = getelementptr inbounds nuw [64 x i8], ptr %i.v, i64 %i.u
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load atomic i64, ptr %i.x acquire, align 8
  %i.z = trunc i64 %i.y to i32
  %i.aa = and i32 %i.z, 63
  %.not23 = icmp samesign ult i32 %i.s, %i.aa
  br i1 %.not23, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.ab = cmpxchg ptr %i.a, i64 %.03147, i64 %i.o acq_rel acquire, align 8 ; 2 uses
  %i.ac = extractvalue { i64, i1 } %i.ab, 1
  br i1 %i.ac, label %bb.d, label %_ZN7rocksdb6AtomicImE9CasStrongERmm.exit

_ZN7rocksdb6AtomicImE9CasStrongERmm.exit:         ; preds = %bb.c
  %i.ad = extractvalue { i64, i1 } %i.ab, 0
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ae = load i32, ptr %i.h, align 64, !tbaa !145
  %i.af = icmp eq i32 %i.ae, 1
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ag = atomicrmw add ptr %i.i, i64 64 monotonic, align 8 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %_ZN7rocksdb6AtomicImE9CasStrongERmm.exit
  %.132 = phi i64 [ %i.o, %bb.e ], [ %i.o, %bb.d ], [ %i.ad, %_ZN7rocksdb6AtomicImE9CasStrongERmm.exit ] ; 3 uses
  %i.ah = lshr i64 %.132, 8
  %i.ai = and i64 %.132, 255
  %i.aj = shl nuw i64 1, %i.ai
  %i.ak = add nuw i64 %i.aj, %i.ah                ; 3 uses
  %.not = icmp ugt i64 %i.ak, %1
  br i1 %.not, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.f, %bb.b, %bb.a
  %.019.lcssa = phi i64 [ %i.f, %bb.a ], [ %i.ak, %bb.f ], [ %.01948, %bb.b ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.am = load atomic i64, ptr %i.al monotonic, align 8 ; 2 uses
  %i.an = uitofp i64 %.019.lcssa to double
  %i.ao = tail call double @llvm.fmuladd.f64(double %i.an, double 6.000000e-01, double f0x3FEFF7CED916872B)
  %i.ap = fptoui double %i.ao to i64              ; 3 uses
  %.old25 = icmp ult i64 %i.am, %i.ap
  br i1 %.old25, label %.preheader, label %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread

.preheader:                                       ; preds = %.thread, %.preheader
  %.0 = phi i64 [ %i.as, %.preheader ], [ %i.am, %.thread ]
  %i.aq = cmpxchg weak ptr %i.al, i64 %.0, i64 %i.ap monotonic monotonic, align 8 ; 2 uses
  %i.ar = extractvalue { i64, i1 } %i.aq, 1
  %i.as = extractvalue { i64, i1 } %i.aq, 0       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.ap
  %or.cond.not = select i1 %i.ar, i1 true, i1 %i.at
  br i1 %or.cond.not, label %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread, label %.preheader, !llvm.loop !12

_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread: ; preds = %.preheader, %.thread
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef ptr @_ZN7rocksdb11clock_cache19AutoHyperClockTable8DoInsertERKNS0_20ClockHandleBasicDataEjbRNS1_11InsertStateE(ptr nofree noundef nonnull align 64 captures(none) dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, i32 noundef %2, i1 noundef zeroext %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %4) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = load i64, ptr %4, align 8, !tbaa !136    ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !47   ; 2 uses
  %i.f = trunc i64 %i.b to i32
  %i.g = and i32 %i.f, 255
  %i.h = lshr i64 %i.b, 8                         ; 2 uses
  %i.i = and i64 %i.b, 255                        ; 2 uses
  %i.j = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.e, i64 range(i64 -2147483648, 2147483648) %i.i)
  %i.k = icmp ult i64 %i.j, %i.h
  %i.l = zext i1 %i.k to i32
  %i.m = add nuw nsw i32 %i.g, %i.l               ; 3 uses
  %i.n = zext nneg i32 %i.m to i64
  %i.o = tail call noundef i64 @llvm.x86.bmi.bzhi.64(i64 %i.e, i64 range(i64 -2147483648, 2147483648) %i.n) ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.q = load ptr, ptr %i.p, align 32, !tbaa !140 ; 10 uses
  %i.r = shl nuw i64 1, %i.i
  %i.s = add nuw i64 %i.r, %i.h                   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i8 0, ptr %i.a, align 1, !tbaa !150
  %i.t = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 %i.o ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40 ; 7 uses
  %i.v = atomicrmw or ptr %i.u, i64 2305843009213693952 acq_rel, align 8 ; 2 uses
  %or.cond.not.not.i.i = icmp ugt i64 %i.v, -2305843009213693953
  br i1 %or.cond.not.not.i.i, label %bb.b, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_115BeginSlotInsertERKNS0_20ClockHandleBasicDataERNS0_11ClockHandleEjPb.exit.i

bb.b:                                             ; preds = %bb.a
  %i.w = zext i32 %2 to i64                       ; 4 uses
  %i.x = atomicrmw add ptr %i.u, i64 %i.w acq_rel, align 8 ; 2 uses
  %spec.select.i13.i.i = icmp ugt i64 %i.x, -4611686018427387905
  br i1 %spec.select.i13.i.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.z = load i128, ptr %i.y, align 8
  %i.aa = load i128, ptr %i.c, align 8
  %i.ab = icmp ne i128 %i.z, %i.aa
  %i.ac = zext i1 %i.ab to i32
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not9.i.i.i.i.i.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ad = shl nuw nsw i64 %i.w, 30
  %i.ae = atomicrmw add ptr %i.u, i64 %i.ad acq_rel, align 8
  %i.af = and i64 %i.ae, 1152921500311879680
  %i.ag = icmp samesign ugt i64 %i.af, 576460755524648960
  br i1 %i.ag, label %bb.e, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_115BeginSlotInsertERKNS0_20ClockHandleBasicDataERNS0_11ClockHandleEjPb.exit.i, !prof !101

bb.e:                                             ; preds = %bb.d
  %i.ah = atomicrmw and ptr %i.u, i64 -576460752840294401 monotonic, align 8 ; 0 uses
  br label %_ZN7rocksdb11clock_cache12_GLOBAL__N_115BeginSlotInsertERKNS0_20ClockHandleBasicDataERNS0_11ClockHandleEjPb.exit.i

bb.f:                                             ; preds = %bb.c
  %i.ai = atomicrmw sub ptr %i.u, i64 %i.w acq_rel, align 8 ; 0 uses
  br label %_ZN7rocksdb11clock_cache12_GLOBAL__N_115BeginSlotInsertERKNS0_20ClockHandleBasicDataERNS0_11ClockHandleEjPb.exit.i

bb.g:                                             ; preds = %bb.b
  %i.aj = icmp sgt i64 %i.x, 4611686018427387903
  br i1 %i.aj, label %bb.h, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_115BeginSlotInsertERKNS0_20ClockHandleBasicDataERNS0_11ClockHandleEjPb.exit.i, !prof !101

bb.h:                                             ; preds = %bb.g
  %i.ak = atomicrmw sub ptr %i.u, i64 %i.w acq_rel, align 8 ; 0 uses
  br label %_ZN7rocksdb11clock_cache12_GLOBAL__N_115BeginSlotInsertERKNS0_20ClockHandleBasicDataERNS0_11ClockHandleEjPb.exit.i

_ZN7rocksdb11clock_cache12_GLOBAL__N_115BeginSlotInsertERKNS0_20ClockHandleBasicDataERNS0_11ClockHandleEjPb.exit.i: ; preds = %bb.d, %bb.e, %bb.h, %bb.g, %bb.f, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.g ], [ true, %bb.e ], [ true, %bb.d ]
  %i.al = and i64 %i.v, 2305843009213693952
  %.not.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_19TryInsertERKNS0_20ClockHandleBasicDataERNS0_11ClockHandleEjbPb.exit.thread, label %_ZN7rocksdb11clock_cache12_GLOBAL__N_19TryInsertERKNS0_20ClockHandleBasicDataERNS0_11ClockHandleEjbPb.exit

_ZN7rocksdb11clock_cache12_GLOBAL__N_19TryInsertERKNS0_20ClockHandleBasicDataERNS0_11ClockHandleEjbPb.exit.thread: ; preds = %_ZN7rocksdb11clock_cache12_GLOBAL__N_115BeginSlotInsertERKNS0_20ClockHandleBasicDataERNS0_11ClockHandleEjPb.exit.i
end_hunk_0
