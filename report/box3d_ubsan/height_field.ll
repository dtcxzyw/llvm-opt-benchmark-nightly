Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/height_field?download=true
inline.NumInlined: 198
inline.NumDeleted: 39
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@b3CreateHeightField:bb.a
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
  %i.ji = call i64 @b3Hash64NonZero(ptr noundef nonnull %.fr3977, i32 noundef %i.jh) #13
  store i64 %i.ji, ptr %i.jg, align 8, !tbaa !74
  ret ptr %.fr3977

._crit_edge3607:                                  ; preds = %bb.gg
  %indvars.iv.next6630.reass.reass = add i32 %indvars.iv6629, %invariant.op
  %exitcond6633.not = icmp eq i32 %i.hu, %i.t
  br i1 %exitcond6633.not, label %._crit_edge3973.split, label %.preheader, !llvm.loop !65

bb.ap:                                            ; preds = %bb.gg, %.lr.ph3606.split.split.preheader
  %indvars.iv6626 = phi i64 [ %i.jc, %.lr.ph3606.split.split.preheader ], [ %indvars.iv.next6627, %bb.gg ] ; 7 uses
  %.08873603 = phi i32 [ 0, %.lr.ph3606.split.split.preheader ], [ %.pre-phi, %bb.gg ] ; 21 uses
  %indvars.iv.next6627 = add nsw i64 %indvars.iv6626, 2
  %exitcond6631 = icmp eq i32 %.08873603, %i.hn
  br i1 %exitcond6631, label %.split3613.us.loopexit, label %bb.aq, !prof !20, !nosanitize !9

.split3613.us.loopexit:                           ; preds = %bb.ap
  %7 = and i64 %indvars.iv6626, 4294967294
  br label %.split3613.us

.split3613.us:                                    ; preds = %.split3613.us.loopexit, %.lr.ph3606.split.us
  %.us-phi3614 = phi i64 [ 2147483646, %.lr.ph3606.split.us ], [ %7, %.split3613.us.loopexit ]
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @40, i64 %.us-phi3614, i64 2) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap
  %i.jj = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.hp, i32 %.08873603), !nosanitize !9 ; 2 uses
  %i.jk = extractvalue { i32, i1 } %i.jj, 0, !nosanitize !9 ; 6 uses
  %i.jl = extractvalue { i32, i1 } %i.jj, 1, !nosanitize !9
  br i1 %i.jl, label %.split3794.us, label %bb.ar, !prof !20, !nosanitize !9

.split3616.us:                                    ; preds = %.lr.ph3606.split.us
  %i.jm = zext nneg i32 %.08863971 to i64, !nosanitize !9
  %i.jn = zext nneg i32 %i.p to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @41, i64 %i.jm, i64 %i.jn) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split3794.us:                                    ; preds = %bb.aq
  %i.jo = zext i32 %i.hp to i64, !nosanitize !9
  %i.jp = zext i32 %.08873603 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @42, i64 %i.jo, i64 %i.jp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ar:                                            ; preds = %bb.aq
  %i.jq = sext i32 %i.jk to i64                   ; 2 uses
  %i.jr = add i64 %i.bs, %i.jq, !nosanitize !9    ; 3 uses
  %i.js = icmp ne i64 %i.jr, 0
  %i.jt = icmp uge i64 %i.jr, %i.bs, !nosanitize !9
  %i.ju = icmp slt i32 %i.jk, 0
  %i.jv = xor i1 %i.ju, %i.jt
  %i.jw = and i1 %i.js, %i.jv, !nosanitize !9
  br i1 %i.jw, label %bb.as, label %.split3798.us, !prof !10, !nosanitize !9

.split3798.us:                                    ; preds = %bb.ar, %.lr.ph3606.split.split.us
  %.us-phi3799 = phi i64 [ %i.je, %.lr.ph3606.split.split.us ], [ %i.jr, %bb.ar ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @43, i64 %i.bs, i64 %.us-phi3799) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split3801.us:                                    ; preds = %.lr.ph3606.split.split.us
  %i.jx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.je
  %i.jy = ptrtoint ptr %i.jx to i64, !nosanitize !9
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @44, i64 %i.jy) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.as:                                            ; preds = %bb.ar
  %i.jz = getelementptr inbounds i8, ptr %i.bu, i64 %i.jq
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !41
  %i.kb = icmp eq i8 %i.ka, -1
  br i1 %i.kb, label %._crit_edge6635, label %bb.at

._crit_edge6635:                                  ; preds = %bb.as
  %.pre = add nuw nsw i32 %.08873603, 1
  br label %bb.gg

bb.at:                                            ; preds = %bb.as
  br i1 %i.ht, label %bb.au, label %bb.av, !prof !20, !nosanitize !9

bb.au:                                            ; preds = %bb.at
  %i.kc = zext nneg i32 %.08863971 to i64, !nosanitize !9
  %i.kd = zext i32 %i.g to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @45, i64 %i.kc, i64 %i.kd) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.av:                                            ; preds = %bb.at
  %i.ke = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.hs, i32 %.08873603), !nosanitize !9 ; 2 uses
  %i.kf = extractvalue { i32, i1 } %i.ke, 0, !nosanitize !9 ; 4 uses
  %i.kg = extractvalue { i32, i1 } %i.ke, 1, !nosanitize !9
  br i1 %i.kg, label %bb.aw, label %bb.ax, !prof !20, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  %i.kh = zext i32 %i.hs to i64, !nosanitize !9
  %i.ki = zext nneg i32 %.08873603 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @46, i64 %i.kh, i64 %i.ki) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ax:                                            ; preds = %bb.av
  %i.kj = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.kf, i32 1), !nosanitize !9 ; 2 uses
  %i.kk = extractvalue { i32, i1 } %i.kj, 0, !nosanitize !9 ; 2 uses
  %i.kl = extractvalue { i32, i1 } %i.kj, 1, !nosanitize !9
  br i1 %i.kl, label %bb.ay, label %bb.az, !prof !20, !nosanitize !9

bb.ay:                                            ; preds = %bb.ax
  %i.km = zext nneg i32 %i.kf to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @47, i64 %i.km, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.az:                                            ; preds = %bb.ax
  br i1 %i.hx, label %bb.ba, label %bb.bb, !prof !20, !nosanitize !9

bb.ba:                                            ; preds = %bb.az
  %i.kn = zext nneg i32 %i.hu to i64, !nosanitize !9
  %i.ko = zext i32 %i.g to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @48, i64 %i.kn, i64 %i.ko) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bb:                                            ; preds = %bb.az
  %i.kp = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.hw, i32 %.08873603), !nosanitize !9 ; 2 uses
  %i.kq = extractvalue { i32, i1 } %i.kp, 0, !nosanitize !9 ; 4 uses
  %i.kr = extractvalue { i32, i1 } %i.kp, 1, !nosanitize !9
  br i1 %i.kr, label %bb.bc, label %bb.bd, !prof !20, !nosanitize !9

bb.bc:                                            ; preds = %bb.bb
  %i.ks = zext i32 %i.hw to i64, !nosanitize !9
  %i.kt = zext nneg i32 %.08873603 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @49, i64 %i.ks, i64 %i.kt) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bd:                                            ; preds = %bb.bb
  %i.ku = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.kq, i32 1), !nosanitize !9 ; 2 uses
  %i.kv = extractvalue { i32, i1 } %i.ku, 0, !nosanitize !9 ; 2 uses
  %i.kw = extractvalue { i32, i1 } %i.ku, 1, !nosanitize !9
  br i1 %i.kw, label %bb.be, label %bb.bf, !prof !20, !nosanitize !9

bb.be:                                            ; preds = %bb.bd
  %i.kx = zext nneg i32 %i.kq to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @50, i64 %i.kx, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bf:                                            ; preds = %bb.bd
  %i.ky = sext i32 %i.kf to i64                   ; 2 uses
  %i.kz = getelementptr inbounds [4 x i8], ptr %.fr6679, i64 %i.ky ; 3 uses
  %i.la = shl nsw i64 %i.ky, 2
  %i.lb = add i64 %i.la, %i.hc, !nosanitize !9    ; 3 uses
  %i.lc = icmp eq i64 %i.lb, 0                    ; 2 uses
  %i.ld = xor i1 %i.hd, %i.lc
  %i.le = icmp uge i64 %i.lb, %i.hc, !nosanitize !9
  %i.lf = icmp slt i32 %i.kf, 0
  %i.lg = xor i1 %i.lf, %i.le
  %i.lh = and i1 %i.ld, %i.lg, !nosanitize !9
  br i1 %i.lh, label %bb.bh, label %bb.bg, !prof !10, !nosanitize !9

bb.bg:                                            ; preds = %bb.bf
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @51, i64 %i.hc, i64 %i.lb) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bh:                                            ; preds = %bb.bf
  %i.li = ptrtoint ptr %i.kz to i64, !nosanitize !9 ; 2 uses
  %i.lj = and i64 %i.li, 3, !nosanitize !9
  %i.lk = icmp eq i64 %i.lj, 0, !nosanitize !9
  %i.ll = and i1 %i.hd, %i.lk
  br i1 %i.ll, label %bb.bj, label %bb.bi, !prof !10, !nosanitize !9

bb.bi:                                            ; preds = %bb.bh
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @52, i64 %i.li) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bj:                                            ; preds = %bb.bh
  %i.lm = load float, ptr %i.kz, align 4, !tbaa !25
  %i.ln = sext i32 %i.kk to i64                   ; 2 uses
  %i.lo = getelementptr inbounds [4 x i8], ptr %.fr6679, i64 %i.ln ; 3 uses
  %i.lp = shl nsw i64 %i.ln, 2
  %i.lq = add i64 %i.lp, %i.hc, !nosanitize !9    ; 3 uses
  %i.lr = icmp ne i64 %i.lq, 0
  %i.ls = icmp uge i64 %i.lq, %i.hc, !nosanitize !9
  %i.lt = icmp slt i32 %i.kk, 0
  %i.lu = xor i1 %i.lt, %i.ls
  %i.lv = and i1 %i.lr, %i.lu, !nosanitize !9
  br i1 %i.lv, label %bb.bl, label %bb.bk, !prof !10, !nosanitize !9

bb.bk:                                            ; preds = %bb.bj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @53, i64 %i.hc, i64 %i.lq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bl:                                            ; preds = %bb.bj
  %i.lw = ptrtoint ptr %i.lo to i64, !nosanitize !9 ; 2 uses
  %i.lx = and i64 %i.lw, 3, !nosanitize !9
  %i.ly = icmp eq i64 %i.lx, 0, !nosanitize !9
  br i1 %i.ly, label %bb.bn, label %bb.bm, !prof !10, !nosanitize !9

bb.bm:                                            ; preds = %bb.bl
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @54, i64 %i.lw) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bn:                                            ; preds = %bb.bl
  %i.lz = load float, ptr %i.lo, align 4, !tbaa !25
  %i.ma = sext i32 %i.kq to i64                   ; 2 uses
  %i.mb = getelementptr inbounds [4 x i8], ptr %.fr6679, i64 %i.ma ; 3 uses
  %i.mc = shl nsw i64 %i.ma, 2
  %i.md = add i64 %i.mc, %i.hc, !nosanitize !9    ; 3 uses
  %i.me = icmp ne i64 %i.md, 0
  %i.mf = icmp uge i64 %i.md, %i.hc, !nosanitize !9
  %i.mg = icmp slt i32 %i.kq, 0
  %i.mh = xor i1 %i.mg, %i.mf
  %i.mi = and i1 %i.me, %i.mh, !nosanitize !9
  br i1 %i.mi, label %bb.bp, label %bb.bo, !prof !10, !nosanitize !9

bb.bo:                                            ; preds = %bb.bn
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @55, i64 %i.hc, i64 %i.md) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bp:                                            ; preds = %bb.bn
  %i.mj = ptrtoint ptr %i.mb to i64, !nosanitize !9 ; 2 uses
  %i.mk = and i64 %i.mj, 3, !nosanitize !9
  %i.ml = icmp eq i64 %i.mk, 0, !nosanitize !9
  br i1 %i.ml, label %bb.br, label %bb.bq, !prof !10, !nosanitize !9

bb.bq:                                            ; preds = %bb.bp
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @56, i64 %i.mj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.br:                                            ; preds = %bb.bp
  %i.mm = load float, ptr %i.mb, align 4, !tbaa !25
end_hunk_0
