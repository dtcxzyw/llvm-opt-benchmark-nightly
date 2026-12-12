Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/convolution?download=true
inline.NumInlined: 742
inline.NumDeleted: 316
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN2cv3dnn11runFastConvERKNS_11_InputArrayERKNS_12_OutputArrayERKNS_3PtrINS0_8FastConvEEEiRKNS7_INS0_14dnn5_v2026060515ActivationLayerEEERKSt6vectorIfSaIfEEb:bb.a
.preheader461:                                    ; preds = %.preheader461.preheader, %._crit_edge466
  %indvars.iv484 = phi i64 [ 0, %.preheader461.preheader ], [ %indvars.iv.next485, %._crit_edge466 ] ; 3 uses
  %i.tr = mul nuw nsw i64 %indvars.iv484, %i.ry
  %i.ts = mul i64 %indvars.iv484, %i.rz           ; 2 uses
  %i.tt = trunc i64 %i.ts to i32
  %i.tu = mul i32 %i.rt, %i.tt
  %i.tv = trunc i64 %i.ts to i32                  ; 3 uses
  br label %.preheader460

.preheader460:                                    ; preds = %.preheader461, %._crit_edge
  %indvars.iv479 = phi i64 [ 0, %.preheader461 ], [ %indvars.iv.next480, %._crit_edge ] ; 3 uses
  %i.tw = add nuw nsw i64 %i.tr, %indvars.iv479
  %i.tx = trunc nuw i64 %i.tw to i32
  %i.ty = mul i32 %i.qc, %i.tx
  %i.tz = trunc i64 %indvars.iv479 to i32
  %i.ua = mul i32 %i.rv, %i.tz                    ; 4 uses
  %i.ub = add i32 %i.tu, %i.ua
  %i.uc = mul i32 %i.ub, %i.rs                    ; 3 uses
  %i.ud = sext i32 %i.ty to i64                   ; 3 uses
  br i1 %i.sa, label %.epil.preheader, label %.preheader460.new

._crit_edge466:                                   ; preds = %._crit_edge
  %indvars.iv.next485 = add nuw nsw i64 %indvars.iv484, 1 ; 2 uses
  %exitcond488.not = icmp eq i64 %indvars.iv.next485, %wide.trip.count487
  br i1 %exitcond488.not, label %.loopexit, label %.preheader461, !llvm.loop !177

._crit_edge.unr-lcssa:                            ; preds = %.preheader460.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.preheader460
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader460 ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod627)
  %i.ue = add nsw i64 %indvars.iv.epil.init, %i.ud ; 2 uses
  %i.uf = mul i64 %indvars.iv.epil.init, %i.rx    ; 2 uses
  %.idx.epil = mul nsw i64 %i.ue, 12
  %i.ug = getelementptr inbounds i8, ptr %i.qh, i64 %.idx.epil ; 3 uses
  store i32 %i.tv, ptr %i.ug, align 4, !tbaa !41
  %i.uh = getelementptr i8, ptr %i.ug, i64 4
  store i32 %i.ua, ptr %i.uh, align 4, !tbaa !41
  %i.ui = getelementptr i8, ptr %i.ug, i64 8
  %i.uj = trunc i64 %i.uf to i32
  store i32 %i.uj, ptr %i.ui, align 4, !tbaa !41
  %i.uk = getelementptr inbounds [4 x i8], ptr %.sroa.0436.0, i64 %i.ue
  %i.ul = trunc i64 %i.uf to i32
  %i.um = add i32 %i.uc, %i.ul
  store i32 %i.um, ptr %i.uk, align 4, !tbaa !41
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %indvars.iv.next480 = add nuw nsw i64 %indvars.iv479, 1 ; 2 uses
  %exitcond483.not = icmp eq i64 %indvars.iv.next480, %i.ry
  br i1 %exitcond483.not, label %._crit_edge466, label %.preheader460, !llvm.loop !178

.preheader460.new:                                ; preds = %.preheader460, %.preheader460.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader460.new ], [ 0, %.preheader460 ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.preheader460.new ], [ 0, %.preheader460 ]
  %i.un = add nsw i64 %indvars.iv, %i.ud          ; 2 uses
  %i.uo = mul i64 %indvars.iv, %i.rx              ; 2 uses
  %.idx = mul nsw i64 %i.un, 12
  %i.up = getelementptr inbounds i8, ptr %i.qh, i64 %.idx ; 3 uses
  store i32 %i.tv, ptr %i.up, align 4, !tbaa !41
  %i.uq = getelementptr i8, ptr %i.up, i64 4
  store i32 %i.ua, ptr %i.uq, align 4, !tbaa !41
  %i.ur = getelementptr i8, ptr %i.up, i64 8
  %i.us = trunc i64 %i.uo to i32
  store i32 %i.us, ptr %i.ur, align 4, !tbaa !41
  %i.ut = getelementptr inbounds [4 x i8], ptr %.sroa.0436.0, i64 %i.un
  %i.uu = trunc i64 %i.uo to i32
  %i.uv = add i32 %i.uc, %i.uu
  store i32 %i.uv, ptr %i.ut, align 4, !tbaa !41
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.uw = add nsw i64 %indvars.iv.next, %i.ud     ; 2 uses
  %i.ux = mul i64 %indvars.iv.next, %i.rx         ; 2 uses
  %.idx.1 = mul nsw i64 %i.uw, 12
  %i.uy = getelementptr inbounds i8, ptr %i.qh, i64 %.idx.1 ; 3 uses
  store i32 %i.tv, ptr %i.uy, align 4, !tbaa !41
  %i.uz = getelementptr i8, ptr %i.uy, i64 4
  store i32 %i.ua, ptr %i.uz, align 4, !tbaa !41
  %i.va = getelementptr i8, ptr %i.uy, i64 8
  %i.vb = trunc i64 %i.ux to i32
  store i32 %i.vb, ptr %i.va, align 4, !tbaa !41
  %i.vc = getelementptr inbounds [4 x i8], ptr %.sroa.0436.0, i64 %i.uw
  %i.vd = trunc i64 %i.ux to i32
  %i.ve = add i32 %i.uc, %i.vd
  store i32 %i.ve, ptr %i.vc, align 4, !tbaa !41
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.preheader460.new, !llvm.loop !179

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.ff
  %lcmp.mod636.not = icmp eq i64 %xtraiter635, 0
  br i1 %lcmp.mod636.not, label %.loopexit, label %.epil.preheader634

.epil.preheader634:                               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv499.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next500.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod637 = icmp ne i64 %xtraiter635, 0
  call void @llvm.assume(i1 %lcmp.mod637)
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fh, %.epil.preheader634
  %indvars.iv499.epil = phi i64 [ %indvars.iv499.epil.init, %.epil.preheader634 ], [ %indvars.iv.next500.epil, %bb.fh ] ; 4 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader634 ], [ %epil.iter.next, %bb.fh ]
  %.idx580.epil = mul nuw nsw i64 %indvars.iv499.epil, 12
  %i.vf = getelementptr inbounds nuw i8, ptr %i.qh, i64 %.idx580.epil
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 8
  %i.vh = trunc i64 %indvars.iv499.epil to i32
  %i.vi = mul i32 %i.qm, %i.vh                    ; 2 uses
  store i32 %i.vi, ptr %i.vg, align 4, !tbaa !41
  %i.vj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0436.0, i64 %indvars.iv499.epil
  store i32 %i.vi, ptr %i.vj, align 4, !tbaa !41
  %indvars.iv.next500.epil = add nuw nsw i64 %indvars.iv499.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter635
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.fh, !llvm.loop !180

.loopexit:                                        ; preds = %._crit_edge466, %._crit_edge470, %.loopexit.loopexit.unr-lcssa, %bb.fh, %.preheader461.lr.ph, %.preheader462, %.preheader458, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #23
  store i32 24, ptr %i.al, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #23
  store i32 4, ptr %i.am, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #23
  store i32 4, ptr %i.an, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #23
  %i.vk = load ptr, ptr %2, align 8, !tbaa !31
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 192
  %i.vm = load i32, ptr %i.vl, align 8, !tbaa !73
  %i.vn = icmp eq i32 %i.vm, 3                    ; 5 uses
  %spec.select = select i1 %i.vn, i32 1, i32 3    ; 3 uses
  store i32 %spec.select, ptr %i.ao, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap) #23
  %i.vo = select i1 %i.vn, i32 1, i32 32
  store i32 %i.vo, ptr %i.ap, align 4, !tbaa !41
  %i.vp = load i32, ptr %i.t, align 4, !tbaa !41
  %i.vq = add nsw i32 %i.vp, 3
  %i.vr = sdiv i32 %i.vq, 4                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq) #23
  %i.vs = shl nsw i32 %i.vr, 2
  store i32 %i.vs, ptr %i.aq, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar) #23
  %i.vt = load i64, ptr %i.v, align 8, !tbaa !40
  %i.vu = trunc i64 %i.vt to i32                  ; 2 uses
  %i.vv = add nsw i32 %i.vu, 23
  %i.vw = sdiv i32 %i.vv, 24                      ; 6 uses
  store i32 %i.vw, ptr %i.ar, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as) #23
  store i32 %i.vw, ptr %i.as, align 4, !tbaa !41
  %i.vx = load i32, ptr %i.a, align 4, !tbaa !41  ; 3 uses
  %i.vy = shl nsw i32 %i.vx, 2
  %i.vz = icmp slt i32 %i.vw, %i.vy
  %brmerge = select i1 %i.vz, i1 true, i1 %i.vn
  br i1 %brmerge, label %.thread608, label %bb.fi

.thread608:                                       ; preds = %.loopexit
  store i32 1, ptr %i.ao, align 4, !tbaa !41
  store i32 1, ptr %i.as, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #23
  br label %bb.fj

bb.fi:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #23
  %i.wa = load i8, ptr %i.ag, align 1, !tbaa !109, !range !68, !noundef !69
  %i.wb = trunc nuw i8 %i.wa to i1
  %.off = add i32 %i.vu, -1
  %i.wc = icmp ult i32 %.off, 24
  %or.cond24 = or i1 %i.wc, %i.wb
  br i1 %or.cond24, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %.thread608, %bb.fi
  %.0127612 = phi i32 [ %i.vr, %.thread608 ], [ %i.vw, %bb.fi ]
  %i.wd = phi i32 [ 1, %.thread608 ], [ %spec.select, %bb.fi ]
  %.not509 = xor i1 %i.vn, true
  %i.we = zext i1 %.not509 to i8
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fi, %bb.fj
  %.0127611 = phi i32 [ %i.vw, %bb.fi ], [ %.0127612, %bb.fj ] ; 2 uses
  %i.wf = phi i32 [ %spec.select, %bb.fi ], [ %i.wd, %bb.fj ] ; 2 uses
  %i.wg = phi i8 [ 0, %bb.fi ], [ %i.we, %bb.fj ] ; 2 uses
  store i8 %i.wg, ptr %i.at, align 1, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au) #23
  store i32 %.0127611, ptr %i.au, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av) #23
  %i.wh = load i32, ptr %i.h, align 4, !tbaa !41
  %i.wi = load i32, ptr %i.m, align 4, !tbaa !41
  %i.wj = mul nsw i32 %i.wi, %i.wh                ; 2 uses
  %i.wk = mul nsw i32 %i.wj, %.0127611
  store i32 %i.wk, ptr %i.av, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw) #23
  %i.wl = mul nsw i32 %i.qa, 24
  %i.wm = load i32, ptr %i.s, align 4, !tbaa !41
  %i.wn = mul nsw i32 %i.wl, %i.wm
  %i.wo = sext i32 %i.wn to i64
  %i.wp = add nsw i64 %i.wo, 24
  %i.wq = and i64 %i.wp, -32                      ; 3 uses
  store i64 %i.wq, ptr %i.aw, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax) #23
  %i.wr = select i1 %i.vn, i32 24, i32 768
  %i.ws = mul nuw nsw i32 %i.wf, %i.wr
  %narrow581 = add nuw nsw i32 %i.ws, 24
  %i.wt = and i32 %narrow581, 8160
  %i.wu = zext nneg i32 %i.wt to i64              ; 3 uses
  store i64 %i.wu, ptr %i.ax, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay) #23
  %i.wv = shl nuw nsw i64 %i.wu, 2                ; 2 uses
  store i64 %i.wv, ptr %i.ay, align 8, !tbaa !40
  %i.ww = trunc nuw i8 %i.wg to i1
  br i1 %i.ww, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.wx = zext nneg i32 %i.wf to i64
  %i.wy = mul nsw i64 %i.wq, %i.wx
  %i.wz = add nsw i64 %i.wy, %i.wu
  %i.xa = shl nsw i64 %i.wz, 2                    ; 2 uses
  store i64 %i.xa, ptr %i.ay, align 8, !tbaa !40
  %i.xb = sext i32 %i.vx to i64
  %i.xc = mul i64 %i.xa, %i.xb                    ; 2 uses
  br label %bb.fn

bb.fm:                                            ; preds = %bb.fk
  %i.xd = sext i32 %i.vx to i64
  %i.xe = mul nsw i64 %i.wv, %i.xd                ; 2 uses
  %i.xf = mul nsw i32 %i.wj, %i.vw
  %i.xg = sext i32 %i.xf to i64
  %i.xh = shl nsw i64 %i.xg, 2
  %i.xi = mul i64 %i.xh, %i.wq
  %i.xj = add i64 %i.xe, %i.xi
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fl, %bb.fm
  %i.xk = phi i64 [ %i.xe, %bb.fm ], [ %i.xc, %bb.fl ]
  %.0 = phi i64 [ %i.xj, %bb.fm ], [ %i.xc, %bb.fl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #23
  %i.xl = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 4 uses
  store ptr %i.xl, ptr %54, align 8, !tbaa !216
  %i.xm = getelementptr inbounds nuw i8, ptr %54, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az) #23
  store ptr null, ptr %i.az, align 8, !tbaa !113
  %i.xn = add i64 %.0, 128                        ; 3 uses
  %.not.i = icmp ugt i64 %i.xn, 1032
  store i64 %i.xn, ptr %i.xm, align 8, !tbaa !217
  br i1 %.not.i, label %bb.fo, label %_ZN2cv10AutoBufferIcLm1032EE8allocateEm.exit

bb.fo:                                            ; preds = %bb.fn
  %i.xo = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.xn) #21
          to label %.noexc375 unwind label %bb.fy ; 2 uses

.noexc375:                                        ; preds = %bb.fo
  store ptr %i.xo, ptr %54, align 8, !tbaa !216
  br label %_ZN2cv10AutoBufferIcLm1032EE8allocateEm.exit

_ZN2cv10AutoBufferIcLm1032EE8allocateEm.exit:     ; preds = %bb.fn, %.noexc375
  %i.xp = phi ptr [ %i.xo, %.noexc375 ], [ %i.xl, %bb.fn ]
  %i.xq = ptrtoint ptr %i.xp to i64
  %i.xr = add i64 %i.xq, 127
  %i.xs = and i64 %i.xr, -128
  %i.xt = inttoptr i64 %i.xs to ptr               ; 2 uses
  store ptr %i.xt, ptr %i.az, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba) #23
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 %i.xk
  store ptr %i.xu, ptr %i.ba, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb) #23
  %i.xv = getelementptr inbounds nuw i8, ptr %21, i64 24
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !84
  store ptr %i.xw, ptr %i.bb, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc) #23
  %i.xx = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !84
  store ptr %i.xy, ptr %i.bc, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd) #23
  %i.xz = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %37)
          to label %bb.fp unwind label %bb.fz

bb.fp:                                            ; preds = %_ZN2cv10AutoBufferIcLm1032EE8allocateEm.exit
  %i.ya = getelementptr inbounds nuw i8, ptr %37, i64 24
  %i.yb = load ptr, ptr %i.ya, align 8
  %i.yc = select i1 %i.xz, ptr null, ptr %i.yb
  store ptr %i.yc, ptr %i.bd, align 8, !tbaa !85
  %i.yd = load i8, ptr %i.at, align 1, !tbaa !109, !range !68, !noundef !69
  %i.ye = trunc nuw i8 %i.yd to i1
  br i1 %i.ye, label %bb.fq, label %bb.gd

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #23
  %i.yf = load i32, ptr %i.a, align 4, !tbaa !41
  store i32 0, ptr %55, align 4, !tbaa !88
  %i.yg = getelementptr inbounds nuw i8, ptr %55, i64 4
  store i32 %i.yf, ptr %i.yg, align 4, !tbaa !89
  %i.yh = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %56, i8 0, i64 32, i1 false)
  %i.yi = invoke noalias noundef nonnull dereferenceable(288) ptr @_Znwm(i64 noundef 288) #21
          to label %bb.fu unwind label %bb.fr     ; 37 uses

bb.fr:                                            ; preds = %bb.fq
  %i.yj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.yk = load ptr, ptr %i.yh, align 8, !tbaa !91 ; 2 uses
  %.not.i.i376 = icmp eq ptr %i.yk, null
  br i1 %.not.i.i376, label %.body377, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.yl = invoke noundef zeroext i1 %i.yk(ptr noundef nonnull align 8 dereferenceable(32) %56, ptr noundef nonnull align 8 dereferenceable(32) %56, i32 noundef 3)
          to label %.body377 unwind label %bb.ft, !inline_history !181 ; 0 uses

bb.ft:                                            ; preds = %bb.fs
  %i.ym = landingpad { ptr, i32 }
          catch ptr null
  %i.yn = extractvalue { ptr, i32 } %i.ym, 0
  call void @__clang_call_terminate(ptr %i.yn) #25
  unreachable

bb.fu:                                            ; preds = %bb.fq
  %i.yo = getelementptr inbounds nuw i8, ptr %56, i64 24
  store ptr %i.ag, ptr %i.yi, align 16, !tbaa !115
  %.sroa.5400.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 8
  store ptr %i.h, ptr %.sroa.5400.0..sroa_idx, align 8, !tbaa !96
  %.sroa.6401.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 16
  store ptr %i.i, ptr %.sroa.6401.0..sroa_idx, align 16, !tbaa !96
  %.sroa.7402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 24
  store ptr %i.a, ptr %.sroa.7402.0..sroa_idx, align 8, !tbaa !96
  %.sroa.8403.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 32
  store ptr %i.s, ptr %.sroa.8403.0..sroa_idx, align 16, !tbaa !96
  %.sroa.9404.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 40
  store ptr %i.bb, ptr %.sroa.9404.0..sroa_idx, align 8, !tbaa !94
  %.sroa.10405.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 48
  store ptr %i.u, ptr %.sroa.10405.0..sroa_idx, align 16, !tbaa !42
  %.sroa.11406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 56
  store ptr %i.ba, ptr %.sroa.11406.0..sroa_idx, align 8, !tbaa !117
  %.sroa.12407.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 64
  store ptr %i.m, ptr %.sroa.12407.0..sroa_idx, align 16, !tbaa !96
  %.sroa.13408.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 72
  store ptr %i.ar, ptr %.sroa.13408.0..sroa_idx, align 8, !tbaa !96
  %.sroa.14409.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 80
  store ptr %i.aw, ptr %.sroa.14409.0..sroa_idx, align 16, !tbaa !42
  %.sroa.15410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 88
  store ptr %i.al, ptr %.sroa.15410.0..sroa_idx, align 8, !tbaa !96
  %.sroa.16411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 96
  store ptr %i.an, ptr %.sroa.16411.0..sroa_idx, align 16, !tbaa !96
  %.sroa.17412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 104
  store ptr %i.ai, ptr %.sroa.17412.0..sroa_idx, align 8, !tbaa !119
  %.sroa.18413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 112
  store ptr %i.aj, ptr %.sroa.18413.0..sroa_idx, align 16, !tbaa !119
  %.sroa.19414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 120
  store ptr %i.v, ptr %.sroa.19414.0..sroa_idx, align 8, !tbaa !42
  %.sroa.20415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 128
  store ptr %i.af, ptr %.sroa.20415.0..sroa_idx, align 16, !tbaa !96
  %.sroa.21416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 136
  store ptr %i.z, ptr %.sroa.21416.0..sroa_idx, align 8, !tbaa !96
  %.sroa.22417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 144
  store ptr %i.aa, ptr %.sroa.22417.0..sroa_idx, align 16, !tbaa !96
  %.sroa.23418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 152
  store ptr %i.ab, ptr %.sroa.23418.0..sroa_idx, align 8, !tbaa !96
  %.sroa.24419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 160
  store ptr %i.w, ptr %.sroa.24419.0..sroa_idx, align 16, !tbaa !96
  %.sroa.25420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 168
  store ptr %i.x, ptr %.sroa.25420.0..sroa_idx, align 8, !tbaa !96
  %.sroa.26421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 176
  store ptr %i.y, ptr %.sroa.26421.0..sroa_idx, align 16, !tbaa !96
  %.sroa.27422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 184
  store ptr %i.n, ptr %.sroa.27422.0..sroa_idx, align 8, !tbaa !96
  %.sroa.28423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 192
  store ptr %i.o, ptr %.sroa.28423.0..sroa_idx, align 16, !tbaa !96
  %.sroa.29424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 200
  store ptr %i.p, ptr %.sroa.29424.0..sroa_idx, align 8, !tbaa !96
  %.sroa.30425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 208
  store ptr %i.ac, ptr %.sroa.30425.0..sroa_idx, align 16, !tbaa !96
  %.sroa.31426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 216
  store ptr %i.ad, ptr %.sroa.31426.0..sroa_idx, align 8, !tbaa !96
  %.sroa.32427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 224
  store ptr %i.ae, ptr %.sroa.32427.0..sroa_idx, align 16, !tbaa !96
  %.sroa.33428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 232
  store ptr %i.j, ptr %.sroa.33428.0..sroa_idx, align 8, !tbaa !96
  %.sroa.34429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 240
  store ptr %i.k, ptr %.sroa.34429.0..sroa_idx, align 16, !tbaa !96
  %.sroa.35430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 248
  store ptr %i.l, ptr %.sroa.35430.0..sroa_idx, align 8, !tbaa !96
  %.sroa.36431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 256
  store ptr %i.q, ptr %.sroa.36431.0..sroa_idx, align 16, !tbaa !96
  %.sroa.37432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 264
  store ptr %i.r, ptr %.sroa.37432.0..sroa_idx, align 8, !tbaa !96
  %.sroa.38433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 272
  store ptr %2, ptr %.sroa.38433.0..sroa_idx, align 16, !tbaa !121
  %.sroa.39434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 280
  store ptr %i.c, ptr %.sroa.39434.0..sroa_idx, align 8, !tbaa !115
  store ptr %i.yi, ptr %56, align 8, !tbaa !97
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn11runFastConvERKNS0_11_InputArrayERKNS0_12_OutputArrayERKNS0_3PtrINS5_8FastConvEEEiRKNSC_INS5_14dnn5_v2026060515ActivationLayerEEERKSt6vectorIfSaIfEEbE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.yo, align 8, !tbaa !99
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn11runFastConvERKNS0_11_InputArrayERKNS0_12_OutputArrayERKNS0_3PtrINS5_8FastConvEEEiRKNSC_INS5_14dnn5_v2026060515ActivationLayerEEERKSt6vectorIfSaIfEEbE3$_0E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation", ptr %i.yh, align 8, !tbaa !91
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %55, ptr noundef align 8 %56)
          to label %bb.fv unwind label %bb.ga

bb.fv:                                            ; preds = %bb.fu
  %i.yp = load ptr, ptr %i.yh, align 8, !tbaa !91 ; 2 uses
  %.not.i379 = icmp eq ptr %i.yp, null
  br i1 %.not.i379, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.yq = invoke noundef zeroext i1 %i.yp(ptr noundef nonnull align 8 dereferenceable(32) %56, ptr noundef nonnull align 8 dereferenceable(32) %56, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.fx, !inline_history !0 ; 0 uses

bb.fx:                                            ; preds = %bb.fw
  %i.yr = landingpad { ptr, i32 }
end_hunk_0
