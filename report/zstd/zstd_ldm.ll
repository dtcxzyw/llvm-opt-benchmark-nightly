Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/zstd_ldm?download=true
inline.NumInlined: 59
inline.NumDeleted: 29
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@ZSTD_ldm_generateSequences:bb.a
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.ae = shl nuw i64 %.05887, 20                 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 %i.ae ; 5 uses
  %i.ag = ptrtoint ptr %i.af to i64               ; 2 uses
  %gepdiff = sub nsw i64 %4, %i.ae
  %i.ah = icmp ult i64 %gepdiff, 1048576
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 1048576
  %i.aj = select i1 %i.ah, ptr %i.e, ptr %i.ai    ; 4 uses
  %i.ak = ptrtoint ptr %i.aj to i64               ; 4 uses
  %i.al = sub i64 %i.ak, %i.ag                    ; 6 uses
  %.val = load ptr, ptr %i.n, align 8, !tbaa !57  ; 3 uses
  %i.am = ptrtoint ptr %.val to i64               ; 3 uses
  %i.an = sub i64 %i.ak, %i.am
  %i.ao = trunc i64 %i.an to i32                  ; 2 uses
  %i.ap = icmp ult i32 %i.ao, -624951295
  br i1 %i.ap, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %.pre99 = load i32, ptr %i.m, align 8, !tbaa !25
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aq = load i32, ptr %i.o, align 4, !tbaa !12  ; 3 uses
  %i.ar = shl nuw i32 1, %i.aq
  %i.as = sub i64 %i.ag, %i.am
  %i.at = trunc i64 %i.as to i32
  %reass.sub.i = sub i32 %i.at, %i.d              ; 3 uses
  %i.au = add i32 %reass.sub.i, -2                ; 6 uses
  %i.av = zext i32 %i.au to i64                   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.val, i64 %i.av ; 3 uses
  store ptr %i.aw, ptr %i.n, align 8, !tbaa !57
  %i.ax = load ptr, ptr %i.p, align 8, !tbaa !58
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.av
  store ptr %i.ay, ptr %i.p, align 8, !tbaa !58
  %i.az = load i32, ptr %i.q, align 4, !tbaa !34  ; 2 uses
  %i.ba = icmp ult i32 %i.az, %reass.sub.i
  %i.bb = sub i32 %i.az, %i.au
  %storemerge.i = select i1 %i.ba, i32 2, i32 %i.bb
  store i32 %storemerge.i, ptr %i.q, align 4, !tbaa !34
  %i.bc = load i32, ptr %i.r, align 8, !tbaa !35  ; 2 uses
  %i.bd = icmp ult i32 %i.bc, %reass.sub.i
  %i.be = sub i32 %i.bc, %i.au
  %storemerge33.i = select i1 %i.bd, i32 2, i32 %i.be
  store i32 %storemerge33.i, ptr %i.r, align 8, !tbaa !35
  %i.bf = load i32, ptr %i.s, align 8, !tbaa !59
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.s, align 8, !tbaa !59
  %i.bh = load ptr, ptr %i.t, align 8, !tbaa !27  ; 3 uses
  %wide.trip.count.i = zext i32 %i.ar to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.bi = icmp eq i32 %i.aq, 0
  br i1 %i.bi, label %.lr.ph.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.d
  %unroll_iter = and i64 %wide.trip.count.i, 4294967294
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.new
  %indvars.iv.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.i ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !61
  %storemerge.i61 = tail call i32 @llvm.usub.sat.i32(i32 %i.bk, i32 %i.au)
  store i32 %storemerge.i61, ptr %i.bj, align 4, !tbaa !61
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !61
  %storemerge.i61.1 = tail call i32 @llvm.usub.sat.i32(i32 %i.bn, i32 %i.au)
  store i32 %storemerge.i61.1, ptr %i.bm, align 4, !tbaa !61
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %ZSTD_ldm_reduceTable.exit.unr-lcssa, label %.lr.ph.i, !llvm.loop !49

ZSTD_ldm_reduceTable.exit.unr-lcssa:              ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %ZSTD_ldm_reduceTable.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %ZSTD_ldm_reduceTable.exit.unr-lcssa, %bb.d
  %indvars.iv.i.epil.init = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i.1, %ZSTD_ldm_reduceTable.exit.unr-lcssa ]
  %lcmp.mod171 = icmp eq i32 %i.aq, 0
  tail call void @llvm.assume(i1 %lcmp.mod171)
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !61
  %storemerge.i61.epil = tail call i32 @llvm.usub.sat.i32(i32 %i.bp, i32 %i.au)
  store i32 %storemerge.i61.epil, ptr %i.bo, align 4, !tbaa !61
  br label %ZSTD_ldm_reduceTable.exit

ZSTD_ldm_reduceTable.exit:                        ; preds = %ZSTD_ldm_reduceTable.exit.unr-lcssa, %.lr.ph.i.epil.preheader
  store i32 0, ptr %i.m, align 8, !tbaa !62
  %.pre104 = ptrtoint ptr %i.aw to i64            ; 2 uses
  %.pre105 = sub i64 %i.ak, %.pre104
  %.pre107 = trunc i64 %.pre105 to i32
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %ZSTD_ldm_reduceTable.exit
  %.pre-phi108 = phi i32 [ %i.ao, %._crit_edge ], [ %.pre107, %ZSTD_ldm_reduceTable.exit ] ; 2 uses
  %.pre-phi = phi i64 [ %i.am, %._crit_edge ], [ %.pre104, %ZSTD_ldm_reduceTable.exit ]
  %i.bq = phi i32 [ %.pre99, %._crit_edge ], [ 0, %ZSTD_ldm_reduceTable.exit ]
  %i.br = phi ptr [ %.val, %._crit_edge ], [ %i.aw, %ZSTD_ldm_reduceTable.exit ] ; 3 uses
  %i.bs = add i32 %i.bq, %i.d
  %i.bt = icmp ult i32 %i.bs, %.pre-phi108
  %i.bu = load i32, ptr %i.q, align 4, !tbaa !34  ; 3 uses
  br i1 %i.bt, label %bb.f, label %.ZSTD_window_enforceMaxDist.exit_crit_edge

.ZSTD_window_enforceMaxDist.exit_crit_edge:       ; preds = %bb.e
  %.val262.i.pre = load i32, ptr %i.r, align 8, !tbaa !35
  br label %ZSTD_window_enforceMaxDist.exit

bb.f:                                             ; preds = %bb.e
  %i.bv = sub i32 %.pre-phi108, %i.d              ; 3 uses
  %i.bw = icmp ult i32 %i.bu, %i.bv
  br i1 %i.bw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %i.bv, ptr %i.q, align 4, !tbaa !34
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bx = phi i32 [ %i.bv, %bb.g ], [ %i.bu, %bb.f ] ; 4 uses
  %i.by = load i32, ptr %i.r, align 8, !tbaa !35  ; 2 uses
  %i.bz = icmp ult i32 %i.by, %i.bx
  br i1 %i.bz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.bx, ptr %i.r, align 8, !tbaa !35
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.val262.i101 = phi i32 [ %i.bx, %bb.i ], [ %i.by, %bb.h ]
  store i32 0, ptr %i.m, align 8, !tbaa !25
  br label %ZSTD_window_enforceMaxDist.exit

ZSTD_window_enforceMaxDist.exit:                  ; preds = %.ZSTD_window_enforceMaxDist.exit_crit_edge, %bb.j
  %.val263.i = phi i32 [ %i.bu, %.ZSTD_window_enforceMaxDist.exit_crit_edge ], [ %i.bx, %bb.j ] ; 2 uses
  %.val262.i = phi i32 [ %.val262.i.pre, %.ZSTD_window_enforceMaxDist.exit_crit_edge ], [ %.val262.i101, %bb.j ] ; 5 uses
  %.not.i = icmp ult i32 %.val263.i, %.val262.i   ; 4 uses
  %i.ca = load i32, ptr %i.u, align 4, !tbaa !14
  %.12.val.fr.i.i = freeze i32 %i.ca              ; 2 uses
  %i.cb = load i32, ptr %i.v, align 4, !tbaa !15  ; 2 uses
  %i.cc = shl nuw i32 1, %i.cb
  %i.cd = load i32, ptr %i.o, align 4, !tbaa !12
  %i.ce = sub i32 %i.cd, %i.cb
  br i1 %.not.i, label %bb.k, label %.thread.i

bb.k:                                             ; preds = %ZSTD_window_enforceMaxDist.exit
  %i.cf = load ptr, ptr %i.p, align 8, !tbaa !63
  br label %.thread.i

.thread.i:                                        ; preds = %bb.k, %ZSTD_window_enforceMaxDist.exit
  %i.cg = phi i32 [ %.val263.i, %bb.k ], [ %.val262.i, %ZSTD_window_enforceMaxDist.exit ] ; 3 uses
  %i.ch = phi ptr [ %i.cf, %bb.k ], [ null, %ZSTD_window_enforceMaxDist.exit ] ; 3 uses
  %i.ci = zext i32 %i.cg to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.ci
  %i.ck = select i1 %.not.i, ptr %i.cj, ptr null  ; 4 uses
  %i.cl = zext i32 %.val262.i to i64              ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cl ; 2 uses
  %i.cn = select i1 %.not.i, ptr %i.cm, ptr null  ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.cl ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.al ; 6 uses
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.cr = zext i32 %.12.val.fr.i.i to i64         ; 7 uses
  %i.cs = icmp ult i64 %i.al, %i.cr
  br i1 %i.cs, label %ZSTD_ldm_generateSequences_internal.exit.thread, label %ZSTD_ldm_gear_reset.exit.i

ZSTD_ldm_generateSequences_internal.exit.thread:  ; preds = %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.bl

ZSTD_ldm_gear_reset.exit.i:                       ; preds = %.thread.i
  %.val254.i = load i32, ptr %i.y, align 4, !tbaa !11 ; 3 uses
  %spec.select.i.i = tail call i32 @llvm.umin.i32(i32 %.12.val.fr.i.i, i32 64) ; 2 uses
  store i64 4294967295, ptr %5, align 8, !tbaa !23
  %i.ct = add i32 %.val254.i, -1
  %or.cond.not.i.i = icmp ult i32 %i.ct, %spec.select.i.i
  %i.cu = zext nneg i32 %.val254.i to i64
  %notmask15.i.i = shl nsw i64 -1, %i.cu
  %i.cv = xor i64 %notmask15.i.i, -1
  %i.cw = sub nuw nsw i32 %spec.select.i.i, %.val254.i
  %narrow.i.i = select i1 %or.cond.not.i.i, i32 %i.cw, i32 0
  %i.cx = zext nneg i32 %narrow.i.i to i64
  %.sink.i.i = shl i64 %i.cv, %i.cx
  store i64 %.sink.i.i, ptr %i.z, align 8, !tbaa !24
  %i.cy = add nsw i64 %i.al, -8
  %i.cz = icmp sgt i64 %i.cy, %i.cr
  br i1 %i.cz, label %.lr.ph325.i, label %ZSTD_ldm_generateSequences_internal.exit

.lr.ph325.i:                                      ; preds = %ZSTD_ldm_gear_reset.exit.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.cr
  %i.db = ptrtoint ptr %i.cq to i64
  %i.dc = sub nsw i64 0, %i.cr
  %notmask.i = shl nsw i32 -1, %i.ce
  %i.dd = xor i32 %notmask.i, -1
  %i.de = zext i32 %i.cc to i64
  %i.df = getelementptr inbounds i8, ptr %i.cp, i64 -7 ; 6 uses
  %i.dg = getelementptr inbounds i8, ptr %i.cp, i64 -3 ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %i.cp, i64 -1 ; 2 uses
  %i.di = icmp ugt ptr %i.cn, %i.ck
  %.idx.i = shl nuw nsw i64 %i.de, 3
  %.045.i43.i.us.i177 = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.i, %.lr.ph325.i
  %.0232324.i = phi ptr [ %i.da, %.lr.ph325.i ], [ %i.mc, %.loopexit.i ] ; 6 uses
  %.0237323.i = phi ptr [ %i.af, %.lr.ph325.i ], [ %.3240.i, %.loopexit.i ] ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %i.dj = ptrtoint ptr %.0232324.i to i64
  %i.dk = sub i64 %i.db, %i.dj
  %i.dl = call fastcc i64 @ZSTD_ldm_gear_feed(ptr noundef %5, ptr noundef %.0232324.i, i64 noundef %i.dk, ptr noundef nonnull %i.w, ptr noundef %i.a) ; 3 uses
  %i.dm = load i32, ptr %i.a, align 4, !tbaa !25  ; 2 uses
  %.not327.i = icmp eq i32 %i.dm, 0
  br i1 %.not327.i, label %.loopexit.i, label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %bb.l
  %invariant.gep.i = getelementptr i8, ptr %.0232324.i, i64 %i.dc
  %i.dn = load i32, ptr %i.v, align 4, !tbaa !15
  %.val255.i = load ptr, ptr %i.t, align 8, !tbaa !27
  %i.do = zext nneg i32 %i.dn to i64
  %wide.trip.count.i63 = zext i32 %i.dm to i64    ; 2 uses
  br label %bb.m

.lr.ph321.i:                                      ; preds = %bb.m
  %i.dp = getelementptr inbounds nuw i8, ptr %.0232324.i, i64 %i.dl
  br label %bb.n

bb.m:                                             ; preds = %bb.m, %.lr.ph.i62
  %indvars.iv.i64 = phi i64 [ 0, %.lr.ph.i62 ], [ %indvars.iv.next.i65, %bb.m ] ; 3 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.i64
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !26
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.dr ; 2 uses
  %i.ds = tail call i64 @ZSTD_XXH64(ptr noundef captures(address) %gep.i, i64 noundef %i.cr, i64 noundef 0) #16 ; 2 uses
  %i.dt = trunc i64 %i.ds to i32
  %i.du = and i32 %i.dt, %i.dd                    ; 2 uses
  %i.dv = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %indvars.iv.i64 ; 4 uses
  store ptr %gep.i, ptr %i.dv, align 8, !tbaa !65
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store i32 %i.du, ptr %i.dw, align 8, !tbaa !66
  %i.dx = lshr i64 %i.ds, 32
  %i.dy = trunc nuw i64 %i.dx to i32
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 12
  store i32 %i.dy, ptr %i.dz, align 4, !tbaa !67
  %i.ea = zext nneg i32 %i.du to i64
  %i.eb = shl i64 %i.ea, %i.do
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %.val255.i, i64 %i.eb ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !68
  tail call void @llvm.prefetch.p0(ptr %i.ec, i32 0, i32 3, i32 1)
  %indvars.iv.next.i65 = add nuw nsw i64 %indvars.iv.i64, 1 ; 2 uses
  %exitcond.not.i66 = icmp eq i64 %indvars.iv.next.i65, %wide.trip.count.i63
  br i1 %exitcond.not.i66, label %.lr.ph321.i, label %bb.m, !llvm.loop !50

bb.n:                                             ; preds = %bb.bk, %.lr.ph321.i
  %indvars.iv337.i = phi i64 [ 0, %.lr.ph321.i ], [ %indvars.iv.next338.i, %bb.bk ] ; 2 uses
  %.1238318.i = phi ptr [ %.0237323.i, %.lr.ph321.i ], [ %.2239.ph.i, %bb.bk ] ; 8 uses
  %i.ee = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %indvars.iv337.i ; 4 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !65 ; 18 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 12
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !67 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !66 ; 2 uses
  %i.ek = ptrtoint ptr %i.ef to i64               ; 5 uses
  %i.el = sub i64 %i.ek, %.pre-phi                ; 3 uses
  %i.em = trunc i64 %i.el to i32
  %i.en = icmp ult ptr %i.ef, %.1238318.i
  br i1 %i.en, label %.sink.split.i, label %.lr.ph312.i

.lr.ph312.i:                                      ; preds = %bb.n
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !68 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.idx.i ; 2 uses
  %i.er = icmp ult ptr %i.ef, %i.df
  %i.es = icmp ugt ptr %i.ef, %.1238318.i         ; 2 uses
  br i1 %.not.i, label %.lr.ph312.split.us.i.preheader, label %.lr.ph312.split.i.preheader

.lr.ph312.split.i.preheader:                      ; preds = %.lr.ph312.i
  %.049.i.i165 = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 3 uses
  %6 = icmp ult ptr %.049.i.i165, %i.df
  br label %.lr.ph312.split.i

.lr.ph312.split.us.i.preheader:                   ; preds = %.lr.ph312.i
  %.049.i.i.us.i171 = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 3 uses
  br label %.lr.ph312.split.us.i

.lr.ph312.split.us.i:                             ; preds = %.lr.ph312.split.us.i.preheader, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i
  %.0209311.us.i = phi ptr [ %.2211.us.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i ], [ null, %.lr.ph312.split.us.i.preheader ] ; 4 uses
  %.0212310.us.i = phi ptr [ %i.im, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i ], [ %i.ep, %.lr.ph312.split.us.i.preheader ] ; 4 uses
  %.0213309.us.i = phi i64 [ %.2215.us.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i ], [ 0, %.lr.ph312.split.us.i.preheader ] ; 5 uses
  %.0216308.us.i = phi i64 [ %.2218.us.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i ], [ 0, %.lr.ph312.split.us.i.preheader ] ; 4 uses
  %.0219307.us.i = phi i64 [ %.2221.us.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i ], [ 0, %.lr.ph312.split.us.i.preheader ] ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.0212310.us.i, i64 4
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !69
  %.not250.us.i = icmp eq i32 %i.eu, %i.eh
  br i1 %.not250.us.i, label %bb.o, label %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i

bb.o:                                             ; preds = %.lr.ph312.split.us.i
  %i.ev = load i32, ptr %.0212310.us.i, align 4, !tbaa !61 ; 3 uses
  %.not251.us.i = icmp ugt i32 %i.ev, %i.cg
  br i1 %.not251.us.i, label %bb.p, label %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i

bb.p:                                             ; preds = %bb.o
  %i.ew = icmp ult i32 %i.ev, %.val262.i          ; 3 uses
  %i.ex = select i1 %i.ew, ptr %i.ch, ptr %i.br
  %i.ey = zext i32 %i.ev to i64
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ey ; 8 uses
  %i.fa = select i1 %i.ew, ptr %i.cm, ptr %i.cp   ; 2 uses
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = ptrtoint ptr %i.ez to i64
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = getelementptr inbounds i8, ptr %i.ef, i64 %i.fd ; 2 uses
  %i.ff = icmp ult ptr %i.fe, %i.aj
  %..i.us.i = select i1 %i.ff, ptr %i.fe, ptr %i.cp ; 4 uses
  %i.fg = getelementptr inbounds i8, ptr %..i.us.i, i64 -7 ; 3 uses
  %i.fh = icmp ult ptr %i.ef, %i.fg
  br i1 %i.fh, label %bb.q, label %.loopexit.i.i.us.i

bb.q:                                             ; preds = %bb.p
  %.val60.i.i.us.i = load i64, ptr %i.ez, align 1, !tbaa !26 ; 2 uses
  %.val.i.i.us.i = load i64, ptr %i.ef, align 1, !tbaa !26 ; 2 uses
  %.not.i.i.us.i = icmp eq i64 %.val60.i.i.us.i, %.val.i.i.us.i
  br i1 %.not.i.i.us.i, label %.preheader.i.i.us.i.preheader, label %bb.r

.preheader.i.i.us.i.preheader:                    ; preds = %bb.q
  %.045.i.i.us.i170 = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 2 uses
  %7 = icmp ult ptr %.049.i.i.us.i171, %i.fg
  br i1 %7, label %bb.s, label %.loopexit.i.i.us.i

bb.r:                                             ; preds = %bb.q
  %i.fi = xor i64 %.val.i.i.us.i, %.val60.i.i.us.i
  %i.fj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.fi, i1 true)
  %i.fk = lshr i64 %i.fj, 3
  br label %ZSTD_count.exit.i.us.i

.preheader.i.i.us.i:                              ; preds = %bb.s
  %.045.i.i.us.i = getelementptr inbounds nuw i8, ptr %.045.i.i.us.i172, i64 8 ; 2 uses
  %.049.i.i.us.i = getelementptr inbounds nuw i8, ptr %.049.i.i.us.i173, i64 8 ; 3 uses
  %i.fl = icmp ult ptr %.049.i.i.us.i, %i.fg
  br i1 %i.fl, label %bb.s, label %.loopexit.i.i.us.i

bb.s:                                             ; preds = %.preheader.i.i.us.i.preheader, %.preheader.i.i.us.i
  %.049.i.i.us.i173 = phi ptr [ %.049.i.i.us.i, %.preheader.i.i.us.i ], [ %.049.i.i.us.i171, %.preheader.i.i.us.i.preheader ] ; 3 uses
  %.045.i.i.us.i172 = phi ptr [ %.045.i.i.us.i, %.preheader.i.i.us.i ], [ %.045.i.i.us.i170, %.preheader.i.i.us.i.preheader ] ; 2 uses
  %.045.val.i.i.us.i = load i64, ptr %.045.i.i.us.i172, align 1, !tbaa !26 ; 2 uses
  %.049.val.i.i.us.i = load i64, ptr %.049.i.i.us.i173, align 1, !tbaa !26 ; 2 uses
  %.not59.i.i.us.i = icmp eq i64 %.045.val.i.i.us.i, %.049.val.i.i.us.i
  br i1 %.not59.i.i.us.i, label %.preheader.i.i.us.i, label %.thread63.i.i.us.i

.loopexit.i.i.us.i:                               ; preds = %.preheader.i.i.us.i, %.preheader.i.i.us.i.preheader, %bb.p
  %.251.i.i.us.i = phi ptr [ %i.ef, %bb.p ], [ %.049.i.i.us.i171, %.preheader.i.i.us.i.preheader ], [ %.049.i.i.us.i, %.preheader.i.i.us.i ] ; 5 uses
  %.247.i.i.us.i = phi ptr [ %i.ez, %bb.p ], [ %.045.i.i.us.i170, %.preheader.i.i.us.i.preheader ], [ %.045.i.i.us.i, %.preheader.i.i.us.i ] ; 4 uses
  %i.fm = getelementptr inbounds i8, ptr %..i.us.i, i64 -3
  %i.fn = icmp ult ptr %.251.i.i.us.i, %i.fm
  br i1 %i.fn, label %bb.t, label %bb.v

bb.t:                                             ; preds = %.loopexit.i.i.us.i
  %.247.val.i.i.us.i = load i32, ptr %.247.i.i.us.i, align 1, !tbaa !25
  %.251.val.i.i.us.i = load i32, ptr %.251.i.i.us.i, align 1, !tbaa !25
  %i.fo = icmp eq i32 %.247.val.i.i.us.i, %.251.val.i.i.us.i
  br i1 %i.fo, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fp = getelementptr inbounds nuw i8, ptr %.251.i.i.us.i, i64 4
  %i.fq = getelementptr inbounds nuw i8, ptr %.247.i.i.us.i, i64 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.loopexit.i.i.us.i
  %.352.i.i.us.i = phi ptr [ %i.fp, %bb.u ], [ %.251.i.i.us.i, %bb.t ], [ %.251.i.i.us.i, %.loopexit.i.i.us.i ] ; 5 uses
  %.348.i.i.us.i = phi ptr [ %i.fq, %bb.u ], [ %.247.i.i.us.i, %bb.t ], [ %.247.i.i.us.i, %.loopexit.i.i.us.i ] ; 4 uses
  %i.fr = getelementptr inbounds i8, ptr %..i.us.i, i64 -1
  %i.fs = icmp ult ptr %.352.i.i.us.i, %i.fr
  br i1 %i.fs, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %.348.val.i.i.us.i = load i16, ptr %.348.i.i.us.i, align 1, !tbaa !70
  %.352.val.i.i.us.i = load i16, ptr %.352.i.i.us.i, align 1, !tbaa !70
  %i.ft = icmp eq i16 %.348.val.i.i.us.i, %.352.val.i.i.us.i
  br i1 %i.ft, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fu = getelementptr inbounds nuw i8, ptr %.352.i.i.us.i, i64 2
  %i.fv = getelementptr inbounds nuw i8, ptr %.348.i.i.us.i, i64 2
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %.453.i.i.us.i = phi ptr [ %i.fu, %bb.x ], [ %.352.i.i.us.i, %bb.w ], [ %.352.i.i.us.i, %bb.v ] ; 4 uses
  %.4.i.i.us.i = phi ptr [ %i.fv, %bb.x ], [ %.348.i.i.us.i, %bb.w ], [ %.348.i.i.us.i, %bb.v ]
  %i.fw = icmp ult ptr %.453.i.i.us.i, %..i.us.i
  br i1 %i.fw, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.fx = load i8, ptr %.4.i.i.us.i, align 1, !tbaa !29
  %i.fy = load i8, ptr %.453.i.i.us.i, align 1, !tbaa !29
  %i.fz = icmp eq i8 %i.fx, %i.fy
  %spec.select.idx.i.i.us.i = zext i1 %i.fz to i64
  %spec.select.i.i.us.i = getelementptr inbounds nuw i8, ptr %.453.i.i.us.i, i64 %spec.select.idx.i.i.us.i
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.5.i.i.us.i = phi ptr [ %.453.i.i.us.i, %bb.y ], [ %spec.select.i.i.us.i, %bb.z ]
  %i.ga = ptrtoint ptr %.5.i.i.us.i to i64
  %i.gb = sub i64 %i.ga, %i.ek
  br label %ZSTD_count.exit.i.us.i

.thread63.i.i.us.i:                               ; preds = %bb.s
  %i.gc = xor i64 %.049.val.i.i.us.i, %.045.val.i.i.us.i
  %i.gd = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.gc, i1 true)
  %i.ge = lshr i64 %i.gd, 3
  %i.gf = getelementptr inbounds nuw i8, ptr %.049.i.i.us.i173, i64 %i.ge
  %i.gg = ptrtoint ptr %i.gf to i64
  %i.gh = sub i64 %i.gg, %i.ek
  br label %ZSTD_count.exit.i.us.i

ZSTD_count.exit.i.us.i:                           ; preds = %.thread63.i.i.us.i, %bb.aa, %bb.r
  %.3.i.i.us.i = phi i64 [ %i.gh, %.thread63.i.i.us.i ], [ %i.gb, %bb.aa ], [ %i.fk, %bb.r ] ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ez, i64 %.3.i.i.us.i
  %.not.i.us.i = icmp eq ptr %i.gi, %i.fa
  br i1 %.not.i.us.i, label %bb.ab, label %ZSTD_count_2segments.exit.us.i

bb.ab:                                            ; preds = %ZSTD_count.exit.i.us.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.3.i.i.us.i ; 6 uses
  %i.gk = icmp ult ptr %i.gj, %i.df
  br i1 %i.gk, label %bb.ac, label %.loopexit.i22.i.us.i

bb.ac:                                            ; preds = %bb.ab
  %.val60.i37.i.us.i = load i64, ptr %i.co, align 1, !tbaa !26 ; 2 uses
  %.val.i38.i.us.i = load i64, ptr %i.gj, align 1, !tbaa !26 ; 2 uses
  %.not.i39.i.us.i = icmp eq i64 %.val60.i37.i.us.i, %.val.i38.i.us.i
  br i1 %.not.i39.i.us.i, label %.preheader.i40.i.us.i.preheader, label %bb.ad

.preheader.i40.i.us.i.preheader:                  ; preds = %bb.ac
  %.049.i44.i.us.i178 = getelementptr inbounds nuw i8, ptr %i.gj, i64 8 ; 3 uses
  %8 = icmp ult ptr %.049.i44.i.us.i178, %i.df
  br i1 %8, label %bb.ae, label %.loopexit.i22.i.us.i

bb.ad:                                            ; preds = %bb.ac
  %i.gl = xor i64 %.val.i38.i.us.i, %.val60.i37.i.us.i
  %i.gm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.gl, i1 true)
  %i.gn = lshr i64 %i.gm, 3
  br label %ZSTD_count.exit49.i.us.i

.preheader.i40.i.us.i:                            ; preds = %bb.ae
  %.045.i43.i.us.i = getelementptr inbounds nuw i8, ptr %.045.i43.i.us.i179, i64 8 ; 2 uses
  %.049.i44.i.us.i = getelementptr inbounds nuw i8, ptr %.049.i44.i.us.i180, i64 8 ; 3 uses
  %i.go = icmp ult ptr %.049.i44.i.us.i, %i.df
  br i1 %i.go, label %bb.ae, label %.loopexit.i22.i.us.i

bb.ae:                                            ; preds = %.preheader.i40.i.us.i.preheader, %.preheader.i40.i.us.i
  %.049.i44.i.us.i180 = phi ptr [ %.049.i44.i.us.i, %.preheader.i40.i.us.i ], [ %.049.i44.i.us.i178, %.preheader.i40.i.us.i.preheader ] ; 3 uses
  %.045.i43.i.us.i179 = phi ptr [ %.045.i43.i.us.i, %.preheader.i40.i.us.i ], [ %.045.i43.i.us.i177, %.preheader.i40.i.us.i.preheader ] ; 2 uses
  %.045.val.i45.i.us.i = load i64, ptr %.045.i43.i.us.i179, align 1, !tbaa !26 ; 2 uses
  %.049.val.i46.i.us.i = load i64, ptr %.049.i44.i.us.i180, align 1, !tbaa !26 ; 2 uses
  %.not59.i47.i.us.i = icmp eq i64 %.045.val.i45.i.us.i, %.049.val.i46.i.us.i
  br i1 %.not59.i47.i.us.i, label %.preheader.i40.i.us.i, label %.thread63.i48.i.us.i

.loopexit.i22.i.us.i:                             ; preds = %.preheader.i40.i.us.i, %.preheader.i40.i.us.i.preheader, %bb.ab
  %.251.i23.i.us.i = phi ptr [ %i.gj, %bb.ab ], [ %.049.i44.i.us.i178, %.preheader.i40.i.us.i.preheader ], [ %.049.i44.i.us.i, %.preheader.i40.i.us.i ] ; 5 uses
  %.247.i24.i.us.i = phi ptr [ %i.co, %bb.ab ], [ %.045.i43.i.us.i177, %.preheader.i40.i.us.i.preheader ], [ %.045.i43.i.us.i, %.preheader.i40.i.us.i ] ; 4 uses
  %i.gp = icmp ult ptr %.251.i23.i.us.i, %i.dg
  br i1 %i.gp, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %.loopexit.i22.i.us.i
  %.247.val.i35.i.us.i = load i32, ptr %.247.i24.i.us.i, align 1, !tbaa !25
  %.251.val.i36.i.us.i = load i32, ptr %.251.i23.i.us.i, align 1, !tbaa !25
  %i.gq = icmp eq i32 %.247.val.i35.i.us.i, %.251.val.i36.i.us.i
  br i1 %i.gq, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.gr = getelementptr inbounds nuw i8, ptr %.251.i23.i.us.i, i64 4
  %i.gs = getelementptr inbounds nuw i8, ptr %.247.i24.i.us.i, i64 4
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %.loopexit.i22.i.us.i
  %.352.i25.i.us.i = phi ptr [ %i.gr, %bb.ag ], [ %.251.i23.i.us.i, %bb.af ], [ %.251.i23.i.us.i, %.loopexit.i22.i.us.i ] ; 5 uses
  %.348.i26.i.us.i = phi ptr [ %i.gs, %bb.ag ], [ %.247.i24.i.us.i, %bb.af ], [ %.247.i24.i.us.i, %.loopexit.i22.i.us.i ] ; 4 uses
  %i.gt = icmp ult ptr %.352.i25.i.us.i, %i.dh
  br i1 %i.gt, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %.348.val.i33.i.us.i = load i16, ptr %.348.i26.i.us.i, align 1, !tbaa !70
  %.352.val.i34.i.us.i = load i16, ptr %.352.i25.i.us.i, align 1, !tbaa !70
  %i.gu = icmp eq i16 %.348.val.i33.i.us.i, %.352.val.i34.i.us.i
  br i1 %i.gu, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gv = getelementptr inbounds nuw i8, ptr %.352.i25.i.us.i, i64 2
  %i.gw = getelementptr inbounds nuw i8, ptr %.348.i26.i.us.i, i64 2
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %.453.i27.i.us.i = phi ptr [ %i.gv, %bb.aj ], [ %.352.i25.i.us.i, %bb.ai ], [ %.352.i25.i.us.i, %bb.ah ] ; 4 uses
  %.4.i28.i.us.i = phi ptr [ %i.gw, %bb.aj ], [ %.348.i26.i.us.i, %bb.ai ], [ %.348.i26.i.us.i, %bb.ah ]
  %i.gx = icmp ult ptr %.453.i27.i.us.i, %i.aj
  br i1 %i.gx, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.gy = load i8, ptr %.4.i28.i.us.i, align 1, !tbaa !29
  %i.gz = load i8, ptr %.453.i27.i.us.i, align 1, !tbaa !29
  %i.ha = icmp eq i8 %i.gy, %i.gz
  %spec.select.idx.i31.i.us.i = zext i1 %i.ha to i64
  %spec.select.i32.i.us.i = getelementptr inbounds nuw i8, ptr %.453.i27.i.us.i, i64 %spec.select.idx.i31.i.us.i
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.5.i29.i.us.i = phi ptr [ %.453.i27.i.us.i, %bb.ak ], [ %spec.select.i32.i.us.i, %bb.al ]
  %i.hb = ptrtoint ptr %.5.i29.i.us.i to i64
  %i.hc = ptrtoint ptr %i.gj to i64
  %i.hd = sub i64 %i.hb, %i.hc
  br label %ZSTD_count.exit49.i.us.i

.thread63.i48.i.us.i:                             ; preds = %bb.ae
  %i.he = xor i64 %.049.val.i46.i.us.i, %.045.val.i45.i.us.i
  %i.hf = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.he, i1 true)
  %i.hg = lshr i64 %i.hf, 3
  %i.hh = getelementptr inbounds nuw i8, ptr %.049.i44.i.us.i180, i64 %i.hg
  %i.hi = ptrtoint ptr %i.hh to i64
  %i.hj = ptrtoint ptr %i.gj to i64
  %i.hk = sub i64 %i.hi, %i.hj
  br label %ZSTD_count.exit49.i.us.i

ZSTD_count.exit49.i.us.i:                         ; preds = %.thread63.i48.i.us.i, %bb.am, %bb.ad
  %.3.i30.i.us.i = phi i64 [ %i.hk, %.thread63.i48.i.us.i ], [ %i.hd, %bb.am ], [ %i.gn, %bb.ad ]
  %i.hl = add i64 %.3.i30.i.us.i, %.3.i.i.us.i
  br label %ZSTD_count_2segments.exit.us.i

ZSTD_count_2segments.exit.us.i:                   ; preds = %ZSTD_count.exit49.i.us.i, %ZSTD_count.exit.i.us.i
  %.0.i.us.i = phi i64 [ %i.hl, %ZSTD_count.exit49.i.us.i ], [ %.3.i.i.us.i, %ZSTD_count.exit.i.us.i ] ; 3 uses
  %.not253.us.i = icmp ult i64 %.0.i.us.i, %i.cr
  br i1 %.not253.us.i, label %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i, label %bb.an

bb.an:                                            ; preds = %ZSTD_count_2segments.exit.us.i
  %i.hm = select i1 %i.ew, ptr %i.ck, ptr %i.co   ; 4 uses
  %i.hn = icmp ugt ptr %i.ez, %i.hm
  %or.cond11.i.i.us.i = and i1 %i.es, %i.hn
  br i1 %or.cond11.i.i.us.i, label %.lr.ph.i.i.us.i, label %ZSTD_ldm_countBackwardsMatch.exit.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %bb.an, %bb.ao
  %.014.i.i.us.i = phi i64 [ %i.ht, %bb.ao ], [ 0, %bb.an ] ; 2 uses
  %.0913.i.i.us.i = phi ptr [ %i.ho, %bb.ao ], [ %i.ef, %bb.an ]
  %.01012.i.i.us.i = phi ptr [ %i.hq, %bb.ao ], [ %i.ez, %bb.an ]
  %i.ho = getelementptr inbounds i8, ptr %.0913.i.i.us.i, i64 -1 ; 3 uses
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !29
  %i.hq = getelementptr inbounds i8, ptr %.01012.i.i.us.i, i64 -1 ; 3 uses
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !29
  %i.hs = icmp eq i8 %i.hp, %i.hr
  br i1 %i.hs, label %bb.ao, label %ZSTD_ldm_countBackwardsMatch.exit.i.us.i

bb.ao:                                            ; preds = %.lr.ph.i.i.us.i
  %i.ht = add i64 %.014.i.i.us.i, 1               ; 2 uses
  %i.hu = icmp ugt ptr %i.ho, %.1238318.i
  %i.hv = icmp ugt ptr %i.hq, %i.hm
  %or.cond.i.i.us.i = and i1 %i.hu, %i.hv
  br i1 %or.cond.i.i.us.i, label %.lr.ph.i.i.us.i, label %ZSTD_ldm_countBackwardsMatch.exit.i.us.i, !llvm.loop !51

ZSTD_ldm_countBackwardsMatch.exit.i.us.i:         ; preds = %bb.ao, %.lr.ph.i.i.us.i, %bb.an
  %.0.lcssa.i.i.us.i = phi i64 [ 0, %bb.an ], [ %.014.i.i.us.i, %.lr.ph.i.i.us.i ], [ %i.ht, %bb.ao ] ; 3 uses
  %i.hw = sub i64 0, %.0.lcssa.i.i.us.i           ; 2 uses
  %i.hx = getelementptr inbounds i8, ptr %i.ez, i64 %i.hw
  %.not.i266.us.i = icmp ne ptr %i.hx, %i.hm
  %i.hy = icmp eq ptr %i.hm, %i.ck
  %or.cond.i.us.i = or i1 %i.hy, %.not.i266.us.i
  br i1 %or.cond.i.us.i, label %ZSTD_ldm_countBackwardsMatch.exit.thread279.us.i, label %bb.ap

bb.ap:                                            ; preds = %ZSTD_ldm_countBackwardsMatch.exit.i.us.i
  %i.hz = getelementptr inbounds i8, ptr %i.ef, i64 %i.hw ; 2 uses
  %i.ia = icmp ugt ptr %i.hz, %.1238318.i
  %or.cond11.i19.i.us.i = and i1 %i.di, %i.ia
  br i1 %or.cond11.i19.i.us.i, label %.lr.ph.i21.i.us.i, label %ZSTD_ldm_countBackwardsMatch.exit26.i.us.i

.lr.ph.i21.i.us.i:                                ; preds = %bb.ap, %bb.aq
  %.014.i22.i.us.i = phi i64 [ %i.ig, %bb.aq ], [ 0, %bb.ap ] ; 2 uses
  %.0913.i23.i.us.i = phi ptr [ %i.ib, %bb.aq ], [ %i.hz, %bb.ap ]
  %.01012.i24.i.us.i = phi ptr [ %i.id, %bb.aq ], [ %i.cn, %bb.ap ]
  %i.ib = getelementptr inbounds i8, ptr %.0913.i23.i.us.i, i64 -1 ; 3 uses
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !29
  %i.id = getelementptr inbounds i8, ptr %.01012.i24.i.us.i, i64 -1 ; 3 uses
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !29
  %i.if = icmp eq i8 %i.ic, %i.ie
  br i1 %i.if, label %bb.aq, label %ZSTD_ldm_countBackwardsMatch.exit26.i.us.i

bb.aq:                                            ; preds = %.lr.ph.i21.i.us.i
  %i.ig = add i64 %.014.i22.i.us.i, 1             ; 2 uses
  %i.ih = icmp ugt ptr %i.ib, %.1238318.i
  %i.ii = icmp ugt ptr %i.id, %i.ck
  %or.cond.i25.i.us.i = and i1 %i.ih, %i.ii
  br i1 %or.cond.i25.i.us.i, label %.lr.ph.i21.i.us.i, label %ZSTD_ldm_countBackwardsMatch.exit26.i.us.i, !llvm.loop !51

ZSTD_ldm_countBackwardsMatch.exit26.i.us.i:       ; preds = %bb.aq, %.lr.ph.i21.i.us.i, %bb.ap
  %.0.lcssa.i20.i.us.i = phi i64 [ 0, %bb.ap ], [ %.014.i22.i.us.i, %.lr.ph.i21.i.us.i ], [ %i.ig, %bb.aq ]
  %i.ij = add i64 %.0.lcssa.i20.i.us.i, %.0.lcssa.i.i.us.i
  br label %ZSTD_ldm_countBackwardsMatch.exit.thread279.us.i

ZSTD_ldm_countBackwardsMatch.exit.thread279.us.i: ; preds = %ZSTD_ldm_countBackwardsMatch.exit26.i.us.i, %ZSTD_ldm_countBackwardsMatch.exit.i.us.i
  %.2.us.i = phi i64 [ %.0.lcssa.i.i.us.i, %ZSTD_ldm_countBackwardsMatch.exit.i.us.i ], [ %i.ij, %ZSTD_ldm_countBackwardsMatch.exit26.i.us.i ] ; 2 uses
  %i.ik = add i64 %.2.us.i, %.0.i.us.i            ; 2 uses
  %i.il = icmp ugt i64 %i.ik, %.0213309.us.i
  br i1 %i.il, label %bb.ar, label %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i

bb.ar:                                            ; preds = %ZSTD_ldm_countBackwardsMatch.exit.thread279.us.i
  br label %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i

ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i: ; preds = %bb.ar, %ZSTD_ldm_countBackwardsMatch.exit.thread279.us.i, %ZSTD_count_2segments.exit.us.i, %bb.o, %.lr.ph312.split.us.i
  %.2221.us.i = phi i64 [ %.0219307.us.i, %ZSTD_ldm_countBackwardsMatch.exit.thread279.us.i ], [ %.0219307.us.i, %.lr.ph312.split.us.i ], [ %.0219307.us.i, %ZSTD_count_2segments.exit.us.i ], [ %.0219307.us.i, %bb.o ], [ %.0.i.us.i, %bb.ar ] ; 2 uses
  %.2218.us.i = phi i64 [ %.0216308.us.i, %ZSTD_ldm_countBackwardsMatch.exit.thread279.us.i ], [ %.0216308.us.i, %.lr.ph312.split.us.i ], [ %.0216308.us.i, %ZSTD_count_2segments.exit.us.i ], [ %.0216308.us.i, %bb.o ], [ %.2.us.i, %bb.ar ] ; 2 uses
  %.2215.us.i = phi i64 [ %.0213309.us.i, %ZSTD_ldm_countBackwardsMatch.exit.thread279.us.i ], [ %.0213309.us.i, %.lr.ph312.split.us.i ], [ %.0213309.us.i, %ZSTD_count_2segments.exit.us.i ], [ %.0213309.us.i, %bb.o ], [ %i.ik, %bb.ar ]
  %.2211.us.i = phi ptr [ %.0209311.us.i, %ZSTD_ldm_countBackwardsMatch.exit.thread279.us.i ], [ %.0209311.us.i, %.lr.ph312.split.us.i ], [ %.0209311.us.i, %ZSTD_count_2segments.exit.us.i ], [ %.0209311.us.i, %bb.o ], [ %.0212310.us.i, %bb.ar ] ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.0212310.us.i, i64 8 ; 2 uses
  %i.in = icmp ult ptr %i.im, %i.eq
  br i1 %i.in, label %.lr.ph312.split.us.i, label %._crit_edge.i, !llvm.loop !52

.lr.ph312.split.i:                                ; preds = %.lr.ph312.split.i.preheader, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i
  %.0209311.i = phi ptr [ %.2211.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i ], [ null, %.lr.ph312.split.i.preheader ] ; 4 uses
  %.0212310.i = phi ptr [ %i.kc, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i ], [ %i.ep, %.lr.ph312.split.i.preheader ] ; 4 uses
  %.0213309.i = phi i64 [ %.2215.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i ], [ 0, %.lr.ph312.split.i.preheader ] ; 5 uses
  %.0216308.i = phi i64 [ %.2218.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i ], [ 0, %.lr.ph312.split.i.preheader ] ; 4 uses
  %.0219307.i = phi i64 [ %.2221.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i ], [ 0, %.lr.ph312.split.i.preheader ] ; 4 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.0212310.i, i64 4
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !69
  %.not250.i = icmp eq i32 %i.ip, %i.eh
  br i1 %.not250.i, label %bb.as, label %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i

bb.as:                                            ; preds = %.lr.ph312.split.i
  %i.iq = load i32, ptr %.0212310.i, align 4, !tbaa !61 ; 3 uses
  %.not251.i = icmp ugt i32 %i.iq, %i.cg
  br i1 %.not251.i, label %bb.at, label %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i

bb.at:                                            ; preds = %bb.as
  %i.ir = zext i32 %i.iq to i64
  %i.is = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.ir ; 4 uses
  br i1 %i.er, label %bb.au, label %.loopexit.i.i

bb.au:                                            ; preds = %bb.at
  %.val60.i.i = load i64, ptr %i.is, align 1, !tbaa !26 ; 2 uses
  %.val.i.i = load i64, ptr %i.ef, align 1, !tbaa !26 ; 2 uses
  %.not.i269.i = icmp eq i64 %.val60.i.i, %.val.i.i
  br i1 %.not.i269.i, label %.preheader.i.i.preheader, label %bb.av

.preheader.i.i.preheader:                         ; preds = %bb.au
  %.045.i.i164 = getelementptr inbounds nuw i8, ptr %i.is, i64 8 ; 2 uses
  br i1 %6, label %bb.aw, label %.loopexit.i.i

bb.av:                                            ; preds = %bb.au
  %i.it = xor i64 %.val.i.i, %.val60.i.i
  %i.iu = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.it, i1 true)
  %i.iv = lshr i64 %i.iu, 3
  br label %ZSTD_count.exit.i

.preheader.i.i:                                   ; preds = %bb.aw
  %.045.i.i = getelementptr inbounds nuw i8, ptr %.045.i.i166, i64 8 ; 2 uses
  %.049.i.i = getelementptr inbounds nuw i8, ptr %.049.i.i167, i64 8 ; 3 uses
  %i.iw = icmp ult ptr %.049.i.i, %i.df
  br i1 %i.iw, label %bb.aw, label %.loopexit.i.i

bb.aw:                                            ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.049.i.i167 = phi ptr [ %.049.i.i, %.preheader.i.i ], [ %.049.i.i165, %.preheader.i.i.preheader ] ; 3 uses
  %.045.i.i166 = phi ptr [ %.045.i.i, %.preheader.i.i ], [ %.045.i.i164, %.preheader.i.i.preheader ] ; 2 uses
  %.045.val.i.i = load i64, ptr %.045.i.i166, align 1, !tbaa !26 ; 2 uses
  %.049.val.i.i = load i64, ptr %.049.i.i167, align 1, !tbaa !26 ; 2 uses
  %.not59.i.i = icmp eq i64 %.045.val.i.i, %.049.val.i.i
  br i1 %.not59.i.i, label %.preheader.i.i, label %.thread63.i.i

.thread63.i.i:                                    ; preds = %bb.aw
  %i.ix = xor i64 %.049.val.i.i, %.045.val.i.i
  %i.iy = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.ix, i1 true)
  %i.iz = lshr i64 %i.iy, 3
  %i.ja = getelementptr inbounds nuw i8, ptr %.049.i.i167, i64 %i.iz
  %i.jb = ptrtoint ptr %i.ja to i64
  %i.jc = sub i64 %i.jb, %i.ek
  br label %ZSTD_count.exit.i

.loopexit.i.i:                                    ; preds = %.preheader.i.i, %.preheader.i.i.preheader, %bb.at
  %.251.i.i = phi ptr [ %i.ef, %bb.at ], [ %.049.i.i165, %.preheader.i.i.preheader ], [ %.049.i.i, %.preheader.i.i ] ; 5 uses
  %.247.i.i = phi ptr [ %i.is, %bb.at ], [ %.045.i.i164, %.preheader.i.i.preheader ], [ %.045.i.i, %.preheader.i.i ] ; 4 uses
  %i.jd = icmp ult ptr %.251.i.i, %i.dg
  br i1 %i.jd, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %.loopexit.i.i
  %.247.val.i.i = load i32, ptr %.247.i.i, align 1, !tbaa !25
  %.251.val.i.i = load i32, ptr %.251.i.i, align 1, !tbaa !25
  %i.je = icmp eq i32 %.247.val.i.i, %.251.val.i.i
  br i1 %i.je, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.jf = getelementptr inbounds nuw i8, ptr %.251.i.i, i64 4
  %i.jg = getelementptr inbounds nuw i8, ptr %.247.i.i, i64 4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %.loopexit.i.i
  %.352.i.i = phi ptr [ %i.jf, %bb.ay ], [ %.251.i.i, %bb.ax ], [ %.251.i.i, %.loopexit.i.i ] ; 5 uses
  %.348.i.i = phi ptr [ %i.jg, %bb.ay ], [ %.247.i.i, %bb.ax ], [ %.247.i.i, %.loopexit.i.i ] ; 4 uses
  %i.jh = icmp ult ptr %.352.i.i, %i.dh
  br i1 %i.jh, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  %.348.val.i.i = load i16, ptr %.348.i.i, align 1, !tbaa !70
  %.352.val.i.i = load i16, ptr %.352.i.i, align 1, !tbaa !70
  %i.ji = icmp eq i16 %.348.val.i.i, %.352.val.i.i
  br i1 %i.ji, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.jj = getelementptr inbounds nuw i8, ptr %.352.i.i, i64 2
  %i.jk = getelementptr inbounds nuw i8, ptr %.348.i.i, i64 2
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %.453.i.i = phi ptr [ %i.jj, %bb.bb ], [ %.352.i.i, %bb.ba ], [ %.352.i.i, %bb.az ] ; 4 uses
  %.4.i.i = phi ptr [ %i.jk, %bb.bb ], [ %.348.i.i, %bb.ba ], [ %.348.i.i, %bb.az ]
  %i.jl = icmp ult ptr %.453.i.i, %i.aj
  br i1 %i.jl, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.jm = load i8, ptr %.4.i.i, align 1, !tbaa !29
  %i.jn = load i8, ptr %.453.i.i, align 1, !tbaa !29
  %i.jo = icmp eq i8 %i.jm, %i.jn
  %spec.select.idx.i.i = zext i1 %i.jo to i64
  %spec.select.i268.i = getelementptr inbounds nuw i8, ptr %.453.i.i, i64 %spec.select.idx.i.i
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.5.i.i = phi ptr [ %.453.i.i, %bb.bc ], [ %spec.select.i268.i, %bb.bd ]
  %i.jp = ptrtoint ptr %.5.i.i to i64
  %i.jq = sub i64 %i.jp, %i.ek
  br label %ZSTD_count.exit.i

ZSTD_count.exit.i:                                ; preds = %bb.be, %.thread63.i.i, %bb.av
  %.3.i.i = phi i64 [ %i.jc, %.thread63.i.i ], [ %i.jq, %bb.be ], [ %i.iv, %bb.av ] ; 3 uses
  %.not252.i = icmp ult i64 %.3.i.i, %i.cr
  br i1 %.not252.i, label %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i, label %bb.bf

bb.bf:                                            ; preds = %ZSTD_count.exit.i
  %i.jr = icmp ugt i32 %i.iq, %.val262.i
  %or.cond11.i.i = and i1 %i.es, %i.jr
  br i1 %or.cond11.i.i, label %.lr.ph.i270.i, label %ZSTD_ldm_countBackwardsMatch.exit.thread279.i

.lr.ph.i270.i:                                    ; preds = %bb.bf, %bb.bg
  %.014.i.i = phi i64 [ %i.jx, %bb.bg ], [ 0, %bb.bf ] ; 2 uses
  %.0913.i.i = phi ptr [ %i.js, %bb.bg ], [ %i.ef, %bb.bf ]
  %.01012.i.i = phi ptr [ %i.ju, %bb.bg ], [ %i.is, %bb.bf ]
  %i.js = getelementptr inbounds i8, ptr %.0913.i.i, i64 -1 ; 3 uses
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !29
  %i.ju = getelementptr inbounds i8, ptr %.01012.i.i, i64 -1 ; 3 uses
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !29
  %i.jw = icmp eq i8 %i.jt, %i.jv
  br i1 %i.jw, label %bb.bg, label %ZSTD_ldm_countBackwardsMatch.exit.thread279.i

bb.bg:                                            ; preds = %.lr.ph.i270.i
  %i.jx = add i64 %.014.i.i, 1                    ; 2 uses
  %i.jy = icmp ugt ptr %i.js, %.1238318.i
  %i.jz = icmp ugt ptr %i.ju, %i.co
  %or.cond.i271.i = and i1 %i.jy, %i.jz
  br i1 %or.cond.i271.i, label %.lr.ph.i270.i, label %ZSTD_ldm_countBackwardsMatch.exit.thread279.i, !llvm.loop !51

ZSTD_ldm_countBackwardsMatch.exit.thread279.i:    ; preds = %bb.bg, %.lr.ph.i270.i, %bb.bf
  %.2.i = phi i64 [ 0, %bb.bf ], [ %.014.i.i, %.lr.ph.i270.i ], [ %i.jx, %bb.bg ] ; 2 uses
  %i.ka = add i64 %.2.i, %.3.i.i                  ; 2 uses
  %i.kb = icmp ugt i64 %i.ka, %.0213309.i
  br i1 %i.kb, label %bb.bh, label %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i

bb.bh:                                            ; preds = %ZSTD_ldm_countBackwardsMatch.exit.thread279.i
  br label %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i

ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i: ; preds = %bb.bh, %ZSTD_ldm_countBackwardsMatch.exit.thread279.i, %ZSTD_count.exit.i, %bb.as, %.lr.ph312.split.i
  %.2221.i = phi i64 [ %.0219307.i, %ZSTD_count.exit.i ], [ %.0219307.i, %.lr.ph312.split.i ], [ %.0219307.i, %ZSTD_ldm_countBackwardsMatch.exit.thread279.i ], [ %.0219307.i, %bb.as ], [ %.3.i.i, %bb.bh ] ; 2 uses
  %.2218.i = phi i64 [ %.0216308.i, %ZSTD_count.exit.i ], [ %.0216308.i, %.lr.ph312.split.i ], [ %.0216308.i, %ZSTD_ldm_countBackwardsMatch.exit.thread279.i ], [ %.0216308.i, %bb.as ], [ %.2.i, %bb.bh ] ; 2 uses
  %.2215.i = phi i64 [ %.0213309.i, %ZSTD_count.exit.i ], [ %.0213309.i, %.lr.ph312.split.i ], [ %.0213309.i, %ZSTD_ldm_countBackwardsMatch.exit.thread279.i ], [ %.0213309.i, %bb.as ], [ %i.ka, %bb.bh ]
  %.2211.i = phi ptr [ %.0209311.i, %ZSTD_count.exit.i ], [ %.0209311.i, %.lr.ph312.split.i ], [ %.0209311.i, %ZSTD_ldm_countBackwardsMatch.exit.thread279.i ], [ %.0209311.i, %bb.as ], [ %.0212310.i, %bb.bh ] ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.0212310.i, i64 8 ; 2 uses
  %i.kd = icmp ult ptr %i.kc, %i.eq
  br i1 %i.kd, label %.lr.ph312.split.i, label %._crit_edge.i, !llvm.loop !52

._crit_edge.i:                                    ; preds = %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i
  %.0219.lcssa.i = phi i64 [ %.2221.us.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i ], [ %.2221.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i ] ; 2 uses
  %.0216.lcssa.i = phi i64 [ %.2218.us.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i ], [ %.2218.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i ] ; 2 uses
  %.0209.lcssa.i = phi ptr [ %.2211.us.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.us.i ], [ %.2211.i, %ZSTD_ldm_countBackwardsMatch_2segments.exit.thread.i ] ; 2 uses
  %i.ke = icmp eq ptr %.0209.lcssa.i, null
  br i1 %i.ke, label %.sink.split.i, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge.i
  %i.kf = load i64, ptr %i.k, align 8, !tbaa !33  ; 3 uses
  %i.kg = load i64, ptr %i.l, align 8, !tbaa !56
  %.not249.i = icmp eq i64 %i.kf, %i.kg
  br i1 %.not249.i, label %ZSTD_ldm_generateSequences_internal.exit.thread72, label %bb.bj

ZSTD_ldm_generateSequences_internal.exit.thread72: ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %.critedge

bb.bj:                                            ; preds = %bb.bi
  %i.kh = load ptr, ptr %1, align 8, !tbaa !37
  %i.ki = getelementptr inbounds nuw [12 x i8], ptr %i.kh, i64 %i.kf ; 3 uses
  %i.kj = add i64 %.0216.lcssa.i, %.0219.lcssa.i
  %i.kk = load i32, ptr %.0209.lcssa.i, align 4, !tbaa !61
  %i.kl = sub i32 %i.em, %i.kk
  %i.km = sub i64 0, %.0216.lcssa.i
  %i.kn = getelementptr inbounds i8, ptr %i.ef, i64 %i.km
  %i.ko = ptrtoint ptr %i.kn to i64
  %i.kp = ptrtoint ptr %.1238318.i to i64
  %i.kq = sub i64 %i.ko, %i.kp
  %i.kr = trunc i64 %i.kq to i32
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ki, i64 4
  store i32 %i.kr, ptr %i.ks, align 4, !tbaa !39
  %i.kt = trunc i64 %i.kj to i32
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  store i32 %i.kt, ptr %i.ku, align 4, !tbaa !40
  store i32 %i.kl, ptr %i.ki, align 4, !tbaa !71
  %i.kv = add i64 %i.kf, 1
  store i64 %i.kv, ptr %i.k, align 8, !tbaa !33
  %i.kw = zext i32 %i.ej to i64                   ; 2 uses
  %i.kx = load i32, ptr %i.v, align 4, !tbaa !15  ; 2 uses
  %.sroa.6.0.insert.ext34.i = zext i32 %i.eh to i64
  %.sroa.6.0.insert.shift35.i = shl nuw i64 %.sroa.6.0.insert.ext34.i, 32
  %.sroa.0.0.insert.ext25.i = and i64 %i.el, 4294967295
  %.sroa.0.0.insert.insert27.i = or disjoint i64 %.sroa.6.0.insert.shift35.i, %.sroa.0.0.insert.ext25.i
  %.val256.i = load ptr, ptr %i.t, align 8, !tbaa !27
  %.val257.i = load ptr, ptr %i.aa, align 8, !tbaa !28
  %i.ky = getelementptr inbounds nuw i8, ptr %.val257.i, i64 %i.kw ; 2 uses
  %i.kz = load i8, ptr %i.ky, align 1, !tbaa !29  ; 2 uses
  %i.la = zext i8 %i.kz to i32
  %i.lb = zext nneg i32 %i.kx to i64
  %i.lc = shl i64 %i.kw, %i.lb
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %.val256.i, i64 %i.lc
  %i.le = zext i8 %i.kz to i64
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.le
  store i64 %.sroa.0.0.insert.insert27.i, ptr %i.lf, align 4, !tbaa !25
  %i.lg = add nuw nsw i32 %i.la, 1
  %notmask.i273.i = shl nsw i32 -1, %i.kx
  %i.lh = xor i32 %notmask.i273.i, -1
  %i.li = and i32 %i.lg, %i.lh
  %i.lj = trunc i32 %i.li to i8
  store i8 %i.lj, ptr %i.ky, align 1, !tbaa !29
  %i.lk = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.0219.lcssa.i ; 4 uses
  %i.ll = icmp ugt ptr %i.lk, %i.dp
  br i1 %i.ll, label %.critedge.i, label %bb.bk

.critedge.i:                                      ; preds = %bb.bj
  %i.lm = sub i64 0, %i.dl
  %i.ln = getelementptr inbounds i8, ptr %i.lk, i64 %i.lm
  br label %.loopexit.i

.sink.split.i:                                    ; preds = %._crit_edge.i, %bb.n
  %i.lo = zext i32 %i.ej to i64                   ; 2 uses
  %i.lp = load i32, ptr %i.v, align 4, !tbaa !15  ; 2 uses
  %.sroa.6.0.insert.ext.i = zext i32 %i.eh to i64
  %.sroa.6.0.insert.shift.i = shl nuw i64 %.sroa.6.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = and i64 %i.el, 4294967295
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.6.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %.val260.i = load ptr, ptr %i.t, align 8, !tbaa !27
  %.val261.i = load ptr, ptr %i.aa, align 8, !tbaa !28
  %i.lq = getelementptr inbounds nuw i8, ptr %.val261.i, i64 %i.lo ; 2 uses
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !29  ; 2 uses
  %i.ls = zext i8 %i.lr to i32
  %i.lt = zext nneg i32 %i.lp to i64
  %i.lu = shl i64 %i.lo, %i.lt
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %.val260.i, i64 %i.lu
  %i.lw = zext i8 %i.lr to i64
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.lv, i64 %i.lw
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.lx, align 4, !tbaa !25
  %i.ly = add nuw nsw i32 %i.ls, 1
  %notmask.i.i = shl nsw i32 -1, %i.lp
  %i.lz = xor i32 %notmask.i.i, -1
  %i.ma = and i32 %i.ly, %i.lz
  %i.mb = trunc i32 %i.ma to i8
  store i8 %i.mb, ptr %i.lq, align 1, !tbaa !29
  br label %bb.bk

bb.bk:                                            ; preds = %.sink.split.i, %bb.bj
  %.2239.ph.i = phi ptr [ %i.lk, %bb.bj ], [ %.1238318.i, %.sink.split.i ] ; 2 uses
  %indvars.iv.next338.i = add nuw nsw i64 %indvars.iv337.i, 1 ; 2 uses
  %exitcond341.not.i = icmp eq i64 %indvars.iv.next338.i, %wide.trip.count.i63
  br i1 %exitcond341.not.i, label %.loopexit.i, label %bb.n, !llvm.loop !53

.loopexit.i:                                      ; preds = %bb.bk, %.critedge.i, %bb.l
end_hunk_0
