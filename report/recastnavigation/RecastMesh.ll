Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastMesh?download=true
inline.NumInlined: 287
inline.NumDeleted: 47
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_Z15rcBuildPolyMeshP9rcContextRK12rcContourSetiR10rcPolyMesh:bb.a
  %exitcond.not.i.i417 = icmp eq i64 %indvars.iv.next.i.i416, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i417, label %.lr.ph.preheader.i28.i, label %.lr.ph.i.i414

._crit_edge.loopexit.split.loop.exit15.i.i423:    ; preds = %.lr.ph.i.i414
  %i.mw = trunc nuw nsw i64 %indvars.iv.i.i415 to i32
  br label %.lr.ph.preheader.i28.i

.lr.ph.preheader.i28.i:                           ; preds = %bb.ay, %._crit_edge.loopexit.split.loop.exit15.i.i423
  %i.mx = phi i32 [ %i.mw, %._crit_edge.loopexit.split.loop.exit15.i.i423 ], [ %2, %bb.ay ] ; 5 uses
  br label %.lr.ph.i30.i

.lr.ph.i30.i:                                     ; preds = %bb.az, %.lr.ph.preheader.i28.i
  %indvars.iv.i31.i = phi i64 [ 0, %.lr.ph.preheader.i28.i ], [ %indvars.iv.next.i32.i, %bb.az ] ; 3 uses
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %i.ms, i64 %indvars.iv.i31.i
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !77
  %i.na = icmp eq i16 %i.mz, -1
  br i1 %i.na, label %._crit_edge.loopexit.split.loop.exit15.i34.i, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i30.i
  %indvars.iv.next.i32.i = add nuw nsw i64 %indvars.iv.i31.i, 1 ; 2 uses
  %exitcond.not.i33.i = icmp eq i64 %indvars.iv.next.i32.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i33.i, label %_ZL14countPolyVertsPKti.exit35.i, label %.lr.ph.i30.i

._crit_edge.loopexit.split.loop.exit15.i34.i:     ; preds = %.lr.ph.i30.i
  %i.nb = trunc nuw nsw i64 %indvars.iv.i31.i to i32
  br label %_ZL14countPolyVertsPKti.exit35.i

_ZL14countPolyVertsPKti.exit35.i:                 ; preds = %bb.az, %._crit_edge.loopexit.split.loop.exit15.i34.i
  %i.nc = phi i32 [ %i.nb, %._crit_edge.loopexit.split.loop.exit15.i34.i ], [ %2, %bb.az ] ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.da, i8 -1, i64 %i.df, i1 false)
  %i.nd = icmp sgt i32 %i.mx, 1
  br i1 %i.nd, label %.lr.ph.i418, label %.preheader.i

.lr.ph.i418:                                      ; preds = %_ZL14countPolyVertsPKti.exit35.i
  %i.ne = add nsw i32 %i.mx, -1                   ; 3 uses
  %wide.trip.count.i419 = zext nneg i32 %i.ne to i64 ; 4 uses
  %xtraiter1771 = and i64 %wide.trip.count.i419, 1
  %i.nf = icmp eq i32 %i.ne, 1
  br i1 %i.nf, label %.epil.preheader1770, label %.lr.ph.i418.new

.lr.ph.i418.new:                                  ; preds = %.lr.ph.i418
  %unroll_iter1774 = and i64 %wide.trip.count.i419, 2147483646
  br label %bb.ba

.preheader.i.loopexit.unr-lcssa:                  ; preds = %bb.ba
  %lcmp.mod1772.not = icmp eq i64 %xtraiter1771, 0
  br i1 %lcmp.mod1772.not, label %.preheader.i, label %.epil.preheader1770

.epil.preheader1770:                              ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph.i418
  %indvars.iv.i420.epil.init = phi i64 [ 0, %.lr.ph.i418 ], [ %indvars.iv.next.i421.1, %.preheader.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1773 = trunc i32 %i.ne to i1
  tail call void @llvm.assume(i1 %lcmp.mod1773)
  %indvars45.i.epil = trunc i64 %indvars.iv.i420.epil.init to i32
  %i.ng = add nsw i32 %i.ha, %indvars45.i.epil
  %i.nh = srem i32 %i.ng, %i.mx
  %i.ni = sext i32 %i.nh to i64
  %i.nj = getelementptr inbounds [2 x i8], ptr %i.mp, i64 %i.ni
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !77
  %i.nl = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv.i420.epil.init
  store i16 %i.nk, ptr %i.nl, align 2, !tbaa !77
  br label %.preheader.i

.preheader.i:                                     ; preds = %.epil.preheader1770, %.preheader.i.loopexit.unr-lcssa, %_ZL14countPolyVertsPKti.exit35.i
  %.027.lcssa.i = phi i64 [ 0, %_ZL14countPolyVertsPKti.exit35.i ], [ %wide.trip.count.i419, %.preheader.i.loopexit.unr-lcssa ], [ %wide.trip.count.i419, %.epil.preheader1770 ] ; 2 uses
  %i.nm = icmp sgt i32 %i.nc, 1
  br i1 %i.nm, label %.lr.ph42.i, label %_ZL14mergePolyVertsPtS_iiS_i.exit

.lr.ph42.i:                                       ; preds = %.preheader.i
  %i.nn = add nsw i32 %i.nc, -1                   ; 3 uses
  %xtraiter1777 = and i32 %i.nn, 1
  %i.no = icmp eq i32 %i.nc, 2
  br i1 %i.no, label %.epil.preheader1776, label %.lr.ph42.i.new

.lr.ph42.i.new:                                   ; preds = %.lr.ph42.i
  %unroll_iter1780 = and i32 %i.nn, -2
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ba, %.lr.ph.i418.new
  %indvars.iv.i420 = phi i64 [ 0, %.lr.ph.i418.new ], [ %indvars.iv.next.i421.1, %bb.ba ] ; 4 uses
  %niter1775 = phi i64 [ 0, %.lr.ph.i418.new ], [ %niter1775.next.1, %bb.ba ]
  %indvars45.i = trunc i64 %indvars.iv.i420 to i32
  %i.np = add nsw i32 %i.ha, %indvars45.i
  %i.nq = srem i32 %i.np, %i.mx
  %i.nr = sext i32 %i.nq to i64
  %i.ns = getelementptr inbounds [2 x i8], ptr %i.mp, i64 %i.nr
  %i.nt = load i16, ptr %i.ns, align 2, !tbaa !77
  %indvars.iv.next.i421 = or disjoint i64 %indvars.iv.i420, 1 ; 2 uses
  %i.nu = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv.i420
  store i16 %i.nt, ptr %i.nu, align 2, !tbaa !77
  %indvars45.i.1 = trunc i64 %indvars.iv.next.i421 to i32
  %i.nv = add nsw i32 %i.ha, %indvars45.i.1
  %i.nw = srem i32 %i.nv, %i.mx
  %i.nx = sext i32 %i.nw to i64
  %i.ny = getelementptr inbounds [2 x i8], ptr %i.mp, i64 %i.nx
  %i.nz = load i16, ptr %i.ny, align 2, !tbaa !77
  %indvars.iv.next.i421.1 = add nuw nsw i64 %indvars.iv.i420, 2 ; 2 uses
  %i.oa = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv.next.i421
  store i16 %i.nz, ptr %i.oa, align 2, !tbaa !77
  %niter1775.next.1 = add i64 %niter1775, 2       ; 2 uses
  %niter1775.ncmp.1 = icmp eq i64 %niter1775.next.1, %unroll_iter1774
  br i1 %niter1775.ncmp.1, label %.preheader.i.loopexit.unr-lcssa, label %bb.ba

bb.bb:                                            ; preds = %bb.bb, %.lr.ph42.i.new
  %indvars.iv48.i = phi i64 [ %.027.lcssa.i, %.lr.ph42.i.new ], [ %indvars.iv.next49.i.1, %bb.bb ] ; 3 uses
  %.041.i = phi i32 [ 0, %.lr.ph42.i.new ], [ %i.op, %bb.bb ] ; 3 uses
  %niter1781 = phi i32 [ 0, %.lr.ph42.i.new ], [ %niter1781.next.1, %bb.bb ]
  %i.ob = add nsw i32 %i.hb, %.041.i
  %i.oc = srem i32 %i.ob, %i.nc
  %i.od = sext i32 %i.oc to i64
  %i.oe = getelementptr inbounds [2 x i8], ptr %i.ms, i64 %i.od
  %i.of = load i16, ptr %i.oe, align 2, !tbaa !77
  %i.og = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv48.i
  store i16 %i.of, ptr %i.og, align 2, !tbaa !77
  %i.oh = or disjoint i32 %.041.i, 1
  %i.oi = add nsw i32 %i.hb, %i.oh
  %i.oj = srem i32 %i.oi, %i.nc
  %i.ok = sext i32 %i.oj to i64
  %i.ol = getelementptr inbounds [2 x i8], ptr %i.ms, i64 %i.ok
  %i.om = load i16, ptr %i.ol, align 2, !tbaa !77
  %indvars.iv.next49.i.1 = add nuw nsw i64 %indvars.iv48.i, 2 ; 2 uses
  %i.on = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv48.i
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 2
  store i16 %i.om, ptr %i.oo, align 2, !tbaa !77
  %i.op = add nuw nsw i32 %.041.i, 2              ; 2 uses
  %niter1781.next.1 = add i32 %niter1781, 2       ; 2 uses
  %niter1781.ncmp.1 = icmp eq i32 %niter1781.next.1, %unroll_iter1780
  br i1 %niter1781.ncmp.1, label %_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa, label %bb.bb

_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa: ; preds = %bb.bb
  %lcmp.mod1778.not = icmp eq i32 %xtraiter1777, 0
  br i1 %lcmp.mod1778.not, label %_ZL14mergePolyVertsPtS_iiS_i.exit, label %.epil.preheader1776

.epil.preheader1776:                              ; preds = %_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa, %.lr.ph42.i
  %indvars.iv48.i.epil.init = phi i64 [ %.027.lcssa.i, %.lr.ph42.i ], [ %indvars.iv.next49.i.1, %_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa ]
  %.041.i.epil.init = phi i32 [ 0, %.lr.ph42.i ], [ %i.op, %_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa ]
  %lcmp.mod1779 = trunc i32 %i.nn to i1
  tail call void @llvm.assume(i1 %lcmp.mod1779)
  %i.oq = add nsw i32 %i.hb, %.041.i.epil.init
  %i.or = srem i32 %i.oq, %i.nc
  %i.os = sext i32 %i.or to i64
  %i.ot = getelementptr inbounds [2 x i8], ptr %i.ms, i64 %i.os
  %i.ou = load i16, ptr %i.ot, align 2, !tbaa !77
  %i.ov = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv48.i.epil.init
  store i16 %i.ou, ptr %i.ov, align 2, !tbaa !77
  br label %_ZL14mergePolyVertsPtS_iiS_i.exit

_ZL14mergePolyVertsPtS_iiS_i.exit:                ; preds = %.epil.preheader1776, %_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa, %.preheader.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.mp, ptr nonnull align 2 %i.da, i64 %i.df, i1 false)
  %i.ow = trunc nsw i64 %indvars.iv.next9921409 to i32
  %.not390 = icmp eq i32 %.2326, %i.ow
  br i1 %.not390, label %.preheader602, label %bb.bc

bb.bc:                                            ; preds = %_ZL14mergePolyVertsPtS_iiS_i.exit
  %i.ox = mul nsw i64 %indvars.iv.next9921409, %i.br
  %i.oy = getelementptr inbounds [2 x i8], ptr %i.cw, i64 %i.ox
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.ms, ptr nonnull align 2 %i.oy, i64 %i.bs, i1 false)
  br label %.preheader602

.preheader602:                                    ; preds = %_ZL14mergePolyVertsPtS_iiS_i.exit, %bb.bc
  %i.oz = icmp sgt i64 %indvars.iv9911407, 2
  br i1 %i.oz, label %.lr.ph783.preheader, label %.thread.loopexit.loopexit

.thread.loopexit.loopexit:                        ; preds = %.preheader602, %._crit_edge784
  %indvars.iv991.lcssa.ph = phi i64 [ %indvars.iv9911407, %._crit_edge784 ], [ %indvars.iv.next9921409, %.preheader602 ]
  %i.pa = trunc nsw i64 %indvars.iv991.lcssa.ph to i32
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit.loopexit, %bb.ao
  %.4 = phi i32 [ %.1335, %bb.ao ], [ %i.pa, %.thread.loopexit.loopexit ] ; 2 uses
  %.not392795 = icmp sgt i32 %.4, 0
  br i1 %.not392795, label %.lr.ph797, label %.loopexit601

.lr.ph797:                                        ; preds = %.thread
  %i.pb = getelementptr inbounds nuw i8, ptr %i.dl, i64 28
  %i.pc = getelementptr inbounds nuw i8, ptr %i.dl, i64 30
  %wide.trip.count1002 = zext nneg i32 %.4 to i64
  %.pre = load i32, ptr %i.cd, align 4, !tbaa !73
  br label %bb.be

bb.bd:                                            ; preds = %.critedge
  %indvars.iv.next1000 = add nuw nsw i64 %indvars.iv999, 1 ; 2 uses
  %exitcond1003.not = icmp eq i64 %indvars.iv.next1000, %wide.trip.count1002
  br i1 %exitcond1003.not, label %.loopexit601, label %bb.be

bb.be:                                            ; preds = %.lr.ph797, %bb.bd
  %i.pd = phi i32 [ %.pre, %.lr.ph797 ], [ %i.qm, %bb.bd ] ; 2 uses
  %indvars.iv999 = phi i64 [ 0, %.lr.ph797 ], [ %indvars.iv.next1000, %bb.bd ] ; 3 uses
  %i.pe = load ptr, ptr %i.bv, align 8, !tbaa !69 ; 2 uses
  %i.pf = ptrtoaddr ptr %i.pe to i64
  %i.pg = mul i32 %i.de, %i.pd
  %i.ph = sext i32 %i.pg to i64                   ; 2 uses
  %i.pi = getelementptr inbounds [2 x i8], ptr %i.pe, i64 %i.ph ; 7 uses
  %i.pj = mul nsw i64 %indvars.iv999, %i.br
  %i.pk = getelementptr inbounds [2 x i8], ptr %i.cw, i64 %i.pj ; 7 uses
  br i1 %i.dg, label %iter.check, label %.critedge

iter.check:                                       ; preds = %bb.be
  br i1 %min.iters.check, label %.lr.ph793.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.pl = mul nsw i64 %indvars.iv999, %i.dh
  %i.pm = sub i64 %i.pl, %i.cx
  %i.pn = shl nsw i64 %i.ph, 1
  %i.po = add i64 %i.pm, %i.pf
  %i.pp = add i64 %i.po, %i.pn
  %i.pq = add i64 %i.pp, -1
  %diff.check = icmp ult i64 %i.pq, 31
  br i1 %diff.check, label %.lr.ph793.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check1414, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.pr = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %index ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 16
  %wide.load = load <8 x i16>, ptr %i.pr, align 2, !tbaa !77
  %wide.load1415 = load <8 x i16>, ptr %i.ps, align 2, !tbaa !77
  %i.pt = getelementptr inbounds nuw [2 x i8], ptr %i.pi, i64 %index ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 16
  store <8 x i16> %wide.load, ptr %i.pt, align 2, !tbaa !77
  store <8 x i16> %wide.load1415, ptr %i.pu, align 2, !tbaa !77
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.pv = icmp eq i64 %index.next, %n.vec
  br i1 %i.pv, label %middle.block, label %vector.body, !llvm.loop !84

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph793.preheader, label %vec.epilog.ph, !prof !114

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1417 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1419, %vec.epilog.vector.body ] ; 3 uses
  %i.pw = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %index1417
  %wide.load1418 = load <4 x i16>, ptr %i.pw, align 2, !tbaa !77
  %i.px = getelementptr inbounds nuw [2 x i8], ptr %i.pi, i64 %index1417
  store <4 x i16> %wide.load1418, ptr %i.px, align 2, !tbaa !77
  %index.next1419 = add nuw i64 %index1417, 4     ; 2 uses
  %i.py = icmp eq i64 %index.next1419, %n.vec1416
  br i1 %i.py, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !85

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n1420, label %.critedge, label %.lr.ph793.preheader

.lr.ph793.preheader:                              ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv994.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec1416, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod1783.not, label %.lr.ph793.prol.loopexit, label %.lr.ph793.prol

.lr.ph793.prol:                                   ; preds = %.lr.ph793.preheader, %.lr.ph793.prol
  %indvars.iv994.prol = phi i64 [ %indvars.iv.next995.prol, %.lr.ph793.prol ], [ %indvars.iv994.ph, %.lr.ph793.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph793.prol ], [ 0, %.lr.ph793.preheader ]
  %i.pz = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %indvars.iv994.prol
  %i.qa = load i16, ptr %i.pz, align 2, !tbaa !77
  %i.qb = getelementptr inbounds nuw [2 x i8], ptr %i.pi, i64 %indvars.iv994.prol
  store i16 %i.qa, ptr %i.qb, align 2, !tbaa !77
  %indvars.iv.next995.prol = add nuw nsw i64 %indvars.iv994.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter1782
  br i1 %prol.iter.cmp.not, label %.lr.ph793.prol.loopexit, label %.lr.ph793.prol, !llvm.loop !86

.lr.ph793.prol.loopexit:                          ; preds = %.lr.ph793.prol, %.lr.ph793.preheader
  %indvars.iv994.unr = phi i64 [ %indvars.iv994.ph, %.lr.ph793.preheader ], [ %indvars.iv.next995.prol, %.lr.ph793.prol ]
  %i.qc = sub nsw i64 %indvars.iv994.ph, %wide.trip.count.i.i
  %i.qd = icmp ugt i64 %i.qc, -4
  br i1 %i.qd, label %.critedge, label %.lr.ph793

.critedge:                                        ; preds = %.lr.ph793.prol.loopexit, %.lr.ph793, %middle.block, %vec.epilog.middle.block, %bb.be
  %i.qe = load i16, ptr %i.pb, align 4, !tbaa !116
  %i.qf = load ptr, ptr %i.bz, align 8, !tbaa !70
  %i.qg = sext i32 %i.pd to i64                   ; 2 uses
  %i.qh = getelementptr inbounds [2 x i8], ptr %i.qf, i64 %i.qg
  store i16 %i.qe, ptr %i.qh, align 2, !tbaa !77
  %i.qi = load i8, ptr %i.pc, align 2, !tbaa !117
  %i.qj = load ptr, ptr %i.cb, align 8, !tbaa !71
  %i.qk = getelementptr inbounds i8, ptr %i.qj, i64 %i.qg
  store i8 %i.qi, ptr %i.qk, align 1, !tbaa !78
  %i.ql = load i32, ptr %i.cd, align 4, !tbaa !73 ; 2 uses
  %i.qm = add nsw i32 %i.ql, 1                    ; 3 uses
  store i32 %i.qm, ptr %i.cd, align 4, !tbaa !73
  %.not391 = icmp slt i32 %i.ql, %.0350.lcssa1114
  br i1 %.not391, label %bb.bd, label %bb.bf

.lr.ph793:                                        ; preds = %.lr.ph793.prol.loopexit, %.lr.ph793
  %indvars.iv994 = phi i64 [ %indvars.iv.next995.3, %.lr.ph793 ], [ %indvars.iv994.unr, %.lr.ph793.prol.loopexit ] ; 6 uses
  %i.qn = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %indvars.iv994
  %i.qo = load i16, ptr %i.qn, align 2, !tbaa !77
  %i.qp = getelementptr inbounds nuw [2 x i8], ptr %i.pi, i64 %indvars.iv994
  store i16 %i.qo, ptr %i.qp, align 2, !tbaa !77
  %indvars.iv.next995 = add nuw nsw i64 %indvars.iv994, 1 ; 2 uses
  %i.qq = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %indvars.iv.next995
  %i.qr = load i16, ptr %i.qq, align 2, !tbaa !77
  %i.qs = getelementptr inbounds nuw [2 x i8], ptr %i.pi, i64 %indvars.iv.next995
  store i16 %i.qr, ptr %i.qs, align 2, !tbaa !77
  %indvars.iv.next995.1 = add nuw nsw i64 %indvars.iv994, 2 ; 2 uses
  %i.qt = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %indvars.iv.next995.1
  %i.qu = load i16, ptr %i.qt, align 2, !tbaa !77
  %i.qv = getelementptr inbounds nuw [2 x i8], ptr %i.pi, i64 %indvars.iv.next995.1
  store i16 %i.qu, ptr %i.qv, align 2, !tbaa !77
  %indvars.iv.next995.2 = add nuw nsw i64 %indvars.iv994, 3 ; 2 uses
  %i.qw = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %indvars.iv.next995.2
  %i.qx = load i16, ptr %i.qw, align 2, !tbaa !77
  %i.qy = getelementptr inbounds nuw [2 x i8], ptr %i.pi, i64 %indvars.iv.next995.2
  store i16 %i.qx, ptr %i.qy, align 2, !tbaa !77
  %indvars.iv.next995.3 = add nuw nsw i64 %indvars.iv994, 4 ; 2 uses
  %exitcond998.not.3 = icmp eq i64 %indvars.iv.next995.3, %wide.trip.count.i.i
  br i1 %exitcond998.not.3, label %.critedge, label %.lr.ph793, !llvm.loop !87

.loopexit601:                                     ; preds = %bb.bd, %._crit_edge758, %.thread, %bb.ac, %._crit_edge763
  %indvars.iv.next1005 = add nuw nsw i64 %indvars.iv1004, 1 ; 2 uses
  %i.qz = load i32, ptr %i.ah, align 8, !tbaa !108
  %i.ra = sext i32 %i.qz to i64
  %.not397 = icmp slt i64 %indvars.iv.next1005, %i.ra
  br i1 %.not397, label %bb.ac, label %.critedge405.preheader

bb.bf:                                            ; preds = %.critedge
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.12, i32 noundef %i.qm, i32 noundef %.0350.lcssa1114) #8
  br label %bb.ev

.lr.ph814:                                        ; preds = %.critedge405.preheader, %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread
  %.0314813 = phi i32 [ %i.azl, %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread ], [ 0, %.critedge405.preheader ] ; 12 uses
  %i.rb = sext i32 %.0314813 to i64               ; 2 uses
  %i.rc = getelementptr inbounds i8, ptr %i.bm, i64 %i.rb
  %i.rd = load i8, ptr %i.rc, align 1, !tbaa !78
  %.not398 = icmp eq i8 %i.rd, 0
  br i1 %.not398, label %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph814
  %i.re = trunc i32 %.0314813 to i16              ; 16 uses
  %i.rf = load i32, ptr %i.ce, align 4, !tbaa !74 ; 5 uses
  %i.rg = load i32, ptr %i.cd, align 4, !tbaa !73 ; 2 uses
  %i.rh = icmp sgt i32 %i.rg, 0
  br i1 %i.rh, label %.lr.ph125.i, label %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread

.lr.ph125.i:                                      ; preds = %bb.bg
  %i.ri = load ptr, ptr %i.bv, align 8, !tbaa !69
  %i.rj = shl i32 %i.rf, 1                        ; 2 uses
  %i.rk = icmp sgt i32 %i.rf, 0
  %wide.trip.count.i.i425 = zext nneg i32 %i.rf to i64 ; 2 uses
  br i1 %i.rk, label %.lr.ph.preheader.i.us.preheader.i, label %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread

.lr.ph.preheader.i.us.preheader.i:                ; preds = %.lr.ph125.i
  %wide.trip.count181.i = zext nneg i32 %i.rg to i64
  %broadcast.splatinsert1594 = insertelement <4 x i16> poison, i16 %i.re, i64 0
  %broadcast.splat1595 = shufflevector <4 x i16> %broadcast.splatinsert1594, <4 x i16> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph.preheader.i.us.i

.lr.ph.preheader.i.us.i:                          ; preds = %._crit_edge.us.thread.i, %.lr.ph.preheader.i.us.preheader.i
  %indvars.iv178.i = phi i64 [ 0, %.lr.ph.preheader.i.us.preheader.i ], [ %indvars.iv.next179.i, %._crit_edge.us.thread.i ] ; 2 uses
  %.085122.us.i = phi i32 [ 0, %.lr.ph.preheader.i.us.preheader.i ], [ %.186.us.i, %._crit_edge.us.thread.i ]
  %.087121.us.i = phi i32 [ 0, %.lr.ph.preheader.i.us.preheader.i ], [ %.188.lcssa.us216.i, %._crit_edge.us.thread.i ] ; 3 uses
  %i.rl = trunc nuw nsw i64 %indvars.iv178.i to i32
  %i.rm = mul i32 %i.rj, %i.rl
  %i.rn = sext i32 %i.rm to i64
  %i.ro = getelementptr inbounds [2 x i8], ptr %i.ri, i64 %i.rn ; 3 uses
  br label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %bb.bh, %.lr.ph.preheader.i.us.i
  %indvars.iv.i.us.i = phi i64 [ 0, %.lr.ph.preheader.i.us.i ], [ %indvars.iv.next.i.us.i, %bb.bh ] ; 3 uses
  %i.rp = getelementptr inbounds nuw [2 x i8], ptr %i.ro, i64 %indvars.iv.i.us.i
  %i.rq = load i16, ptr %i.rp, align 2, !tbaa !77
  %i.rr = icmp eq i16 %i.rq, -1
  br i1 %i.rr, label %._crit_edge.loopexit.split.loop.exit15.i.us.i, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph.i.us.i
  %indvars.iv.next.i.us.i = add nuw nsw i64 %indvars.iv.i.us.i, 1 ; 2 uses
  %exitcond.not.i.us.i = icmp eq i64 %indvars.iv.next.i.us.i, %wide.trip.count.i.i425
  br i1 %exitcond.not.i.us.i, label %_ZL14countPolyVertsPKti.exit.us.i, label %.lr.ph.i.us.i

._crit_edge.loopexit.split.loop.exit15.i.us.i:    ; preds = %.lr.ph.i.us.i
  %i.rs = trunc nuw nsw i64 %indvars.iv.i.us.i to i32
  br label %_ZL14countPolyVertsPKti.exit.us.i

_ZL14countPolyVertsPKti.exit.us.i:                ; preds = %bb.bh, %._crit_edge.loopexit.split.loop.exit15.i.us.i
  %i.rt = phi i32 [ %i.rs, %._crit_edge.loopexit.split.loop.exit15.i.us.i ], [ %i.rf, %bb.bh ] ; 4 uses
  %i.ru = icmp sgt i32 %i.rt, 0
  br i1 %i.ru, label %.lr.ph.us.preheader.i, label %._crit_edge.us.thread.i

.lr.ph.us.preheader.i:                            ; preds = %_ZL14countPolyVertsPKti.exit.us.i
  %wide.trip.count.i440 = zext nneg i32 %i.rt to i64 ; 3 uses
  %min.iters.check1591 = icmp ult i32 %i.rt, 8
  br i1 %min.iters.check1591, label %.lr.ph.us.i.preheader, label %vector.ph1592

vector.ph1592:                                    ; preds = %.lr.ph.us.preheader.i
  %n.vec1593 = and i64 %wide.trip.count.i440, 2147483640 ; 3 uses
  %i.rv = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.087121.us.i, i64 0
  br label %vector.body1596

vector.body1596:                                  ; preds = %vector.body1596, %vector.ph1592
  %index1597 = phi i64 [ 0, %vector.ph1592 ], [ %index.next1604, %vector.body1596 ] ; 2 uses
  %vec.phi1598 = phi <4 x i32> [ zeroinitializer, %vector.ph1592 ], [ %i.sg, %vector.body1596 ]
  %vec.phi1599 = phi <4 x i32> [ zeroinitializer, %vector.ph1592 ], [ %i.sh, %vector.body1596 ]
  %vec.phi1600 = phi <4 x i32> [ %i.rv, %vector.ph1592 ], [ %i.se, %vector.body1596 ]
  %vec.phi1601 = phi <4 x i32> [ zeroinitializer, %vector.ph1592 ], [ %i.sf, %vector.body1596 ]
  %i.rw = getelementptr inbounds nuw [2 x i8], ptr %i.ro, i64 %index1597 ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  %wide.load1602 = load <4 x i16>, ptr %i.rw, align 2, !tbaa !77
end_hunk_0
begin_hunk_1_@_Z15rcBuildPolyMeshP9rcContextRK12rcContourSetiR10rcPolyMesh:bb.a

.lr.ph.i445.i.new:                                ; preds = %.lr.ph.i445.i
  %unroll_iter1791 = and i64 %wide.trip.count.i446.i, 2147483646
  br label %bb.dp

.preheader.i.i.loopexit.unr-lcssa:                ; preds = %bb.dp
  %lcmp.mod1789.not = icmp eq i64 %xtraiter1788, 0
  br i1 %lcmp.mod1789.not, label %.preheader.i.i, label %.epil.preheader1787

.epil.preheader1787:                              ; preds = %.preheader.i.i.loopexit.unr-lcssa, %.lr.ph.i445.i
  %indvars.iv.i447.i.epil.init = phi i64 [ 0, %.lr.ph.i445.i ], [ %indvars.iv.next.i448.i.1, %.preheader.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1790 = trunc i32 %i.auv to i1
  tail call void @llvm.assume(i1 %lcmp.mod1790)
  %indvars45.i.i.epil = trunc i64 %indvars.iv.i447.i.epil.init to i32
  %i.aux = add nsw i32 %i.aor, %indvars45.i.i.epil
  %i.auy = srem i32 %i.aux, %i.auo
  %i.auz = sext i32 %i.auy to i64
  %i.ava = getelementptr inbounds [2 x i8], ptr %i.aug, i64 %i.auz
  %i.avb = load i16, ptr %i.ava, align 2, !tbaa !77
  %i.avc = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv.i447.i.epil.init
  store i16 %i.avb, ptr %i.avc, align 2, !tbaa !77
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.epil.preheader1787, %.preheader.i.i.loopexit.unr-lcssa, %_ZL14countPolyVertsPKti.exit35.i.i
  %.027.lcssa.i.i = phi i64 [ 0, %_ZL14countPolyVertsPKti.exit35.i.i ], [ %wide.trip.count.i446.i, %.preheader.i.i.loopexit.unr-lcssa ], [ %wide.trip.count.i446.i, %.epil.preheader1787 ] ; 2 uses
  %i.avd = icmp sgt i32 %i.aut, 1
  br i1 %i.avd, label %.lr.ph42.i.i, label %_ZL14mergePolyVertsPtS_iiS_i.exit.i

.lr.ph42.i.i:                                     ; preds = %.preheader.i.i
  %i.ave = add nsw i32 %i.aut, -1                 ; 3 uses
  %xtraiter1794 = and i32 %i.ave, 1
  %i.avf = icmp eq i32 %i.aut, 2
  br i1 %i.avf, label %.epil.preheader1793, label %.lr.ph42.i.i.new

.lr.ph42.i.i.new:                                 ; preds = %.lr.ph42.i.i
  %unroll_iter1797 = and i32 %i.ave, -2
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dp, %.lr.ph.i445.i.new
  %indvars.iv.i447.i = phi i64 [ 0, %.lr.ph.i445.i.new ], [ %indvars.iv.next.i448.i.1, %bb.dp ] ; 4 uses
  %niter1792 = phi i64 [ 0, %.lr.ph.i445.i.new ], [ %niter1792.next.1, %bb.dp ]
  %indvars45.i.i = trunc i64 %indvars.iv.i447.i to i32
  %i.avg = add nsw i32 %i.aor, %indvars45.i.i
  %i.avh = srem i32 %i.avg, %i.auo
  %i.avi = sext i32 %i.avh to i64
  %i.avj = getelementptr inbounds [2 x i8], ptr %i.aug, i64 %i.avi
  %i.avk = load i16, ptr %i.avj, align 2, !tbaa !77
  %indvars.iv.next.i448.i = or disjoint i64 %indvars.iv.i447.i, 1 ; 2 uses
  %i.avl = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv.i447.i
  store i16 %i.avk, ptr %i.avl, align 2, !tbaa !77
  %indvars45.i.i.1 = trunc i64 %indvars.iv.next.i448.i to i32
  %i.avm = add nsw i32 %i.aor, %indvars45.i.i.1
  %i.avn = srem i32 %i.avm, %i.auo
  %i.avo = sext i32 %i.avn to i64
  %i.avp = getelementptr inbounds [2 x i8], ptr %i.aug, i64 %i.avo
  %i.avq = load i16, ptr %i.avp, align 2, !tbaa !77
  %indvars.iv.next.i448.i.1 = add nuw nsw i64 %indvars.iv.i447.i, 2 ; 2 uses
  %i.avr = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv.next.i448.i
  store i16 %i.avq, ptr %i.avr, align 2, !tbaa !77
  %niter1792.next.1 = add i64 %niter1792, 2       ; 2 uses
  %niter1792.ncmp.1 = icmp eq i64 %niter1792.next.1, %unroll_iter1791
  br i1 %niter1792.ncmp.1, label %.preheader.i.i.loopexit.unr-lcssa, label %bb.dp

bb.dq:                                            ; preds = %bb.dq, %.lr.ph42.i.i.new
  %indvars.iv48.i.i = phi i64 [ %.027.lcssa.i.i, %.lr.ph42.i.i.new ], [ %indvars.iv.next49.i.i.1, %bb.dq ] ; 3 uses
  %.041.i.i = phi i32 [ 0, %.lr.ph42.i.i.new ], [ %i.awg, %bb.dq ] ; 3 uses
  %niter1798 = phi i32 [ 0, %.lr.ph42.i.i.new ], [ %niter1798.next.1, %bb.dq ]
  %i.avs = add nsw i32 %i.aos, %.041.i.i
  %i.avt = srem i32 %i.avs, %i.aut
  %i.avu = sext i32 %i.avt to i64
  %i.avv = getelementptr inbounds [2 x i8], ptr %i.auj, i64 %i.avu
  %i.avw = load i16, ptr %i.avv, align 2, !tbaa !77
  %i.avx = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv48.i.i
  store i16 %i.avw, ptr %i.avx, align 2, !tbaa !77
  %i.avy = or disjoint i32 %.041.i.i, 1
  %i.avz = add nsw i32 %i.aos, %i.avy
  %i.awa = srem i32 %i.avz, %i.aut
  %i.awb = sext i32 %i.awa to i64
  %i.awc = getelementptr inbounds [2 x i8], ptr %i.auj, i64 %i.awb
  %i.awd = load i16, ptr %i.awc, align 2, !tbaa !77
  %indvars.iv.next49.i.i.1 = add nuw nsw i64 %indvars.iv48.i.i, 2 ; 2 uses
  %i.awe = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv48.i.i
  %i.awf = getelementptr inbounds nuw i8, ptr %i.awe, i64 2
  store i16 %i.awd, ptr %i.awf, align 2, !tbaa !77
  %i.awg = add nuw nsw i32 %.041.i.i, 2           ; 2 uses
  %niter1798.next.1 = add i32 %niter1798, 2       ; 2 uses
  %niter1798.ncmp.1 = icmp eq i32 %niter1798.next.1, %unroll_iter1797
  br i1 %niter1798.ncmp.1, label %_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa, label %bb.dq

_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa: ; preds = %bb.dq
  %lcmp.mod1795.not = icmp eq i32 %xtraiter1794, 0
  br i1 %lcmp.mod1795.not, label %_ZL14mergePolyVertsPtS_iiS_i.exit.i, label %.epil.preheader1793

.epil.preheader1793:                              ; preds = %_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa, %.lr.ph42.i.i
  %indvars.iv48.i.i.epil.init = phi i64 [ %.027.lcssa.i.i, %.lr.ph42.i.i ], [ %indvars.iv.next49.i.i.1, %_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa ]
  %.041.i.i.epil.init = phi i32 [ 0, %.lr.ph42.i.i ], [ %i.awg, %_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod1796 = trunc i32 %i.ave to i1
  tail call void @llvm.assume(i1 %lcmp.mod1796)
  %i.awh = add nsw i32 %i.aos, %.041.i.i.epil.init
  %i.awi = srem i32 %i.awh, %i.aut
  %i.awj = sext i32 %i.awi to i64
  %i.awk = getelementptr inbounds [2 x i8], ptr %i.auj, i64 %i.awj
  %i.awl = load i16, ptr %i.awk, align 2, !tbaa !77
  %i.awm = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv48.i.i.epil.init
  store i16 %i.awl, ptr %i.awm, align 2, !tbaa !77
  br label %_ZL14mergePolyVertsPtS_iiS_i.exit.i

_ZL14mergePolyVertsPtS_iiS_i.exit.i:              ; preds = %.epil.preheader1793, %_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa, %.preheader.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.aug, ptr nonnull align 2 %i.amw, i64 %i.aol, i1 false)
  %i.awn = sext i32 %.2327.i to i64
  %i.awo = getelementptr inbounds [2 x i8], ptr %i.ams, i64 %i.awn ; 2 uses
  %i.awp = load i16, ptr %i.awo, align 2, !tbaa !77
  %i.awq = sext i32 %.2324.i to i64               ; 2 uses
  %i.awr = getelementptr inbounds [2 x i8], ptr %i.ams, i64 %i.awq ; 2 uses
  %i.aws = load i16, ptr %i.awr, align 2, !tbaa !77
  %.not404.i = icmp eq i16 %i.awp, %i.aws
  br i1 %.not404.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %_ZL14mergePolyVertsPtS_iiS_i.exit.i
  store i16 0, ptr %i.awo, align 2, !tbaa !77
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %_ZL14mergePolyVertsPtS_iiS_i.exit.i
  %i.awt = mul nuw nsw i64 %indvars.iv.next762.i806, %i.xa ; 2 uses
  %i.awu = trunc nsw i64 %i.awt to i32
  %.not405.i = icmp eq i32 %i.auh, %i.awu
  br i1 %.not405.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.awv = getelementptr inbounds [2 x i8], ptr %i.amn, i64 %i.awt
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.auj, ptr nonnull align 2 %i.awv, i64 %i.aom, i1 false)
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %i.aww = getelementptr inbounds [2 x i8], ptr %i.ams, i64 %indvars.iv.next762.i806
  %i.awx = load i16, ptr %i.aww, align 2, !tbaa !77
  store i16 %i.awx, ptr %i.awr, align 2, !tbaa !77
  %i.awy = getelementptr inbounds i8, ptr %i.amt, i64 %indvars.iv.next762.i806
  %i.awz = load i8, ptr %i.awy, align 1, !tbaa !78
  %i.axa = getelementptr inbounds i8, ptr %i.amt, i64 %i.awq
  store i8 %i.awz, ptr %i.axa, align 1, !tbaa !78
  %i.axb = icmp sgt i64 %indvars.iv761.i804, 2
  br i1 %i.axb, label %.lr.ph679.preheader.i, label %.thread.loopexit.i.loopexit

.thread.loopexit.i.loopexit:                      ; preds = %._crit_edge680.i, %bb.du
  %indvars.iv761.i.lcssa.ph = phi i64 [ 1, %bb.du ], [ %indvars.iv761.i804, %._crit_edge680.i ]
  %i.axc = trunc nsw i64 %indvars.iv761.i.lcssa.ph to i32
  br label %.thread.i446

.thread.i446:                                     ; preds = %.preheader.i448, %.thread.loopexit.i.loopexit, %bb.dc
  %.4.i = phi i32 [ %.1333.i, %bb.dc ], [ %.1333.i, %.preheader.i448 ], [ %i.axc, %.thread.loopexit.i.loopexit ] ; 2 uses
  %i.axd = icmp sgt i32 %.4.i, 0
  br i1 %i.axd, label %.lr.ph692.i, label %.loopexit.i447

.lr.ph692.i:                                      ; preds = %.thread.i446
  %i.axe = shl i32 %i.ws, 1
  %i.axf = shl nsw i64 %i.xa, 2
  %i.axg = icmp sgt i32 %i.ws, 0
  %wide.trip.count772.i = zext nneg i32 %.4.i to i64
  %.pre774.i = load i32, ptr %i.cd, align 4, !tbaa !73
  %wide.trip.count767.i = zext i32 %i.ws to i64   ; 8 uses
  %i.axh = mul nsw i64 %i.xa, -2
  %min.iters.check1423 = icmp ult i32 %i.ws, 4
  %min.iters.check1427 = icmp ult i32 %i.ws, 16
  %i.axi = and i64 %wide.trip.count767.i, 12
  %n.vec1429 = and i64 %wide.trip.count767.i, 2147483632 ; 4 uses
  %cmp.n1436 = icmp eq i64 %n.vec1429, %wide.trip.count767.i
  %min.epilog.iters.check1440 = icmp eq i64 %i.axi, 0
  %n.vec1443 = and i64 %wide.trip.count767.i, 2147483644 ; 3 uses
  %cmp.n1449 = icmp eq i64 %n.vec1443, %wide.trip.count767.i
  %xtraiter1799 = and i64 %wide.trip.count767.i, 3 ; 2 uses
  %lcmp.mod1800.not = icmp eq i64 %xtraiter1799, 0
  br label %bb.dw

bb.dv:                                            ; preds = %.critedge418.i
  %indvars.iv.next770.i = add nuw nsw i64 %indvars.iv769.i, 1 ; 2 uses
  %exitcond773.not.i = icmp eq i64 %indvars.iv.next770.i, %wide.trip.count772.i
  br i1 %exitcond773.not.i, label %.loopexit.i447, label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %.lr.ph692.i
  %i.axj = phi i32 [ %.pre774.i, %.lr.ph692.i ], [ %i.ayt, %bb.dv ] ; 2 uses
  %indvars.iv769.i = phi i64 [ 0, %.lr.ph692.i ], [ %indvars.iv.next770.i, %bb.dv ] ; 5 uses
  %.not406.i = icmp slt i32 %i.axj, %.0350.lcssa1114
  br i1 %.not406.i, label %bb.dx, label %.loopexit.i447

bb.dx:                                            ; preds = %bb.dw
  %i.axk = load ptr, ptr %i.bv, align 8, !tbaa !69 ; 2 uses
  %i.axl = ptrtoaddr ptr %i.axk to i64
  %i.axm = mul i32 %i.axe, %i.axj
  %i.axn = sext i32 %i.axm to i64                 ; 2 uses
  %i.axo = getelementptr inbounds [2 x i8], ptr %i.axk, i64 %i.axn ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.axo, i8 -1, i64 %i.axf, i1 false)
  br i1 %i.axg, label %iter.check1437, label %.critedge418.i

iter.check1437:                                   ; preds = %bb.dx
  %i.axp = mul nuw nsw i64 %indvars.iv769.i, %i.xa
  %invariant.gep.i = getelementptr [2 x i8], ptr %i.amn, i64 %i.axp ; 7 uses
  br i1 %min.iters.check1423, label %vec.epilog.scalar.ph1439.preheader, label %vector.memcheck1424

vector.memcheck1424:                              ; preds = %iter.check1437
  %i.axq = mul nsw i64 %indvars.iv769.i, %i.axh
  %i.axr = sub i64 %i.axq, %i.amo
  %i.axs = shl nsw i64 %i.axn, 1
  %i.axt = add i64 %i.axr, %i.axl
  %i.axu = add i64 %i.axt, %i.axs
  %i.axv = add i64 %i.axu, -1
  %diff.check1425 = icmp ult i64 %i.axv, 31
  br i1 %diff.check1425, label %vec.epilog.scalar.ph1439.preheader, label %vector.main.loop.iter.check1426

vector.main.loop.iter.check1426:                  ; preds = %vector.memcheck1424
  br i1 %min.iters.check1427, label %vec.epilog.ph1441, label %vector.body1430

vector.body1430:                                  ; preds = %vector.main.loop.iter.check1426, %vector.body1430
  %index1431 = phi i64 [ %index.next1434, %vector.body1430 ], [ 0, %vector.main.loop.iter.check1426 ] ; 3 uses
  %i.axw = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %index1431 ; 2 uses
  %i.axx = getelementptr i8, ptr %i.axw, i64 16
  %wide.load1432 = load <8 x i16>, ptr %i.axw, align 2, !tbaa !77
  %wide.load1433 = load <8 x i16>, ptr %i.axx, align 2, !tbaa !77
  %i.axy = getelementptr inbounds nuw [2 x i8], ptr %i.axo, i64 %index1431 ; 2 uses
  %i.axz = getelementptr inbounds nuw i8, ptr %i.axy, i64 16
  store <8 x i16> %wide.load1432, ptr %i.axy, align 2, !tbaa !77
  store <8 x i16> %wide.load1433, ptr %i.axz, align 2, !tbaa !77
  %index.next1434 = add nuw i64 %index1431, 16    ; 2 uses
  %i.aya = icmp eq i64 %index.next1434, %n.vec1429
  br i1 %i.aya, label %middle.block1435, label %vector.body1430, !llvm.loop !100

middle.block1435:                                 ; preds = %vector.body1430
  br i1 %cmp.n1436, label %.critedge418.i, label %vec.epilog.iter.check1438

vec.epilog.iter.check1438:                        ; preds = %middle.block1435
  br i1 %min.epilog.iters.check1440, label %vec.epilog.scalar.ph1439.preheader, label %vec.epilog.ph1441, !prof !114

vec.epilog.ph1441:                                ; preds = %vector.main.loop.iter.check1426, %vec.epilog.iter.check1438
  %vec.epilog.resume.val1442 = phi i64 [ %n.vec1429, %vec.epilog.iter.check1438 ], [ 0, %vector.main.loop.iter.check1426 ]
  br label %vec.epilog.vector.body1444

vec.epilog.vector.body1444:                       ; preds = %vec.epilog.vector.body1444, %vec.epilog.ph1441
  %index1445 = phi i64 [ %vec.epilog.resume.val1442, %vec.epilog.ph1441 ], [ %index.next1447, %vec.epilog.vector.body1444 ] ; 3 uses
  %i.ayb = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %index1445
  %wide.load1446 = load <4 x i16>, ptr %i.ayb, align 2, !tbaa !77
  %i.ayc = getelementptr inbounds nuw [2 x i8], ptr %i.axo, i64 %index1445
  store <4 x i16> %wide.load1446, ptr %i.ayc, align 2, !tbaa !77
  %index.next1447 = add nuw i64 %index1445, 4     ; 2 uses
  %i.ayd = icmp eq i64 %index.next1447, %n.vec1443
  br i1 %i.ayd, label %vec.epilog.middle.block1448, label %vec.epilog.vector.body1444, !llvm.loop !101

vec.epilog.middle.block1448:                      ; preds = %vec.epilog.vector.body1444
  br i1 %cmp.n1449, label %.critedge418.i, label %vec.epilog.scalar.ph1439.preheader

vec.epilog.scalar.ph1439.preheader:               ; preds = %iter.check1437, %vector.memcheck1424, %vec.epilog.iter.check1438, %vec.epilog.middle.block1448
  %indvars.iv764.i.ph = phi i64 [ 0, %iter.check1437 ], [ 0, %vector.memcheck1424 ], [ %n.vec1429, %vec.epilog.iter.check1438 ], [ %n.vec1443, %vec.epilog.middle.block1448 ] ; 3 uses
  br i1 %lcmp.mod1800.not, label %vec.epilog.scalar.ph1439.prol.loopexit, label %vec.epilog.scalar.ph1439.prol

vec.epilog.scalar.ph1439.prol:                    ; preds = %vec.epilog.scalar.ph1439.preheader, %vec.epilog.scalar.ph1439.prol
  %indvars.iv764.i.prol = phi i64 [ %indvars.iv.next765.i.prol, %vec.epilog.scalar.ph1439.prol ], [ %indvars.iv764.i.ph, %vec.epilog.scalar.ph1439.preheader ] ; 3 uses
  %prol.iter1801 = phi i64 [ %prol.iter1801.next, %vec.epilog.scalar.ph1439.prol ], [ 0, %vec.epilog.scalar.ph1439.preheader ]
  %gep.i.prol = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %indvars.iv764.i.prol
  %i.aye = load i16, ptr %gep.i.prol, align 2, !tbaa !77
  %i.ayf = getelementptr inbounds nuw [2 x i8], ptr %i.axo, i64 %indvars.iv764.i.prol
  store i16 %i.aye, ptr %i.ayf, align 2, !tbaa !77
  %indvars.iv.next765.i.prol = add nuw nsw i64 %indvars.iv764.i.prol, 1 ; 2 uses
  %prol.iter1801.next = add i64 %prol.iter1801, 1 ; 2 uses
  %prol.iter1801.cmp.not = icmp eq i64 %prol.iter1801.next, %xtraiter1799
  br i1 %prol.iter1801.cmp.not, label %vec.epilog.scalar.ph1439.prol.loopexit, label %vec.epilog.scalar.ph1439.prol, !llvm.loop !102

vec.epilog.scalar.ph1439.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1439.prol, %vec.epilog.scalar.ph1439.preheader
  %indvars.iv764.i.unr = phi i64 [ %indvars.iv764.i.ph, %vec.epilog.scalar.ph1439.preheader ], [ %indvars.iv.next765.i.prol, %vec.epilog.scalar.ph1439.prol ]
  %i.ayg = sub nsw i64 %indvars.iv764.i.ph, %wide.trip.count767.i
  %i.ayh = icmp ugt i64 %i.ayg, -4
  br i1 %i.ayh, label %.critedge418.i, label %vec.epilog.scalar.ph1439

.critedge418.i:                                   ; preds = %vec.epilog.scalar.ph1439.prol.loopexit, %vec.epilog.scalar.ph1439, %middle.block1435, %vec.epilog.middle.block1448, %bb.dx
  %i.ayi = getelementptr inbounds nuw [2 x i8], ptr %i.ams, i64 %indvars.iv769.i
  %i.ayj = load i16, ptr %i.ayi, align 2, !tbaa !77
  %i.ayk = load ptr, ptr %i.bz, align 8, !tbaa !70
  %i.ayl = load i32, ptr %i.cd, align 4, !tbaa !73
  %i.aym = sext i32 %i.ayl to i64                 ; 2 uses
  %i.ayn = getelementptr inbounds [2 x i8], ptr %i.ayk, i64 %i.aym
  store i16 %i.ayj, ptr %i.ayn, align 2, !tbaa !77
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.amt, i64 %indvars.iv769.i
  %i.ayp = load i8, ptr %i.ayo, align 1, !tbaa !78
  %i.ayq = load ptr, ptr %i.cb, align 8, !tbaa !71
  %i.ayr = getelementptr inbounds i8, ptr %i.ayq, i64 %i.aym
  store i8 %i.ayp, ptr %i.ayr, align 1, !tbaa !78
  %i.ays = load i32, ptr %i.cd, align 4, !tbaa !73 ; 2 uses
  %i.ayt = add nsw i32 %i.ays, 1                  ; 3 uses
  store i32 %i.ayt, ptr %i.cd, align 4, !tbaa !73
  %.not407.i = icmp slt i32 %i.ays, %.0350.lcssa1114
  br i1 %.not407.i, label %bb.dv, label %bb.dy

vec.epilog.scalar.ph1439:                         ; preds = %vec.epilog.scalar.ph1439.prol.loopexit, %vec.epilog.scalar.ph1439
  %indvars.iv764.i = phi i64 [ %indvars.iv.next765.i.3, %vec.epilog.scalar.ph1439 ], [ %indvars.iv764.i.unr, %vec.epilog.scalar.ph1439.prol.loopexit ] ; 6 uses
  %gep.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %indvars.iv764.i
  %i.ayu = load i16, ptr %gep.i, align 2, !tbaa !77
  %i.ayv = getelementptr inbounds nuw [2 x i8], ptr %i.axo, i64 %indvars.iv764.i
  store i16 %i.ayu, ptr %i.ayv, align 2, !tbaa !77
  %indvars.iv.next765.i = add nuw nsw i64 %indvars.iv764.i, 1 ; 2 uses
  %gep.i.1 = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next765.i
  %i.ayw = load i16, ptr %gep.i.1, align 2, !tbaa !77
  %i.ayx = getelementptr inbounds nuw [2 x i8], ptr %i.axo, i64 %indvars.iv.next765.i
  store i16 %i.ayw, ptr %i.ayx, align 2, !tbaa !77
  %indvars.iv.next765.i.1 = add nuw nsw i64 %indvars.iv764.i, 2 ; 2 uses
  %gep.i.2 = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next765.i.1
  %i.ayy = load i16, ptr %gep.i.2, align 2, !tbaa !77
  %i.ayz = getelementptr inbounds nuw [2 x i8], ptr %i.axo, i64 %indvars.iv.next765.i.1
  store i16 %i.ayy, ptr %i.ayz, align 2, !tbaa !77
  %indvars.iv.next765.i.2 = add nuw nsw i64 %indvars.iv764.i, 3 ; 2 uses
  %gep.i.3 = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next765.i.2
  %i.aza = load i16, ptr %gep.i.3, align 2, !tbaa !77
  %i.azb = getelementptr inbounds nuw [2 x i8], ptr %i.axo, i64 %indvars.iv.next765.i.2
  store i16 %i.aza, ptr %i.azb, align 2, !tbaa !77
  %indvars.iv.next765.i.3 = add nuw nsw i64 %indvars.iv764.i, 4 ; 2 uses
  %exitcond768.not.i.3 = icmp eq i64 %indvars.iv.next765.i.3, %wide.trip.count767.i
  br i1 %exitcond768.not.i.3, label %.critedge418.i, label %vec.epilog.scalar.ph1439, !llvm.loop !103

bb.dy:                                            ; preds = %.critedge418.i
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.46, i32 noundef %i.ayt, i32 noundef range(i32 0, -2147483648) %.0350.lcssa1114) #8
  br label %.critedge592

.loopexit.i447:                                   ; preds = %bb.dw, %bb.dv, %.thread.i446, %._crit_edge657.i, %bb.cw
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.amt) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.ams) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.amn) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.alo) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.all) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.ali) #8
  br label %.preheader

.critedge592:                                     ; preds = %bb.dy, %bb.cv
  tail call void @_Z6rcFreePv(ptr noundef %i.amt) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.ams) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.amn) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.alo) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.all) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.ali) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yj) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yh) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yf) #8
  br label %bb.dz

bb.dz:                                            ; preds = %.critedge592, %.critedge591, %.critedge590, %.critedge589, %.critedge588, %.critedge587, %.critedge585, %.critedge584, %.critedge583, %_ZL12removeVertexP9rcContextR10rcPolyMeshti.exit.thread
  %.sink = phi ptr [ %i.xd, %.critedge592 ], [ %i.xd, %.critedge591 ], [ %i.xd, %.critedge590 ], [ %i.xd, %.critedge589 ], [ %i.xd, %.critedge588 ], [ %i.xd, %.critedge587 ], [ %i.xd, %.critedge585 ], [ %i.xd, %.critedge584 ], [ %i.xd, %.critedge583 ], [ null, %_ZL12removeVertexP9rcContextR10rcPolyMeshti.exit.thread ]
  tail call void @_Z6rcFreePv(ptr noundef %.sink) #8
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.13, i32 noundef %.0314813) #8
  br label %bb.ev

.preheader:                                       ; preds = %._crit_edge635.i, %.loopexit.i447
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yj) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yh) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yf) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.xd) #8
  %i.azc = load i32, ptr %i.cc, align 8, !tbaa !72
  %i.azd = icmp slt i32 %.0314813, %i.azc
  br i1 %i.azd, label %.lr.ph810, label %._crit_edge811

._crit_edge811:                                   ; preds = %.lr.ph810, %.preheader
  %i.aze = add nsw i32 %.0314813, -1
  br label %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread

.lr.ph810:                                        ; preds = %.preheader, %.lr.ph810
  %indvars.iv1008 = phi i64 [ %indvars.iv.next1009, %.lr.ph810 ], [ %i.rb, %.preheader ] ; 2 uses
  %indvars.iv.next1009 = add nsw i64 %indvars.iv1008, 1 ; 3 uses
  %i.azf = getelementptr inbounds i8, ptr %i.bm, i64 %indvars.iv.next1009
  %i.azg = load i8, ptr %i.azf, align 1, !tbaa !78
  %i.azh = getelementptr inbounds i8, ptr %i.bm, i64 %indvars.iv1008
  store i8 %i.azg, ptr %i.azh, align 1, !tbaa !78
  %i.azi = load i32, ptr %i.cc, align 8, !tbaa !72
  %i.azj = sext i32 %i.azi to i64
  %i.azk = icmp slt i64 %indvars.iv.next1009, %i.azj
  br i1 %i.azk, label %.lr.ph810, label %._crit_edge811

_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread: ; preds = %.lr.ph125.i, %bb.bg, %._crit_edge126.i, %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread580, %.lr.ph814, %._crit_edge811, %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit
  %.1 = phi i32 [ %i.aze, %._crit_edge811 ], [ %.0314813, %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit ], [ %.0314813, %.lr.ph814 ], [ %.0314813, %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread580 ], [ %.0314813, %._crit_edge126.i ], [ %.0314813, %bb.bg ], [ %.0314813, %.lr.ph125.i ]
  %i.azl = add nsw i32 %.1, 1                     ; 2 uses
  %i.azm = load i32, ptr %i.cc, align 8, !tbaa !72 ; 2 uses
  %.not399 = icmp slt i32 %i.azl, %i.azm
  br i1 %.not399, label %.lr.ph814, label %.critedge407

.critedge407:                                     ; preds = %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread, %.critedge405.preheader
  %i.azn = phi i32 [ %i.dj, %.critedge405.preheader ], [ %i.azm, %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread ]
  %i.azo = load ptr, ptr %i.bv, align 8, !tbaa !69
  %i.azp = load i32, ptr %i.cd, align 4, !tbaa !73
  %i.azq = tail call fastcc noundef zeroext i1 @_ZL18buildMeshAdjacencyPtiii(ptr noundef %i.azo, i32 noundef %i.azp, i32 noundef %i.azn, i32 noundef %2)
  br i1 %i.azq, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %.critedge407
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.14) #8
  br label %bb.ev

bb.eb:                                            ; preds = %.critedge407
  %i.azr = load i32, ptr %i.ad, align 8, !tbaa !65
  %i.azs = icmp sgt i32 %i.azr, 0
  %.pre1025 = load i32, ptr %i.cd, align 4, !tbaa !73 ; 3 uses
  br i1 %i.azs, label %bb.ec, label %.loopexit

bb.ec:                                            ; preds = %bb.eb
  %i.azt = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.azu = load i32, ptr %i.azt, align 4, !tbaa !118 ; 2 uses
  %i.azv = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.azw = load i32, ptr %i.azv, align 8, !tbaa !119 ; 2 uses
  %i.azx = icmp sgt i32 %.pre1025, 0
end_hunk_1
