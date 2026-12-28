Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/emd_new?download=true
inline.NumInlined: 233
inline.NumDeleted: 74
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN2cv3EMDERKNS_11_InputArrayES2_iS2_PfRKNS_12_OutputArrayE:bb.a

bb.di:                                            ; preds = %.lr.ph57.i.split.us.i.split
  %i.tj = load i64, ptr %i.rz, align 8
  %i.tk = mul i64 %i.tj, %i.sn
  %.sink.i.i51.us.i = getelementptr inbounds nuw i8, ptr %i.sv, i64 %i.tk
  %i.tl = zext nneg i32 %i.th to i64
  %i.tm = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.i51.us.i, i64 %i.tl
  %i.tn = load float, ptr %i.tm, align 4, !tbaa !21 ; 3 uses
  %i.to = getelementptr inbounds nuw [4 x i8], ptr %i.sw, i64 %indvars.iv.i46.us.i
  store float %i.tn, ptr %i.to, align 4, !tbaa !21
  %i.tp = fcmp olt float %.155.i.us.i, %i.tn
  %.2.i47.us.i = select i1 %i.tp, float %i.tn, float %.155.i.us.i
  br label %bb.dk

bb.dj:                                            ; preds = %.lr.ph57.i.split.us.i.split
  %i.tq = getelementptr inbounds nuw [4 x i8], ptr %i.sw, i64 %indvars.iv.i46.us.i
  store float 0.000000e+00, ptr %i.tq, align 4, !tbaa !21
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.3.i.us.i = phi float [ %.155.i.us.i, %bb.dj ], [ %.2.i47.us.i, %bb.di ] ; 2 uses
  %indvars.iv.next.i48.us.i = add nuw nsw i64 %indvars.iv.i46.us.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i48.us.i, %i.sq
  br i1 %exitcond.not.i, label %.loopexit.i.i, label %.lr.ph57.i.split.us.i.split, !llvm.loop !77

.lr.ph57.i.split.i:                               ; preds = %.lr.ph57.i.i, %bb.do
  %i.tr = phi i32 [ %i.vb, %bb.do ], [ %i.sa, %.lr.ph57.i.i ]
  %i.ts = phi i32 [ %i.vc, %bb.do ], [ %i.sa, %.lr.ph57.i.i ] ; 2 uses
  %indvars.iv.i46.i = phi i64 [ %indvars.iv.next.i48.i, %bb.do ], [ 0, %.lr.ph57.i.i ] ; 4 uses
  %.155.i.i = phi float [ %.3.i.i, %bb.do ], [ %.03858.i.i, %.lr.ph57.i.i ] ; 3 uses
  %i.tt = load ptr, ptr %i.dz, align 8, !tbaa !152
  %i.tu = getelementptr inbounds nuw [4 x i8], ptr %i.tt, i64 %indvars.iv.i46.i
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !149 ; 2 uses
  %i.tw = icmp slt i32 %i.tv, 0
  br i1 %i.tw, label %bb.dl, label %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit.i.i

bb.dl:                                            ; preds = %.lr.ph57.i.split.i
  %.val49.i.i = load ptr, ptr %i.qa, align 8, !tbaa !177
  %i.tx = mul nuw nsw i32 %i.ts, %i.so
  %i.ty = sext i32 %i.tx to i64
  %i.tz = getelementptr inbounds [4 x i8], ptr %.val49.i.i, i64 %i.ty
  %i.ua = getelementptr inbounds nuw [4 x i8], ptr %i.tz, i64 %indvars.iv.i46.i
  store float 0.000000e+00, ptr %i.ua, align 4, !tbaa !21
  br label %bb.do

_ZNK2cv3Mat3ptrIfEEPKT_ii.exit.i.i:               ; preds = %.lr.ph57.i.split.i
  %i.ub = load i32, ptr %i.eg, align 4, !tbaa !148
  %i.uc = icmp slt i32 %i.ub, 2
  %i.ud = load ptr, ptr %i.eh, align 8, !tbaa !159 ; 2 uses
  %i.ue = load i64, ptr %i.ej, align 8, !tbaa !35 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ud, i64 %i.ue
  %i.ug = mul i64 %i.ue, %i.sn
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ud, i64 %i.ug
  %i.ui = load i64, ptr %i.rv, align 8
  %i.uj = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.ui
  %.0.i.i.i = select i1 %i.uc, ptr %i.uf, ptr %i.uj
  %i.uk = load i32, ptr %i.fe, align 4, !tbaa !148
  %i.ul = icmp slt i32 %i.uk, 2
  %i.um = load ptr, ptr %i.ff, align 8, !tbaa !159 ; 2 uses
  br i1 %i.ul, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit.i.i
  %i.un = load i64, ptr %i.fg, align 8, !tbaa !35
  %i.uo = getelementptr inbounds nuw i8, ptr %i.um, i64 %i.un
  br label %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51.i.i

bb.dn:                                            ; preds = %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit.i.i
  %i.up = zext nneg i32 %i.tv to i64
  %i.uq = load i64, ptr %i.fg, align 8, !tbaa !35
  %i.ur = mul i64 %i.uq, %i.up
  %i.us = getelementptr inbounds nuw i8, ptr %i.um, i64 %i.ur
  %i.ut = load i64, ptr %i.rw, align 8, !tbaa !35
  %i.uu = getelementptr inbounds nuw i8, ptr %i.us, i64 %i.ut
  br label %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51.i.i

_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51.i.i:             ; preds = %bb.dn, %bb.dm
  %.0.i50.i.i = phi ptr [ %i.uo, %bb.dm ], [ %i.uu, %bb.dn ]
  %i.uv = invoke noundef float %.0(ptr noundef %.0.i.i.i, ptr noundef %.0.i50.i.i, i32 noundef range(i32 -2147483648, 2147483647) %i.ae)
          to label %.noexc102 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !168, !inline_history !78 ; 3 uses

.noexc102:                                        ; preds = %_ZNK2cv3Mat3ptrIfEEPKT_ii.exit51.i.i
  %.val46.pre.i.i = load i32, ptr %i.ja, align 4, !tbaa !154 ; 3 uses
  %.val47.i.i = load ptr, ptr %i.qa, align 8, !tbaa !177
  %i.uw = mul nsw i32 %.val46.pre.i.i, %i.so
  %i.ux = sext i32 %i.uw to i64
  %i.uy = getelementptr inbounds [4 x i8], ptr %.val47.i.i, i64 %i.ux
  %i.uz = getelementptr inbounds nuw [4 x i8], ptr %i.uy, i64 %indvars.iv.i46.i
  store float %i.uv, ptr %i.uz, align 4, !tbaa !21
  %i.va = fcmp olt float %.155.i.i, %i.uv
  %.2.i47.i = select i1 %i.va, float %i.uv, float %.155.i.i
  br label %bb.do

bb.do:                                            ; preds = %.noexc102, %bb.dl
  %i.vb = phi i32 [ %i.tr, %bb.dl ], [ %.val46.pre.i.i, %.noexc102 ] ; 2 uses
  %i.vc = phi i32 [ %i.ts, %bb.dl ], [ %.val46.pre.i.i, %.noexc102 ] ; 2 uses
  %.3.i.i = phi float [ %.155.i.i, %bb.dl ], [ %.2.i47.i, %.noexc102 ] ; 2 uses
  %indvars.iv.next.i48.i = add nuw nsw i64 %indvars.iv.i46.i, 1 ; 2 uses
  %i.vd = sext i32 %i.vc to i64
  %i.ve = icmp slt i64 %indvars.iv.next.i48.i, %i.vd
  br i1 %i.ve, label %.lr.ph57.i.split.i, label %.loopexit.loopexit.i.loopexit86.i, !llvm.loop !77

.loopexit.loopexit.i.loopexit86.i:                ; preds = %bb.do
  %.pre.i49.pre.i = load i32, ptr %41, align 8, !tbaa !153 ; 2 uses
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.dk, %bb.dh, %.loopexit.loopexit.i.loopexit86.i, %.preheader.i45.i, %.lr.ph.i44.i, %.preheader52.i.i
  %.pre.i49100.i = phi i32 [ %.pre.i4999.i, %.preheader52.i.i ], [ %.pre.i4999.i, %.preheader.i45.i ], [ %.pre.i4999.i, %.lr.ph.i44.i ], [ %.pre.i49.pre.i, %.loopexit.loopexit.i.loopexit86.i ], [ %.pre.i4999.i, %bb.dh ], [ %.pre.i4999.i, %bb.dk ] ; 7 uses
  %i.vf = phi i32 [ %i.sa, %.preheader52.i.i ], [ %i.sa, %.preheader.i45.i ], [ %i.sa, %.lr.ph.i44.i ], [ %i.vb, %.loopexit.loopexit.i.loopexit86.i ], [ %i.sa, %bb.dh ], [ %i.sa, %bb.dk ] ; 4 uses
  %i.vg = phi i32 [ %i.sb, %.preheader52.i.i ], [ %i.sb, %.preheader.i45.i ], [ %i.sb, %.lr.ph.i44.i ], [ %.pre.i49.pre.i, %.loopexit.loopexit.i.loopexit86.i ], [ %.pre.i4999.i, %bb.dh ], [ %.pre.i4999.i, %bb.dk ] ; 2 uses
  %.4.i.i = phi float [ %.03858.i.i, %.preheader52.i.i ], [ %.03858.i.i, %.preheader.i45.i ], [ %.03858.i.i, %.lr.ph.i44.i ], [ %.3.i.i, %.loopexit.loopexit.i.loopexit86.i ], [ %.3.i.us.i.us, %bb.dh ], [ %.3.i.us.i, %bb.dk ] ; 3 uses
  %indvars.iv.next67.i.i = add nuw nsw i64 %indvars.iv66.i.i, 1 ; 2 uses
  %i.vh = sext i32 %i.vg to i64
  %i.vi = icmp slt i64 %indvars.iv.next67.i.i, %i.vh
  br i1 %i.vi, label %bb.de, label %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i, !llvm.loop !79

_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i: ; preds = %.loopexit.i.i
  %i.vj = getelementptr inbounds nuw i8, ptr %41, i64 180
  store float %.4.i.i, ptr %i.vj, align 4, !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #17
  %i.vk = fmul float %.4.i.i, f0x3727C5AC         ; 3 uses
  %i.vl = load ptr, ptr %i.pl, align 8, !tbaa !173 ; 13 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 4 uses
  store ptr %i.vl, ptr %i.vm, align 8, !tbaa !175
  %i.vn = icmp sgt i32 %.pre.i49100.i, 0
  br i1 %i.vn, label %.lr.ph.preheader.i64.i, label %._crit_edge.i55.i

.lr.ph.preheader.i64.i:                           ; preds = %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i
  %wide.trip.count.i65.i = zext nneg i32 %.pre.i49100.i to i64 ; 2 uses
  %xtraiter648 = and i64 %wide.trip.count.i65.i, 7 ; 3 uses
  %i.vo = icmp ult i32 %.pre.i49100.i, 8
  br i1 %i.vo, label %.lr.ph.i66.i.epil.preheader, label %.lr.ph.preheader.i64.i.new

.lr.ph.preheader.i64.i.new:                       ; preds = %.lr.ph.preheader.i64.i
  %unroll_iter = and i64 %wide.trip.count.i65.i, 2147483640
  br label %.lr.ph.i66.i

.lr.ph.i66.i:                                     ; preds = %.lr.ph.i66.i, %.lr.ph.preheader.i64.i.new
  %indvars.iv.i67.i = phi i64 [ 0, %.lr.ph.preheader.i64.i.new ], [ %indvars.iv.next.i68.i.7, %.lr.ph.i66.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i64.i.new ], [ %niter.next.7, %.lr.ph.i66.i ]
  %i.vp = getelementptr inbounds nuw [16 x i8], ptr %i.vl, i64 %indvars.iv.i67.i ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 16
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  store ptr %i.vq, ptr %i.vr, align 8, !tbaa !175
  %i.vs = getelementptr inbounds nuw [16 x i8], ptr %i.vl, i64 %indvars.iv.i67.i ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 32
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vs, i64 24
  store ptr %i.vt, ptr %i.vu, align 8, !tbaa !175
  %i.vv = getelementptr inbounds nuw [16 x i8], ptr %i.vl, i64 %indvars.iv.i67.i ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 48
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vv, i64 40
  store ptr %i.vw, ptr %i.vx, align 8, !tbaa !175
  %i.vy = getelementptr inbounds nuw [16 x i8], ptr %i.vl, i64 %indvars.iv.i67.i ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 64
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vy, i64 56
  store ptr %i.vz, ptr %i.wa, align 8, !tbaa !175
  %i.wb = getelementptr inbounds nuw [16 x i8], ptr %i.vl, i64 %indvars.iv.i67.i ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 80
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wb, i64 72
  store ptr %i.wc, ptr %i.wd, align 8, !tbaa !175
  %i.we = getelementptr inbounds nuw [16 x i8], ptr %i.vl, i64 %indvars.iv.i67.i ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 96
  %i.wg = getelementptr inbounds nuw i8, ptr %i.we, i64 88
  store ptr %i.wf, ptr %i.wg, align 8, !tbaa !175
  %i.wh = getelementptr inbounds nuw [16 x i8], ptr %i.vl, i64 %indvars.iv.i67.i ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 112
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wh, i64 104
  store ptr %i.wi, ptr %i.wj, align 8, !tbaa !175
  %i.wk = getelementptr inbounds nuw [16 x i8], ptr %i.vl, i64 %indvars.iv.i67.i ; 2 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 128
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wk, i64 120
  store ptr %i.wl, ptr %i.wm, align 8, !tbaa !175
  %indvars.iv.next.i68.i.7 = add nuw nsw i64 %indvars.iv.i67.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.i55.i.loopexit.unr-lcssa, label %.lr.ph.i66.i, !llvm.loop !80

._crit_edge.i55.i.loopexit.unr-lcssa:             ; preds = %.lr.ph.i66.i
  %lcmp.mod649.not = icmp eq i64 %xtraiter648, 0
  br i1 %lcmp.mod649.not, label %._crit_edge.i55.i, label %.lr.ph.i66.i.epil.preheader

.lr.ph.i66.i.epil.preheader:                      ; preds = %._crit_edge.i55.i.loopexit.unr-lcssa, %.lr.ph.preheader.i64.i
  %indvars.iv.i67.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i64.i ], [ %indvars.iv.next.i68.i.7, %._crit_edge.i55.i.loopexit.unr-lcssa ]
  %lcmp.mod650 = icmp ne i64 %xtraiter648, 0
  call void @llvm.assume(i1 %lcmp.mod650)
  br label %.lr.ph.i66.i.epil

.lr.ph.i66.i.epil:                                ; preds = %.lr.ph.i66.i.epil, %.lr.ph.i66.i.epil.preheader
  %indvars.iv.i67.i.epil = phi i64 [ %indvars.iv.i67.i.epil.init, %.lr.ph.i66.i.epil.preheader ], [ %indvars.iv.next.i68.i.epil, %.lr.ph.i66.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i66.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i66.i.epil ]
  %i.wn = getelementptr inbounds nuw [16 x i8], ptr %i.vl, i64 %indvars.iv.i67.i.epil ; 2 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 16
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wn, i64 8
  store ptr %i.wo, ptr %i.wp, align 8, !tbaa !175
  %indvars.iv.next.i68.i.epil = add nuw nsw i64 %indvars.iv.i67.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter648
  br i1 %epil.iter.cmp.not, label %._crit_edge.i55.i, label %.lr.ph.i66.i.epil, !llvm.loop !81

._crit_edge.i55.i:                                ; preds = %._crit_edge.i55.i.loopexit.unr-lcssa, %.lr.ph.i66.i.epil, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.thread.i
  %i.wq = phi i32 [ %.pre, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.thread.i ], [ %i.vf, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i ], [ %i.vf, %.lr.ph.i66.i.epil ], [ %i.vf, %._crit_edge.i55.i.loopexit.unr-lcssa ] ; 7 uses
  %i.wr = phi i1 [ false, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.thread.i ], [ false, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i ], [ true, %.lr.ph.i66.i.epil ], [ true, %._crit_edge.i55.i.loopexit.unr-lcssa ] ; 2 uses
  %i.ws = phi ptr [ %i.ru, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.thread.i ], [ %i.vm, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i ], [ %i.vm, %.lr.ph.i66.i.epil ], [ %i.vm, %._crit_edge.i55.i.loopexit.unr-lcssa ] ; 2 uses
  %i.wt = phi ptr [ %i.rt, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.thread.i ], [ %i.vl, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i ], [ %i.vl, %.lr.ph.i66.i.epil ], [ %i.vl, %._crit_edge.i55.i.loopexit.unr-lcssa ] ; 9 uses
  %i.wu = phi float [ 0.000000e+00, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.thread.i ], [ %i.vk, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i ], [ %i.vk, %.lr.ph.i66.i.epil ], [ %i.vk, %._crit_edge.i55.i.loopexit.unr-lcssa ] ; 2 uses
  %i.wv = phi i32 [ %i.rq, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.thread.i ], [ %.pre.i49100.i, %_ZN12_GLOBAL__N_19EMDSolver8calcCostERKN2cv3MatES4_iPFfPKfS6_iES4_.exit.i ], [ %.pre.i49100.i, %.lr.ph.i66.i.epil ], [ %.pre.i49100.i, %._crit_edge.i55.i.loopexit.unr-lcssa ] ; 4 uses
  %i.ww = sext i32 %i.wv to i64
  %i.wx = getelementptr [16 x i8], ptr %i.wt, i64 %i.ww
  %i.wy = getelementptr i8, ptr %i.wx, i64 -8
  store ptr null, ptr %i.wy, align 8, !tbaa !175
  %i.wz = load ptr, ptr %i.pn, align 8, !tbaa !179 ; 25 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  store ptr %i.wz, ptr %i.xa, align 8, !tbaa !175
  %i.xb = icmp sgt i32 %i.wq, 0
  br i1 %i.xb, label %.lr.ph184.preheader.i.i, label %._crit_edge185.thread.i.i

.lr.ph184.preheader.i.i:                          ; preds = %._crit_edge.i55.i
  %wide.trip.count273.i.i = zext nneg i32 %i.wq to i64 ; 14 uses
  %xtraiter657 = and i64 %wide.trip.count273.i.i, 3 ; 3 uses
  %i.xc = icmp ult i32 %i.wq, 4
  br i1 %i.xc, label %.lr.ph184.i.i.epil.preheader, label %.lr.ph184.preheader.i.i.new

.lr.ph184.preheader.i.i.new:                      ; preds = %.lr.ph184.preheader.i.i
  %unroll_iter661 = and i64 %wide.trip.count273.i.i, 2147483644
  br label %.lr.ph184.i.i

.lr.ph184.i.i:                                    ; preds = %.lr.ph184.i.i, %.lr.ph184.preheader.i.i.new
  %indvars.iv270.i.i = phi i64 [ 0, %.lr.ph184.preheader.i.i.new ], [ %indvars.iv.next271.i.i.3, %.lr.ph184.i.i ] ; 5 uses
  %niter662 = phi i64 [ 0, %.lr.ph184.preheader.i.i.new ], [ %niter662.next.3, %.lr.ph184.i.i ]
  %i.xd = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv270.i.i ; 3 uses
  store float -1.000000e+20, ptr %i.xd, align 8, !tbaa !180
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 16
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  store ptr %i.xe, ptr %i.xf, align 8, !tbaa !175
  %i.xg = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv270.i.i ; 3 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 16
  store float -1.000000e+20, ptr %i.xh, align 8, !tbaa !180
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xg, i64 32
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xg, i64 24
  store ptr %i.xi, ptr %i.xj, align 8, !tbaa !175
  %i.xk = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv270.i.i ; 3 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 32
  store float -1.000000e+20, ptr %i.xl, align 8, !tbaa !180
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xk, i64 48
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xk, i64 40
  store ptr %i.xm, ptr %i.xn, align 8, !tbaa !175
  %i.xo = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv270.i.i ; 3 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 48
  store float -1.000000e+20, ptr %i.xp, align 8, !tbaa !180
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xo, i64 64
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xo, i64 56
  store ptr %i.xq, ptr %i.xr, align 8, !tbaa !175
  %indvars.iv.next271.i.i.3 = add nuw nsw i64 %indvars.iv270.i.i, 4 ; 2 uses
  %niter662.next.3 = add i64 %niter662, 4         ; 2 uses
  %niter662.ncmp.3 = icmp eq i64 %niter662.next.3, %unroll_iter661
  br i1 %niter662.ncmp.3, label %._crit_edge185.i.i.unr-lcssa, label %.lr.ph184.i.i, !llvm.loop !82

._crit_edge185.i.i.unr-lcssa:                     ; preds = %.lr.ph184.i.i
  %lcmp.mod659.not = icmp eq i64 %xtraiter657, 0
  br i1 %lcmp.mod659.not, label %._crit_edge185.i.i, label %.lr.ph184.i.i.epil.preheader

.lr.ph184.i.i.epil.preheader:                     ; preds = %._crit_edge185.i.i.unr-lcssa, %.lr.ph184.preheader.i.i
  %indvars.iv270.i.i.epil.init = phi i64 [ 0, %.lr.ph184.preheader.i.i ], [ %indvars.iv.next271.i.i.3, %._crit_edge185.i.i.unr-lcssa ]
  %lcmp.mod660 = icmp ne i64 %xtraiter657, 0
  call void @llvm.assume(i1 %lcmp.mod660)
  br label %.lr.ph184.i.i.epil

.lr.ph184.i.i.epil:                               ; preds = %.lr.ph184.i.i.epil, %.lr.ph184.i.i.epil.preheader
  %indvars.iv270.i.i.epil = phi i64 [ %indvars.iv270.i.i.epil.init, %.lr.ph184.i.i.epil.preheader ], [ %indvars.iv.next271.i.i.epil, %.lr.ph184.i.i.epil ] ; 2 uses
  %epil.iter658 = phi i64 [ 0, %.lr.ph184.i.i.epil.preheader ], [ %epil.iter658.next, %.lr.ph184.i.i.epil ]
  %i.xs = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv270.i.i.epil ; 3 uses
  store float -1.000000e+20, ptr %i.xs, align 8, !tbaa !180
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 16
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xs, i64 8
  store ptr %i.xt, ptr %i.xu, align 8, !tbaa !175
  %indvars.iv.next271.i.i.epil = add nuw nsw i64 %indvars.iv270.i.i.epil, 1
  %epil.iter658.next = add i64 %epil.iter658, 1   ; 2 uses
  %epil.iter658.cmp.not = icmp eq i64 %epil.iter658.next, %xtraiter657
  br i1 %epil.iter658.cmp.not, label %._crit_edge185.i.i, label %.lr.ph184.i.i.epil, !llvm.loop !83

._crit_edge185.i.i:                               ; preds = %.lr.ph184.i.i.epil, %._crit_edge185.i.i.unr-lcssa
  %i.xv = getelementptr [16 x i8], ptr %i.wz, i64 %wide.trip.count273.i.i
  %i.xw = getelementptr i8, ptr %i.xv, i64 -8
  store ptr null, ptr %i.xw, align 8, !tbaa !175
  br i1 %i.wr, label %.preheader178.lr.ph.i.i, label %.preheader176.i.i.preheader

._crit_edge185.thread.i.i:                        ; preds = %._crit_edge.i55.i
  %42 = sext i32 %i.wq to i64
  %i.xx = getelementptr [16 x i8], ptr %i.wz, i64 %42
  %i.xy = getelementptr i8, ptr %i.xx, i64 -8
  store ptr null, ptr %i.xy, align 8, !tbaa !175
  br i1 %i.wr, label %.preheader178.preheader.i.i, label %.preheader176.i.i.preheader

.preheader178.lr.ph.i.i:                          ; preds = %._crit_edge185.i.i
  %.val171.us.i.i = load ptr, ptr %i.qa, align 8, !tbaa !177 ; 4 uses
  %wide.trip.count288.i.i = zext i32 %i.wv to i64 ; 3 uses
  %xtraiter663 = and i64 %wide.trip.count273.i.i, 1
  %i.xz = icmp eq i32 %i.wq, 1
  %unroll_iter668 = and i64 %wide.trip.count273.i.i, 2147483646
  %lcmp.mod665.not = icmp eq i64 %xtraiter663, 0
  %lcmp.mod667 = trunc i32 %i.wq to i1
  br label %.preheader178.us.i.i

.preheader178.preheader.i.i:                      ; preds = %._crit_edge185.thread.i.i
  %wide.trip.count278.i.i = zext nneg i32 %i.wv to i64 ; 2 uses
  %xtraiter651 = and i64 %wide.trip.count278.i.i, 3 ; 3 uses
  %i.ya = add i32 %i.wv, -1
  %i.yb = icmp ult i32 %i.ya, 3
  br i1 %i.yb, label %.preheader178.i.i.epil.preheader, label %.preheader178.preheader.i.i.new

.preheader178.preheader.i.i.new:                  ; preds = %.preheader178.preheader.i.i
  %unroll_iter655 = and i64 %wide.trip.count278.i.i, 2147483644
  br label %.preheader178.i.i

.preheader178.us.i.i:                             ; preds = %._crit_edge190.us.i.i, %.preheader178.lr.ph.i.i
  %indvars.iv285.i.i = phi i64 [ %indvars.iv.next286.i.i, %._crit_edge190.us.i.i ], [ 0, %.preheader178.lr.ph.i.i ] ; 3 uses
  %i.yc = mul nuw nsw i64 %indvars.iv285.i.i, %wide.trip.count273.i.i
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr %.val171.us.i.i, i64 %i.yc ; 3 uses
  br i1 %i.xz, label %.epil.preheader, label %.preheader178.us.i.i.new

.preheader178.us.i.i.new:                         ; preds = %.preheader178.us.i.i, %bb.ds
  %indvars.iv280.i.i = phi i64 [ %indvars.iv.next281.i.i.1, %bb.ds ], [ 0, %.preheader178.us.i.i ] ; 4 uses
  %.0112188.us.i.i = phi float [ %.1113.us.i.i.1, %bb.ds ], [ -1.000000e+20, %.preheader178.us.i.i ] ; 2 uses
  %niter669 = phi i64 [ %niter669.next.1, %bb.ds ], [ 0, %.preheader178.us.i.i ]
  %i.ye = getelementptr inbounds nuw [4 x i8], ptr %i.yd, i64 %indvars.iv280.i.i
  %i.yf = load float, ptr %i.ye, align 4, !tbaa !21 ; 4 uses
  %i.yg = fcmp olt float %.0112188.us.i.i, %i.yf
  %.1113.us.i.i = select i1 %i.yg, float %i.yf, float %.0112188.us.i.i ; 2 uses
  %i.yh = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv280.i.i ; 2 uses
  %i.yi = load float, ptr %i.yh, align 8, !tbaa !180
  %i.yj = fcmp olt float %i.yi, %i.yf
  br i1 %i.yj, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %.preheader178.us.i.i.new
  store float %i.yf, ptr %i.yh, align 8, !tbaa !180
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %.preheader178.us.i.i.new
  %indvars.iv.next281.i.i = or disjoint i64 %indvars.iv280.i.i, 1 ; 2 uses
  %i.yk = getelementptr inbounds nuw [4 x i8], ptr %i.yd, i64 %indvars.iv.next281.i.i
  %i.yl = load float, ptr %i.yk, align 4, !tbaa !21 ; 4 uses
  %i.ym = fcmp olt float %.1113.us.i.i, %i.yl
  %.1113.us.i.i.1 = select i1 %i.ym, float %i.yl, float %.1113.us.i.i ; 3 uses
  %i.yn = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv.next281.i.i ; 2 uses
  %i.yo = load float, ptr %i.yn, align 8, !tbaa !180
  %i.yp = fcmp olt float %i.yo, %i.yl
  br i1 %i.yp, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  store float %i.yl, ptr %i.yn, align 8, !tbaa !180
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %indvars.iv.next281.i.i.1 = add nuw nsw i64 %indvars.iv280.i.i, 2 ; 2 uses
  %niter669.next.1 = add i64 %niter669, 2         ; 2 uses
  %niter669.ncmp.1 = icmp eq i64 %niter669.next.1, %unroll_iter668
  br i1 %niter669.ncmp.1, label %._crit_edge190.us.i.i.unr-lcssa, label %.preheader178.us.i.i.new, !llvm.loop !84

._crit_edge190.us.i.i.unr-lcssa:                  ; preds = %bb.ds
  br i1 %lcmp.mod665.not, label %._crit_edge190.us.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge190.us.i.i.unr-lcssa, %.preheader178.us.i.i
  %indvars.iv280.i.i.epil.init = phi i64 [ 0, %.preheader178.us.i.i ], [ %indvars.iv.next281.i.i.1, %._crit_edge190.us.i.i.unr-lcssa ] ; 2 uses
  %.0112188.us.i.i.epil.init = phi float [ -1.000000e+20, %.preheader178.us.i.i ], [ %.1113.us.i.i.1, %._crit_edge190.us.i.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod667)
  %i.yq = getelementptr inbounds nuw [4 x i8], ptr %i.yd, i64 %indvars.iv280.i.i.epil.init
  %i.yr = load float, ptr %i.yq, align 4, !tbaa !21 ; 4 uses
  %i.ys = fcmp olt float %.0112188.us.i.i.epil.init, %i.yr
  %.1113.us.i.i.epil = select i1 %i.ys, float %i.yr, float %.0112188.us.i.i.epil.init ; 2 uses
  %i.yt = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv280.i.i.epil.init ; 2 uses
  %i.yu = load float, ptr %i.yt, align 8, !tbaa !180
  %i.yv = fcmp olt float %i.yu, %i.yr
  br i1 %i.yv, label %bb.dt, label %._crit_edge190.us.i.i

bb.dt:                                            ; preds = %.epil.preheader
  store float %i.yr, ptr %i.yt, align 8, !tbaa !180
  br label %._crit_edge190.us.i.i

._crit_edge190.us.i.i:                            ; preds = %.epil.preheader, %bb.dt, %._crit_edge190.us.i.i.unr-lcssa
  %.1113.us.i.i.lcssa = phi float [ %.1113.us.i.i.1, %._crit_edge190.us.i.i.unr-lcssa ], [ %.1113.us.i.i.epil, %bb.dt ], [ %.1113.us.i.i.epil, %.epil.preheader ]
  %i.yw = getelementptr inbounds nuw [16 x i8], ptr %i.wt, i64 %indvars.iv285.i.i
  store float %.1113.us.i.i.lcssa, ptr %i.yw, align 8, !tbaa !180
  %indvars.iv.next286.i.i = add nuw nsw i64 %indvars.iv285.i.i, 1 ; 2 uses
  %exitcond289.not.i.i = icmp eq i64 %indvars.iv.next286.i.i, %wide.trip.count288.i.i
  br i1 %exitcond289.not.i.i, label %.preheader177.i.i, label %.preheader178.us.i.i, !llvm.loop !85

.preheader178.i.i:                                ; preds = %.preheader178.i.i, %.preheader178.preheader.i.i.new
  %indvars.iv275.i.i = phi i64 [ 0, %.preheader178.preheader.i.i.new ], [ %indvars.iv.next276.i.i.3, %.preheader178.i.i ] ; 5 uses
  %niter656 = phi i64 [ 0, %.preheader178.preheader.i.i.new ], [ %niter656.next.3, %.preheader178.i.i ]
  %i.yx = getelementptr inbounds nuw [16 x i8], ptr %i.wt, i64 %indvars.iv275.i.i
  store float -1.000000e+20, ptr %i.yx, align 8, !tbaa !180
  %i.yy = getelementptr inbounds nuw [16 x i8], ptr %i.wt, i64 %indvars.iv275.i.i
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 16
  store float -1.000000e+20, ptr %i.yz, align 8, !tbaa !180
  %i.za = getelementptr inbounds nuw [16 x i8], ptr %i.wt, i64 %indvars.iv275.i.i
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 32
  store float -1.000000e+20, ptr %i.zb, align 8, !tbaa !180
  %i.zc = getelementptr inbounds nuw [16 x i8], ptr %i.wt, i64 %indvars.iv275.i.i
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 48
  store float -1.000000e+20, ptr %i.zd, align 8, !tbaa !180
  %indvars.iv.next276.i.i.3 = add nuw nsw i64 %indvars.iv275.i.i, 4 ; 2 uses
  %niter656.next.3 = add i64 %niter656, 4         ; 2 uses
  %niter656.ncmp.3 = icmp eq i64 %niter656.next.3, %unroll_iter655
  br i1 %niter656.ncmp.3, label %.preheader176.i.i.preheader.loopexit627.unr-lcssa, label %.preheader178.i.i, !llvm.loop !85

.preheader177.i.i:                                ; preds = %._crit_edge190.us.i.i
  %i.ze = load ptr, ptr %i.pv, align 8, !tbaa !181 ; 4 uses
  %i.zf = shl nuw nsw i64 %wide.trip.count273.i.i, 4
  %i.zg = getelementptr i8, ptr %i.wz, i64 %i.zf
  %scevgep565 = getelementptr i8, ptr %i.zg, i64 -12
  %i.zh = mul nuw nsw i64 %wide.trip.count273.i.i, %wide.trip.count288.i.i
  %i.zi = shl i64 %i.zh, 2                        ; 2 uses
  %scevgep566 = getelementptr i8, ptr %.val171.us.i.i, i64 %i.zi
  %scevgep567 = getelementptr i8, ptr %i.ze, i64 %i.zi ; 2 uses
  %min.iters.check569 = icmp ult i32 %i.wq, 9
  %bound0571 = icmp ult ptr %i.ze, %scevgep566
  %bound1572 = icmp ult ptr %.val171.us.i.i, %scevgep567
  %found.conflict573 = and i1 %bound0571, %bound1572
  %bound0574 = icmp ult ptr %i.ze, %scevgep565
  %bound1575 = icmp ult ptr %i.wz, %scevgep567
  %found.conflict576 = and i1 %bound0574, %bound1575
  %conflict.rdx = or i1 %found.conflict573, %found.conflict576
  %i.zj = and i64 %wide.trip.count273.i.i, 7      ; 2 uses
  %i.zk = icmp eq i64 %i.zj, 0
  %i.zl = select i1 %i.zk, i64 8, i64 %i.zj
  %n.vec578 = sub nsw i64 %wide.trip.count273.i.i, %i.zl ; 2 uses
  %i.zm = add nsw i64 %wide.trip.count273.i.i, -1
  br label %.lr.ph195.i.i

.lr.ph195.i.i:                                    ; preds = %._crit_edge196.i.i, %.preheader177.i.i
  %indvars.iv295.i.i = phi i64 [ 0, %.preheader177.i.i ], [ %indvars.iv.next296.i.i, %._crit_edge196.i.i ] ; 3 uses
  %i.zn = getelementptr inbounds nuw [16 x i8], ptr %i.wt, i64 %indvars.iv295.i.i
  %i.zo = load float, ptr %i.zn, align 8, !tbaa !180 ; 4 uses
  %i.zp = mul nuw nsw i64 %indvars.iv295.i.i, %wide.trip.count273.i.i ; 2 uses
  %i.zq = getelementptr inbounds nuw [4 x i8], ptr %i.ze, i64 %i.zp ; 4 uses
  %i.zr = getelementptr inbounds nuw [4 x i8], ptr %.val171.us.i.i, i64 %i.zp ; 4 uses
  %brmerge746 = select i1 %min.iters.check569, i1 true, i1 %conflict.rdx
  br i1 %brmerge746, label %scalar.ph568.preheader, label %vector.ph577

vector.ph577:                                     ; preds = %.lr.ph195.i.i
  %broadcast.splatinsert579 = insertelement <4 x float> poison, float %i.zo, i64 0
  %broadcast.splat580 = shufflevector <4 x float> %broadcast.splatinsert579, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body581

vector.body581:                                   ; preds = %vector.body581, %vector.ph577
  %index582 = phi i64 [ 0, %vector.ph577 ], [ %index.next585, %vector.body581 ] ; 11 uses
  %i.zs = getelementptr inbounds nuw [4 x i8], ptr %i.zr, i64 %index582 ; 2 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 16
  %wide.load583 = load <4 x float>, ptr %i.zs, align 4, !tbaa !21, !alias.scope !182
  %wide.load584 = load <4 x float>, ptr %i.zt, align 4, !tbaa !21, !alias.scope !182
  %i.zu = fsub <4 x float> %wide.load583, %broadcast.splat580
  %i.zv = fsub <4 x float> %wide.load584, %broadcast.splat580
  %i.zw = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %index582
  %i.zx = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %index582
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 16
  %i.zz = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %index582
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 32
  %i.aab = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %index582
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 48
  %i.aad = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %index582
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 64
  %i.aaf = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %index582
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aaf, i64 80
  %i.aah = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %index582
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 96
  %i.aaj = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %index582
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aaj, i64 112
  %i.aal = load float, ptr %i.zw, align 8, !tbaa !180, !alias.scope !183
  %i.aam = load float, ptr %i.zy, align 8, !tbaa !180, !alias.scope !183
  %i.aan = load float, ptr %i.aaa, align 8, !tbaa !180, !alias.scope !183
  %i.aao = load float, ptr %i.aac, align 8, !tbaa !180, !alias.scope !183
  %i.aap = insertelement <4 x float> poison, float %i.aal, i64 0
  %i.aaq = insertelement <4 x float> %i.aap, float %i.aam, i64 1
  %i.aar = insertelement <4 x float> %i.aaq, float %i.aan, i64 2
  %i.aas = insertelement <4 x float> %i.aar, float %i.aao, i64 3
  %i.aat = load float, ptr %i.aae, align 8, !tbaa !180, !alias.scope !183
  %i.aau = load float, ptr %i.aag, align 8, !tbaa !180, !alias.scope !183
  %i.aav = load float, ptr %i.aai, align 8, !tbaa !180, !alias.scope !183
  %i.aaw = load float, ptr %i.aak, align 8, !tbaa !180, !alias.scope !183
  %i.aax = insertelement <4 x float> poison, float %i.aat, i64 0
  %i.aay = insertelement <4 x float> %i.aax, float %i.aau, i64 1
  %i.aaz = insertelement <4 x float> %i.aay, float %i.aav, i64 2
  %i.aba = insertelement <4 x float> %i.aaz, float %i.aaw, i64 3
  %i.abb = fsub <4 x float> %i.zu, %i.aas
  %i.abc = fsub <4 x float> %i.zv, %i.aba
  %i.abd = getelementptr inbounds nuw [4 x i8], ptr %i.zq, i64 %index582 ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 16
  store <4 x float> %i.abb, ptr %i.abd, align 4, !tbaa !21, !alias.scope !184, !noalias !185
  store <4 x float> %i.abc, ptr %i.abe, align 4, !tbaa !21, !alias.scope !184, !noalias !185
  %index.next585 = add nuw i64 %index582, 8       ; 2 uses
  %i.abf = icmp eq i64 %index.next585, %n.vec578
  br i1 %i.abf, label %scalar.ph568.preheader, label %vector.body581, !llvm.loop !90

scalar.ph568.preheader:                           ; preds = %vector.body581, %.lr.ph195.i.i
  %indvars.iv290.i.i.ph = phi i64 [ 0, %.lr.ph195.i.i ], [ %n.vec578, %vector.body581 ] ; 7 uses
  %i.abg = sub nsw i64 %wide.trip.count273.i.i, %indvars.iv290.i.i.ph
  %xtraiter670 = and i64 %i.abg, 1
  %lcmp.mod671.not = icmp eq i64 %xtraiter670, 0
  br i1 %lcmp.mod671.not, label %scalar.ph568.prol.loopexit, label %scalar.ph568.prol

scalar.ph568.prol:                                ; preds = %scalar.ph568.preheader
  %i.abh = getelementptr inbounds nuw [4 x i8], ptr %i.zr, i64 %indvars.iv290.i.i.ph
  %i.abi = load float, ptr %i.abh, align 4, !tbaa !21
  %i.abj = fsub float %i.abi, %i.zo
  %i.abk = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv290.i.i.ph
  %i.abl = load float, ptr %i.abk, align 8, !tbaa !180
  %i.abm = fsub float %i.abj, %i.abl
  %i.abn = getelementptr inbounds nuw [4 x i8], ptr %i.zq, i64 %indvars.iv290.i.i.ph
  store float %i.abm, ptr %i.abn, align 4, !tbaa !21
  %indvars.iv.next291.i.i.prol = add nuw nsw i64 %indvars.iv290.i.i.ph, 1
  br label %scalar.ph568.prol.loopexit

scalar.ph568.prol.loopexit:                       ; preds = %scalar.ph568.prol, %scalar.ph568.preheader
  %indvars.iv290.i.i.unr = phi i64 [ %indvars.iv290.i.i.ph, %scalar.ph568.preheader ], [ %indvars.iv.next291.i.i.prol, %scalar.ph568.prol ]
  %i.abo = icmp eq i64 %indvars.iv290.i.i.ph, %i.zm
  br i1 %i.abo, label %._crit_edge196.i.i, label %scalar.ph568

scalar.ph568:                                     ; preds = %scalar.ph568.prol.loopexit, %scalar.ph568
  %indvars.iv290.i.i = phi i64 [ %indvars.iv.next291.i.i.1, %scalar.ph568 ], [ %indvars.iv290.i.i.unr, %scalar.ph568.prol.loopexit ] ; 5 uses
  %i.abp = getelementptr inbounds nuw [4 x i8], ptr %i.zr, i64 %indvars.iv290.i.i
  %i.abq = load float, ptr %i.abp, align 4, !tbaa !21
  %i.abr = fsub float %i.abq, %i.zo
  %i.abs = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv290.i.i
  %i.abt = load float, ptr %i.abs, align 8, !tbaa !180
  %i.abu = fsub float %i.abr, %i.abt
  %i.abv = getelementptr inbounds nuw [4 x i8], ptr %i.zq, i64 %indvars.iv290.i.i
  store float %i.abu, ptr %i.abv, align 4, !tbaa !21
  %indvars.iv.next291.i.i = add nuw nsw i64 %indvars.iv290.i.i, 1 ; 3 uses
  %i.abw = getelementptr inbounds nuw [4 x i8], ptr %i.zr, i64 %indvars.iv.next291.i.i
  %i.abx = load float, ptr %i.abw, align 4, !tbaa !21
  %i.aby = fsub float %i.abx, %i.zo
  %i.abz = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %indvars.iv.next291.i.i
  %i.aca = load float, ptr %i.abz, align 8, !tbaa !180
  %i.acb = fsub float %i.aby, %i.aca
  %i.acc = getelementptr inbounds nuw [4 x i8], ptr %i.zq, i64 %indvars.iv.next291.i.i
  store float %i.acb, ptr %i.acc, align 4, !tbaa !21
  %indvars.iv.next291.i.i.1 = add nuw nsw i64 %indvars.iv290.i.i, 2 ; 2 uses
  %exitcond294.not.i.i.1 = icmp eq i64 %indvars.iv.next291.i.i.1, %wide.trip.count273.i.i
  br i1 %exitcond294.not.i.i.1, label %._crit_edge196.i.i, label %scalar.ph568, !llvm.loop !91

._crit_edge196.i.i:                               ; preds = %scalar.ph568, %scalar.ph568.prol.loopexit
  %indvars.iv.next296.i.i = add nuw nsw i64 %indvars.iv295.i.i, 1 ; 2 uses
  %exitcond299.not.i.i = icmp eq i64 %indvars.iv.next296.i.i, %wide.trip.count288.i.i
  br i1 %exitcond299.not.i.i, label %.preheader176.i.i.preheader, label %.lr.ph195.i.i, !llvm.loop !92

.preheader176.i.i.preheader.loopexit627.unr-lcssa: ; preds = %.preheader178.i.i
  %lcmp.mod653.not = icmp eq i64 %xtraiter651, 0
  br i1 %lcmp.mod653.not, label %.preheader176.i.i.preheader, label %.preheader178.i.i.epil.preheader

.preheader178.i.i.epil.preheader:                 ; preds = %.preheader176.i.i.preheader.loopexit627.unr-lcssa, %.preheader178.preheader.i.i
  %indvars.iv275.i.i.epil.init = phi i64 [ 0, %.preheader178.preheader.i.i ], [ %indvars.iv.next276.i.i.3, %.preheader176.i.i.preheader.loopexit627.unr-lcssa ]
  %lcmp.mod654 = icmp ne i64 %xtraiter651, 0
  call void @llvm.assume(i1 %lcmp.mod654)
  br label %.preheader178.i.i.epil

.preheader178.i.i.epil:                           ; preds = %.preheader178.i.i.epil, %.preheader178.i.i.epil.preheader
  %indvars.iv275.i.i.epil = phi i64 [ %indvars.iv275.i.i.epil.init, %.preheader178.i.i.epil.preheader ], [ %indvars.iv.next276.i.i.epil, %.preheader178.i.i.epil ] ; 2 uses
  %epil.iter652 = phi i64 [ 0, %.preheader178.i.i.epil.preheader ], [ %epil.iter652.next, %.preheader178.i.i.epil ]
  %i.acd = getelementptr inbounds nuw [16 x i8], ptr %i.wt, i64 %indvars.iv275.i.i.epil
  store float -1.000000e+20, ptr %i.acd, align 8, !tbaa !180
  %indvars.iv.next276.i.i.epil = add nuw nsw i64 %indvars.iv275.i.i.epil, 1
  %epil.iter652.next = add i64 %epil.iter652, 1   ; 2 uses
  %epil.iter652.cmp.not = icmp eq i64 %epil.iter652.next, %xtraiter651
  br i1 %epil.iter652.cmp.not, label %.preheader176.i.i.preheader, label %.preheader178.i.i.epil, !llvm.loop !93

.preheader176.i.i.preheader:                      ; preds = %.preheader176.i.i.preheader.loopexit627.unr-lcssa, %.preheader178.i.i.epil, %._crit_edge196.i.i, %._crit_edge185.thread.i.i, %._crit_edge185.i.i
  br label %.preheader176.i.i

.preheader176.i.i:                                ; preds = %.preheader176.i.i.preheader, %.loopexit174.i.i
  %i.ace = phi ptr [ %i.aiz, %.loopexit174.i.i ], [ %i.wz, %.preheader176.i.i.preheader ] ; 2 uses
  %i.acf = phi ptr [ %i.aja, %.loopexit174.i.i ], [ %i.wt, %.preheader176.i.i.preheader ] ; 3 uses
  %.0133.i.i = phi i32 [ %.3136.i.i, %.loopexit174.i.i ], [ -1, %.preheader176.i.i.preheader ]
  %.0116.i.i = phi ptr [ %.3119.i.i, %.loopexit174.i.i ], [ null, %.preheader176.i.i.preheader ]
  %.0114.i.i = phi ptr [ %.3.i56.i, %.loopexit174.i.i ], [ null, %.preheader176.i.i.preheader ]
  %.not215.i.i = icmp eq ptr %i.acf, null
  %.pre226 = load i32, ptr %i.ja, align 4         ; 3 uses
  br i1 %.not215.i.i, label %_ZN12_GLOBAL__N_19EMDSolver4initERKN2cv3MatES4_iPFfPKfS6_iES4_Pf.exit.threadsplit, label %.lr.ph224.i.i

.lr.ph224.i.i:                                    ; preds = %.preheader176.i.i
  %i.acg = load ptr, ptr %i.pl, align 8, !tbaa !173
  %i.ach = ptrtoint ptr %i.acg to i64
  %i.aci = load ptr, ptr %i.pv, align 8, !tbaa !181
  %.not159199.i.i = icmp eq ptr %i.ace, null
  br i1 %.not159199.i.i, label %_ZN12_GLOBAL__N_19EMDSolver4initERKN2cv3MatES4_iPFfPKfS6_iES4_Pf.exit.threadsplit, label %.lr.ph224.split.i.i

.lr.ph224.split.i.i:                              ; preds = %.lr.ph224.i.i
  %i.acj = load ptr, ptr %i.pn, align 8, !tbaa !179
  %i.ack = ptrtoint ptr %i.acj to i64
  br label %.lr.ph208.i.i

.lr.ph208.i.i:                                    ; preds = %._crit_edge209.i.i, %.lr.ph224.split.i.i
  %.1115222.i.i = phi ptr [ %.0114.i.i, %.lr.ph224.split.i.i ], [ %.3.i56.i, %._crit_edge209.i.i ]
  %.1117221.i.i = phi ptr [ %.0116.i.i, %.lr.ph224.split.i.i ], [ %.3119.i.i, %._crit_edge209.i.i ]
  %.0125220.i.i = phi ptr [ %16, %.lr.ph224.split.i.i ], [ %.0126219.i.i, %._crit_edge209.i.i ]
  %.0126219.i.i = phi ptr [ %i.acf, %.lr.ph224.split.i.i ], [ %i.add, %._crit_edge209.i.i ] ; 3 uses
  %.0130218.i.i = phi float [ 1.000000e+20, %.lr.ph224.split.i.i ], [ %.2132.i.i, %._crit_edge209.i.i ]
  %.1134217.i.i = phi i32 [ %.0133.i.i, %.lr.ph224.split.i.i ], [ %.3136.i.i, %._crit_edge209.i.i ]
  %.0137216.i.i = phi i32 [ -1, %.lr.ph224.split.i.i ], [ %.2139.i.i, %._crit_edge209.i.i ]
  %i.acl = ptrtoint ptr %.0126219.i.i to i64
  %i.acm = sub i64 %i.acl, %i.ach
  %i.acn = lshr exact i64 %i.acm, 4
  %i.aco = trunc i64 %i.acn to i32                ; 2 uses
  %i.acp = mul nsw i32 %.pre226, %i.aco
  %i.acq = sext i32 %i.acp to i64
  %i.acr = getelementptr inbounds [4 x i8], ptr %i.aci, i64 %i.acq
  br label %bb.du

bb.du:                                            ; preds = %bb.dw, %.lr.ph208.i.i
  %.2206.i.i = phi ptr [ %.1115222.i.i, %.lr.ph208.i.i ], [ %.3.i56.i, %bb.dw ]
  %.2118205.i.i = phi ptr [ %.1117221.i.i, %.lr.ph208.i.i ], [ %.3119.i.i, %bb.dw ]
  %.0120204.i.i = phi ptr [ %17, %.lr.ph208.i.i ], [ %.0121203.i.i, %bb.dw ]
  %.0121203.i.i = phi ptr [ %i.ace, %.lr.ph208.i.i ], [ %i.adb, %bb.dw ] ; 3 uses
  %.1131202.i.i = phi float [ %.0130218.i.i, %.lr.ph208.i.i ], [ %.2132.i.i, %bb.dw ] ; 2 uses
  %.2135201.i.i = phi i32 [ %.1134217.i.i, %.lr.ph208.i.i ], [ %.3136.i.i, %bb.dw ]
  %.1138200.i.i = phi i32 [ %.0137216.i.i, %.lr.ph208.i.i ], [ %.2139.i.i, %bb.dw ]
  %i.acs = ptrtoint ptr %.0121203.i.i to i64
  %i.act = sub i64 %i.acs, %i.ack                 ; 2 uses
  %sext160.i.i = shl i64 %i.act, 28
  %i.acu = ashr i64 %sext160.i.i, 32
  %i.acv = getelementptr inbounds [4 x i8], ptr %i.acr, i64 %i.acu
  %i.acw = load float, ptr %i.acv, align 4, !tbaa !21 ; 2 uses
  %i.acx = fcmp ogt float %.1131202.i.i, %i.acw
  br i1 %i.acx, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.acy = lshr exact i64 %i.act, 4
  %i.acz = trunc i64 %i.acy to i32
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %.2139.i.i = phi i32 [ %i.aco, %bb.dv ], [ %.1138200.i.i, %bb.du ] ; 7 uses
  %.3136.i.i = phi i32 [ %i.acz, %bb.dv ], [ %.2135201.i.i, %bb.du ] ; 5 uses
  %.2132.i.i = phi float [ %i.acw, %bb.dv ], [ %.1131202.i.i, %bb.du ] ; 2 uses
  %.3119.i.i = phi ptr [ %.0125220.i.i, %bb.dv ], [ %.2118205.i.i, %bb.du ] ; 5 uses
  %.3.i56.i = phi ptr [ %.0120204.i.i, %bb.dv ], [ %.2206.i.i, %bb.du ] ; 4 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %.0121203.i.i, i64 8
  %i.adb = load ptr, ptr %i.ada, align 8, !tbaa !175 ; 2 uses
  %.not159.i.i = icmp eq ptr %i.adb, null
  br i1 %.not159.i.i, label %._crit_edge209.i.i, label %bb.du, !llvm.loop !94

._crit_edge209.i.i:                               ; preds = %bb.dw
  %i.adc = getelementptr inbounds nuw i8, ptr %.0126219.i.i, i64 8
  %i.add = load ptr, ptr %i.adc, align 8, !tbaa !175 ; 2 uses
  %.not.i57.i = icmp eq ptr %i.add, null
  br i1 %.not.i57.i, label %._crit_edge225.i.i, label %.lr.ph208.i.i, !llvm.loop !95

._crit_edge225.i.i:                               ; preds = %._crit_edge209.i.i
  %i.ade = icmp slt i32 %.2139.i.i, 0
  br i1 %i.ade, label %_ZN12_GLOBAL__N_19EMDSolver4initERKN2cv3MatES4_iPFfPKfS6_iES4_Pf.exit.threadsplit, label %bb.dx

bb.dx:                                            ; preds = %._crit_edge225.i.i
  %i.adf = getelementptr inbounds nuw i8, ptr %.3119.i.i, i64 8 ; 2 uses
  %i.adg = load ptr, ptr %i.adf, align 8, !tbaa !175
  %i.adh = load ptr, ptr %i.ec, align 8, !tbaa !186
  %i.adi = zext nneg i32 %.2139.i.i to i64        ; 3 uses
  %i.adj = getelementptr inbounds nuw [4 x i8], ptr %i.adh, i64 %i.adi ; 4 uses
  %i.adk = load float, ptr %i.adj, align 4, !tbaa !21 ; 3 uses
  %i.adl = load ptr, ptr %i.ed, align 8, !tbaa !151
  %i.adm = sext i32 %.3136.i.i to i64             ; 5 uses
  %i.adn = getelementptr inbounds [4 x i8], ptr %i.adl, i64 %i.adm ; 4 uses
  %i.ado = load float, ptr %i.adn, align 4, !tbaa !21 ; 3 uses
  %i.adp = load float, ptr %i.jd, align 8, !tbaa !155
  %i.adq = call float @llvm.fmuladd.f32(float %i.adp, float f0x3727C5AC, float %i.ado)
  %i.adr = fcmp olt float %i.adk, %i.adq
  br i1 %i.adr, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  store float 0.000000e+00, ptr %i.adj, align 4, !tbaa !21
  %i.ads = load float, ptr %i.adn, align 4, !tbaa !21
  %i.adt = fsub float %i.ads, %i.adk
  store float %i.adt, ptr %i.adn, align 4, !tbaa !21
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dx
  store float 0.000000e+00, ptr %i.adn, align 4, !tbaa !21
  %i.adu = load float, ptr %i.adj, align 4, !tbaa !21
  %i.adv = fsub float %i.adu, %i.ado
  store float %i.adv, ptr %i.adj, align 4, !tbaa !21
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.0.i.i58.i = phi float [ %i.adk, %bb.dy ], [ %i.ado, %bb.dz ]
  %.val26.i.i.i = load ptr, ptr %i.qf, align 8, !tbaa !187
  %i.adw = mul nsw i32 %.2139.i.i, %.pre226
  %i.adx = sext i32 %i.adw to i64
  %i.ady = getelementptr inbounds i8, ptr %.val26.i.i.i, i64 %i.adx
  %i.adz = getelementptr inbounds i8, ptr %i.ady, i64 %i.adm
  store i8 1, ptr %i.adz, align 1, !tbaa !14
  %i.aea = load ptr, ptr %i.ch, align 8, !tbaa !171 ; 4 uses
  store float %.0.i.i58.i, ptr %i.aea, align 8, !tbaa !189
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 4
  store i32 %.2139.i.i, ptr %i.aeb, align 4, !tbaa !190
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aea, i64 8
  store i32 %.3136.i.i, ptr %i.aec, align 8, !tbaa !191
  %i.aed = load ptr, ptr %i.qk, align 8, !tbaa !192
  %i.aee = getelementptr inbounds nuw [8 x i8], ptr %i.aed, i64 %i.adi ; 2 uses
  %i.aef = load ptr, ptr %i.aee, align 8, !tbaa !193
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aea, i64 16
  store ptr %i.aef, ptr %i.aeg, align 8, !tbaa !193
  %i.aeh = load ptr, ptr %i.qn, align 8, !tbaa !194
  %i.aei = getelementptr inbounds [8 x i8], ptr %i.aeh, i64 %i.adm ; 2 uses
  %i.aej = load ptr, ptr %i.aei, align 8, !tbaa !193
  %i.aek = load ptr, ptr %i.ch, align 8, !tbaa !171
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 24
  store ptr %i.aej, ptr %i.ael, align 8, !tbaa !193
  %i.aem = load ptr, ptr %i.ch, align 8, !tbaa !171 ; 2 uses
  store ptr %i.aem, ptr %i.aee, align 8, !tbaa !193
  store ptr %i.aem, ptr %i.aei, align 8, !tbaa !193
  %i.aen = load ptr, ptr %i.ch, align 8, !tbaa !171 ; 2 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aen, i64 32
  store ptr %i.aeo, ptr %i.ch, align 8, !tbaa !171
  %i.aep = load ptr, ptr %i.ec, align 8, !tbaa !186
  %i.aeq = getelementptr inbounds nuw [4 x i8], ptr %i.aep, i64 %i.adi
  %i.aer = load float, ptr %i.aeq, align 4, !tbaa !21
  %i.aes = fcmp oeq float %i.aer, 0.000000e+00
  br i1 %i.aes, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.aet = getelementptr inbounds nuw i8, ptr %i.acf, i64 8
  %i.aeu = load ptr, ptr %i.aet, align 8, !tbaa !175
  %.not.i.i63.i = icmp eq ptr %i.aeu, null
  br i1 %.not.i.i63.i, label %bb.ec, label %_ZN12_GLOBAL__N_19EMDSolver11addBasicVarEiiPNS_6Node1DES2_S2_.exit.i.i

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  br label %_ZN12_GLOBAL__N_19EMDSolver11addBasicVarEiiPNS_6Node1DES2_S2_.exit.i.i

_ZN12_GLOBAL__N_19EMDSolver11addBasicVarEiiPNS_6Node1DES2_S2_.exit.i.i: ; preds = %bb.ec, %bb.eb
  %.sink.i.i59.i = phi ptr [ %.3.i56.i, %bb.ec ], [ %.3119.i.i, %bb.eb ]
  %i.aev = getelementptr inbounds nuw i8, ptr %.sink.i.i59.i, i64 8 ; 2 uses
  %i.aew = load ptr, ptr %i.aev, align 8, !tbaa !175
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 8
  %i.aey = load ptr, ptr %i.aex, align 8, !tbaa !175
  store ptr %i.aey, ptr %i.aev, align 8, !tbaa !175
  %i.aez = load ptr, ptr %i.adf, align 8, !tbaa !175
  %i.afa = icmp eq ptr %i.adg, %i.aez
  br i1 %i.afa, label %bb.ed, label %bb.eg

bb.ed:                                            ; preds = %_ZN12_GLOBAL__N_19EMDSolver11addBasicVarEiiPNS_6Node1DES2_S2_.exit.i.i
end_hunk_0
