Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/zstd_ldm?download=true
inline.NumInlined: 58
inline.NumDeleted: 29
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN11duckdb_zstd26ZSTD_ldm_generateSequencesEPNS_10ldmState_tEPNS_13rawSeqStore_tEPKNS_11ldmParams_tEPKvm:bb.a
  br i1 %i.ab, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.ac = shl nuw i64 %.05887, 20                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 %i.ac ; 5 uses
  %i.ae = ptrtoint ptr %i.ad to i64               ; 2 uses
  %gepdiff = sub nsw i64 %4, %i.ac
  %i.af = icmp ult i64 %gepdiff, 1048576
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 1048576
  %i.ah = select i1 %i.af, ptr %i.e, ptr %i.ag    ; 4 uses
  %i.ai = ptrtoint ptr %i.ah to i64               ; 4 uses
  %i.aj = sub i64 %i.ai, %i.ae                    ; 6 uses
  %.sroa.1.0.copyload = load ptr, ptr %.sroa.1.0..sroa_idx, align 8, !tbaa !61 ; 3 uses
  %i.ak = ptrtoint ptr %.sroa.1.0.copyload to i64 ; 3 uses
  %i.al = sub i64 %i.ai, %i.ak
  %i.am = trunc i64 %i.al to i32                  ; 2 uses
  %i.an = icmp ult i32 %i.am, -536870911
  br i1 %i.an, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %.pre100 = load i32, ptr %i.m, align 8, !tbaa !6
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ao = load i32, ptr %i.n, align 4, !tbaa !15  ; 3 uses
  %i.ap = shl nuw i32 1, %i.ao
  %i.aq = sub i64 %i.ae, %i.ak
  %i.ar = trunc i64 %i.aq to i32
  %reass.sub.i = sub i32 %i.ar, %i.d              ; 3 uses
  %i.as = add i32 %reass.sub.i, -2                ; 6 uses
  %i.at = zext i32 %i.as to i64                   ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.1.0.copyload, i64 %i.at
  store ptr %i.au, ptr %.sroa.1.0..sroa_idx, align 8, !tbaa !62
  %i.av = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !63
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.at
  store ptr %i.aw, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !63
  %i.ax = load i32, ptr %i.o, align 4, !tbaa !64  ; 2 uses
  %i.ay = icmp ult i32 %i.ax, %reass.sub.i
  %i.az = sub i32 %i.ax, %i.as
  %storemerge.i = select i1 %i.ay, i32 2, i32 %i.az
  store i32 %storemerge.i, ptr %i.o, align 4, !tbaa !64
  %i.ba = load i32, ptr %i.p, align 8, !tbaa !65  ; 2 uses
  %i.bb = icmp ult i32 %i.ba, %reass.sub.i
  %i.bc = sub i32 %i.ba, %i.as
  %storemerge33.i = select i1 %i.bb, i32 2, i32 %i.bc
  store i32 %storemerge33.i, ptr %i.p, align 8, !tbaa !65
  %i.bd = load i32, ptr %i.q, align 8, !tbaa !66
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.q, align 8, !tbaa !66
  %i.bf = load ptr, ptr %i.r, align 8, !tbaa !27  ; 3 uses
  %wide.trip.count.i = zext i32 %i.ap to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.bg = icmp eq i32 %i.ao, 0
  br i1 %i.bg, label %.lr.ph.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.d
  %unroll_iter = and i64 %wide.trip.count.i, 4294967294
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.new
  %indvars.iv.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !68
  %storemerge.i61 = tail call i32 @llvm.usub.sat.i32(i32 %i.bi, i32 %i.as)
  store i32 %storemerge.i61, ptr %i.bh, align 4, !tbaa !68
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !68
  %storemerge.i61.1 = tail call i32 @llvm.usub.sat.i32(i32 %i.bl, i32 %i.as)
  store i32 %storemerge.i61.1, ptr %i.bk, align 4, !tbaa !68
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit.unr-lcssa, label %.lr.ph.i, !llvm.loop !52

_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit.unr-lcssa, %bb.d
  %indvars.iv.i.epil.init = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i.1, %_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit.unr-lcssa ]
  %lcmp.mod172 = icmp eq i32 %i.ao, 0
  tail call void @llvm.assume(i1 %lcmp.mod172)
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !68
  %storemerge.i61.epil = tail call i32 @llvm.usub.sat.i32(i32 %i.bn, i32 %i.as)
  store i32 %storemerge.i61.epil, ptr %i.bm, align 4, !tbaa !68
  br label %_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit

_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit: ; preds = %_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit.unr-lcssa, %.lr.ph.i.epil.preheader
  store i32 0, ptr %i.m, align 8, !tbaa !69
  %.pre99 = load ptr, ptr %.sroa.1.0..sroa_idx, align 8, !tbaa !62 ; 2 uses
  %.pre105 = ptrtoint ptr %.pre99 to i64          ; 2 uses
  %.pre106 = sub i64 %i.ai, %.pre105
  %.pre108 = trunc i64 %.pre106 to i32
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit
  %.pre-phi109 = phi i32 [ %i.am, %._crit_edge ], [ %.pre108, %_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit ] ; 2 uses
  %.pre-phi = phi i64 [ %i.ak, %._crit_edge ], [ %.pre105, %_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit ]
  %i.bo = phi i32 [ %.pre100, %._crit_edge ], [ 0, %_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit ]
  %i.bp = phi ptr [ %.sroa.1.0.copyload, %._crit_edge ], [ %.pre99, %_ZN11duckdb_zstdL20ZSTD_ldm_reduceTableEPNS_10ldmEntry_tEjj.exit ] ; 3 uses
  %i.bq = add i32 %i.bo, %i.d
  %i.br = icmp ult i32 %i.bq, %.pre-phi109
  %i.bs = load i32, ptr %i.o, align 4, !tbaa !6   ; 3 uses
  br i1 %i.br, label %bb.f, label %._ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit_crit_edge

._ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit_crit_edge: ; preds = %bb.e
  %.sroa.1282.0.copyload.i.pre = load i32, ptr %i.p, align 8, !tbaa !6
  br label %_ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit

bb.f:                                             ; preds = %bb.e
  %i.bt = sub i32 %.pre-phi109, %i.d              ; 3 uses
  %i.bu = icmp ult i32 %i.bs, %i.bt
  br i1 %i.bu, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %i.bt, ptr %i.o, align 4, !tbaa !64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bv = phi i32 [ %i.bt, %bb.g ], [ %i.bs, %bb.f ] ; 4 uses
  %i.bw = load i32, ptr %i.p, align 8, !tbaa !65  ; 2 uses
  %i.bx = icmp ult i32 %i.bw, %i.bv
  br i1 %i.bx, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.bv, ptr %i.p, align 8, !tbaa !65
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.1282.0.copyload.i102 = phi i32 [ %i.bv, %bb.i ], [ %i.bw, %bb.h ]
  store i32 0, ptr %i.m, align 8, !tbaa !6
  br label %_ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit

_ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit: ; preds = %._ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit_crit_edge, %bb.j
  %.sroa.2283.0.copyload.i = phi i32 [ %i.bs, %._ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit_crit_edge ], [ %i.bv, %bb.j ] ; 2 uses
  %.sroa.1282.0.copyload.i = phi i32 [ %.sroa.1282.0.copyload.i.pre, %._ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit_crit_edge ], [ %.sroa.1282.0.copyload.i102, %bb.j ] ; 5 uses
  %.not.i = icmp ult i32 %.sroa.2283.0.copyload.i, %.sroa.1282.0.copyload.i ; 4 uses
  %i.by = load i32, ptr %i.s, align 4, !tbaa !14
  %.12.val.fr.i.i = freeze i32 %i.by              ; 2 uses
  %i.bz = load i32, ptr %i.t, align 4, !tbaa !13  ; 2 uses
  %i.ca = shl nuw i32 1, %i.bz
  %i.cb = load i32, ptr %i.n, align 4, !tbaa !15
  %i.cc = sub i32 %i.cb, %i.bz
  br i1 %.not.i, label %bb.k, label %.thread.i

bb.k:                                             ; preds = %_ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit
  %i.cd = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !70
  br label %.thread.i

.thread.i:                                        ; preds = %bb.k, %_ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit
  %i.ce = phi i32 [ %.sroa.2283.0.copyload.i, %bb.k ], [ %.sroa.1282.0.copyload.i, %_ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit ] ; 3 uses
  %i.cf = phi ptr [ %i.cd, %bb.k ], [ null, %_ZN11duckdb_zstdL26ZSTD_window_enforceMaxDistEPNS_13ZSTD_window_tEPKvjPjPPKNS_17ZSTD_matchState_tE.exit ] ; 3 uses
  %i.cg = zext i32 %i.ce to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cg
  %i.ci = select i1 %.not.i, ptr %i.ch, ptr null  ; 4 uses
  %i.cj = zext i32 %.sroa.1282.0.copyload.i to i64 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cj ; 2 uses
  %i.cl = select i1 %.not.i, ptr %i.ck, ptr null  ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.cj ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.aj ; 6 uses
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.cp = zext i32 %.12.val.fr.i.i to i64         ; 7 uses
  %i.cq = icmp ult i64 %i.aj, %i.cp
  br i1 %i.cq, label %_ZN11duckdb_zstdL35ZSTD_ldm_generateSequences_internalEPNS_10ldmState_tEPNS_13rawSeqStore_tEPKNS_11ldmParams_tEPKvm.exit.thread, label %_ZN11duckdb_zstdL19ZSTD_ldm_gear_resetEPNS_21ldmRollingHashState_tEPKhm.exit.i

_ZN11duckdb_zstdL35ZSTD_ldm_generateSequences_internalEPNS_10ldmState_tEPNS_13rawSeqStore_tEPKNS_11ldmParams_tEPKvm.exit.thread: ; preds = %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.bl

_ZN11duckdb_zstdL19ZSTD_ldm_gear_resetEPNS_21ldmRollingHashState_tEPKhm.exit.i: ; preds = %.thread.i
  %.val253.i = load i32, ptr %i.w, align 4, !tbaa !16 ; 3 uses
  %spec.select.i.i = tail call i32 @llvm.umin.i32(i32 %.12.val.fr.i.i, i32 64) ; 2 uses
  store i64 4294967295, ptr %5, align 8, !tbaa !24
  %i.cr = add i32 %.val253.i, -1
  %or.cond.not.i.i = icmp ult i32 %i.cr, %spec.select.i.i
  %i.cs = zext nneg i32 %.val253.i to i64
  %notmask15.i.i = shl nsw i64 -1, %i.cs
  %i.ct = xor i64 %notmask15.i.i, -1
  %i.cu = sub nuw nsw i32 %spec.select.i.i, %.val253.i
  %narrow.i.i = select i1 %or.cond.not.i.i, i32 %i.cu, i32 0
  %i.cv = zext nneg i32 %narrow.i.i to i64
  %.sink.i.i = shl i64 %i.ct, %i.cv
  store i64 %.sink.i.i, ptr %i.x, align 8, !tbaa !25
  %i.cw = add nsw i64 %i.aj, -8
  %i.cx = icmp sgt i64 %i.cw, %i.cp
  br i1 %i.cx, label %.lr.ph349.i, label %_ZN11duckdb_zstdL35ZSTD_ldm_generateSequences_internalEPNS_10ldmState_tEPNS_13rawSeqStore_tEPKNS_11ldmParams_tEPKvm.exit

.lr.ph349.i:                                      ; preds = %_ZN11duckdb_zstdL19ZSTD_ldm_gear_resetEPNS_21ldmRollingHashState_tEPKhm.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.cp
  %i.cz = ptrtoint ptr %i.co to i64
  %i.da = sub nsw i64 0, %i.cp
  %notmask.i = shl nsw i32 -1, %i.cc
  %i.db = xor i32 %notmask.i, -1
  %i.dc = zext i32 %i.ca to i64
  %i.dd = getelementptr inbounds i8, ptr %i.cn, i64 -7 ; 6 uses
  %i.de = getelementptr inbounds i8, ptr %i.cn, i64 -3 ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %i.cn, i64 -1 ; 2 uses
  %i.dg = icmp ugt ptr %i.cl, %i.ci
  %.idx.i = shl nuw nsw i64 %i.dc, 3
  %.045.i43.i.us.i178 = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.i, %.lr.ph349.i
  %.0231348.i = phi ptr [ %i.cy, %.lr.ph349.i ], [ %i.lx, %.loopexit.i ] ; 6 uses
  %.0236347.i = phi ptr [ %i.ad, %.lr.ph349.i ], [ %.3239.i, %.loopexit.i ] ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !6
  %i.dh = ptrtoint ptr %.0231348.i to i64
  %i.di = sub i64 %i.cz, %i.dh
  %i.dj = call fastcc noundef i64 @_ZN11duckdb_zstdL18ZSTD_ldm_gear_feedEPNS_21ldmRollingHashState_tEPKhmPmPj(ptr noundef %5, ptr noundef %.0231348.i, i64 noundef %i.di, ptr noundef nonnull %i.u, ptr noundef %i.a) ; 3 uses
  %i.dk = load i32, ptr %i.a, align 4, !tbaa !6   ; 2 uses
  %.not351.i = icmp eq i32 %i.dk, 0
  br i1 %.not351.i, label %.loopexit.i, label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %bb.l
  %invariant.gep.i = getelementptr i8, ptr %.0231348.i, i64 %i.da
  %wide.trip.count.i63 = zext i32 %i.dk to i64    ; 2 uses
  br label %bb.m

.lr.ph345.i:                                      ; preds = %bb.m
  %i.dl = getelementptr inbounds nuw i8, ptr %.0231348.i, i64 %i.dj
  br label %bb.n

bb.m:                                             ; preds = %bb.m, %.lr.ph.i62
  %indvars.iv.i64 = phi i64 [ 0, %.lr.ph.i62 ], [ %indvars.iv.next.i65, %bb.m ] ; 3 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.i64
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !26
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.dn ; 2 uses
  %i.do = tail call noundef i64 @_ZN11duckdb_zstd5XXH64EPKvmy(ptr noundef %gep.i, i64 noundef %i.cp, i64 noundef 0) ; 2 uses
  %i.dp = trunc i64 %i.do to i32
  %i.dq = and i32 %i.dp, %i.db                    ; 2 uses
  %i.dr = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %indvars.iv.i64 ; 4 uses
  store ptr %gep.i, ptr %i.dr, align 8, !tbaa !72
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store i32 %i.dq, ptr %i.ds, align 8, !tbaa !73
  %i.dt = lshr i64 %i.do, 32
  %i.du = trunc nuw i64 %i.dt to i32
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 12
  store i32 %i.du, ptr %i.dv, align 4, !tbaa !74
  %i.dw = zext nneg i32 %i.dq to i64
  %.sroa.1.0.copyload.i = load i32, ptr %i.t, align 4, !tbaa !6
  %.val254.i = load ptr, ptr %i.r, align 8, !tbaa !27
  %i.dx = zext nneg i32 %.sroa.1.0.copyload.i to i64
  %i.dy = shl i64 %i.dw, %i.dx
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %.val254.i, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store ptr %i.dz, ptr %i.ea, align 8, !tbaa !75
  tail call void @llvm.prefetch.p0(ptr %i.dz, i32 0, i32 3, i32 1)
  %indvars.iv.next.i65 = add nuw nsw i64 %indvars.iv.i64, 1 ; 2 uses
  %exitcond.not.i66 = icmp eq i64 %indvars.iv.next.i65, %wide.trip.count.i63
  br i1 %exitcond.not.i66, label %.lr.ph345.i, label %bb.m, !llvm.loop !53

bb.n:                                             ; preds = %bb.bk, %.lr.ph345.i
  %indvars.iv361.i = phi i64 [ 0, %.lr.ph345.i ], [ %indvars.iv.next362.i, %bb.bk ] ; 2 uses
  %.1237342.i = phi ptr [ %.0236347.i, %.lr.ph345.i ], [ %.2238.ph.i, %bb.bk ] ; 8 uses
  %i.eb = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %indvars.iv361.i ; 4 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !72 ; 18 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 12
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !74 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !73 ; 2 uses
  %i.eh = ptrtoint ptr %i.ec to i64               ; 5 uses
  %i.ei = sub i64 %i.eh, %.pre-phi                ; 3 uses
  %i.ej = trunc i64 %i.ei to i32
  %i.ek = icmp ult ptr %i.ec, %.1237342.i
  br i1 %i.ek, label %.sink.split.i, label %.lr.ph336.i

.lr.ph336.i:                                      ; preds = %bb.n
  %i.el = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !75 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %.idx.i ; 2 uses
  %i.eo = icmp ult ptr %i.ec, %i.dd
  %i.ep = icmp ugt ptr %i.ec, %.1237342.i         ; 2 uses
  br i1 %.not.i, label %.lr.ph336.split.us.i.preheader, label %.lr.ph336.split.i.preheader

.lr.ph336.split.i.preheader:                      ; preds = %.lr.ph336.i
  %.049.i.i166 = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 3 uses
  %6 = icmp ult ptr %.049.i.i166, %i.dd
  br label %.lr.ph336.split.i

.lr.ph336.split.us.i.preheader:                   ; preds = %.lr.ph336.i
  %.049.i.i.us.i172 = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 3 uses
  br label %.lr.ph336.split.us.i

.lr.ph336.split.us.i:                             ; preds = %.lr.ph336.split.us.i.preheader, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i
  %.0211335.us.i = phi ptr [ %.2213.us.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i ], [ null, %.lr.ph336.split.us.i.preheader ] ; 4 uses
  %.0214334.us.i = phi ptr [ %i.ij, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i ], [ %i.em, %.lr.ph336.split.us.i.preheader ] ; 4 uses
  %.0215333.us.i = phi i64 [ %.2217.us.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i ], [ 0, %.lr.ph336.split.us.i.preheader ] ; 5 uses
  %.0218332.us.i = phi i64 [ %.2220.us.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i ], [ 0, %.lr.ph336.split.us.i.preheader ] ; 4 uses
  %.0221331.us.i = phi i64 [ %.2223.us.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i ], [ 0, %.lr.ph336.split.us.i.preheader ] ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.0214334.us.i, i64 4
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !76
  %.not249.us.i = icmp eq i32 %i.er, %i.ee
  br i1 %.not249.us.i, label %bb.o, label %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i

bb.o:                                             ; preds = %.lr.ph336.split.us.i
  %i.es = load i32, ptr %.0214334.us.i, align 4, !tbaa !68 ; 3 uses
  %.not250.us.i = icmp ugt i32 %i.es, %i.ce
  br i1 %.not250.us.i, label %bb.p, label %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i

bb.p:                                             ; preds = %bb.o
  %i.et = icmp ult i32 %i.es, %.sroa.1282.0.copyload.i ; 3 uses
  %i.eu = select i1 %i.et, ptr %i.cf, ptr %i.bp
  %i.ev = zext i32 %i.es to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.ev ; 8 uses
  %i.ex = select i1 %i.et, ptr %i.ck, ptr %i.cn   ; 2 uses
  %i.ey = ptrtoint ptr %i.ex to i64
  %i.ez = ptrtoint ptr %i.ew to i64
  %i.fa = sub i64 %i.ey, %i.ez
  %i.fb = getelementptr inbounds i8, ptr %i.ec, i64 %i.fa ; 2 uses
  %i.fc = icmp ult ptr %i.fb, %i.ah
  %..i.us.i = select i1 %i.fc, ptr %i.fb, ptr %i.cn ; 4 uses
  %i.fd = getelementptr inbounds i8, ptr %..i.us.i, i64 -7 ; 3 uses
  %i.fe = icmp ult ptr %i.ec, %i.fd
  br i1 %i.fe, label %bb.q, label %.loopexit.i.i.us.i

bb.q:                                             ; preds = %bb.p
  %.val60.i.i.us.i = load i64, ptr %i.ew, align 1, !tbaa !26 ; 2 uses
  %.val.i.i.us.i = load i64, ptr %i.ec, align 1, !tbaa !26 ; 2 uses
  %.not.i.i.us.i = icmp eq i64 %.val60.i.i.us.i, %.val.i.i.us.i
  br i1 %.not.i.i.us.i, label %.preheader.i.i.us.i.preheader, label %bb.r

.preheader.i.i.us.i.preheader:                    ; preds = %bb.q
  %.045.i.i.us.i171 = getelementptr inbounds nuw i8, ptr %i.ew, i64 8 ; 2 uses
  %7 = icmp ult ptr %.049.i.i.us.i172, %i.fd
  br i1 %7, label %bb.s, label %.loopexit.i.i.us.i

bb.r:                                             ; preds = %bb.q
  %i.ff = xor i64 %.val.i.i.us.i, %.val60.i.i.us.i
  %i.fg = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.ff, i1 true)
  %i.fh = lshr i64 %i.fg, 3
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i.us.i

.preheader.i.i.us.i:                              ; preds = %bb.s
  %.045.i.i.us.i = getelementptr inbounds nuw i8, ptr %.045.i.i.us.i173, i64 8 ; 2 uses
  %.049.i.i.us.i = getelementptr inbounds nuw i8, ptr %.049.i.i.us.i174, i64 8 ; 3 uses
  %i.fi = icmp ult ptr %.049.i.i.us.i, %i.fd
  br i1 %i.fi, label %bb.s, label %.loopexit.i.i.us.i

bb.s:                                             ; preds = %.preheader.i.i.us.i.preheader, %.preheader.i.i.us.i
  %.049.i.i.us.i174 = phi ptr [ %.049.i.i.us.i, %.preheader.i.i.us.i ], [ %.049.i.i.us.i172, %.preheader.i.i.us.i.preheader ] ; 3 uses
  %.045.i.i.us.i173 = phi ptr [ %.045.i.i.us.i, %.preheader.i.i.us.i ], [ %.045.i.i.us.i171, %.preheader.i.i.us.i.preheader ] ; 2 uses
  %.045.val.i.i.us.i = load i64, ptr %.045.i.i.us.i173, align 1, !tbaa !26 ; 2 uses
  %.049.val.i.i.us.i = load i64, ptr %.049.i.i.us.i174, align 1, !tbaa !26 ; 2 uses
  %.not59.i.i.us.i = icmp eq i64 %.045.val.i.i.us.i, %.049.val.i.i.us.i
  br i1 %.not59.i.i.us.i, label %.preheader.i.i.us.i, label %.thread63.i.i.us.i

.loopexit.i.i.us.i:                               ; preds = %.preheader.i.i.us.i, %.preheader.i.i.us.i.preheader, %bb.p
  %.251.i.i.us.i = phi ptr [ %i.ec, %bb.p ], [ %.049.i.i.us.i172, %.preheader.i.i.us.i.preheader ], [ %.049.i.i.us.i, %.preheader.i.i.us.i ] ; 5 uses
  %.247.i.i.us.i = phi ptr [ %i.ew, %bb.p ], [ %.045.i.i.us.i171, %.preheader.i.i.us.i.preheader ], [ %.045.i.i.us.i, %.preheader.i.i.us.i ] ; 4 uses
  %i.fj = getelementptr inbounds i8, ptr %..i.us.i, i64 -3
  %i.fk = icmp ult ptr %.251.i.i.us.i, %i.fj
  br i1 %i.fk, label %bb.t, label %bb.v

bb.t:                                             ; preds = %.loopexit.i.i.us.i
  %.247.val.i.i.us.i = load i32, ptr %.247.i.i.us.i, align 1, !tbaa !6
  %.251.val.i.i.us.i = load i32, ptr %.251.i.i.us.i, align 1, !tbaa !6
  %i.fl = icmp eq i32 %.247.val.i.i.us.i, %.251.val.i.i.us.i
  br i1 %i.fl, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fm = getelementptr inbounds nuw i8, ptr %.251.i.i.us.i, i64 4
  %i.fn = getelementptr inbounds nuw i8, ptr %.247.i.i.us.i, i64 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.loopexit.i.i.us.i
  %.352.i.i.us.i = phi ptr [ %i.fm, %bb.u ], [ %.251.i.i.us.i, %bb.t ], [ %.251.i.i.us.i, %.loopexit.i.i.us.i ] ; 5 uses
  %.348.i.i.us.i = phi ptr [ %i.fn, %bb.u ], [ %.247.i.i.us.i, %bb.t ], [ %.247.i.i.us.i, %.loopexit.i.i.us.i ] ; 4 uses
  %i.fo = getelementptr inbounds i8, ptr %..i.us.i, i64 -1
  %i.fp = icmp ult ptr %.352.i.i.us.i, %i.fo
  br i1 %i.fp, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %.348.val.i.i.us.i = load i16, ptr %.348.i.i.us.i, align 1, !tbaa !77
  %.352.val.i.i.us.i = load i16, ptr %.352.i.i.us.i, align 1, !tbaa !77
  %i.fq = icmp eq i16 %.348.val.i.i.us.i, %.352.val.i.i.us.i
  br i1 %i.fq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fr = getelementptr inbounds nuw i8, ptr %.352.i.i.us.i, i64 2
  %i.fs = getelementptr inbounds nuw i8, ptr %.348.i.i.us.i, i64 2
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %.453.i.i.us.i = phi ptr [ %i.fr, %bb.x ], [ %.352.i.i.us.i, %bb.w ], [ %.352.i.i.us.i, %bb.v ] ; 4 uses
  %.4.i.i.us.i = phi ptr [ %i.fs, %bb.x ], [ %.348.i.i.us.i, %bb.w ], [ %.348.i.i.us.i, %bb.v ]
  %i.ft = icmp ult ptr %.453.i.i.us.i, %..i.us.i
  br i1 %i.ft, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.fu = load i8, ptr %.4.i.i.us.i, align 1, !tbaa !29
  %i.fv = load i8, ptr %.453.i.i.us.i, align 1, !tbaa !29
  %i.fw = icmp eq i8 %i.fu, %i.fv
  %spec.select.idx.i.i.us.i = zext i1 %i.fw to i64
  %spec.select.i.i.us.i = getelementptr inbounds nuw i8, ptr %.453.i.i.us.i, i64 %spec.select.idx.i.i.us.i
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.5.i.i.us.i = phi ptr [ %.453.i.i.us.i, %bb.y ], [ %spec.select.i.i.us.i, %bb.z ]
  %i.fx = ptrtoint ptr %.5.i.i.us.i to i64
  %i.fy = sub i64 %i.fx, %i.eh
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i.us.i

.thread63.i.i.us.i:                               ; preds = %bb.s
  %i.fz = xor i64 %.049.val.i.i.us.i, %.045.val.i.i.us.i
  %i.ga = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.fz, i1 true)
  %i.gb = lshr i64 %i.ga, 3
  %i.gc = getelementptr inbounds nuw i8, ptr %.049.i.i.us.i174, i64 %i.gb
  %i.gd = ptrtoint ptr %i.gc to i64
  %i.ge = sub i64 %i.gd, %i.eh
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i.us.i

_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i.us.i: ; preds = %.thread63.i.i.us.i, %bb.aa, %bb.r
  %.3.i.i.us.i = phi i64 [ %i.ge, %.thread63.i.i.us.i ], [ %i.fy, %bb.aa ], [ %i.fh, %bb.r ] ; 4 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.3.i.i.us.i
  %.not.i.us.i = icmp eq ptr %i.gf, %i.ex
  br i1 %.not.i.us.i, label %bb.ab, label %_ZN11duckdb_zstdL20ZSTD_count_2segmentsEPKhS1_S1_S1_S1_.exit.us.i

bb.ab:                                            ; preds = %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i.us.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.3.i.i.us.i ; 6 uses
  %i.gh = icmp ult ptr %i.gg, %i.dd
  br i1 %i.gh, label %bb.ac, label %.loopexit.i22.i.us.i

bb.ac:                                            ; preds = %bb.ab
  %.val60.i37.i.us.i = load i64, ptr %i.cm, align 1, !tbaa !26 ; 2 uses
  %.val.i38.i.us.i = load i64, ptr %i.gg, align 1, !tbaa !26 ; 2 uses
  %.not.i39.i.us.i = icmp eq i64 %.val60.i37.i.us.i, %.val.i38.i.us.i
  br i1 %.not.i39.i.us.i, label %.preheader.i40.i.us.i.preheader, label %bb.ad

.preheader.i40.i.us.i.preheader:                  ; preds = %bb.ac
  %.049.i44.i.us.i179 = getelementptr inbounds nuw i8, ptr %i.gg, i64 8 ; 3 uses
  %8 = icmp ult ptr %.049.i44.i.us.i179, %i.dd
  br i1 %8, label %bb.ae, label %.loopexit.i22.i.us.i

bb.ad:                                            ; preds = %bb.ac
  %i.gi = xor i64 %.val.i38.i.us.i, %.val60.i37.i.us.i
  %i.gj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.gi, i1 true)
  %i.gk = lshr i64 %i.gj, 3
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit49.i.us.i

.preheader.i40.i.us.i:                            ; preds = %bb.ae
  %.045.i43.i.us.i = getelementptr inbounds nuw i8, ptr %.045.i43.i.us.i180, i64 8 ; 2 uses
  %.049.i44.i.us.i = getelementptr inbounds nuw i8, ptr %.049.i44.i.us.i181, i64 8 ; 3 uses
  %i.gl = icmp ult ptr %.049.i44.i.us.i, %i.dd
  br i1 %i.gl, label %bb.ae, label %.loopexit.i22.i.us.i

bb.ae:                                            ; preds = %.preheader.i40.i.us.i.preheader, %.preheader.i40.i.us.i
  %.049.i44.i.us.i181 = phi ptr [ %.049.i44.i.us.i, %.preheader.i40.i.us.i ], [ %.049.i44.i.us.i179, %.preheader.i40.i.us.i.preheader ] ; 3 uses
  %.045.i43.i.us.i180 = phi ptr [ %.045.i43.i.us.i, %.preheader.i40.i.us.i ], [ %.045.i43.i.us.i178, %.preheader.i40.i.us.i.preheader ] ; 2 uses
  %.045.val.i45.i.us.i = load i64, ptr %.045.i43.i.us.i180, align 1, !tbaa !26 ; 2 uses
  %.049.val.i46.i.us.i = load i64, ptr %.049.i44.i.us.i181, align 1, !tbaa !26 ; 2 uses
  %.not59.i47.i.us.i = icmp eq i64 %.045.val.i45.i.us.i, %.049.val.i46.i.us.i
  br i1 %.not59.i47.i.us.i, label %.preheader.i40.i.us.i, label %.thread63.i48.i.us.i

.loopexit.i22.i.us.i:                             ; preds = %.preheader.i40.i.us.i, %.preheader.i40.i.us.i.preheader, %bb.ab
  %.251.i23.i.us.i = phi ptr [ %i.gg, %bb.ab ], [ %.049.i44.i.us.i179, %.preheader.i40.i.us.i.preheader ], [ %.049.i44.i.us.i, %.preheader.i40.i.us.i ] ; 5 uses
  %.247.i24.i.us.i = phi ptr [ %i.cm, %bb.ab ], [ %.045.i43.i.us.i178, %.preheader.i40.i.us.i.preheader ], [ %.045.i43.i.us.i, %.preheader.i40.i.us.i ] ; 4 uses
  %i.gm = icmp ult ptr %.251.i23.i.us.i, %i.de
  br i1 %i.gm, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %.loopexit.i22.i.us.i
  %.247.val.i35.i.us.i = load i32, ptr %.247.i24.i.us.i, align 1, !tbaa !6
  %.251.val.i36.i.us.i = load i32, ptr %.251.i23.i.us.i, align 1, !tbaa !6
  %i.gn = icmp eq i32 %.247.val.i35.i.us.i, %.251.val.i36.i.us.i
  br i1 %i.gn, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.go = getelementptr inbounds nuw i8, ptr %.251.i23.i.us.i, i64 4
  %i.gp = getelementptr inbounds nuw i8, ptr %.247.i24.i.us.i, i64 4
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %.loopexit.i22.i.us.i
  %.352.i25.i.us.i = phi ptr [ %i.go, %bb.ag ], [ %.251.i23.i.us.i, %bb.af ], [ %.251.i23.i.us.i, %.loopexit.i22.i.us.i ] ; 5 uses
  %.348.i26.i.us.i = phi ptr [ %i.gp, %bb.ag ], [ %.247.i24.i.us.i, %bb.af ], [ %.247.i24.i.us.i, %.loopexit.i22.i.us.i ] ; 4 uses
  %i.gq = icmp ult ptr %.352.i25.i.us.i, %i.df
  br i1 %i.gq, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %.348.val.i33.i.us.i = load i16, ptr %.348.i26.i.us.i, align 1, !tbaa !77
  %.352.val.i34.i.us.i = load i16, ptr %.352.i25.i.us.i, align 1, !tbaa !77
  %i.gr = icmp eq i16 %.348.val.i33.i.us.i, %.352.val.i34.i.us.i
  br i1 %i.gr, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gs = getelementptr inbounds nuw i8, ptr %.352.i25.i.us.i, i64 2
  %i.gt = getelementptr inbounds nuw i8, ptr %.348.i26.i.us.i, i64 2
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %.453.i27.i.us.i = phi ptr [ %i.gs, %bb.aj ], [ %.352.i25.i.us.i, %bb.ai ], [ %.352.i25.i.us.i, %bb.ah ] ; 4 uses
  %.4.i28.i.us.i = phi ptr [ %i.gt, %bb.aj ], [ %.348.i26.i.us.i, %bb.ai ], [ %.348.i26.i.us.i, %bb.ah ]
  %i.gu = icmp ult ptr %.453.i27.i.us.i, %i.ah
  br i1 %i.gu, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.gv = load i8, ptr %.4.i28.i.us.i, align 1, !tbaa !29
  %i.gw = load i8, ptr %.453.i27.i.us.i, align 1, !tbaa !29
  %i.gx = icmp eq i8 %i.gv, %i.gw
  %spec.select.idx.i31.i.us.i = zext i1 %i.gx to i64
  %spec.select.i32.i.us.i = getelementptr inbounds nuw i8, ptr %.453.i27.i.us.i, i64 %spec.select.idx.i31.i.us.i
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.5.i29.i.us.i = phi ptr [ %.453.i27.i.us.i, %bb.ak ], [ %spec.select.i32.i.us.i, %bb.al ]
  %i.gy = ptrtoint ptr %.5.i29.i.us.i to i64
  %i.gz = ptrtoint ptr %i.gg to i64
  %i.ha = sub i64 %i.gy, %i.gz
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit49.i.us.i

.thread63.i48.i.us.i:                             ; preds = %bb.ae
  %i.hb = xor i64 %.049.val.i46.i.us.i, %.045.val.i45.i.us.i
  %i.hc = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.hb, i1 true)
  %i.hd = lshr i64 %i.hc, 3
  %i.he = getelementptr inbounds nuw i8, ptr %.049.i44.i.us.i181, i64 %i.hd
  %i.hf = ptrtoint ptr %i.he to i64
  %i.hg = ptrtoint ptr %i.gg to i64
  %i.hh = sub i64 %i.hf, %i.hg
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit49.i.us.i

_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit49.i.us.i: ; preds = %.thread63.i48.i.us.i, %bb.am, %bb.ad
  %.3.i30.i.us.i = phi i64 [ %i.hh, %.thread63.i48.i.us.i ], [ %i.ha, %bb.am ], [ %i.gk, %bb.ad ]
  %i.hi = add i64 %.3.i30.i.us.i, %.3.i.i.us.i
  br label %_ZN11duckdb_zstdL20ZSTD_count_2segmentsEPKhS1_S1_S1_S1_.exit.us.i

_ZN11duckdb_zstdL20ZSTD_count_2segmentsEPKhS1_S1_S1_S1_.exit.us.i: ; preds = %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit49.i.us.i, %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i.us.i
  %.0.i.us.i = phi i64 [ %i.hi, %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit49.i.us.i ], [ %.3.i.i.us.i, %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i.us.i ] ; 3 uses
  %.not252.us.i = icmp ult i64 %.0.i.us.i, %i.cp
  br i1 %.not252.us.i, label %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i, label %bb.an

bb.an:                                            ; preds = %_ZN11duckdb_zstdL20ZSTD_count_2segmentsEPKhS1_S1_S1_S1_.exit.us.i
  %i.hj = select i1 %i.et, ptr %i.ci, ptr %i.cm   ; 4 uses
  %i.hk = icmp ugt ptr %i.ew, %i.hj
  %or.cond11.i.i.us.i = and i1 %i.ep, %i.hk
  br i1 %or.cond11.i.i.us.i, label %.lr.ph.i.i.us.i, label %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %bb.an, %bb.ao
  %.014.i.i.us.i = phi i64 [ %i.hq, %bb.ao ], [ 0, %bb.an ] ; 2 uses
  %.0913.i.i.us.i = phi ptr [ %i.hl, %bb.ao ], [ %i.ec, %bb.an ]
  %.01012.i.i.us.i = phi ptr [ %i.hn, %bb.ao ], [ %i.ew, %bb.an ]
  %i.hl = getelementptr inbounds i8, ptr %.0913.i.i.us.i, i64 -1 ; 3 uses
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !29
  %i.hn = getelementptr inbounds i8, ptr %.01012.i.i.us.i, i64 -1 ; 3 uses
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !29
  %i.hp = icmp eq i8 %i.hm, %i.ho
  br i1 %i.hp, label %bb.ao, label %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.i.us.i

bb.ao:                                            ; preds = %.lr.ph.i.i.us.i
  %i.hq = add i64 %.014.i.i.us.i, 1               ; 2 uses
  %i.hr = icmp ugt ptr %i.hl, %.1237342.i
  %i.hs = icmp ugt ptr %i.hn, %i.hj
  %or.cond.i.i.us.i = and i1 %i.hr, %i.hs
  br i1 %or.cond.i.i.us.i, label %.lr.ph.i.i.us.i, label %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.i.us.i, !llvm.loop !54

_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.i.us.i: ; preds = %bb.ao, %.lr.ph.i.i.us.i, %bb.an
  %.0.lcssa.i.i.us.i = phi i64 [ 0, %bb.an ], [ %.014.i.i.us.i, %.lr.ph.i.i.us.i ], [ %i.hq, %bb.ao ] ; 3 uses
  %i.ht = sub i64 0, %.0.lcssa.i.i.us.i           ; 2 uses
  %i.hu = getelementptr inbounds i8, ptr %i.ew, i64 %i.ht
  %.not.i266.us.i = icmp ne ptr %i.hu, %i.hj
  %i.hv = icmp eq ptr %i.hj, %i.ci
  %or.cond.i.us.i = or i1 %i.hv, %.not.i266.us.i
  br i1 %or.cond.i.us.i, label %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.us.i, label %bb.ap

bb.ap:                                            ; preds = %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.i.us.i
  %i.hw = getelementptr inbounds i8, ptr %i.ec, i64 %i.ht ; 2 uses
  %i.hx = icmp ugt ptr %i.hw, %.1237342.i
  %or.cond11.i19.i.us.i = and i1 %i.dg, %i.hx
  br i1 %or.cond11.i19.i.us.i, label %.lr.ph.i21.i.us.i, label %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit26.i.us.i

.lr.ph.i21.i.us.i:                                ; preds = %bb.ap, %bb.aq
  %.014.i22.i.us.i = phi i64 [ %i.id, %bb.aq ], [ 0, %bb.ap ] ; 2 uses
  %.0913.i23.i.us.i = phi ptr [ %i.hy, %bb.aq ], [ %i.hw, %bb.ap ]
  %.01012.i24.i.us.i = phi ptr [ %i.ia, %bb.aq ], [ %i.cl, %bb.ap ]
  %i.hy = getelementptr inbounds i8, ptr %.0913.i23.i.us.i, i64 -1 ; 3 uses
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !29
  %i.ia = getelementptr inbounds i8, ptr %.01012.i24.i.us.i, i64 -1 ; 3 uses
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !29
  %i.ic = icmp eq i8 %i.hz, %i.ib
  br i1 %i.ic, label %bb.aq, label %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit26.i.us.i

bb.aq:                                            ; preds = %.lr.ph.i21.i.us.i
  %i.id = add i64 %.014.i22.i.us.i, 1             ; 2 uses
  %i.ie = icmp ugt ptr %i.hy, %.1237342.i
  %i.if = icmp ugt ptr %i.ia, %i.ci
  %or.cond.i25.i.us.i = and i1 %i.ie, %i.if
  br i1 %or.cond.i25.i.us.i, label %.lr.ph.i21.i.us.i, label %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit26.i.us.i, !llvm.loop !54

_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit26.i.us.i: ; preds = %bb.aq, %.lr.ph.i21.i.us.i, %bb.ap
  %.0.lcssa.i20.i.us.i = phi i64 [ 0, %bb.ap ], [ %.014.i22.i.us.i, %.lr.ph.i21.i.us.i ], [ %i.id, %bb.aq ]
  %i.ig = add i64 %.0.lcssa.i20.i.us.i, %.0.lcssa.i.i.us.i
  br label %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.us.i

_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.us.i: ; preds = %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit26.i.us.i, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.i.us.i
  %.2209.us.i = phi i64 [ %.0.lcssa.i.i.us.i, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.i.us.i ], [ %i.ig, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit26.i.us.i ] ; 2 uses
  %i.ih = add i64 %.2209.us.i, %.0.i.us.i         ; 2 uses
  %i.ii = icmp ugt i64 %i.ih, %.0215333.us.i
  br i1 %i.ii, label %bb.ar, label %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i

bb.ar:                                            ; preds = %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.us.i
  br label %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i

_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i: ; preds = %bb.ar, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.us.i, %_ZN11duckdb_zstdL20ZSTD_count_2segmentsEPKhS1_S1_S1_S1_.exit.us.i, %bb.o, %.lr.ph336.split.us.i
  %.2223.us.i = phi i64 [ %.0221331.us.i, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.us.i ], [ %.0221331.us.i, %.lr.ph336.split.us.i ], [ %.0221331.us.i, %_ZN11duckdb_zstdL20ZSTD_count_2segmentsEPKhS1_S1_S1_S1_.exit.us.i ], [ %.0221331.us.i, %bb.o ], [ %.0.i.us.i, %bb.ar ] ; 2 uses
  %.2220.us.i = phi i64 [ %.0218332.us.i, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.us.i ], [ %.0218332.us.i, %.lr.ph336.split.us.i ], [ %.0218332.us.i, %_ZN11duckdb_zstdL20ZSTD_count_2segmentsEPKhS1_S1_S1_S1_.exit.us.i ], [ %.0218332.us.i, %bb.o ], [ %.2209.us.i, %bb.ar ] ; 2 uses
  %.2217.us.i = phi i64 [ %.0215333.us.i, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.us.i ], [ %.0215333.us.i, %.lr.ph336.split.us.i ], [ %.0215333.us.i, %_ZN11duckdb_zstdL20ZSTD_count_2segmentsEPKhS1_S1_S1_S1_.exit.us.i ], [ %.0215333.us.i, %bb.o ], [ %i.ih, %bb.ar ]
  %.2213.us.i = phi ptr [ %.0211335.us.i, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.us.i ], [ %.0211335.us.i, %.lr.ph336.split.us.i ], [ %.0211335.us.i, %_ZN11duckdb_zstdL20ZSTD_count_2segmentsEPKhS1_S1_S1_S1_.exit.us.i ], [ %.0211335.us.i, %bb.o ], [ %.0214334.us.i, %bb.ar ] ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.0214334.us.i, i64 8 ; 2 uses
  %i.ik = icmp ult ptr %i.ij, %i.en
  br i1 %i.ik, label %.lr.ph336.split.us.i, label %._crit_edge.i, !llvm.loop !55

.lr.ph336.split.i:                                ; preds = %.lr.ph336.split.i.preheader, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i
  %.0211335.i = phi ptr [ %.2213.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i ], [ null, %.lr.ph336.split.i.preheader ] ; 4 uses
  %.0214334.i = phi ptr [ %i.jz, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i ], [ %i.em, %.lr.ph336.split.i.preheader ] ; 4 uses
  %.0215333.i = phi i64 [ %.2217.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i ], [ 0, %.lr.ph336.split.i.preheader ] ; 5 uses
  %.0218332.i = phi i64 [ %.2220.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i ], [ 0, %.lr.ph336.split.i.preheader ] ; 4 uses
  %.0221331.i = phi i64 [ %.2223.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i ], [ 0, %.lr.ph336.split.i.preheader ] ; 4 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.0214334.i, i64 4
  %i.im = load i32, ptr %i.il, align 4, !tbaa !76
  %.not249.i = icmp eq i32 %i.im, %i.ee
  br i1 %.not249.i, label %bb.as, label %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i

bb.as:                                            ; preds = %.lr.ph336.split.i
  %i.in = load i32, ptr %.0214334.i, align 4, !tbaa !68 ; 3 uses
  %.not250.i = icmp ugt i32 %i.in, %i.ce
  br i1 %.not250.i, label %bb.at, label %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i

bb.at:                                            ; preds = %bb.as
  %i.io = zext i32 %i.in to i64
  %i.ip = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.io ; 4 uses
  br i1 %i.eo, label %bb.au, label %.loopexit.i.i

bb.au:                                            ; preds = %bb.at
  %.val60.i.i = load i64, ptr %i.ip, align 1, !tbaa !26 ; 2 uses
  %.val.i.i = load i64, ptr %i.ec, align 1, !tbaa !26 ; 2 uses
  %.not.i269.i = icmp eq i64 %.val60.i.i, %.val.i.i
  br i1 %.not.i269.i, label %.preheader.i.i.preheader, label %bb.av

.preheader.i.i.preheader:                         ; preds = %bb.au
  %.045.i.i165 = getelementptr inbounds nuw i8, ptr %i.ip, i64 8 ; 2 uses
  br i1 %6, label %bb.aw, label %.loopexit.i.i

bb.av:                                            ; preds = %bb.au
  %i.iq = xor i64 %.val.i.i, %.val60.i.i
  %i.ir = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.iq, i1 true)
  %i.is = lshr i64 %i.ir, 3
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i

.preheader.i.i:                                   ; preds = %bb.aw
  %.045.i.i = getelementptr inbounds nuw i8, ptr %.045.i.i167, i64 8 ; 2 uses
  %.049.i.i = getelementptr inbounds nuw i8, ptr %.049.i.i168, i64 8 ; 3 uses
  %i.it = icmp ult ptr %.049.i.i, %i.dd
  br i1 %i.it, label %bb.aw, label %.loopexit.i.i

bb.aw:                                            ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.049.i.i168 = phi ptr [ %.049.i.i, %.preheader.i.i ], [ %.049.i.i166, %.preheader.i.i.preheader ] ; 3 uses
  %.045.i.i167 = phi ptr [ %.045.i.i, %.preheader.i.i ], [ %.045.i.i165, %.preheader.i.i.preheader ] ; 2 uses
  %.045.val.i.i = load i64, ptr %.045.i.i167, align 1, !tbaa !26 ; 2 uses
  %.049.val.i.i = load i64, ptr %.049.i.i168, align 1, !tbaa !26 ; 2 uses
  %.not59.i.i = icmp eq i64 %.045.val.i.i, %.049.val.i.i
  br i1 %.not59.i.i, label %.preheader.i.i, label %.thread63.i.i

.thread63.i.i:                                    ; preds = %bb.aw
  %i.iu = xor i64 %.049.val.i.i, %.045.val.i.i
  %i.iv = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.iu, i1 true)
  %i.iw = lshr i64 %i.iv, 3
  %i.ix = getelementptr inbounds nuw i8, ptr %.049.i.i168, i64 %i.iw
  %i.iy = ptrtoint ptr %i.ix to i64
  %i.iz = sub i64 %i.iy, %i.eh
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i

.loopexit.i.i:                                    ; preds = %.preheader.i.i, %.preheader.i.i.preheader, %bb.at
  %.251.i.i = phi ptr [ %i.ec, %bb.at ], [ %.049.i.i166, %.preheader.i.i.preheader ], [ %.049.i.i, %.preheader.i.i ] ; 5 uses
  %.247.i.i = phi ptr [ %i.ip, %bb.at ], [ %.045.i.i165, %.preheader.i.i.preheader ], [ %.045.i.i, %.preheader.i.i ] ; 4 uses
  %i.ja = icmp ult ptr %.251.i.i, %i.de
  br i1 %i.ja, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %.loopexit.i.i
  %.247.val.i.i = load i32, ptr %.247.i.i, align 1, !tbaa !6
  %.251.val.i.i = load i32, ptr %.251.i.i, align 1, !tbaa !6
  %i.jb = icmp eq i32 %.247.val.i.i, %.251.val.i.i
  br i1 %i.jb, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.jc = getelementptr inbounds nuw i8, ptr %.251.i.i, i64 4
  %i.jd = getelementptr inbounds nuw i8, ptr %.247.i.i, i64 4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %.loopexit.i.i
  %.352.i.i = phi ptr [ %i.jc, %bb.ay ], [ %.251.i.i, %bb.ax ], [ %.251.i.i, %.loopexit.i.i ] ; 5 uses
  %.348.i.i = phi ptr [ %i.jd, %bb.ay ], [ %.247.i.i, %bb.ax ], [ %.247.i.i, %.loopexit.i.i ] ; 4 uses
  %i.je = icmp ult ptr %.352.i.i, %i.df
  br i1 %i.je, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  %.348.val.i.i = load i16, ptr %.348.i.i, align 1, !tbaa !77
  %.352.val.i.i = load i16, ptr %.352.i.i, align 1, !tbaa !77
  %i.jf = icmp eq i16 %.348.val.i.i, %.352.val.i.i
  br i1 %i.jf, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.jg = getelementptr inbounds nuw i8, ptr %.352.i.i, i64 2
  %i.jh = getelementptr inbounds nuw i8, ptr %.348.i.i, i64 2
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %.453.i.i = phi ptr [ %i.jg, %bb.bb ], [ %.352.i.i, %bb.ba ], [ %.352.i.i, %bb.az ] ; 4 uses
  %.4.i.i = phi ptr [ %i.jh, %bb.bb ], [ %.348.i.i, %bb.ba ], [ %.348.i.i, %bb.az ]
  %i.ji = icmp ult ptr %.453.i.i, %i.ah
  br i1 %i.ji, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.jj = load i8, ptr %.4.i.i, align 1, !tbaa !29
  %i.jk = load i8, ptr %.453.i.i, align 1, !tbaa !29
  %i.jl = icmp eq i8 %i.jj, %i.jk
  %spec.select.idx.i.i = zext i1 %i.jl to i64
  %spec.select.i268.i = getelementptr inbounds nuw i8, ptr %.453.i.i, i64 %spec.select.idx.i.i
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.5.i.i = phi ptr [ %.453.i.i, %bb.bc ], [ %spec.select.i268.i, %bb.bd ]
  %i.jm = ptrtoint ptr %.5.i.i to i64
  %i.jn = sub i64 %i.jm, %i.eh
  br label %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i

_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i:   ; preds = %bb.be, %.thread63.i.i, %bb.av
  %.3.i.i = phi i64 [ %i.iz, %.thread63.i.i ], [ %i.jn, %bb.be ], [ %i.is, %bb.av ] ; 3 uses
  %.not251.i = icmp ult i64 %.3.i.i, %i.cp
  br i1 %.not251.i, label %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i, label %bb.bf

bb.bf:                                            ; preds = %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i
  %i.jo = icmp ugt i32 %i.in, %.sroa.1282.0.copyload.i
  %or.cond11.i.i = and i1 %i.ep, %i.jo
  br i1 %or.cond11.i.i, label %.lr.ph.i270.i, label %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.i

.lr.ph.i270.i:                                    ; preds = %bb.bf, %bb.bg
  %.014.i.i = phi i64 [ %i.ju, %bb.bg ], [ 0, %bb.bf ] ; 2 uses
  %.0913.i.i = phi ptr [ %i.jp, %bb.bg ], [ %i.ec, %bb.bf ]
  %.01012.i.i = phi ptr [ %i.jr, %bb.bg ], [ %i.ip, %bb.bf ]
  %i.jp = getelementptr inbounds i8, ptr %.0913.i.i, i64 -1 ; 3 uses
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !29
  %i.jr = getelementptr inbounds i8, ptr %.01012.i.i, i64 -1 ; 3 uses
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !29
  %i.jt = icmp eq i8 %i.jq, %i.js
  br i1 %i.jt, label %bb.bg, label %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.i

bb.bg:                                            ; preds = %.lr.ph.i270.i
  %i.ju = add i64 %.014.i.i, 1                    ; 2 uses
  %i.jv = icmp ugt ptr %i.jp, %.1237342.i
  %i.jw = icmp ugt ptr %i.jr, %i.cm
  %or.cond.i271.i = and i1 %i.jv, %i.jw
  br i1 %or.cond.i271.i, label %.lr.ph.i270.i, label %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.i, !llvm.loop !54

_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.i: ; preds = %bb.bg, %.lr.ph.i270.i, %bb.bf
  %.2209.i = phi i64 [ 0, %bb.bf ], [ %.014.i.i, %.lr.ph.i270.i ], [ %i.ju, %bb.bg ] ; 2 uses
  %i.jx = add i64 %.2209.i, %.3.i.i               ; 2 uses
  %i.jy = icmp ugt i64 %i.jx, %.0215333.i
  br i1 %i.jy, label %bb.bh, label %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i

bb.bh:                                            ; preds = %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.i
  br label %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i

_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i: ; preds = %bb.bh, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.i, %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i, %bb.as, %.lr.ph336.split.i
  %.2223.i = phi i64 [ %.0221331.i, %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i ], [ %.0221331.i, %.lr.ph336.split.i ], [ %.0221331.i, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.i ], [ %.0221331.i, %bb.as ], [ %.3.i.i, %bb.bh ] ; 2 uses
  %.2220.i = phi i64 [ %.0218332.i, %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i ], [ %.0218332.i, %.lr.ph336.split.i ], [ %.0218332.i, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.i ], [ %.0218332.i, %bb.as ], [ %.2209.i, %bb.bh ] ; 2 uses
  %.2217.i = phi i64 [ %.0215333.i, %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i ], [ %.0215333.i, %.lr.ph336.split.i ], [ %.0215333.i, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.i ], [ %.0215333.i, %bb.as ], [ %i.jx, %bb.bh ]
  %.2213.i = phi ptr [ %.0211335.i, %_ZN11duckdb_zstdL10ZSTD_countEPKhS1_S1_.exit.i ], [ %.0211335.i, %.lr.ph336.split.i ], [ %.0211335.i, %_ZN11duckdb_zstdL28ZSTD_ldm_countBackwardsMatchEPKhS1_S1_S1_.exit.thread303.i ], [ %.0211335.i, %bb.as ], [ %.0214334.i, %bb.bh ] ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.0214334.i, i64 8 ; 2 uses
  %i.ka = icmp ult ptr %i.jz, %i.en
  br i1 %i.ka, label %.lr.ph336.split.i, label %._crit_edge.i, !llvm.loop !55

._crit_edge.i:                                    ; preds = %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i
  %.0221.lcssa.i = phi i64 [ %.2223.us.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i ], [ %.2223.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i ] ; 2 uses
  %.0218.lcssa.i = phi i64 [ %.2220.us.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i ], [ %.2220.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i ] ; 2 uses
  %.0211.lcssa.i = phi ptr [ %.2213.us.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.us.i ], [ %.2213.i, %_ZN11duckdb_zstdL38ZSTD_ldm_countBackwardsMatch_2segmentsEPKhS1_S1_S1_S1_S1_.exit.thread.i ] ; 2 uses
  %i.kb = icmp eq ptr %.0211.lcssa.i, null
  br i1 %i.kb, label %.sink.split.i, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge.i
  %i.kc = load i64, ptr %i.k, align 8, !tbaa !32  ; 3 uses
  %i.kd = load i64, ptr %i.l, align 8, !tbaa !60
  %.not248.i = icmp eq i64 %i.kc, %i.kd
  br i1 %.not248.i, label %_ZN11duckdb_zstdL35ZSTD_ldm_generateSequences_internalEPNS_10ldmState_tEPNS_13rawSeqStore_tEPKNS_11ldmParams_tEPKvm.exit.thread72, label %bb.bj

_ZN11duckdb_zstdL35ZSTD_ldm_generateSequences_internalEPNS_10ldmState_tEPNS_13rawSeqStore_tEPKNS_11ldmParams_tEPKvm.exit.thread72: ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %.critedge

bb.bj:                                            ; preds = %bb.bi
  %i.ke = load ptr, ptr %1, align 8, !tbaa !34
  %i.kf = getelementptr inbounds nuw [12 x i8], ptr %i.ke, i64 %i.kc ; 3 uses
  %i.kg = add i64 %.0218.lcssa.i, %.0221.lcssa.i
  %i.kh = load i32, ptr %.0211.lcssa.i, align 4, !tbaa !68
  %i.ki = sub i32 %i.ej, %i.kh
  %i.kj = sub i64 0, %.0218.lcssa.i
  %i.kk = getelementptr inbounds i8, ptr %i.ec, i64 %i.kj
  %i.kl = ptrtoint ptr %i.kk to i64
  %i.km = ptrtoint ptr %.1237342.i to i64
  %i.kn = sub i64 %i.kl, %i.km
  %i.ko = trunc i64 %i.kn to i32
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kf, i64 4
  store i32 %i.ko, ptr %i.kp, align 4, !tbaa !36
  %i.kq = trunc i64 %i.kg to i32
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  store i32 %i.kq, ptr %i.kr, align 4, !tbaa !37
  store i32 %i.ki, ptr %i.kf, align 4, !tbaa !78
  %i.ks = add i64 %i.kc, 1
  store i64 %i.ks, ptr %i.k, align 8, !tbaa !32
  %i.kt = zext i32 %i.eg to i64                   ; 2 uses
  %.sroa.6.0.insert.ext.i = zext i32 %i.ee to i64
  %.sroa.6.0.insert.shift.i = shl nuw i64 %.sroa.6.0.insert.ext.i, 32
  %.sroa.022.0.insert.ext.i = and i64 %i.ei, 4294967295
  %.sroa.022.0.insert.insert.i = or disjoint i64 %.sroa.6.0.insert.shift.i, %.sroa.022.0.insert.ext.i
  %.sroa.2299.0.copyload.i = load i32, ptr %i.t, align 4, !tbaa !6 ; 2 uses
  %.val256.i = load ptr, ptr %i.r, align 8, !tbaa !27
  %.val257.i = load ptr, ptr %i.y, align 8, !tbaa !28
  %i.ku = getelementptr inbounds nuw i8, ptr %.val257.i, i64 %i.kt ; 2 uses
  %i.kv = load i8, ptr %i.ku, align 1, !tbaa !29  ; 2 uses
  %i.kw = zext i8 %i.kv to i32
  %i.kx = zext nneg i32 %.sroa.2299.0.copyload.i to i64
  %i.ky = shl i64 %i.kt, %i.kx
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %.val256.i, i64 %i.ky
  %i.la = zext i8 %i.kv to i64
  %i.lb = getelementptr inbounds nuw [8 x i8], ptr %i.kz, i64 %i.la
  store i64 %.sroa.022.0.insert.insert.i, ptr %i.lb, align 4, !tbaa !6
  %i.lc = add nuw nsw i32 %i.kw, 1
  %notmask.i277.i = shl nsw i32 -1, %.sroa.2299.0.copyload.i
  %i.ld = xor i32 %notmask.i277.i, -1
  %i.le = and i32 %i.lc, %i.ld
  %i.lf = trunc i32 %i.le to i8
  store i8 %i.lf, ptr %i.ku, align 1, !tbaa !29
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.0221.lcssa.i ; 4 uses
  %i.lh = icmp ugt ptr %i.lg, %i.dl
  br i1 %i.lh, label %.critedge.i, label %bb.bk

.critedge.i:                                      ; preds = %bb.bj
  %i.li = sub i64 0, %i.dj
  %i.lj = getelementptr inbounds i8, ptr %i.lg, i64 %i.li
  br label %.loopexit.i

.sink.split.i:                                    ; preds = %._crit_edge.i, %bb.n
  %i.lk = zext i32 %i.eg to i64                   ; 2 uses
  %.sroa.6.0.insert.ext33.i = zext i32 %i.ee to i64
  %.sroa.6.0.insert.shift34.i = shl nuw i64 %.sroa.6.0.insert.ext33.i, 32
  %.sroa.022.0.insert.ext26.i = and i64 %i.ei, 4294967295
  %.sroa.022.0.insert.insert28.i = or disjoint i64 %.sroa.6.0.insert.shift34.i, %.sroa.022.0.insert.ext26.i
  %.sroa.2287.0.copyload.i = load i32, ptr %i.t, align 4, !tbaa !6 ; 2 uses
  %.val260.i = load ptr, ptr %i.r, align 8, !tbaa !27
  %.val261.i = load ptr, ptr %i.y, align 8, !tbaa !28
  %i.ll = getelementptr inbounds nuw i8, ptr %.val261.i, i64 %i.lk ; 2 uses
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !29  ; 2 uses
  %i.ln = zext i8 %i.lm to i32
  %i.lo = zext nneg i32 %.sroa.2287.0.copyload.i to i64
  %i.lp = shl i64 %i.lk, %i.lo
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %.val260.i, i64 %i.lp
  %i.lr = zext i8 %i.lm to i64
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lq, i64 %i.lr
  store i64 %.sroa.022.0.insert.insert28.i, ptr %i.ls, align 4, !tbaa !6
  %i.lt = add nuw nsw i32 %i.ln, 1
  %notmask.i.i = shl nsw i32 -1, %.sroa.2287.0.copyload.i
  %i.lu = xor i32 %notmask.i.i, -1
  %i.lv = and i32 %i.lt, %i.lu
  %i.lw = trunc i32 %i.lv to i8
  store i8 %i.lw, ptr %i.ll, align 1, !tbaa !29
  br label %bb.bk

bb.bk:                                            ; preds = %.sink.split.i, %bb.bj
  %.2238.ph.i = phi ptr [ %i.lg, %bb.bj ], [ %.1237342.i, %.sink.split.i ] ; 2 uses
  %indvars.iv.next362.i = add nuw nsw i64 %indvars.iv361.i, 1 ; 2 uses
  %exitcond365.not.i = icmp eq i64 %indvars.iv.next362.i, %wide.trip.count.i63
  br i1 %exitcond365.not.i, label %.loopexit.i, label %bb.n, !llvm.loop !56

.loopexit.i:                                      ; preds = %bb.bk, %.critedge.i, %bb.l
end_hunk_0
