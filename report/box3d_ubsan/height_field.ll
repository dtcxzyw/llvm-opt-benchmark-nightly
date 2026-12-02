Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/height_field?download=true
inline.NumInlined: 198
inline.NumDeleted: 39
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@b3CreateHeightField:bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @23, i64 %.us-phi3534) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ab:                                            ; preds = %bb.aa
  %i.dq = load float, ptr %i.dk, align 4, !tbaa !25 ; 3 uses
  %i.dr = fcmp olt float %i.dq, %i.cn
  %i.ds = fcmp olt float %i.cm, %i.dq
  %i.dt = select i1 %i.ds, float %i.cm, float %i.dq
  %i.du = select i1 %i.dr, float %i.cn, float %i.dt ; 5 uses
  %i.dv = fsub float %i.du, %i.cn
  %i.dw = fmul float %i.co, %i.dv                 ; 2 uses
  %i.dx = fcmp olt float %i.dw, 6.553500e+04
  %i.dy = select i1 %i.dx, float %i.dw, float 6.553500e+04 ; 4 uses
  %i.dz = fcmp ogt float %i.dy, -1.000000e+00, !nosanitize !9
  %i.ea = fcmp olt float %i.dy, 6.553600e+04, !nosanitize !9
  %i.eb = and i1 %i.dz, %i.ea, !nosanitize !9
  br i1 %i.eb, label %bb.ac, label %.split3545.us, !prof !10, !nosanitize !9

.split3545.us:                                    ; preds = %bb.ab, %bb.z
  %.us-phi3546 = phi float [ %i.dd, %bb.z ], [ %i.dy, %bb.ab ]
  %i.ec = bitcast float %.us-phi3546 to i32, !nosanitize !9
  %i.ed = zext i32 %i.ec to i64, !nosanitize !9
  tail call void @__ubsan_handle_float_cast_overflow_abort(ptr nonnull @25, i64 %i.ed) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %bb.ab
  %i.ee = shl nuw nsw i64 %indvars.iv, 1
  %i.ef = add i64 %i.ee, %i.bn, !nosanitize !9    ; 2 uses
  %.not3980 = icmp ult i64 %i.ef, %i.bn, !nosanitize !9
  br i1 %.not3980, label %.split3548.us, label %bb.ad, !prof !20, !nosanitize !9

.split3548.us:                                    ; preds = %bb.ac
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @26, i64 %i.bn, i64 %i.ef) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split3551.us:                                    ; preds = %bb.z
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @28, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.bp, i64 %indvars.iv
  %i.eh = fptoui float %i.dy to i16
  store i16 %i.eh, ptr %i.eg, align 2, !tbaa !38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ei = fcmp ogt float %.08803528, %i.du
  %i.ej = select i1 %i.ei, float %.08803528, float %i.du ; 2 uses
  %i.ek = fcmp olt float %.03529, %i.du
  %i.el = select i1 %i.ek, float %.03529, float %i.du ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !60

.lr.ph3556.split.split:                           ; preds = %.lr.ph3556.split.split.preheader, %bb.ag
  %indvars.iv6611 = phi i64 [ 0, %.lr.ph3556.split.split.preheader ], [ %indvars.iv.next6612, %bb.ag ] ; 5 uses
  %i.em = shl nuw nsw i64 %indvars.iv6611, 1
  %i.en = add i64 %i.em, %i.bn, !nosanitize !9    ; 2 uses
  %.not3983 = icmp ult i64 %i.en, %i.bn, !nosanitize !9
  br i1 %.not3983, label %.split3559.us, label %bb.ae, !prof !20, !nosanitize !9

.split3559.us:                                    ; preds = %.lr.ph3556.split.split
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @29, i64 %i.bn, i64 %i.en) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ae:                                            ; preds = %.lr.ph3556.split.split
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %i.bp, i64 %indvars.iv6611
  %i.ep = load float, ptr %i.cg, align 4, !tbaa !35
  %i.eq = load float, ptr %i.cc, align 4, !tbaa !36
  %i.er = load i16, ptr %i.eo, align 2, !tbaa !38
  %i.es = uitofp i16 %i.er to float
  %i.et = fmul float %i.ep, %i.es
  %i.eu = fadd float %i.eq, %i.et
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %.fr, i64 %indvars.iv6611 ; 2 uses
  %i.ew = shl nuw nsw i64 %indvars.iv6611, 2
  %i.ex = add i64 %i.ew, %i.dj, !nosanitize !9    ; 2 uses
  %.not6672 = icmp ult i64 %i.ex, %i.dj, !nosanitize !9
  br i1 %.not6672, label %.split3571.us, label %bb.af, !prof !20, !nosanitize !9

.split3571.us:                                    ; preds = %bb.ae
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @30, i64 %i.dj, i64 %i.ex) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.af:                                            ; preds = %bb.ae
  %i.ey = ptrtoint ptr %i.ev to i64, !nosanitize !9 ; 2 uses
  %i.ez = and i64 %i.ey, 3, !nosanitize !9
  %i.fa = icmp eq i64 %i.ez, 0, !nosanitize !9
  br i1 %i.fa, label %bb.ag, label %.split3575, !prof !10, !nosanitize !9

.split3575:                                       ; preds = %bb.af, %._crit_edge
  %.us-phi3576 = phi i64 [ 0, %._crit_edge ], [ %i.ey, %bb.af ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @31, i64 %.us-phi3576) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  store float %i.eu, ptr %i.ev, align 4, !tbaa !25
  %indvars.iv.next6612 = add nuw nsw i64 %indvars.iv6611, 1 ; 2 uses
  %exitcond6615.not = icmp eq i64 %indvars.iv.next6612, %wide.trip.count6614
  br i1 %exitcond6615.not, label %._crit_edge3557, label %.lr.ph3556.split.split, !llvm.loop !61

._crit_edge3557:                                  ; preds = %bb.ag, %._crit_edge.thread
  %.fr6679 = phi ptr [ %.fr6676, %._crit_edge.thread ], [ %.fr, %bb.ag ] ; 15 uses
  %i.fb = phi i64 [ %i.cq, %._crit_edge.thread ], [ %i.dh, %bb.ag ]
  %.0.lcssa6678 = phi float [ %i.cm, %._crit_edge.thread ], [ %i.el, %bb.ag ]
  %.0880.lcssa6677 = phi float [ %i.cn, %._crit_edge.thread ], [ %i.ej, %bb.ag ]
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !40
  %.not982 = icmp eq ptr %i.fd, null
  %i.fe = icmp sgt i32 %i.x, 0                    ; 2 uses
  br i1 %.not982, label %.preheader1393, label %.preheader1394

.preheader1394:                                   ; preds = %._crit_edge3557
  br i1 %i.fe, label %.lr.ph3579, label %.loopexit

.lr.ph3579:                                       ; preds = %.preheader1394
  %.not3994 = icmp eq i64 %i.bs, 0
  br i1 %.not3994, label %.split3591.us, label %.lr.ph3579.split.preheader, !prof !20

.lr.ph3579.split.preheader:                       ; preds = %.lr.ph3579
  %wide.trip.count6619 = zext nneg i32 %i.x to i64
  br label %.lr.ph3579.split

.preheader1393:                                   ; preds = %._crit_edge3557
  br i1 %i.fe, label %.lr.ph3595, label %.loopexit

.lr.ph3595:                                       ; preds = %.preheader1393
  %.not4004 = icmp eq i64 %i.bs, 0
  br i1 %.not4004, label %.split3600.us, label %.lr.ph3595.split.preheader, !prof !20

.lr.ph3595.split.preheader:                       ; preds = %.lr.ph3595
  %wide.trip.count6624 = zext nneg i32 %i.x to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count6624, 3     ; 3 uses
  %i.ff = icmp ult i32 %i.x, 4
  br i1 %i.ff, label %.lr.ph3595.split.epil.preheader, label %.lr.ph3595.split.preheader.new

.lr.ph3595.split.preheader.new:                   ; preds = %.lr.ph3595.split.preheader
  %unroll_iter = and i64 %wide.trip.count6624, 2147483644
  br label %.lr.ph3595.split

.lr.ph3579.split:                                 ; preds = %.lr.ph3579.split.preheader, %bb.aj
  %indvars.iv6616 = phi i64 [ 0, %.lr.ph3579.split.preheader ], [ %indvars.iv.next6617, %bb.aj ] ; 5 uses
  %i.fg = load ptr, ptr %i.fc, align 8, !tbaa !40 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 %indvars.iv6616 ; 2 uses
  %i.fi = ptrtoint ptr %i.fg to i64, !nosanitize !9 ; 3 uses
  %i.fj = add i64 %indvars.iv6616, %i.fi, !nosanitize !9 ; 3 uses
  %i.fk = icmp ne ptr %i.fg, null, !nosanitize !9 ; 2 uses
  %i.fl = icmp eq i64 %i.fj, 0
  %i.fm = xor i1 %i.fk, %i.fl
  %i.fn = icmp uge i64 %i.fj, %i.fi, !nosanitize !9
  %i.fo = and i1 %i.fn, %i.fm, !nosanitize !9
  br i1 %i.fo, label %bb.ah, label %.split3581.us, !prof !10, !nosanitize !9

.split3581.us:                                    ; preds = %.lr.ph3579.split
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @32, i64 %i.fi, i64 %i.fj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ah:                                            ; preds = %.lr.ph3579.split
  br i1 %i.fk, label %bb.ai, label %.split3585.us, !prof !10, !nosanitize !9

.split3585.us:                                    ; preds = %bb.ah
  %i.fp = ptrtoint ptr %i.fh to i64, !nosanitize !9
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @33, i64 %i.fp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  %i.fq = add i64 %i.bs, %indvars.iv6616, !nosanitize !9 ; 2 uses
  %.not3995 = icmp ult i64 %i.fq, %i.bs, !nosanitize !9
  br i1 %.not3995, label %.split3588.us, label %bb.aj, !prof !20, !nosanitize !9

.split3588.us:                                    ; preds = %bb.ai
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @34, i64 %i.bs, i64 %i.fq) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split3591.us:                                    ; preds = %.lr.ph3579
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @35, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  %i.fr = getelementptr inbounds nuw i8, ptr %i.bu, i64 %indvars.iv6616
  %i.fs = load i8, ptr %i.fh, align 1, !tbaa !41
  store i8 %i.fs, ptr %i.fr, align 1, !tbaa !41
  %indvars.iv.next6617 = add nuw nsw i64 %indvars.iv6616, 1 ; 2 uses
  %exitcond6620.not = icmp eq i64 %indvars.iv.next6617, %wide.trip.count6619
  br i1 %exitcond6620.not, label %.loopexit, label %.lr.ph3579.split, !llvm.loop !62

.lr.ph3595.split:                                 ; preds = %bb.ak, %.lr.ph3595.split.preheader.new
  %indvars.iv6621 = phi i64 [ 0, %.lr.ph3595.split.preheader.new ], [ %indvars.iv.next6622.3, %bb.ak ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph3595.split.preheader.new ], [ %niter.next.3, %bb.ak ]
  %i.ft = add i64 %i.bs, %indvars.iv6621, !nosanitize !9 ; 2 uses
  %.not4005 = icmp ult i64 %i.ft, %i.bs, !nosanitize !9
  br i1 %.not4005, label %.split3597.us, label %.lr.ph3595.split.1, !prof !20, !nosanitize !9

.split3597.us:                                    ; preds = %.lr.ph3595.split.epil, %.lr.ph3595.split, %.lr.ph3595.split.1, %.lr.ph3595.split.2, %.lr.ph3595.split.3
  %.lcssa12574 = phi i64 [ %i.fz, %.lr.ph3595.split.3 ], [ %i.ft, %.lr.ph3595.split ], [ %i.fv, %.lr.ph3595.split.1 ], [ %i.fx, %.lr.ph3595.split.2 ], [ %i.gb, %.lr.ph3595.split.epil ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @36, i64 %i.bs, i64 %.lcssa12574) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split3600.us:                                    ; preds = %.lr.ph3595
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @37, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph3595.split.1:                               ; preds = %.lr.ph3595.split
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bu, i64 %indvars.iv6621
  store i8 0, ptr %i.fu, align 1, !tbaa !41
  %indvars.iv.next6622 = or disjoint i64 %indvars.iv6621, 1 ; 2 uses
  %i.fv = add i64 %i.bs, %indvars.iv.next6622, !nosanitize !9 ; 2 uses
  %.not4005.1 = icmp ult i64 %i.fv, %i.bs, !nosanitize !9
  br i1 %.not4005.1, label %.split3597.us, label %.lr.ph3595.split.2, !prof !20, !nosanitize !9

.lr.ph3595.split.2:                               ; preds = %.lr.ph3595.split.1
  %i.fw = getelementptr inbounds nuw i8, ptr %i.bu, i64 %indvars.iv.next6622
  store i8 0, ptr %i.fw, align 1, !tbaa !41
  %indvars.iv.next6622.1 = or disjoint i64 %indvars.iv6621, 2 ; 2 uses
  %i.fx = add i64 %i.bs, %indvars.iv.next6622.1, !nosanitize !9 ; 2 uses
  %.not4005.2 = icmp ult i64 %i.fx, %i.bs, !nosanitize !9
  br i1 %.not4005.2, label %.split3597.us, label %.lr.ph3595.split.3, !prof !20, !nosanitize !9

.lr.ph3595.split.3:                               ; preds = %.lr.ph3595.split.2
  %i.fy = getelementptr inbounds nuw i8, ptr %i.bu, i64 %indvars.iv.next6622.1
  store i8 0, ptr %i.fy, align 1, !tbaa !41
  %indvars.iv.next6622.2 = or disjoint i64 %indvars.iv6621, 3 ; 2 uses
  %i.fz = add i64 %i.bs, %indvars.iv.next6622.2, !nosanitize !9 ; 2 uses
  %.not4005.3 = icmp ult i64 %i.fz, %i.bs, !nosanitize !9
  br i1 %.not4005.3, label %.split3597.us, label %bb.ak, !prof !20, !nosanitize !9

bb.ak:                                            ; preds = %.lr.ph3595.split.3
  %i.ga = getelementptr inbounds nuw i8, ptr %i.bu, i64 %indvars.iv.next6622.2
  store i8 0, ptr %i.ga, align 1, !tbaa !41
  %indvars.iv.next6622.3 = add nuw nsw i64 %indvars.iv6621, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph3595.split, !llvm.loop !63

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.ak
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph3595.split.epil.preheader

.lr.ph3595.split.epil.preheader:                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph3595.split.preheader
  %indvars.iv6621.epil.init = phi i64 [ 0, %.lr.ph3595.split.preheader ], [ %indvars.iv.next6622.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod12616 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod12616)
  br label %.lr.ph3595.split.epil

.lr.ph3595.split.epil:                            ; preds = %bb.al, %.lr.ph3595.split.epil.preheader
  %indvars.iv6621.epil = phi i64 [ %indvars.iv6621.epil.init, %.lr.ph3595.split.epil.preheader ], [ %indvars.iv.next6622.epil, %bb.al ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph3595.split.epil.preheader ], [ %epil.iter.next, %bb.al ]
  %i.gb = add i64 %i.bs, %indvars.iv6621.epil, !nosanitize !9 ; 2 uses
  %.not4005.epil = icmp ult i64 %i.gb, %i.bs, !nosanitize !9
  br i1 %.not4005.epil, label %.split3597.us, label %bb.al, !prof !20, !nosanitize !9

bb.al:                                            ; preds = %.lr.ph3595.split.epil
  %i.gc = getelementptr inbounds nuw i8, ptr %i.bu, i64 %indvars.iv6621.epil
  store i8 0, ptr %i.gc, align 1, !tbaa !41
  %indvars.iv.next6622.epil = add nuw nsw i64 %indvars.iv6621.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph3595.split.epil, !llvm.loop !64

.loopexit:                                        ; preds = %bb.aj, %.loopexit.loopexit.unr-lcssa, %bb.al, %.preheader1394, %.preheader1393
  %i.gd = getelementptr inbounds nuw i8, ptr %.fr3977, i64 20
  %i.ge = getelementptr inbounds nuw i8, ptr %.fr3977, i64 60
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !71 ; 2 uses
  %i.gg = fmul float %.0.lcssa6678, %i.gf
  store float 0.000000e+00, ptr %i.gd, align 4, !tbaa !25
  %.sroa.21365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.fr3977, i64 24
  store float %i.gg, ptr %.sroa.21365.0..sroa_idx, align 8, !tbaa !25
  %.sroa.31366.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.fr3977, i64 28
  store float 0.000000e+00, ptr %.sroa.31366.0..sroa_idx, align 4, !tbaa !25
  %i.gh = getelementptr inbounds nuw i8, ptr %.fr3977, i64 32
  %i.gi = load i32, ptr %i.bc, align 4, !tbaa !27 ; 2 uses
  %i.gj = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.gi, i32 -1) ; 2 uses
  %i.gk = extractvalue { i32, i1 } %i.gj, 1, !nosanitize !9
  br i1 %i.gk, label %bb.am, label %bb.an, !prof !20, !nosanitize !9

bb.am:                                            ; preds = %.loopexit
  %i.gl = zext i32 %i.gi to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @38, i64 %i.gl, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.an:                                            ; preds = %.loopexit
  %i.gm = getelementptr inbounds nuw i8, ptr %.fr3977, i64 64
  %i.gn = load float, ptr %i.gm, align 8, !tbaa !72 ; 5 uses
  %i.go = load i32, ptr %i.bd, align 8, !tbaa !28 ; 2 uses
  %i.gp = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.go, i32 -1) ; 2 uses
  %i.gq = extractvalue { i32, i1 } %i.gp, 1, !nosanitize !9
  br i1 %i.gq, label %bb.ao, label %.split3970, !prof !20, !nosanitize !9

bb.ao:                                            ; preds = %bb.an
  %i.gr = zext i32 %i.go to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @39, i64 %i.gr, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split3970:                                       ; preds = %bb.an
  %i.gs = fmul float %.0880.lcssa6677, %i.gf
  %i.gt = load float, ptr %i.ba, align 8, !tbaa !73
  %i.gu = extractvalue { i32, i1 } %i.gj, 0, !nosanitize !9
  %i.gv = sitofp i32 %i.gu to float
  %i.gw = fmul float %i.gt, %i.gv
  %i.gx = extractvalue { i32, i1 } %i.gp, 0, !nosanitize !9
  %i.gy = sitofp i32 %i.gx to float
  %i.gz = fmul float %i.gn, %i.gy
  store float %i.gw, ptr %i.gh, align 8, !tbaa !25
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.fr3977, i64 36
  store float %i.gs, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !25
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.fr3977, i64 40
  store float %i.gz, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !25
  %i.ha = icmp sgt i32 %i.t, 0
  br i1 %i.ha, label %.preheader.lr.ph, label %._crit_edge3973.split

.preheader.lr.ph:                                 ; preds = %.split3970
  %.sroa.0697.0.copyload = load <2 x float>, ptr %i.ba, align 8, !tbaa !25 ; 4 uses
  %i.hb = icmp sgt i32 %i.p, 0
  %.not4014 = icmp eq i64 %i.bs, 0
  %i.hc = ptrtoint ptr %.fr6679 to i64            ; 37 uses
  %i.hd = icmp ne ptr %.fr6679, null              ; 2 uses
  %.sroa.07.0.vec.extract.i = extractelement <2 x float> %.sroa.0697.0.copyload, i64 0 ; 2 uses
  %.sroa.07.4.vec.extract.i = extractelement <2 x float> %.sroa.0697.0.copyload, i64 1 ; 14 uses
  %.sroa.4590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.4577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.not983 = icmp ugt ptr %1, inttoptr (i64 -25 to ptr)
  %.sroa.4515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.4502.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.not984 = icmp ugt ptr %2, inttoptr (i64 -25 to ptr)
  %.sroa.4407.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.4394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.not987 = icmp ugt ptr %3, inttoptr (i64 -25 to ptr)
  %.sroa.4298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %4, i64 12
  %.sroa.4285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20
  %.not990 = icmp ugt ptr %4, inttoptr (i64 -25 to ptr)
  %.sroa.4188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.4175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %.not993 = icmp ugt ptr %5, inttoptr (i64 -25 to ptr)
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.hj = getelementptr inbounds nuw i8, ptr %6, i64 12
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 20
  %.not996 = icmp ugt ptr %6, inttoptr (i64 -25 to ptr)
  %i.hk = icmp ne i64 %i.bx, 0                    ; 2 uses
  br i1 %i.hb, label %.preheader.preheader, label %._crit_edge3973.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.hl = shl i32 %i.g, 1                         ; 2 uses
  %i.hm = add i32 %i.hl, -2
  %invariant.op = sub i32 2, %i.hl
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge3607
  %indvars.iv6629 = phi i32 [ 2147483647, %.preheader.preheader ], [ %indvars.iv.next6630.reass.reass, %._crit_edge3607 ] ; 2 uses
  %.08853972 = phi i32 [ 0, %.preheader.preheader ], [ %i.jd, %._crit_edge3607 ] ; 3 uses
  %.08863971 = phi i32 [ 0, %.preheader.preheader ], [ %i.hu, %._crit_edge3607 ] ; 9 uses
  %i.hn = lshr i32 %indvars.iv6629, 1
  %i.ho = call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.08863971, i32 %i.p)
  %.fr4016 = freeze { i32, i1 } %i.ho             ; 2 uses
  %i.hp = extractvalue { i32, i1 } %.fr4016, 0    ; 4 uses
  %i.hq = extractvalue { i32, i1 } %.fr4016, 1
  %i.hr = call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.08863971, i32 %i.g) ; 2 uses
  %i.hs = extractvalue { i32, i1 } %i.hr, 0       ; 6 uses
  %i.ht = extractvalue { i32, i1 } %i.hr, 1
  %i.hu = add nuw nsw i32 %.08863971, 1           ; 8 uses
  %i.hv = call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.hu, i32 %i.g) ; 2 uses
  %i.hw = extractvalue { i32, i1 } %i.hv, 0       ; 6 uses
  %i.hx = extractvalue { i32, i1 } %i.hv, 1
  %i.hy = uitofp nneg i32 %.08863971 to float
  %i.hz = uitofp nneg i32 %i.hu to float
  %i.ia = fmul float %i.gn, %i.hy                 ; 12 uses
  %i.ib = fmul float %i.gn, %i.hz                 ; 12 uses
  %i.ic = fsub float %i.ib, %i.ia                 ; 4 uses
  %i.id = fsub float %i.ia, %i.ia                 ; 6 uses
  %i.ie = fsub float %i.ia, %i.ib                 ; 4 uses
  %i.if = fsub float %i.ib, %i.ib                 ; 6 uses
  %i.ig = add nsw i32 %.08863971, -1              ; 5 uses
  %i.ih = call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.ig, i32 %i.p) ; 2 uses
  %i.ii = extractvalue { i32, i1 } %i.ih, 0       ; 2 uses
  %i.ij = extractvalue { i32, i1 } %i.ih, 1
  %.not4015 = icmp eq i32 %.08863971, 0
  %i.ik = call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.ig, i32 %i.g) ; 2 uses
  %i.il = extractvalue { i32, i1 } %i.ik, 0       ; 2 uses
  %i.im = extractvalue { i32, i1 } %i.ik, 1
  %i.in = sitofp i32 %i.ig to float
  %i.io = fmul float %i.gn, %i.in                 ; 3 uses
  %i.ip = fsub float %i.io, %i.ia                 ; 2 uses
  %i.iq = call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.hu, i32 %i.p) ; 2 uses
  %i.ir = extractvalue { i32, i1 } %i.iq, 0       ; 2 uses
  %i.is = extractvalue { i32, i1 } %i.iq, 1
  %i.it = icmp slt i32 %i.hu, %i.t
  %i.iu = add nuw nsw i32 %.08863971, 2           ; 3 uses
  %i.iv = call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.iu, i32 %i.g) ; 2 uses
  %i.iw = extractvalue { i32, i1 } %i.iv, 0       ; 2 uses
  %i.ix = extractvalue { i32, i1 } %i.iv, 1
  %i.iy = uitofp nneg i32 %i.iu to float
  %i.iz = fmul float %i.gn, %i.iy                 ; 3 uses
  %i.ja = fsub float %i.iz, %i.ib                 ; 2 uses
  br i1 %i.hq, label %.lr.ph3606.split.us, label %.lr.ph3606.split, !prof !20, !nosanitize !9

.lr.ph3606.split.us:                              ; preds = %.preheader
  %i.jb = icmp eq i32 %.08853972, 2147483646
  br i1 %i.jb, label %.split3613.us, label %.split3616.us, !prof !20, !nosanitize !9

.lr.ph3606.split:                                 ; preds = %.preheader
  br i1 %.not4014, label %.lr.ph3606.split.split.us, label %.lr.ph3606.split.split.preheader, !prof !20

.lr.ph3606.split.split.preheader:                 ; preds = %.lr.ph3606.split
  %i.jc = sext i32 %.08853972 to i64
  %i.jd = add i32 %i.hm, %.08853972
  br label %bb.ap

.lr.ph3606.split.split.us:                        ; preds = %.lr.ph3606.split
  %i.je = sext i32 %i.hp to i64                   ; 2 uses
  %i.jf = icmp eq i32 %i.hp, 0
  br i1 %i.jf, label %.split3801.us, label %.split3798.us, !prof !10, !nosanitize !9

._crit_edge3973.split:                            ; preds = %._crit_edge3607, %.preheader.lr.ph, %.split3970
  call void @b3Free(ptr noundef %.fr6679, i64 noundef %i.fb) #13
  %i.jg = getelementptr inbounds nuw i8, ptr %.fr3977, i64 8 ; 2 uses
  store i64 0, ptr %i.jg, align 8, !tbaa !74
  %i.jh = load i32, ptr %i.ay, align 8, !tbaa !24
end_hunk_0
begin_hunk_1_@b3CreateHeightField:bb.a
  %i.abw = extractvalue { i32, i1 } %i.abu, 1, !nosanitize !9
  br i1 %i.abw, label %bb.fi, label %bb.fj, !prof !20, !nosanitize !9

bb.fi:                                            ; preds = %bb.fh
  %i.abx = zext i32 %i.hw to i64, !nosanitize !9
  %i.aby = zext nneg i32 %i.nb to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @96, i64 %i.abx, i64 %i.aby) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.fj:                                            ; preds = %bb.fh
  %i.abz = sext i32 %i.abm to i64                 ; 2 uses
  %i.aca = getelementptr inbounds [4 x i8], ptr %.fr6679, i64 %i.abz ; 2 uses
  %i.acb = shl nsw i64 %i.abz, 2
  %i.acc = add i64 %i.acb, %i.hc, !nosanitize !9  ; 3 uses
  %i.acd = icmp ne i64 %i.acc, 0
  %i.ace = icmp uge i64 %i.acc, %i.hc, !nosanitize !9
  %i.acf = icmp slt i32 %i.abm, 0
  %i.acg = xor i1 %i.acf, %i.ace
  %i.ach = and i1 %i.acd, %i.acg, !nosanitize !9
  br i1 %i.ach, label %bb.fl, label %bb.fk, !prof !10, !nosanitize !9

bb.fk:                                            ; preds = %bb.fj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @97, i64 %i.hc, i64 %i.acc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.fl:                                            ; preds = %bb.fj
  %i.aci = ptrtoint ptr %i.aca to i64, !nosanitize !9 ; 2 uses
  %i.acj = and i64 %i.aci, 3, !nosanitize !9
  %i.ack = icmp eq i64 %i.acj, 0, !nosanitize !9
  br i1 %i.ack, label %bb.fn, label %bb.fm, !prof !10, !nosanitize !9

bb.fm:                                            ; preds = %bb.fl
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @98, i64 %i.aci) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.fn:                                            ; preds = %bb.fl
  %i.acl = load float, ptr %i.aca, align 4, !tbaa !25
  %i.acm = sext i32 %i.abr to i64                 ; 2 uses
  %i.acn = getelementptr inbounds [4 x i8], ptr %.fr6679, i64 %i.acm ; 2 uses
  %i.aco = shl nsw i64 %i.acm, 2
  %i.acp = add i64 %i.aco, %i.hc, !nosanitize !9  ; 3 uses
  %i.acq = icmp ne i64 %i.acp, 0
  %i.acr = icmp uge i64 %i.acp, %i.hc, !nosanitize !9
  %i.acs = icmp slt i32 %i.abr, 0
  %i.act = xor i1 %i.acs, %i.acr
  %i.acu = and i1 %i.acq, %i.act, !nosanitize !9
  br i1 %i.acu, label %bb.fp, label %bb.fo, !prof !10, !nosanitize !9

bb.fo:                                            ; preds = %bb.fn
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @99, i64 %i.hc, i64 %i.acp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.fp:                                            ; preds = %bb.fn
  %i.acv = ptrtoint ptr %i.acn to i64, !nosanitize !9 ; 2 uses
  %i.acw = and i64 %i.acv, 3, !nosanitize !9
  %i.acx = icmp eq i64 %i.acw, 0, !nosanitize !9
  br i1 %i.acx, label %bb.fr, label %bb.fq, !prof !10, !nosanitize !9

bb.fq:                                            ; preds = %bb.fp
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @100, i64 %i.acv) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.fr:                                            ; preds = %bb.fp
  %i.acy = load float, ptr %i.acn, align 4, !tbaa !25
  %i.acz = sext i32 %i.abv to i64                 ; 2 uses
  %i.ada = getelementptr inbounds [4 x i8], ptr %.fr6679, i64 %i.acz ; 2 uses
  %i.adb = shl nsw i64 %i.acz, 2
  %i.adc = add i64 %i.adb, %i.hc, !nosanitize !9  ; 3 uses
  %i.add = icmp ne i64 %i.adc, 0
  %i.ade = icmp uge i64 %i.adc, %i.hc, !nosanitize !9
  %i.adf = icmp slt i32 %i.abv, 0
  %i.adg = xor i1 %i.adf, %i.ade
  %i.adh = and i1 %i.add, %i.adg, !nosanitize !9
  br i1 %i.adh, label %bb.ft, label %bb.fs, !prof !10, !nosanitize !9

bb.fs:                                            ; preds = %bb.fr
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @101, i64 %i.hc, i64 %i.adc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ft:                                            ; preds = %bb.fr
  %i.adi = ptrtoint ptr %i.ada to i64, !nosanitize !9 ; 2 uses
  %i.adj = and i64 %i.adi, 3, !nosanitize !9
  %i.adk = icmp eq i64 %i.adj, 0, !nosanitize !9
  br i1 %i.adk, label %bb.fv, label %bb.fu, !prof !10, !nosanitize !9

bb.fu:                                            ; preds = %bb.ft
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @102, i64 %i.adi) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.fv:                                            ; preds = %bb.ft
  %i.adl = load float, ptr %i.ada, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.adm = fmul float %.sroa.07.4.vec.extract.i, %i.acl ; 3 uses
  %.sroa.05.4.vec.insert.i1311 = insertelement <2 x float> %.sroa.05.0.vec.insert.i1041, float %i.adm, i64 1
  store <2 x float> %.sroa.05.4.vec.insert.i1311, ptr %6, align 16, !tbaa !25
  store float %i.ia, ptr %.sroa.480.0..sroa_idx, align 8, !tbaa !25
  %i.adn = fmul float %.sroa.07.4.vec.extract.i, %i.adl ; 2 uses
  %.sroa.05.4.vec.insert.i1319 = insertelement <2 x float> %.sroa.05.0.vec.insert.i1041, float %i.adn, i64 1
  store <2 x float> %.sroa.05.4.vec.insert.i1319, ptr %i.hj, align 4, !tbaa !25
  store float %i.ib, ptr %.sroa.467.0..sroa_idx, align 4, !tbaa !25
  br i1 %.not996, label %bb.fw, label %bb.fx, !prof !20, !nosanitize !9

bb.fw:                                            ; preds = %bb.fv
  %i.ado = ptrtoint ptr %6 to i64, !nosanitize !9 ; 2 uses
  %i.adp = add i64 %i.ado, 24, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @103, i64 %i.ado, i64 %i.adp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.fx:                                            ; preds = %bb.fv
  %i.adq = add nuw nsw i32 %.08873603, 2
  %i.adr = uitofp nneg i32 %i.adq to float
  %i.ads = insertelement <2 x float> poison, float %i.adr, i64 0
  %i.adt = insertelement <2 x float> %i.ads, float %i.acy, i64 1
  %i.adu = fmul <2 x float> %.sroa.0697.0.copyload, %i.adt ; 3 uses
  %i.adv = fsub float %i.adn, %i.adm              ; 2 uses
  %i.adw = extractelement <2 x float> %i.adu, i64 0
  %i.adx = fsub float %i.adw, %i.nj               ; 2 uses
  %i.ady = extractelement <2 x float> %i.adu, i64 1
  %i.adz = fsub float %i.ady, %i.adm              ; 2 uses
  %i.aea = fmul float %i.id, %i.adv
  %i.aeb = fmul float %i.ic, %i.adz
  %i.aec = fsub float %i.aea, %i.aeb              ; 3 uses
  %i.aed = fmul float %i.ic, %i.adx
  %i.aee = fmul float %i.id, %i.oq
  %i.aef = fsub float %i.aed, %i.aee              ; 3 uses
  %i.aeg = fmul float %i.oq, %i.adz
  %i.aeh = fmul float %i.adx, %i.adv
  %i.aei = fsub float %i.aeg, %i.aeh              ; 3 uses
  %i.aej = fmul float %i.aec, %i.aec
  %i.aek = fmul float %i.aef, %i.aef
  %i.ael = fadd float %i.aek, %i.aej
  %i.aem = fmul float %i.aei, %i.aei
  %i.aen = fadd float %i.aem, %i.ael              ; 2 uses
  %i.aeo = fcmp ogt float %i.aen, f0x057A0000
  br i1 %i.aeo, label %bb.fy, label %b3Normalize.exit

bb.fy:                                            ; preds = %bb.fx
  %sqrt1392 = call float @llvm.sqrt.f32(float %i.aen)
  %i.aep = fdiv float 1.000000e+00, %sqrt1392     ; 3 uses
  %i.aeq = fmul float %i.aec, %i.aep
  %.sroa.07.0.vec.insert.i = insertelement <2 x float> poison, float %i.aeq, i64 0
  %i.aer = fmul float %i.aef, %i.aep
  %.sroa.07.4.vec.insert.i = insertelement <2 x float> %.sroa.07.0.vec.insert.i, float %i.aer, i64 1
  %i.aes = fmul float %i.aei, %i.aep
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.fx, %bb.fy
  %.sroa.07.0.i = phi <2 x float> [ %.sroa.07.4.vec.insert.i, %bb.fy ], [ zeroinitializer, %bb.fx ]
  %.sroa.5.0.i = phi float [ %i.aes, %bb.fy ], [ 0.000000e+00, %bb.fx ]
  %i.aet = fmul <2 x float> %i.adu, %.sroa.07.0.i.i1097 ; 2 uses
  %shift10738 = shufflevector <2 x float> %i.aet, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop10739 = fadd <2 x float> %i.aet, %shift10738
  %i.aeu = extractelement <2 x float> %foldExtExtBinop10739, i64 0
  %i.aev = fmul float %i.ia, %.sroa.5.0.i.i1098
  %i.aew = fadd float %i.aev, %i.aeu
  %i.aex = fsub float %i.aew, %i.pr               ; 2 uses
  %i.aey = fmul <2 x float> %.sroa.07.0.i.i1097, %.sroa.07.0.i ; 2 uses
  %shift10741 = shufflevector <2 x float> %i.aey, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop10742 = fadd <2 x float> %i.aey, %shift10741
  %i.aez = extractelement <2 x float> %foldExtExtBinop10742, i64 0
  %i.afa = fmul float %.sroa.5.0.i.i1098, %.sroa.5.0.i
  %i.afb = fadd float %i.afa, %i.aez
  %i.afc = fcmp ogt float %i.aex, 0.000000e+00
  %i.afd = fcmp ogt float %i.afb, 9.962000e-01    ; 2 uses
  %or.cond1005 = select i1 %i.afc, i1 true, i1 %i.afd
  %i.afe = zext i1 %or.cond1005 to i32
  %.5895 = or i32 %.4894, %i.afe                  ; 2 uses
  %i.aff = fcmp olt float %i.aex, 0.000000e+00
  %or.cond1006 = select i1 %i.aff, i1 true, i1 %i.afd
  %i.afg = or i32 %.5895, 16
  %.6896 = select i1 %or.cond1006, i32 %i.afg, i32 %.5895
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.fz

bb.fz:                                            ; preds = %b3Normalize.exit, %bb.fc, %bb.ez
  %.7897 = phi i32 [ %.6896, %b3Normalize.exit ], [ %.4894, %bb.fc ], [ %.4894, %bb.ez ]
  %i.afh = trunc nuw nsw i32 %.7 to i8
  %i.afi = getelementptr inbounds i8, ptr %i.bz, i64 %indvars.iv6626 ; 2 uses
  %i.afj = add i64 %i.bx, %indvars.iv6626, !nosanitize !9 ; 3 uses
  %i.afk = icmp eq i64 %i.afj, 0
  %i.afl = xor i1 %i.hk, %i.afk
  %i.afm = icmp uge i64 %i.afj, %i.bx, !nosanitize !9
  %i.afn = icmp slt i64 %indvars.iv6626, 0
  %i.afo = xor i1 %i.afn, %i.afm
  %i.afp = and i1 %i.afl, %i.afo, !nosanitize !9
  br i1 %i.afp, label %bb.gb, label %bb.ga, !prof !10, !nosanitize !9

bb.ga:                                            ; preds = %bb.fz
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @104, i64 %i.bx, i64 %i.afj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.gb:                                            ; preds = %bb.fz
  br i1 %i.hk, label %bb.gd, label %bb.gc, !prof !10, !nosanitize !9

bb.gc:                                            ; preds = %bb.gb
  %i.afq = ptrtoint ptr %i.afi to i64, !nosanitize !9
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @105, i64 %i.afq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.gd:                                            ; preds = %bb.gb
  store i8 %i.afh, ptr %i.afi, align 1, !tbaa !41
  %i.afr = shl i64 %indvars.iv6626, 32
  %sext = ashr exact i64 %i.afr, 32
  %i.afs = or i64 %sext, 1                        ; 2 uses
  %i.aft = add i64 %i.bx, %i.afs, !nosanitize !9  ; 3 uses
  %7 = icmp ne i64 %i.aft, 0
  %i.afu = icmp uge i64 %i.aft, %i.bx, !nosanitize !9
  %i.afv = icmp slt i64 %indvars.iv6626, 0
  %i.afw = xor i1 %i.afv, %i.afu
  %8 = and i1 %7, %i.afw, !nosanitize !9
  br i1 %8, label %bb.gf, label %bb.ge, !prof !10, !nosanitize !9

bb.ge:                                            ; preds = %bb.gd
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @106, i64 %i.bx, i64 %i.aft) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.gf:                                            ; preds = %bb.gd
  %i.afx = getelementptr inbounds i8, ptr %i.bz, i64 %i.afs
  %i.afy = trunc nuw nsw i32 %.7897 to i8
  store i8 %i.afy, ptr %i.afx, align 1, !tbaa !41
  br label %bb.gg

bb.gg:                                            ; preds = %._crit_edge6635, %bb.gf
  %.pre-phi = phi i32 [ %.pre, %._crit_edge6635 ], [ %i.nb, %bb.gf ] ; 2 uses
  %exitcond6632.not = icmp eq i32 %.pre-phi, %i.p
  br i1 %exitcond6632.not, label %._crit_edge3607, label %bb.ap, !llvm.loop !66
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.smul.with.overflow.i32(i32, i32) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_mul_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_sub_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

declare ptr @b3Alloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_nonnull_arg_abort(ptr) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_load_invalid_value_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_add_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

declare float @b3GetLengthUnitsPerMeter() local_unnamed_addr #4

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_pointer_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_float_cast_overflow_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #3

declare void @b3Free(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @b3Hash64NonZero(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden void @b3GetHeightFieldTriangle(ptr dead_on_unwind noalias writable sret(%struct.b3Triangle) align 4 %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #6 !func_sanitize !75 {
bb.a:
  %3 = alloca [4 x %struct.b3Vec3], align 16      ; 14 uses
  %i.a = alloca [12 x i8], align 1                ; 4 uses
  %i.b = icmp ne ptr %1, null, !nosanitize !9
  %i.c = ptrtoint ptr %1 to i64, !nosanitize !9   ; 4 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  %i.f = and i1 %i.b, %i.e, !nosanitize !9
  %.sink86.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sink86.sroa.gep87 = getelementptr inbounds nuw i8, ptr %3, i64 12
  br i1 %i.f, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @273, i64 %i.c) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.h = load i32, ptr %i.g, align 4, !tbaa !31   ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %b3GetHeightFieldFlags.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = sext i32 %i.h to i64                     ; 2 uses
  %i.k = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.c, i64 %i.j), !nosanitize !9 ; 2 uses
  %i.l = extractvalue { i64, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.e, label %bb.f, !prof !20, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @274, i64 %i.c, i64 %i.j) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.m = extractvalue { i64, i1 } %i.k, 0, !nosanitize !9
  %i.n = inttoptr i64 %i.m to ptr
  br label %b3GetHeightFieldFlags.exit

b3GetHeightFieldFlags.exit:                       ; preds = %bb.c, %bb.f
  %.0.i = phi ptr [ %i.n, %bb.f ], [ null, %bb.c ] ; 3 uses
  %i.o = sext i32 %2 to i64                       ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %.0.i, i64 %i.o ; 2 uses
  %i.q = ptrtoint ptr %.0.i to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.q, %i.o, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %.0.i, null, !nosanitize !9  ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %2, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3GetHeightFieldFlags.exit
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @107, i64 %i.q, i64 %i.r) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetHeightFieldFlags.exit
  br i1 %i.s, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  %i.z = ptrtoint ptr %i.p to i64, !nosanitize !9
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @109, i64 %i.z) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = load i8, ptr %i.p, align 1, !tbaa !41
  %i.ac = zext i8 %i.ab to i32                    ; 4 uses
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !77
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !27 ; 6 uses
  %i.af = ashr i32 %2, 1                          ; 4 uses
  %i.ag = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ae, i32 -1) ; 2 uses
  %i.ah = extractvalue { i32, i1 } %i.ag, 0, !nosanitize !9 ; 4 uses
  %i.ai = extractvalue { i32, i1 } %i.ag, 1, !nosanitize !9
  br i1 %i.ai, label %bb.k, label %bb.l, !prof !20, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  %i.aj = zext i32 %i.ae to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @111, i64 %i.aj, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %.not = icmp eq i32 %i.ah, 0, !nosanitize !9
  br i1 %.not, label %bb.m, label %bb.n, !prof !20, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  %i.ak = zext i32 %i.af to i64, !nosanitize !9
  tail call void @__ubsan_handle_divrem_overflow_abort(ptr nonnull @112, i64 %i.ak, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.al = sdiv i32 %i.af, %i.ah                   ; 6 uses
  %i.am = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.al, i32 %i.ah), !nosanitize !9 ; 2 uses
  %i.an = extractvalue { i32, i1 } %i.am, 0, !nosanitize !9 ; 4 uses
  %i.ao = extractvalue { i32, i1 } %i.am, 1, !nosanitize !9
  br i1 %i.ao, label %bb.o, label %bb.p, !prof !20, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  %i.ap = zext i32 %i.al to i64, !nosanitize !9
  %i.aq = zext i32 %i.ah to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @113, i64 %i.ap, i64 %i.aq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.ar = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.af, i32 %i.an), !nosanitize !9 ; 2 uses
  %i.as = extractvalue { i32, i1 } %i.ar, 0, !nosanitize !9 ; 7 uses
  %i.at = extractvalue { i32, i1 } %i.ar, 1, !nosanitize !9
  br i1 %i.at, label %bb.q, label %bb.r, !prof !20, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  %i.au = zext i32 %i.af to i64, !nosanitize !9
  %i.av = zext i32 %i.an to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @114, i64 %i.au, i64 %i.av) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.r:                                             ; preds = %bb.p
  %i.aw = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.al, i32 %i.ae), !nosanitize !9 ; 2 uses
  %i.ax = extractvalue { i32, i1 } %i.aw, 0, !nosanitize !9 ; 2 uses
  %i.ay = extractvalue { i32, i1 } %i.aw, 1, !nosanitize !9
  br i1 %i.ay, label %bb.s, label %bb.t, !prof !20, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  %i.az = zext i32 %i.al to i64, !nosanitize !9
  %i.ba = zext i32 %i.ae to i64, !nosanitize !9
end_hunk_1
