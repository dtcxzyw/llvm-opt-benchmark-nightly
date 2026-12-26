Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/mesh?download=true
inline.NumInlined: 435
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@b3IdentifyEdges:bb.a
  %i.gh = icmp eq i64 %i.gg, 0, !nosanitize !9
  %i.gi = and i1 %i.av, %i.gh
  br i1 %i.gi, label %bb.at, label %bb.as, !prof !10, !nosanitize !9

bb.as:                                            ; preds = %bb.ar
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @582, i64 %i.gf) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.at:                                            ; preds = %bb.ar
  %i.gj = fmul <2 x float> %i.fx, %i.fx           ; 2 uses
  %shift7907 = shufflevector <2 x float> %i.gj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop7908 = fadd <2 x float> %shift7907, %i.gj
  %foldExtExtBinop7910 = fmul <2 x float> %foldExtExtBinop7905, %foldExtExtBinop7905
  %foldExtExtBinop7912 = fadd <2 x float> %foldExtExtBinop7910, %foldExtExtBinop7908
  %i.gk = extractelement <2 x float> %foldExtExtBinop7912, i64 0 ; 2 uses
  %i.gl = fcmp ogt float %i.gk, f0x057A0000
  br i1 %i.gl, label %bb.au, label %b3Normalize.exit

bb.au:                                            ; preds = %bb.at
  %sqrt = tail call float @llvm.sqrt.f32(float %i.gk)
  %i.gm = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.gn = insertelement <2 x float> poison, float %i.gm, i64 0
  %i.go = shufflevector <2 x float> %i.fx, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gp = shufflevector <2 x float> %i.gn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gq = fmul <2 x float> %i.go, %i.gp
  %i.gr = fmul float %i.fy, %i.gm
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.at, %bb.au
  %.sroa.07.0.i = phi <2 x float> [ %i.gq, %bb.au ], [ zeroinitializer, %bb.at ]
  %.sroa.5.0.i = phi float [ %i.gr, %bb.au ], [ 0.000000e+00, %bb.at ]
  store <2 x float> %.sroa.07.0.i, ptr %i.fz, align 4, !tbaa !22
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  store float %.sroa.5.0.i, ptr %.sroa.479.0..sroa_idx, align 4, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond5021.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond5021.not, label %b3EdgeMap_init.exit, label %.lr.ph.split.split, !llvm.loop !216

bb.av:                                            ; preds = %b3EdgeMap_reserve.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @583, i64 %i.bj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aw:                                            ; preds = %b3EdgeMap_reserve.exit
  %i.gs = getelementptr inbounds nuw i8, ptr %.fr, i64 4
  %i.gt = load i32, ptr %.fr, align 4, !tbaa !222
  %i.gu = sext i32 %i.gt to i64
  %i.gv = shl nsw i64 %i.gu, 32
  %i.gw = load i32, ptr %i.gs, align 4, !tbaa !223
  %i.gx = sext i32 %i.gw to i64
  %i.gy = or i64 %i.gv, %i.gx
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call fastcc void @b3EdgeMap_insert(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef %1, i64 noundef %i.gy, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  %i.gz = icmp sgt i32 %i.ag, 1
  br i1 %i.gz, label %.lr.ph2774.preheader, label %._crit_edge

.lr.ph2774.preheader:                             ; preds = %bb.aw
  %wide.trip.count5025 = zext nneg i32 %i.ag to i64
  br label %.lr.ph2774

._crit_edge:                                      ; preds = %bb.cb, %bb.aw
  %i.ha = load i64, ptr %i.ay, align 8, !tbaa !74 ; 2 uses
  %.not.i295 = icmp eq i64 %i.ha, 0
  br i1 %.not.i295, label %b3EdgeMap_cleanup.exit, label %b3EdgeMap_init.exit.i

b3EdgeMap_init.exit.i:                            ; preds = %._crit_edge
  %i.hb = load ptr, ptr %i.az, align 8, !tbaa !76
  %i.hc = mul i64 %i.ha, 18
  %i.hd = add i64 %i.hc, 26
  call void @b3Free(ptr noundef %i.hb, i64 noundef %i.hd) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !24
  store ptr @vt_empty_placeholder_metadatum, ptr %i.ba, align 8, !tbaa !66
  br label %b3EdgeMap_cleanup.exit

b3EdgeMap_cleanup.exit:                           ; preds = %._crit_edge, %b3EdgeMap_init.exit.i
  %i.he = icmp sgt i32 %i.ag, 0
  br i1 %i.he, label %.lr.ph2776, label %._crit_edge2777

.lr.ph2776:                                       ; preds = %b3EdgeMap_cleanup.exit
  %i.hf = ptrtoint ptr %.0.i to i64               ; 6 uses
  %i.hg = icmp ne ptr %.0.i, null                 ; 3 uses
  %i.hh = ptrtoint ptr %.0.i280 to i64            ; 6 uses
  %i.hi = icmp ne ptr %.0.i280, null              ; 4 uses
  %i.hj = ptrtoint ptr %.0.i279 to i64            ; 12 uses
  %i.hk = icmp ne ptr %.0.i279, null              ; 2 uses
  %i.hl = ptrtoint ptr %i.ao to i64               ; 6 uses
  %i.hm = icmp ne ptr %i.ao, null                 ; 2 uses
  %i.hn = ptrtoint ptr %i.a to i64                ; 6 uses
  %i.ho = ptrtoint ptr %i.b to i64                ; 6 uses
  %wide.trip.count5030 = zext nneg i32 %i.ag to i64
  br label %bb.cc

.lr.ph2774:                                       ; preds = %.lr.ph2774.preheader, %bb.cb
  %indvars.iv5022 = phi i64 [ 1, %.lr.ph2774.preheader ], [ %indvars.iv.next5023, %bb.cb ] ; 4 uses
  %i.hp = getelementptr inbounds nuw [20 x i8], ptr %.fr, i64 %indvars.iv5022 ; 4 uses
  %i.hq = mul nuw nsw i64 %indvars.iv5022, 20
  %i.hr = add i64 %i.hq, %i.bj, !nosanitize !9    ; 2 uses
  %.not2783 = icmp ult i64 %i.hr, %i.bj, !nosanitize !9
  br i1 %.not2783, label %bb.ax, label %bb.ay, !prof !17, !nosanitize !9

bb.ax:                                            ; preds = %.lr.ph2774
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @584, i64 %i.bj, i64 %i.hr) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ay:                                            ; preds = %.lr.ph2774
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.ht = load i32, ptr %i.hp, align 4, !tbaa !222
  %i.hu = sext i32 %i.ht to i64
  %i.hv = shl nsw i64 %i.hu, 32
  %i.hw = load i32, ptr %i.hs, align 4, !tbaa !223
  %i.hx = sext i32 %i.hw to i64
  %i.hy = or i64 %i.hv, %i.hx                     ; 4 uses
  %i.hz = lshr i64 %i.hy, 23
  %i.ia = xor i64 %i.hz, %i.hy
  %i.ib = mul i64 %i.ia, 2388976653695081527      ; 3 uses
  %i.ic = lshr i64 %i.ib, 47
  %i.id = xor i64 %i.ic, %i.ib
  %i.ie = load i64, ptr %i.ay, align 8, !tbaa !74, !noalias !229 ; 6 uses
  %i.if = and i64 %i.id, %i.ie                    ; 7 uses
  %i.ig = load ptr, ptr %i.ba, align 8, !tbaa !66, !noalias !229 ; 6 uses
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.ig, i64 %i.if ; 4 uses
  %i.ii = add i64 %i.if, 4611686018427387904
  %i.ij = icmp sgt i64 %i.ii, -1
  %i.ik = shl i64 %i.if, 1
  %i.il = ptrtoint ptr %i.ig to i64, !nosanitize !9 ; 13 uses
  %i.im = add i64 %i.ik, %i.il, !nosanitize !9    ; 5 uses
  %i.in = icmp ne ptr %i.ig, null, !nosanitize !9 ; 2 uses
  %i.io = icmp eq i64 %i.im, 0                    ; 3 uses
  %i.ip = xor i1 %i.in, %i.io
  %i.iq = icmp uge i64 %i.im, %i.il, !nosanitize !9
  %i.ir = and i1 %i.ij, %i.iq, !nosanitize !9
  %i.is = and i1 %i.ip, %i.ir, !nosanitize !9
  br i1 %i.is, label %bb.ba, label %bb.az, !prof !10, !nosanitize !9

bb.az:                                            ; preds = %bb.ay
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @689, i64 %i.il, i64 %i.im) #12, !noalias !229, !nosanitize !9
  unreachable, !nosanitize !9

bb.ba:                                            ; preds = %bb.ay
  %i.it = ptrtoint ptr %i.ih to i64, !nosanitize !9 ; 2 uses
  %i.iu = and i64 %i.it, 1, !nosanitize !9
  %i.iv = icmp eq i64 %i.iu, 0, !nosanitize !9
  %i.iw = and i1 %i.in, %i.iv
  br i1 %i.iw, label %bb.bc, label %bb.bb, !prof !10, !nosanitize !9

bb.bb:                                            ; preds = %bb.ba
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @690, i64 %i.it) #12, !noalias !229, !nosanitize !9
  unreachable, !nosanitize !9

bb.bc:                                            ; preds = %bb.ba
  %i.ix = load i16, ptr %i.ih, align 2, !tbaa !83, !noalias !229
  %i.iy = and i16 %i.ix, 2048
  %.not.i296 = icmp eq i16 %i.iy, 0
  br i1 %.not.i296, label %b3EdgeMap_get.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bc
  %i.iz = lshr i64 %i.ib, 48
  %i.ja = trunc nuw i64 %i.iz to i16              ; 2 uses
  %i.jb = load ptr, ptr %i.az, align 8
  %.fr2784 = freeze ptr %i.jb                     ; 3 uses
  %i.jc = ptrtoint ptr %.fr2784 to i64            ; 4 uses
  %.not2785 = icmp eq ptr %.fr2784, null
  br i1 %.not2785, label %.lr.ph.split.us.i.us, label %.lr.ph.split.us.i, !prof !17

.lr.ph.split.us.i.us:                             ; preds = %.lr.ph.i, %bb.bh
  %.not3484.us.i.us = phi i1 [ %.not34.us.i.us, %bb.bh ], [ %i.io, %.lr.ph.i ]
  %i.jd = phi i64 [ %i.kb, %bb.bh ], [ %i.im, %.lr.ph.i ]
  %i.je = phi ptr [ %i.jx, %bb.bh ], [ %i.ih, %.lr.ph.i ] ; 2 uses
  %.083.us.i.us = phi i64 [ %i.jw, %bb.bh ], [ %i.if, %.lr.ph.i ] ; 2 uses
  %i.jf = ptrtoint ptr %i.je to i64, !nosanitize !9 ; 2 uses
  %i.jg = and i64 %i.jf, 1, !nosanitize !9
  %i.jh = icmp eq i64 %i.jg, 0, !nosanitize !9
  br i1 %i.jh, label %bb.bd, label %.split.us.i, !prof !10, !nosanitize !9

bb.bd:                                            ; preds = %.lr.ph.split.us.i.us
  %i.ji = load i16, ptr %i.je, align 2, !tbaa !83, !noalias !229 ; 2 uses
  %i.jj = xor i16 %i.ji, %i.ja
  %i.jk = icmp ult i16 %i.jj, 4096
  br i1 %i.jk, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.jl = add nsw i64 %.083.us.i.us, 576460752303423488
  %i.jm = icmp ult i64 %i.jl, 1152921504606846976
  %i.jn = shl i64 %.083.us.i.us, 4                ; 2 uses
  %i.jo = icmp eq i64 %i.jn, 0
  %i.jp = and i1 %i.jm, %i.jo
  br i1 %i.jp, label %.split90.us.i, label %.split86.us.i, !prof !10, !nosanitize !9

bb.bf:                                            ; preds = %bb.bd
  br i1 %.not3484.us.i.us, label %.split102.us.i, label %bb.bg, !prof !17, !nosanitize !9

bb.bg:                                            ; preds = %bb.bf
  %i.jq = and i16 %i.ji, 2047                     ; 2 uses
  %.not32.us.i.us = icmp eq i16 %i.jq, 2047
  br i1 %.not32.us.i.us, label %b3EdgeMap_get.exit.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.jr = zext nneg i16 %i.jq to i64              ; 2 uses
  %i.js = add nuw nsw i64 %i.jr, 1
  %i.jt = mul nuw nsw i64 %i.js, %i.jr
  %i.ju = lshr exact i64 %i.jt, 1
  %i.jv = add i64 %i.ju, %i.if
  %i.jw = and i64 %i.jv, %i.ie                    ; 4 uses
  %i.jx = getelementptr inbounds nuw [2 x i8], ptr %i.ig, i64 %i.jw
  %i.jy = add i64 %i.jw, 4611686018427387904
  %i.jz = icmp sgt i64 %i.jy, -1
  %i.ka = shl i64 %i.jw, 1
  %i.kb = add i64 %i.ka, %i.il, !nosanitize !9    ; 4 uses
  %.not34.us.i.us = icmp eq i64 %i.kb, 0
  %i.kc = icmp uge i64 %i.kb, %i.il, !nosanitize !9
  %i.kd = and i1 %i.jz, %i.kc, !nosanitize !9
  br i1 %i.kd, label %.lr.ph.split.us.i.us, label %._crit_edge.i, !prof !84, !nosanitize !9

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.bo
  %.not3484.us.i = phi i1 [ %.not34.us.i, %bb.bo ], [ %i.io, %.lr.ph.i ] ; 2 uses
  %i.ke = phi i64 [ %i.lj, %bb.bo ], [ %i.im, %.lr.ph.i ] ; 2 uses
  %i.kf = phi ptr [ %i.lf, %bb.bo ], [ %i.ih, %.lr.ph.i ] ; 3 uses
  %.083.us.i = phi i64 [ %i.le, %bb.bo ], [ %i.if, %.lr.ph.i ] ; 3 uses
  %i.kg = ptrtoint ptr %i.kf to i64, !nosanitize !9 ; 2 uses
  %i.kh = and i64 %i.kg, 1, !nosanitize !9
  %i.ki = icmp eq i64 %i.kh, 0, !nosanitize !9
  br i1 %i.ki, label %bb.bi, label %.split.us.i, !prof !10, !nosanitize !9

bb.bi:                                            ; preds = %.lr.ph.split.us.i
  %i.kj = load i16, ptr %i.kf, align 2, !tbaa !83, !noalias !229 ; 2 uses
  %i.kk = xor i16 %i.kj, %i.ja
  %i.kl = icmp ult i16 %i.kk, 4096
  br i1 %i.kl, label %bb.bj, label %bb.bm

bb.bj:                                            ; preds = %bb.bi
  %i.km = getelementptr inbounds nuw [16 x i8], ptr %.fr2784, i64 %.083.us.i ; 3 uses
  %i.kn = add nsw i64 %.083.us.i, 576460752303423488
  %i.ko = icmp ult i64 %i.kn, 1152921504606846976
  %i.kp = shl i64 %.083.us.i, 4
  %i.kq = add i64 %i.kp, %i.jc, !nosanitize !9    ; 3 uses
  %i.kr = icmp uge i64 %i.kq, %i.jc, !nosanitize !9
  %i.ks = and i1 %i.ko, %i.kr, !nosanitize !9
  br i1 %i.ks, label %bb.bk, label %.split86.us.i, !prof !10, !nosanitize !9

bb.bk:                                            ; preds = %bb.bj
  %i.kt = ptrtoint ptr %i.km to i64, !nosanitize !9 ; 2 uses
  %i.ku = and i64 %i.kt, 7, !nosanitize !9
  %i.kv = icmp eq i64 %i.ku, 0, !nosanitize !9
  br i1 %i.kv, label %bb.bl, label %.split90.us.i, !prof !10, !nosanitize !9

bb.bl:                                            ; preds = %bb.bk
  %i.kw = load i64, ptr %i.km, align 8, !tbaa !85, !noalias !229
  %i.kx = icmp eq i64 %i.kw, %i.hy
  br i1 %i.kx, label %.split93.us.i, label %bb.bm, !prof !75

bb.bm:                                            ; preds = %bb.bl, %bb.bi
  br i1 %.not3484.us.i, label %.split102.us.i, label %bb.bn, !prof !17, !nosanitize !9

bb.bn:                                            ; preds = %bb.bm
  %i.ky = and i16 %i.kj, 2047                     ; 2 uses
  %.not32.us.i = icmp eq i16 %i.ky, 2047
  br i1 %.not32.us.i, label %b3EdgeMap_get.exit.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.kz = zext nneg i16 %i.ky to i64              ; 2 uses
  %i.la = add nuw nsw i64 %i.kz, 1
  %i.lb = mul nuw nsw i64 %i.la, %i.kz
  %i.lc = lshr exact i64 %i.lb, 1
  %i.ld = add i64 %i.lc, %i.if
  %i.le = and i64 %i.ld, %i.ie                    ; 4 uses
  %i.lf = getelementptr inbounds nuw [2 x i8], ptr %i.ig, i64 %i.le
  %i.lg = add i64 %i.le, 4611686018427387904
  %i.lh = icmp sgt i64 %i.lg, -1
  %i.li = shl i64 %i.le, 1
  %i.lj = add i64 %i.li, %i.il, !nosanitize !9    ; 4 uses
  %.not34.us.i = icmp eq i64 %i.lj, 0
  %i.lk = icmp uge i64 %i.lj, %i.il, !nosanitize !9
  %i.ll = and i1 %i.lh, %i.lk, !nosanitize !9
  br i1 %i.ll, label %.lr.ph.split.us.i, label %._crit_edge.i, !prof !84, !nosanitize !9

._crit_edge.i:                                    ; preds = %bb.bo, %bb.bh
  %.us-phi2723 = phi i64 [ %i.kb, %bb.bh ], [ %i.lj, %bb.bo ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @691, i64 %i.il, i64 %.us-phi2723) #12, !noalias !229, !nosanitize !9
  unreachable, !nosanitize !9

.split.us.i:                                      ; preds = %.lr.ph.split.us.i, %.lr.ph.split.us.i.us
  %.us-phi2716 = phi i64 [ %i.jf, %.lr.ph.split.us.i.us ], [ %i.kg, %.lr.ph.split.us.i ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @692, i64 %.us-phi2716) #12, !noalias !229, !nosanitize !9
  unreachable, !nosanitize !9

.split86.us.i:                                    ; preds = %bb.bj, %bb.be
  %.us-phi2718 = phi i64 [ %i.jn, %bb.be ], [ %i.kq, %bb.bj ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @693, i64 %i.jc, i64 %.us-phi2718) #12, !noalias !229, !nosanitize !9
  unreachable, !nosanitize !9

.split90.us.i:                                    ; preds = %bb.bk, %bb.be
  %.us-phi2719 = phi i64 [ 0, %bb.be ], [ %i.kt, %bb.bk ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @694, i64 %.us-phi2719) #12, !noalias !229, !nosanitize !9
  unreachable, !nosanitize !9

.split93.us.i:                                    ; preds = %bb.bl
  %.not2786.le = icmp eq i64 %i.kq, 0
  br i1 %.not2786.le, label %bb.bp, label %bb.bq, !prof !17, !nosanitize !9

bb.bp:                                            ; preds = %.split93.us.i
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @695, i64 %i.jc, i64 0) #12, !noalias !229, !nosanitize !9
  unreachable, !nosanitize !9

bb.bq:                                            ; preds = %.split93.us.i
  br i1 %.not3484.us.i, label %bb.br, label %bb.bs, !prof !17, !nosanitize !9

bb.br:                                            ; preds = %bb.bq
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @696, i64 %i.il, i64 %i.ke) #12, !noalias !229, !nosanitize !9
  unreachable, !nosanitize !9

bb.bs:                                            ; preds = %bb.bq
  %i.lm = add i64 %i.ie, 4611686018427387904
  %i.ln = icmp sgt i64 %i.lm, -1
  %i.lo = shl i64 %i.ie, 1
  %i.lp = add i64 %i.lo, %i.il, !nosanitize !9    ; 2 uses
  %i.lq = icmp uge i64 %i.lp, %i.il, !nosanitize !9
  %i.lr = and i1 %i.ln, %i.lq, !nosanitize !9
  br i1 %i.lr, label %bb.bu, label %bb.bt, !prof !10, !nosanitize !9

bb.bt:                                            ; preds = %bb.bs
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @697, i64 %i.il, i64 %i.lp) #12, !noalias !229, !nosanitize !9
  unreachable, !nosanitize !9

bb.bu:                                            ; preds = %bb.bs
  %i.ls = getelementptr inbounds nuw [2 x i8], ptr %i.ig, i64 %i.ie ; 3 uses
  %i.lt = ptrtoint ptr %i.ls to i64, !nosanitize !9 ; 2 uses
  %i.lu = add i64 %i.lt, 2, !nosanitize !9        ; 2 uses
  %i.lv = icmp ne i64 %i.lu, 0
  %i.lw = icmp ult ptr %i.ls, inttoptr (i64 -2 to ptr)
  %i.lx = and i1 %i.lw, %i.lv, !nosanitize !9
  br i1 %i.lx, label %b3EdgeMap_get.exit, label %bb.bv, !prof !10, !nosanitize !9

bb.bv:                                            ; preds = %bb.bu
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @698, i64 %i.lt, i64 %i.lu) #12, !noalias !229, !nosanitize !9
  unreachable, !nosanitize !9

.split102.us.i:                                   ; preds = %bb.bm, %bb.bf
  %.us-phi2721 = phi i64 [ %i.jd, %bb.bf ], [ %i.ke, %bb.bm ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @699, i64 %i.il, i64 %.us-phi2721) #12, !noalias !229, !nosanitize !9
  unreachable, !nosanitize !9

b3EdgeMap_get.exit:                               ; preds = %bb.bu
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ls, i64 2
  %i.lz = icmp eq ptr %i.kf, %i.ly
  br i1 %i.lz, label %b3EdgeMap_get.exit.thread, label %bb.bw

b3EdgeMap_get.exit.thread:                        ; preds = %bb.bn, %bb.bg, %bb.bc, %b3EdgeMap_get.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.ma = trunc nuw nsw i64 %indvars.iv5022 to i32
  call fastcc void @b3EdgeMap_insert(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef %1, i64 noundef %i.hy, i32 noundef %i.ma)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.cb

bb.bw:                                            ; preds = %b3EdgeMap_get.exit
  %i.mb = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.mc = load i32, ptr %i.mb, align 8, !tbaa !72 ; 2 uses
  %i.md = sext i32 %i.mc to i64                   ; 2 uses
  %i.me = getelementptr inbounds [20 x i8], ptr %.fr, i64 %i.md ; 3 uses
  %i.mf = mul nsw i64 %i.md, 20
  %i.mg = add i64 %i.mf, %i.bj, !nosanitize !9    ; 3 uses
  %i.mh = icmp ne i64 %i.mg, 0, !nosanitize !9
  %i.mi = icmp uge i64 %i.mg, %i.bj, !nosanitize !9
  %i.mj = icmp slt i32 %i.mc, 0
  %i.mk = xor i1 %i.mj, %i.mi
  %i.ml = and i1 %i.mh, %i.mk, !nosanitize !9
  br i1 %i.ml, label %bb.by, label %bb.bx, !prof !10, !nosanitize !9

bb.bx:                                            ; preds = %bb.bw
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @586, i64 %i.bj, i64 %i.mg) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.by:                                            ; preds = %bb.bw
  %i.mm = getelementptr inbounds nuw i8, ptr %i.me, i64 16 ; 2 uses
  %i.mn = load i16, ptr %i.mm, align 4, !tbaa !228 ; 2 uses
  %i.mo = icmp eq i16 %i.mn, 1
  br i1 %i.mo, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.mp = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.mq = getelementptr inbounds nuw i8, ptr %i.me, i64 12
  %i.mr = load i32, ptr %i.mp, align 4, !tbaa !224
  store i32 %i.mr, ptr %i.mq, align 4, !tbaa !225
  %i.ms = getelementptr inbounds nuw i8, ptr %i.hp, i64 18
  %i.mt = getelementptr inbounds nuw i8, ptr %i.me, i64 19
  %i.mu = load i8, ptr %i.ms, align 2, !tbaa !226
  store i8 %i.mu, ptr %i.mt, align 1, !tbaa !227
  br label %bb.ca

bb.ca:                                            ; preds = %bb.by, %bb.bz
  %i.mv = add i16 %i.mn, 1
  store i16 %i.mv, ptr %i.mm, align 4, !tbaa !228
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %b3EdgeMap_get.exit.thread
  %indvars.iv.next5023 = add nuw nsw i64 %indvars.iv5022, 1 ; 2 uses
  %exitcond5026.not = icmp eq i64 %indvars.iv.next5023, %wide.trip.count5025
  br i1 %exitcond5026.not, label %._crit_edge, label %.lr.ph2774, !llvm.loop !219

._crit_edge2777:                                  ; preds = %bb.er, %b3EdgeMap_cleanup.exit
  call void @b3Free(ptr noundef %i.ao, i64 noundef %i.an) #13
  call void @b3Free(ptr noundef nonnull %.fr, i64 noundef %i.ak) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  ret void

bb.cc:                                            ; preds = %.lr.ph2776, %bb.er
  %indvars.iv5027 = phi i64 [ 0, %.lr.ph2776 ], [ %indvars.iv.next5028, %bb.er ] ; 3 uses
  %i.mw = getelementptr inbounds nuw [20 x i8], ptr %.fr, i64 %indvars.iv5027 ; 6 uses
  %i.mx = mul nuw nsw i64 %indvars.iv5027, 20
  %i.my = add i64 %i.mx, %i.bj, !nosanitize !9    ; 2 uses
  %.not309 = icmp ult i64 %i.my, %i.bj, !nosanitize !9
  br i1 %.not309, label %bb.cd, label %bb.ce, !prof !17, !nosanitize !9

bb.cd:                                            ; preds = %bb.cc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @587, i64 %i.bj, i64 %i.my) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ce:                                            ; preds = %bb.cc
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  %i.na = load i16, ptr %i.mz, align 4, !tbaa !228
  %.not = icmp eq i16 %i.na, 2
  br i1 %.not, label %bb.cf, label %bb.er

bb.cf:                                            ; preds = %bb.ce
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !224 ; 2 uses
  %i.nd = sext i32 %i.nc to i64                   ; 5 uses
  %i.ne = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.nd ; 4 uses
  %i.nf = mul nsw i64 %i.nd, 12                   ; 2 uses
  %i.ng = add i64 %i.nf, %i.hf, !nosanitize !9    ; 3 uses
  %i.nh = icmp eq i64 %i.ng, 0
  %i.ni = xor i1 %i.hg, %i.nh
  %i.nj = icmp uge i64 %i.ng, %i.hf, !nosanitize !9
  %i.nk = icmp slt i32 %i.nc, 0                   ; 3 uses
  %i.nl = xor i1 %i.nk, %i.nj
  %i.nm = and i1 %i.ni, %i.nl, !nosanitize !9
  br i1 %i.nm, label %bb.ch, label %bb.cg, !prof !10, !nosanitize !9

bb.cg:                                            ; preds = %bb.cf
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @588, i64 %i.hf, i64 %i.ng) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ch:                                            ; preds = %bb.cf
  %i.nn = getelementptr inbounds nuw i8, ptr %i.mw, i64 12
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !225 ; 2 uses
  %i.np = sext i32 %i.no to i64                   ; 5 uses
  %i.nq = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.np ; 4 uses
  %i.nr = mul nsw i64 %i.np, 12                   ; 2 uses
  %i.ns = add i64 %i.nr, %i.hf, !nosanitize !9    ; 3 uses
  %i.nt = icmp eq i64 %i.ns, 0
  %i.nu = xor i1 %i.hg, %i.nt
  %i.nv = icmp uge i64 %i.ns, %i.hf, !nosanitize !9
  %i.nw = icmp slt i32 %i.no, 0                   ; 3 uses
  %i.nx = xor i1 %i.nw, %i.nv
  %i.ny = and i1 %i.nu, %i.nx, !nosanitize !9
  br i1 %i.ny, label %bb.cj, label %bb.ci, !prof !10, !nosanitize !9

bb.ci:                                            ; preds = %bb.ch
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @589, i64 %i.hf, i64 %i.ns) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cj:                                            ; preds = %bb.ch
  %i.nz = getelementptr inbounds i8, ptr %.0.i280, i64 %i.nd ; 6 uses
  %i.oa = add i64 %i.nd, %i.hh, !nosanitize !9    ; 3 uses
end_hunk_0
begin_hunk_1_@b3VertexMap_rehash:bb.a
.split163.us:                                     ; preds = %.lr.ph.us330
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @351, i64 %i.aw, i64 %i.ax) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split167.us:                                     ; preds = %bb.d
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @352, i64 %i.be) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split173.us:                                     ; preds = %bb.f
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @353, i64 %i.bn, i64 %i.bo) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split177.us:                                     ; preds = %bb.g
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @355, i64 %i.bv) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split324.us:                                     ; preds = %.split.us278.us
  %i.dk = load i64, ptr %i.k, align 8, !tbaa !74  ; 2 uses
  %.not38 = icmp eq i64 %i.dk, 0
  br i1 %.not38, label %bb.k, label %b3VertexMap_total_alloc_size.exit41

b3VertexMap_total_alloc_size.exit41:              ; preds = %.split324.us
  %i.dl = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.dm = mul i64 %i.dk, 18
  %i.dn = add i64 %i.dm, 26
  call void @b3Free(ptr noundef %i.dl, i64 noundef %i.dn) #13
  br label %bb.k

bb.k:                                             ; preds = %.split324.us, %b3VertexMap_total_alloc_size.exit41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !110
  br label %.loopexit

.loopexit:                                        ; preds = %b3VertexMap_total_alloc_size.exit.us.us, %bb.a, %bb.k
  %.not102 = phi i1 [ true, %bb.k ], [ false, %bb.a ], [ false, %b3VertexMap_total_alloc_size.exit.us.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i1 %.not102
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3VertexMap_insert_raw(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef nonnull %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #9 !func_sanitize !280 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i16, align 2                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i16, align 2                      ; 5 uses
  %i.e = lshr i64 %2, 23
  %i.f = xor i64 %i.e, %2
  %i.g = mul i64 %i.f, 2388976653695081527        ; 3 uses
  %i.h = lshr i64 %i.g, 48
  %i.i = trunc nuw i64 %i.h to i16                ; 2 uses
  %i.j = and i16 %i.i, -4096                      ; 2 uses
  %i.k = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.l = and i64 %i.k, 7, !nosanitize !9
  %i.m = icmp eq i64 %i.l, 0, !nosanitize !9
  br i1 %i.m, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @356, i64 %i.k) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.n = lshr i64 %i.g, 47
  %i.o = xor i64 %i.n, %i.g
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !74   ; 11 uses
  %i.r = and i64 %i.q, %i.o                       ; 20 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !66
  %.fr84.i = freeze ptr %i.t                      ; 7 uses
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %i.r ; 3 uses
  %i.v = add i64 %i.r, 4611686018427387904
  %i.w = icmp sgt i64 %i.v, -1
  %i.x = shl i64 %i.r, 1                          ; 3 uses
  %i.y = ptrtoint ptr %.fr84.i to i64, !nosanitize !9 ; 15 uses
  %i.z = add i64 %i.x, %i.y, !nosanitize !9       ; 4 uses
  %i.aa = icmp ne ptr %.fr84.i, null, !nosanitize !9 ; 2 uses
  %i.ab = icmp eq i64 %i.z, 0                     ; 3 uses
  %i.ac = xor i1 %i.aa, %i.ab
  %i.ad = icmp uge i64 %i.z, %i.y, !nosanitize !9
  %i.ae = and i1 %i.w, %i.ad, !nosanitize !9
  %i.af = and i1 %i.ac, %i.ae, !nosanitize !9
  br i1 %i.af, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @357, i64 %i.y, i64 %i.z) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.ag = ptrtoint ptr %i.u to i64, !nosanitize !9 ; 2 uses
  %i.ah = and i64 %i.ag, 1, !nosanitize !9
  %i.ai = icmp eq i64 %i.ah, 0, !nosanitize !9
  %i.aj = and i1 %i.aa, %i.ai
  br i1 %i.aj, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @358, i64 %i.ag) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.ak = load i16, ptr %i.u, align 2, !tbaa !83  ; 3 uses
  %i.al = and i16 %i.ak, 2048
  %.not = icmp eq i16 %i.al, 0
  br i1 %.not, label %b3VertexMap_bucket_count.exit, label %bb.bg

b3VertexMap_bucket_count.exit:                    ; preds = %bb.g
  %i.am = load i64, ptr %1, align 8, !tbaa !105
  %i.an = add i64 %i.am, 1
  %i.ao = uitofp i64 %i.an to double
  %i.ap = icmp ne i64 %i.q, 0
  %i.aq = zext i1 %i.ap to i64
  %i.ar = add i64 %i.q, %i.aq
  %i.as = uitofp i64 %i.ar to double
  %i.at = fmul nnan double %i.as, 9.000000e-01
  %i.au = fcmp olt double %i.at, %i.ao
  br i1 %i.au, label %bb.an, label %bb.h, !prof !73

bb.h:                                             ; preds = %b3VertexMap_bucket_count.exit
  br i1 %i.ab, label %bb.i, label %bb.j, !prof !17, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @359, i64 %i.y, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %.not107 = icmp eq i16 %i.ak, 0
  br i1 %.not107, label %._crit_edge263, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !76 ; 3 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %i.r ; 2 uses
  %i.ay = add nsw i64 %i.r, 576460752303423488
  %i.az = icmp ult i64 %i.ay, 1152921504606846976
  %i.ba = shl i64 %i.r, 4                         ; 2 uses
  %i.bb = ptrtoint ptr %i.aw to i64, !nosanitize !9 ; 3 uses
  %i.bc = add i64 %i.ba, %i.bb, !nosanitize !9    ; 3 uses
  %i.bd = icmp ne ptr %i.aw, null, !nosanitize !9 ; 2 uses
  %i.be = icmp eq i64 %i.bc, 0
  %i.bf = xor i1 %i.bd, %i.be
  %i.bg = icmp uge i64 %i.bc, %i.bb, !nosanitize !9
  %i.bh = and i1 %i.az, %i.bg, !nosanitize !9
  %i.bi = and i1 %i.bf, %i.bh, !nosanitize !9
  br i1 %i.bi, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @394, i64 %i.bb, i64 %i.bc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.bj = ptrtoint ptr %i.ax to i64, !nosanitize !9 ; 2 uses
  %i.bk = and i64 %i.bj, 7, !nosanitize !9
  %i.bl = icmp eq i64 %i.bk, 0, !nosanitize !9
  %i.bm = and i1 %i.bd, %i.bl
  br i1 %i.bm, label %.split.i, label %bb.n, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @395, i64 %i.bj) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.i:                                         ; preds = %bb.m
  %i.bn = load i64, ptr %i.ax, align 8, !tbaa !85 ; 2 uses
  %i.bo = lshr i64 %i.bn, 23
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = mul i64 %i.bp, 2388976653695081527      ; 2 uses
  %i.br = lshr i64 %i.bq, 47
  %i.bs = xor i64 %i.br, %i.bq
  %i.bt = and i64 %i.bs, %i.q                     ; 4 uses
  br label %.split.split.i

.split.split.i:                                   ; preds = %.split.i, %bb.p
  %.034.i = phi i64 [ %i.cl, %bb.p ], [ %i.bt, %.split.i ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %.034.i ; 3 uses
  %i.bv = add i64 %.034.i, 4611686018427387904
  %i.bw = icmp sgt i64 %i.bv, -1
  %i.bx = shl i64 %.034.i, 1
  %i.by = add i64 %i.bx, %i.y, !nosanitize !9     ; 2 uses
  %i.bz = icmp uge i64 %i.by, %i.y, !nosanitize !9
  %i.ca = and i1 %i.bw, %i.bz, !nosanitize !9
  br i1 %i.ca, label %bb.o, label %.split79.us.i, !prof !10, !nosanitize !9

.split79.us.i:                                    ; preds = %.split.split.i
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @396, i64 %i.y, i64 %i.by) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %.split.split.i
  %i.cb = ptrtoint ptr %i.bu to i64, !nosanitize !9 ; 2 uses
  %i.cc = and i64 %i.cb, 1, !nosanitize !9
  %i.cd = icmp eq i64 %i.cc, 0, !nosanitize !9
  br i1 %i.cd, label %bb.p, label %.split82.i, !prof !10, !nosanitize !9

.split82.i:                                       ; preds = %bb.o
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @397, i64 %i.cb) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  %i.ce = load i16, ptr %i.bu, align 2, !tbaa !83 ; 2 uses
  %i.cf = and i16 %i.ce, 2047
  %i.cg = zext nneg i16 %i.cf to i64              ; 2 uses
  %i.ch = add nuw nsw i64 %i.cg, 1
  %i.ci = mul nuw nsw i64 %i.ch, %i.cg
  %i.cj = lshr exact i64 %i.ci, 1
  %i.ck = add i64 %i.cj, %i.bt
  %i.cl = and i64 %i.ck, %i.q                     ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.r
  br i1 %i.cm, label %bb.q, label %.split.split.i

bb.q:                                             ; preds = %bb.p
  %i.cn = and i16 %i.ce, -2048
  %i.co = and i16 %i.ak, 2047
  %i.cp = or disjoint i16 %i.co, %i.cn
  store i16 %i.cp, ptr %i.bu, align 2, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.cq = call fastcc zeroext i1 @b3VertexMap_find_first_empty(ptr noundef nonnull %1, i64 noundef %i.bt, ptr noundef %i.a, ptr noundef %i.b)
  br i1 %i.cq, label %bb.r, label %b3VertexMap_evict.exit, !prof !75

bb.r:                                             ; preds = %bb.q
  %i.cr = load i16, ptr %i.b, align 2, !tbaa !83
  %i.cs = call fastcc i64 @b3VertexMap_find_insert_location_in_chain(ptr noundef nonnull %1, i64 noundef %i.bt, i16 noundef zeroext %i.cr) ; 2 uses
  %i.ct = load ptr, ptr %i.av, align 8, !tbaa !76 ; 4 uses
  %i.cu = load i64, ptr %i.a, align 8, !tbaa !107 ; 5 uses
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cu ; 2 uses
  %i.cw = add i64 %i.cu, 576460752303423488
  %i.cx = icmp ult i64 %i.cw, 1152921504606846976
  %i.cy = shl i64 %i.cu, 4
  %i.cz = ptrtoint ptr %i.ct to i64, !nosanitize !9 ; 6 uses
  %i.da = add i64 %i.cy, %i.cz, !nosanitize !9    ; 3 uses
  %i.db = icmp ne ptr %i.ct, null, !nosanitize !9 ; 2 uses
  %i.dc = icmp eq i64 %i.da, 0
  %i.dd = xor i1 %i.db, %i.dc
  %i.de = icmp uge i64 %i.da, %i.cz, !nosanitize !9
  %i.df = and i1 %i.cx, %i.de, !nosanitize !9
  %i.dg = and i1 %i.dd, %i.df, !nosanitize !9
  br i1 %i.dg, label %bb.t, label %bb.s, !prof !10, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @398, i64 %i.cz, i64 %i.da) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.dh = ptrtoint ptr %i.cv to i64, !nosanitize !9 ; 2 uses
  %i.di = and i64 %i.dh, 7, !nosanitize !9
  %i.dj = icmp eq i64 %i.di, 0, !nosanitize !9
  %i.dk = and i1 %i.db, %i.dj
  br i1 %i.dk, label %bb.v, label %bb.u, !prof !10, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @399, i64 %i.dh) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.r ; 2 uses
  %i.dm = add i64 %i.ba, %i.cz, !nosanitize !9    ; 2 uses
  %.not57.i = icmp ult i64 %i.dm, %i.cz, !nosanitize !9
  br i1 %.not57.i, label %bb.w, label %bb.x, !prof !17, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @400, i64 %i.cz, i64 %i.dm) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.x:                                             ; preds = %bb.v
  %i.dn = ptrtoint ptr %i.dl to i64, !nosanitize !9 ; 2 uses
  %i.do = and i64 %i.dn, 7, !nosanitize !9
  %i.dp = icmp eq i64 %i.do, 0, !nosanitize !9
  br i1 %i.dp, label %bb.z, label %bb.y, !prof !10, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @401, i64 %i.dn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i64 16, i1 false), !tbaa.struct !111
  %i.dq = load ptr, ptr %i.s, align 8, !tbaa !66  ; 6 uses
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.dq, i64 %i.r ; 2 uses
  %i.ds = ptrtoint ptr %i.dq to i64, !nosanitize !9 ; 10 uses
  %i.dt = add i64 %i.x, %i.ds, !nosanitize !9     ; 3 uses
  %i.du = icmp ne ptr %i.dq, null, !nosanitize !9 ; 2 uses
  %i.dv = icmp eq i64 %i.dt, 0
  %i.dw = xor i1 %i.du, %i.dv
  %i.dx = icmp uge i64 %i.dt, %i.ds, !nosanitize !9
  %i.dy = and i1 %i.dx, %i.dw, !nosanitize !9
  br i1 %i.dy, label %bb.ab, label %bb.aa, !prof !10, !nosanitize !9

bb.aa:                                            ; preds = %bb.z
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @402, i64 %i.ds, i64 %i.dt) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ab:                                            ; preds = %bb.z
  %i.dz = ptrtoint ptr %i.dr to i64, !nosanitize !9 ; 2 uses
  %i.ea = and i64 %i.dz, 1, !nosanitize !9
  %i.eb = icmp eq i64 %i.ea, 0, !nosanitize !9
  %i.ec = and i1 %i.du, %i.eb
  br i1 %i.ec, label %bb.ad, label %bb.ac, !prof !10, !nosanitize !9

bb.ac:                                            ; preds = %bb.ab
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @403, i64 %i.dz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ad:                                            ; preds = %bb.ab
  %i.ed = load i16, ptr %i.dr, align 2, !tbaa !83
  %i.ee = and i16 %i.ed, -4096
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.dq, i64 %i.cs ; 4 uses
  %i.eg = shl nsw i64 %i.cs, 1
  %i.eh = add i64 %i.eg, %i.ds, !nosanitize !9    ; 3 uses
  %.not58.i = icmp ult i64 %i.eh, %i.ds, !nosanitize !9
  br i1 %.not58.i, label %bb.ae, label %bb.af, !prof !17, !nosanitize !9

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @404, i64 %i.ds, i64 %i.eh) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.af:                                            ; preds = %bb.ad
  %i.ei = ptrtoint ptr %i.ef to i64, !nosanitize !9 ; 2 uses
  %i.ej = and i64 %i.ei, 1, !nosanitize !9
  %i.ek = icmp eq i64 %i.ej, 0, !nosanitize !9
  br i1 %i.ek, label %bb.ah, label %bb.ag, !prof !10, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @405, i64 %i.ei) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ah:                                            ; preds = %bb.af
  %i.el = load i16, ptr %i.ef, align 2, !tbaa !83
  %i.em = and i16 %i.el, 2047
  %i.en = or disjoint i16 %i.em, %i.ee
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %i.dq, i64 %i.cu ; 2 uses
  %i.ep = shl nsw i64 %i.cu, 1
  %i.eq = add i64 %i.ep, %i.ds, !nosanitize !9    ; 2 uses
  %.not59.i = icmp ult i64 %i.eq, %i.ds, !nosanitize !9
  br i1 %.not59.i, label %bb.ai, label %bb.aj, !prof !17, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @406, i64 %i.ds, i64 %i.eq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aj:                                            ; preds = %bb.ah
  %i.er = ptrtoint ptr %i.eo to i64, !nosanitize !9 ; 2 uses
  %i.es = and i64 %i.er, 1, !nosanitize !9
  %i.et = icmp eq i64 %i.es, 0, !nosanitize !9
  br i1 %i.et, label %bb.al, label %bb.ak, !prof !10, !nosanitize !9

bb.ak:                                            ; preds = %bb.aj
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @407, i64 %i.er) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.al:                                            ; preds = %bb.aj
  store i16 %i.en, ptr %i.eo, align 2, !tbaa !83
  %.not60.i = icmp eq i64 %i.eh, 0
  br i1 %.not60.i, label %bb.am, label %b3VertexMap_evict.exit.thread, !prof !17, !nosanitize !9

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @408, i64 %i.ds, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3VertexMap_evict.exit.thread:                    ; preds = %bb.al
  %i.eu = load i16, ptr %i.ef, align 2, !tbaa !83
  %i.ev = and i16 %i.eu, -2048
  %i.ew = load i16, ptr %i.b, align 2, !tbaa !83
  %i.ex = or i16 %i.ev, %i.ew
  store i16 %i.ex, ptr %i.ef, align 2, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %._crit_edge263

b3VertexMap_evict.exit:                           ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.an

bb.an:                                            ; preds = %b3VertexMap_evict.exit, %b3VertexMap_bucket_count.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !281
  br label %bb.df

._crit_edge263:                                   ; preds = %b3VertexMap_evict.exit.thread, %bb.j
  %i.ey = phi ptr [ %i.dq, %b3VertexMap_evict.exit.thread ], [ %.fr84.i, %bb.j ] ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !76 ; 3 uses
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %i.fa, i64 %i.r ; 4 uses
  %i.fc = add i64 %i.r, 576460752303423488
  %i.fd = icmp ult i64 %i.fc, 1152921504606846976
  %i.fe = shl i64 %i.r, 4
  %i.ff = ptrtoint ptr %i.fa to i64, !nosanitize !9 ; 4 uses
  %i.fg = add i64 %i.fe, %i.ff, !nosanitize !9    ; 3 uses
  %i.fh = icmp ne ptr %i.fa, null, !nosanitize !9 ; 2 uses
  %i.fi = icmp eq i64 %i.fg, 0                    ; 2 uses
  %i.fj = xor i1 %i.fh, %i.fi
  %i.fk = icmp uge i64 %i.fg, %i.ff, !nosanitize !9
  %i.fl = and i1 %i.fd, %i.fk, !nosanitize !9
  %i.fm = and i1 %i.fj, %i.fl, !nosanitize !9
  br i1 %i.fm, label %bb.ap, label %bb.ao, !prof !10, !nosanitize !9

bb.ao:                                            ; preds = %._crit_edge263
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @360, i64 %i.ff, i64 %i.fg) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ap:                                            ; preds = %._crit_edge263
  %i.fn = ptrtoint ptr %i.fb to i64, !nosanitize !9 ; 2 uses
  %i.fo = and i64 %i.fn, 7, !nosanitize !9
  %i.fp = icmp eq i64 %i.fo, 0, !nosanitize !9
  %i.fq = and i1 %i.fh, %i.fp
  br i1 %i.fq, label %bb.ar, label %bb.aq, !prof !10, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @361, i64 %i.fn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ar:                                            ; preds = %bb.ap
  store i64 %2, ptr %i.fb, align 8, !tbaa !85
  %i.fr = ptrtoint ptr %3 to i64, !nosanitize !9  ; 2 uses
  %i.fs = and i64 %i.fr, 3, !nosanitize !9
  %i.ft = icmp eq i64 %i.fs, 0, !nosanitize !9
  br i1 %i.ft, label %bb.at, label %bb.as, !prof !10, !nosanitize !9

bb.as:                                            ; preds = %bb.ar
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @362, i64 %i.fr) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.at:                                            ; preds = %bb.ar
  br i1 %i.fi, label %bb.au, label %bb.av, !prof !17, !nosanitize !9

bb.au:                                            ; preds = %bb.at
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @363, i64 %i.ff, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.av:                                            ; preds = %bb.at
  %i.fu = load i32, ptr %3, align 4, !tbaa !23
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store i32 %i.fu, ptr %i.fv, align 8, !tbaa !72
  %i.fw = or i16 %i.i, 4095
  %i.fx = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %i.r ; 3 uses
  %i.fy = ptrtoint ptr %i.ey to i64, !nosanitize !9 ; 7 uses
  %i.fz = add i64 %i.x, %i.fy, !nosanitize !9     ; 3 uses
  %.not294 = icmp eq i64 %i.fz, 0
  %.not293 = icmp ult i64 %i.fz, %i.fy, !nosanitize !9
  br i1 %.not293, label %bb.aw, label %bb.ax, !prof !17, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @364, i64 %i.fy, i64 %i.fz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ax:                                            ; preds = %bb.av
  %i.ga = ptrtoint ptr %i.fx to i64, !nosanitize !9 ; 2 uses
  %i.gb = and i64 %i.ga, 1, !nosanitize !9
  %i.gc = icmp eq i64 %i.gb, 0, !nosanitize !9
  br i1 %i.gc, label %bb.az, label %bb.ay, !prof !10, !nosanitize !9

bb.ay:                                            ; preds = %bb.ax
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @365, i64 %i.ga) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.az:                                            ; preds = %bb.ax
  store i16 %i.fw, ptr %i.fx, align 2, !tbaa !83
  %i.gd = load i64, ptr %1, align 8, !tbaa !105
  %i.ge = add i64 %i.gd, 1
  store i64 %i.ge, ptr %1, align 8, !tbaa !105
  store ptr %i.fb, ptr %0, align 8, !tbaa !70
  br i1 %.not294, label %bb.ba, label %bb.bb, !prof !17, !nosanitize !9

bb.ba:                                            ; preds = %bb.az
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @366, i64 %i.fy, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bb:                                            ; preds = %bb.az
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fx, ptr %i.gf, align 8, !tbaa !68
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gh = load i64, ptr %i.p, align 8, !tbaa !74  ; 3 uses
  %i.gi = add i64 %i.gh, 4611686018427387904
  %i.gj = icmp sgt i64 %i.gi, -1
  %i.gk = shl i64 %i.gh, 1
  %i.gl = add i64 %i.gk, %i.fy, !nosanitize !9    ; 2 uses
  %i.gm = icmp uge i64 %i.gl, %i.fy, !nosanitize !9
  %i.gn = and i1 %i.gj, %i.gm, !nosanitize !9
  br i1 %i.gn, label %bb.bd, label %bb.bc, !prof !10, !nosanitize !9

bb.bc:                                            ; preds = %bb.bb
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @367, i64 %i.fy, i64 %i.gl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bd:                                            ; preds = %bb.bb
  %i.go = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %i.gh ; 3 uses
  %i.gp = ptrtoint ptr %i.go to i64, !nosanitize !9 ; 2 uses
  %i.gq = add i64 %i.gp, 2, !nosanitize !9        ; 2 uses
  %i.gr = icmp ne i64 %i.gq, 0
  %i.gs = icmp ult ptr %i.go, inttoptr (i64 -2 to ptr)
  %i.gt = and i1 %i.gs, %i.gr, !nosanitize !9
  br i1 %i.gt, label %bb.bf, label %bb.be, !prof !10, !nosanitize !9

bb.be:                                            ; preds = %bb.bd
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @368, i64 %i.gp, i64 %i.gq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bf:                                            ; preds = %bb.bd
  %i.gu = getelementptr inbounds nuw i8, ptr %i.go, i64 2
  store ptr %i.gu, ptr %i.gg, align 8, !tbaa !69
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.r, ptr %i.gv, align 8, !tbaa !112
  br label %bb.df

bb.bg:                                            ; preds = %bb.g
  br i1 %4, label %b3VertexMap_bucket_count.exit110, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bg
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.bn
  %.not113176.us = phi i1 [ %.not113.us, %bb.bn ], [ %i.ab, %.lr.ph ] ; 2 uses
  %i.gx = phi i64 [ %i.ik, %bb.bn ], [ %i.z, %.lr.ph ] ; 2 uses
  %i.gy = phi ptr [ %i.ig, %bb.bn ], [ %i.u, %.lr.ph ] ; 3 uses
  %.0175.us = phi i64 [ %i.if, %bb.bn ], [ %i.r, %.lr.ph ] ; 3 uses
  %i.gz = ptrtoint ptr %i.gy to i64, !nosanitize !9 ; 2 uses
  %i.ha = and i64 %i.gz, 1, !nosanitize !9
  %i.hb = icmp eq i64 %i.ha, 0, !nosanitize !9
  br i1 %i.hb, label %bb.bh, label %.split.us, !prof !10, !nosanitize !9

bb.bh:                                            ; preds = %.lr.ph.split.us
  %i.hc = load i16, ptr %i.gy, align 2, !tbaa !83 ; 2 uses
  %i.hd = and i16 %i.hc, -4096
  %i.he = icmp eq i16 %i.hd, %i.j
  br i1 %i.he, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  %i.hf = load ptr, ptr %i.gw, align 8, !tbaa !76 ; 3 uses
  %i.hg = getelementptr inbounds nuw [16 x i8], ptr %i.hf, i64 %.0175.us ; 4 uses
  %i.hh = add nsw i64 %.0175.us, 576460752303423488
  %i.hi = icmp ult i64 %i.hh, 1152921504606846976
  %i.hj = shl i64 %.0175.us, 4
  %i.hk = ptrtoint ptr %i.hf to i64, !nosanitize !9 ; 5 uses
  %i.hl = add i64 %i.hj, %i.hk, !nosanitize !9    ; 3 uses
  %i.hm = icmp ne ptr %i.hf, null, !nosanitize !9 ; 2 uses
  %i.hn = icmp eq i64 %i.hl, 0                    ; 3 uses
  %i.ho = xor i1 %i.hm, %i.hn
  %i.hp = icmp uge i64 %i.hl, %i.hk, !nosanitize !9
  %i.hq = and i1 %i.hi, %i.hp, !nosanitize !9
  %i.hr = and i1 %i.ho, %i.hq, !nosanitize !9
  br i1 %i.hr, label %bb.bj, label %.split178.us, !prof !10, !nosanitize !9

bb.bj:                                            ; preds = %bb.bi
  %i.hs = ptrtoint ptr %i.hg to i64, !nosanitize !9 ; 2 uses
  %i.ht = and i64 %i.hs, 7, !nosanitize !9
  %i.hu = icmp eq i64 %i.ht, 0, !nosanitize !9
  %i.hv = and i1 %i.hm, %i.hu
  br i1 %i.hv, label %bb.bk, label %.split182.us, !prof !10, !nosanitize !9

bb.bk:                                            ; preds = %bb.bj
  %i.hw = load i64, ptr %i.hg, align 8, !tbaa !85
  %i.hx = icmp eq i64 %i.hw, %2
  br i1 %i.hx, label %.split185.us, label %bb.bl, !prof !75

bb.bl:                                            ; preds = %bb.bk, %bb.bh
  br i1 %.not113176.us, label %.split194.us, label %bb.bm, !prof !17, !nosanitize !9

bb.bm:                                            ; preds = %bb.bl
  %i.hy = and i16 %i.hc, 2047                     ; 2 uses
  %i.hz = icmp eq i16 %i.hy, 2047
  br i1 %i.hz, label %b3VertexMap_bucket_count.exit110, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ia = zext nneg i16 %i.hy to i64              ; 2 uses
  %i.ib = add nuw nsw i64 %i.ia, 1
  %i.ic = mul nuw nsw i64 %i.ib, %i.ia
  %i.id = lshr exact i64 %i.ic, 1
  %i.ie = add i64 %i.id, %i.r
  %i.if = and i64 %i.ie, %i.q                     ; 4 uses
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %i.if
  %i.ih = add i64 %i.if, 4611686018427387904
  %i.ii = icmp sgt i64 %i.ih, -1
  %i.ij = shl i64 %i.if, 1
  %i.ik = add i64 %i.ij, %i.y, !nosanitize !9     ; 4 uses
  %.not113.us = icmp eq i64 %i.ik, 0
  %i.il = icmp uge i64 %i.ik, %i.y, !nosanitize !9
  %i.im = and i1 %i.ii, %i.il, !nosanitize !9
  br i1 %i.im, label %.lr.ph.split.us, label %._crit_edge, !prof !84, !nosanitize !9

._crit_edge:                                      ; preds = %bb.bn
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @369, i64 %i.y, i64 %i.ik) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @370, i64 %i.gz) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split178.us:                                     ; preds = %bb.bi
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @371, i64 %i.hk, i64 %i.hl) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split182.us:                                     ; preds = %bb.bj
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @372, i64 %i.hs) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split185.us:                                     ; preds = %bb.bk
  br i1 %5, label %bb.bo, label %bb.bs

bb.bo:                                            ; preds = %.split185.us
  br i1 %i.hn, label %bb.bp, label %bb.bq, !prof !17, !nosanitize !9

bb.bp:                                            ; preds = %bb.bo
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @373, i64 %i.hk, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bq:                                            ; preds = %bb.bo
  %i.in = ptrtoint ptr %3 to i64, !nosanitize !9  ; 2 uses
  %i.io = and i64 %i.in, 3, !nosanitize !9
  %i.ip = icmp eq i64 %i.io, 0, !nosanitize !9
  br i1 %i.ip, label %.thread, label %bb.br, !prof !10, !nosanitize !9

bb.br:                                            ; preds = %bb.bq
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @374, i64 %i.in) #12, !nosanitize !9
  unreachable, !nosanitize !9

.thread:                                          ; preds = %bb.bq
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.ir = load i32, ptr %3, align 4, !tbaa !23
  store i32 %i.ir, ptr %i.iq, align 8, !tbaa !72
  br label %bb.bu

bb.bs:                                            ; preds = %.split185.us
  br i1 %i.hn, label %bb.bt, label %bb.bu, !prof !113, !nosanitize !9

bb.bt:                                            ; preds = %bb.bs
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @375, i64 %i.hk, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bu:                                            ; preds = %.thread, %bb.bs
  store ptr %i.hg, ptr %0, align 8, !tbaa !70
  br i1 %.not113176.us, label %bb.bv, label %bb.bw, !prof !17, !nosanitize !9

bb.bv:                                            ; preds = %bb.bu
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @376, i64 %i.y, i64 %i.gx) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bw:                                            ; preds = %bb.bu
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gy, ptr %i.is, align 8, !tbaa !68
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.iu = add i64 %i.q, 4611686018427387904
  %i.iv = icmp sgt i64 %i.iu, -1
  %i.iw = shl i64 %i.q, 1
  %i.ix = add i64 %i.iw, %i.y, !nosanitize !9     ; 2 uses
  %i.iy = icmp uge i64 %i.ix, %i.y, !nosanitize !9
  %i.iz = and i1 %i.iv, %i.iy, !nosanitize !9
  br i1 %i.iz, label %bb.by, label %bb.bx, !prof !10, !nosanitize !9

bb.bx:                                            ; preds = %bb.bw
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @377, i64 %i.y, i64 %i.ix) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.by:                                            ; preds = %bb.bw
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %i.q ; 3 uses
  %i.jb = ptrtoint ptr %i.ja to i64, !nosanitize !9 ; 2 uses
  %i.jc = add i64 %i.jb, 2, !nosanitize !9        ; 2 uses
  %i.jd = icmp ne i64 %i.jc, 0
  %i.je = icmp ult ptr %i.ja, inttoptr (i64 -2 to ptr)
  %i.jf = and i1 %i.je, %i.jd, !nosanitize !9
  br i1 %i.jf, label %.critedge, label %bb.bz, !prof !10, !nosanitize !9

bb.bz:                                            ; preds = %bb.by
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @378, i64 %i.jb, i64 %i.jc) #12, !nosanitize !9
  unreachable, !nosanitize !9

.critedge:                                        ; preds = %bb.by
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ja, i64 2
  store ptr %i.jg, ptr %i.it, align 8, !tbaa !69
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.r, ptr %i.jh, align 8, !tbaa !112
  br label %bb.df

.split194.us:                                     ; preds = %bb.bl
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @379, i64 %i.y, i64 %i.gx) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3VertexMap_bucket_count.exit110:                 ; preds = %bb.bm, %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  %i.ji = load i64, ptr %1, align 8, !tbaa !105
  %i.jj = add i64 %i.ji, 1
  %i.jk = uitofp i64 %i.jj to double
  %i.jl = icmp ne i64 %i.q, 0
  %i.jm = zext i1 %i.jl to i64
  %i.jn = add i64 %i.q, %i.jm
  %i.jo = uitofp i64 %i.jn to double
  %i.jp = fmul nnan double %i.jo, 9.000000e-01
  %i.jq = fcmp olt double %i.jp, %i.jk
  br i1 %i.jq, label %.critedge109, label %bb.ca, !prof !73

bb.ca:                                            ; preds = %b3VertexMap_bucket_count.exit110
  %i.jr = call fastcc zeroext i1 @b3VertexMap_find_first_empty(ptr noundef %1, i64 noundef %i.r, ptr noundef %i.c, ptr noundef %i.d)
  br i1 %i.jr, label %bb.cb, label %.critedge109, !prof !75

.critedge109:                                     ; preds = %b3VertexMap_bucket_count.exit110, %bb.ca
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !282
  br label %bb.de

bb.cb:                                            ; preds = %bb.ca
  %i.js = load i16, ptr %i.d, align 2, !tbaa !83
  %i.jt = call fastcc i64 @b3VertexMap_find_insert_location_in_chain(ptr noundef %1, i64 noundef %i.r, i16 noundef zeroext %i.js) ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !76 ; 4 uses
  %i.jw = load i64, ptr %i.c, align 8, !tbaa !107 ; 3 uses
  %i.jx = getelementptr inbounds nuw [16 x i8], ptr %i.jv, i64 %i.jw ; 2 uses
  %i.jy = add i64 %i.jw, 576460752303423488
  %i.jz = icmp ult i64 %i.jy, 1152921504606846976
  %i.ka = shl i64 %i.jw, 4
  %i.kb = ptrtoint ptr %i.jv to i64, !nosanitize !9 ; 7 uses
  %i.kc = add i64 %i.ka, %i.kb, !nosanitize !9    ; 3 uses
  %i.kd = icmp ne ptr %i.jv, null, !nosanitize !9 ; 2 uses
  %i.ke = icmp eq i64 %i.kc, 0
  %i.kf = xor i1 %i.kd, %i.ke
  %i.kg = icmp uge i64 %i.kc, %i.kb, !nosanitize !9
  %i.kh = and i1 %i.jz, %i.kg, !nosanitize !9
  %i.ki = and i1 %i.kf, %i.kh, !nosanitize !9
  br i1 %i.ki, label %bb.cd, label %bb.cc, !prof !10, !nosanitize !9

bb.cc:                                            ; preds = %bb.cb
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @380, i64 %i.kb, i64 %i.kc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cd:                                            ; preds = %bb.cb
  %i.kj = ptrtoint ptr %i.jx to i64, !nosanitize !9 ; 2 uses
  %i.kk = and i64 %i.kj, 7, !nosanitize !9
  %i.kl = icmp eq i64 %i.kk, 0, !nosanitize !9
  %i.km = and i1 %i.kd, %i.kl
  br i1 %i.km, label %bb.cf, label %bb.ce, !prof !10, !nosanitize !9

bb.ce:                                            ; preds = %bb.cd
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @381, i64 %i.kj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cf:                                            ; preds = %bb.cd
  store i64 %2, ptr %i.jx, align 8, !tbaa !85
  %i.kn = ptrtoint ptr %3 to i64, !nosanitize !9  ; 2 uses
  %i.ko = and i64 %i.kn, 3, !nosanitize !9
  %i.kp = icmp eq i64 %i.ko, 0, !nosanitize !9
  br i1 %i.kp, label %bb.ch, label %bb.cg, !prof !10, !nosanitize !9

bb.cg:                                            ; preds = %bb.cf
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @382, i64 %i.kn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ch:                                            ; preds = %bb.cf
  %i.kq = load i32, ptr %3, align 4, !tbaa !23
  %i.kr = load i64, ptr %i.c, align 8, !tbaa !107 ; 5 uses
  %i.ks = getelementptr inbounds nuw [16 x i8], ptr %i.jv, i64 %i.kr ; 3 uses
  %i.kt = add i64 %i.kr, 576460752303423488
  %i.ku = icmp ult i64 %i.kt, 1152921504606846976
  %i.kv = shl i64 %i.kr, 4
  %i.kw = add i64 %i.kv, %i.kb, !nosanitize !9    ; 3 uses
  %.not114 = icmp eq i64 %i.kw, 0
  %i.kx = icmp uge i64 %i.kw, %i.kb, !nosanitize !9
  %i.ky = and i1 %i.ku, %i.kx, !nosanitize !9
  br i1 %i.ky, label %bb.cj, label %bb.ci, !prof !10, !nosanitize !9

bb.ci:                                            ; preds = %bb.ch
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @383, i64 %i.kb, i64 %i.kw) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cj:                                            ; preds = %bb.ch
  %i.kz = ptrtoint ptr %i.ks to i64, !nosanitize !9 ; 2 uses
  %i.la = and i64 %i.kz, 7, !nosanitize !9
  %i.lb = icmp eq i64 %i.la, 0, !nosanitize !9
  br i1 %i.lb, label %bb.cl, label %bb.ck, !prof !10, !nosanitize !9

end_hunk_1
begin_hunk_2_@b3VertexMap_insert_raw:bb.a
  %i.mj = add i64 %i.mi, 4611686018427387904
  %i.mk = icmp sgt i64 %i.mj, -1
  %i.ml = shl i64 %i.mi, 1
  %i.mm = add i64 %i.ml, %i.lg, !nosanitize !9    ; 2 uses
  %i.mn = icmp uge i64 %i.mm, %i.lg, !nosanitize !9
  %i.mo = and i1 %i.mk, %i.mn, !nosanitize !9
  br i1 %i.mo, label %bb.db, label %bb.da, !prof !10, !nosanitize !9

bb.da:                                            ; preds = %bb.cz
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @392, i64 %i.lg, i64 %i.mm) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.db:                                            ; preds = %bb.cz
  %i.mp = getelementptr inbounds nuw [2 x i8], ptr %i.ld, i64 %i.mi ; 3 uses
  %i.mq = ptrtoint ptr %i.mp to i64, !nosanitize !9 ; 2 uses
  %i.mr = add i64 %i.mq, 2, !nosanitize !9        ; 2 uses
  %i.ms = icmp ne i64 %i.mr, 0
  %i.mt = icmp ult ptr %i.mp, inttoptr (i64 -2 to ptr)
  %i.mu = and i1 %i.mt, %i.ms, !nosanitize !9
  br i1 %i.mu, label %bb.dd, label %bb.dc, !prof !10, !nosanitize !9

bb.dc:                                            ; preds = %bb.db
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @393, i64 %i.mq, i64 %i.mr) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dd:                                            ; preds = %bb.db
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mp, i64 2
  store ptr %i.mv, ptr %i.mh, align 8, !tbaa !69
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.r, ptr %i.mw, align 8, !tbaa !112
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.critedge109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.df

bb.df:                                            ; preds = %.critedge, %bb.de, %bb.bf, %bb.an
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef zeroext i1 @b3VertexMap_find_first_empty(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #9 !func_sanitize !283 {
bb.a:
  %i.a = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 1, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @409, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  store i16 1, ptr %3, align 2, !tbaa !83
  %i.d = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = add i64 %1, 1
  br i1 %i.f, label %.lr.ph, label %bb.g, !prof !96, !nosanitize !9

.lr.ph:                                           ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.j = and i64 %i.i, 7
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %.lr.ph.split.split.split.us, label %bb.h, !prof !10, !nosanitize !9

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !66
  %.fr67 = freeze ptr %i.m                        ; 3 uses
  %i.n = ptrtoint ptr %.fr67 to i64, !nosanitize !9 ; 5 uses
  %.not = icmp eq ptr %.fr67, null, !nosanitize !9
  %i.o = load i64, ptr %i.h, align 8, !tbaa !74
  %i.p = and i64 %i.o, %i.g                       ; 4 uses
  store i64 %i.p, ptr %2, align 8, !tbaa !107
  %i.q = add i64 %i.p, 4611686018427387904
  %i.r = icmp sgt i64 %i.q, -1                    ; 2 uses
  %i.s = shl i64 %i.p, 1                          ; 3 uses
  br i1 %.not, label %.lr.ph.split.split.split.us.split.us, label %.lr.ph.split.split.split.us.split.split.us, !prof !17

.lr.ph.split.split.split.us.split.us:             ; preds = %.lr.ph.split.split.split.us
  %i.t = icmp eq i64 %i.s, 0
  %i.u = and i1 %i.r, %i.t, !nosanitize !9
  br i1 %i.u, label %.split49.us, label %.split.us, !prof !10, !nosanitize !9

.lr.ph.split.split.split.us.split.split.us:       ; preds = %.lr.ph.split.split.split.us
  %i.v = add i64 %i.s, %i.n, !nosanitize !9       ; 2 uses
  %i.w = icmp uge i64 %i.v, %i.n, !nosanitize !9
  %i.x = and i1 %i.r, %i.w, !nosanitize !9
  br i1 %i.x, label %.lr.ph65, label %.split.us, !prof !96, !nosanitize !9

bb.d:                                             ; preds = %bb.f
  %i.y = zext i16 %i.aq to i64
  %i.z = add i64 %.045.us.us5664, %i.y            ; 2 uses
  %i.aa = add i64 %i.z, %1
  %i.ab = load i64, ptr %i.h, align 8, !tbaa !74
  %i.ac = and i64 %i.ab, %i.aa                    ; 4 uses
  store i64 %i.ac, ptr %2, align 8, !tbaa !107
  %i.ad = add i64 %i.ac, 4611686018427387904
  %i.ae = icmp sgt i64 %i.ad, -1
  %i.af = shl i64 %i.ac, 1
  %i.ag = add i64 %i.af, %i.n, !nosanitize !9     ; 2 uses
  %i.ah = icmp uge i64 %i.ag, %i.n, !nosanitize !9
  %i.ai = and i1 %i.ae, %i.ah, !nosanitize !9
  br i1 %i.ai, label %.lr.ph65, label %.split.us, !prof !84, !nosanitize !9

.lr.ph65:                                         ; preds = %.lr.ph.split.split.split.us.split.split.us, %bb.d
  %i.aj = phi i16 [ %i.aq, %bb.d ], [ 1, %.lr.ph.split.split.split.us.split.split.us ]
  %.pn = phi i64 [ %i.ac, %bb.d ], [ %i.p, %.lr.ph.split.split.split.us.split.split.us ]
  %.045.us.us5664 = phi i64 [ %i.z, %bb.d ], [ 1, %.lr.ph.split.split.split.us.split.split.us ]
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %.fr67, i64 %.pn ; 2 uses
  %i.al = ptrtoint ptr %i.ak to i64, !nosanitize !9 ; 2 uses
  %i.am = and i64 %i.al, 1, !nosanitize !9
  %i.an = icmp eq i64 %i.am, 0, !nosanitize !9
  br i1 %i.an, label %bb.e, label %.split49.us, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %.lr.ph65
  %i.ao = load i16, ptr %i.ak, align 2, !tbaa !83
  %i.ap = icmp eq i16 %i.ao, 0                    ; 2 uses
  br i1 %i.ap, label %.split52.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = add i16 %i.aj, 1                        ; 4 uses
  store i16 %i.aq, ptr %3, align 2, !tbaa !83
  %i.ar = icmp eq i16 %i.aq, 2047
  br i1 %i.ar, label %.split52.us, label %bb.d, !prof !73

bb.g:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @410, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %.lr.ph
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @411, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %bb.d, %.lr.ph.split.split.split.us.split.us, %.lr.ph.split.split.split.us.split.split.us
  %.us-phi54 = phi i64 [ %i.s, %.lr.ph.split.split.split.us.split.us ], [ %i.v, %.lr.ph.split.split.split.us.split.split.us ], [ %i.ag, %bb.d ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @412, i64 %i.n, i64 %.us-phi54) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split49.us:                                      ; preds = %.lr.ph65, %.lr.ph.split.split.split.us.split.us
  %.us-phi55 = phi i64 [ 0, %.lr.ph.split.split.split.us.split.us ], [ %i.al, %.lr.ph65 ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @413, i64 %.us-phi55) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split52.us:                                      ; preds = %bb.f, %bb.e
  ret i1 %i.ap
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i64 -4611686018427387904, 4611686018427387904) i64 @b3VertexMap_find_insert_location_in_chain(ptr noundef nonnull %0, i64 noundef %1, i16 noundef zeroext %2) unnamed_addr #9 !func_sanitize !284 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %.lr.ph, label %bb.d, !prof !96, !nosanitize !9

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !66
  %.fr69 = freeze ptr %i.f                        ; 3 uses
  %i.g = ptrtoint ptr %.fr69 to i64, !nosanitize !9 ; 5 uses
  %.not70 = icmp eq ptr %.fr69, null, !nosanitize !9
  %i.h = add i64 %1, 4611686018427387904
  %i.i = icmp sgt i64 %i.h, -1                    ; 2 uses
  %i.j = shl i64 %1, 1                            ; 3 uses
  br i1 %.not70, label %.lr.ph.split.split.us, label %.lr.ph.split.split.split.us.split.us, !prof !17

.lr.ph.split.split.us:                            ; preds = %.lr.ph
  %i.k = icmp eq i64 %i.j, 0
  %i.l = and i1 %i.i, %i.k, !nosanitize !9
  br i1 %i.l, label %.split48, label %.split.us, !prof !10, !nosanitize !9

.lr.ph.split.split.split.us.split.us:             ; preds = %.lr.ph
  %i.m = add i64 %i.j, %i.g, !nosanitize !9       ; 2 uses
  %i.n = icmp uge i64 %i.m, %i.g, !nosanitize !9
  %i.o = and i1 %i.i, %i.n, !nosanitize !9
  br i1 %i.o, label %.lr.ph67, label %.split.us, !prof !96, !nosanitize !9

.lr.ph67:                                         ; preds = %.lr.ph.split.split.split.us.split.us, %bb.c
  %.01045.us50.us66 = phi i64 [ %i.ab, %bb.c ], [ %1, %.lr.ph.split.split.split.us.split.us ] ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %.fr69, i64 %.01045.us50.us66 ; 2 uses
  %i.q = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 2 uses
  %i.r = and i64 %i.q, 1, !nosanitize !9
  %i.s = icmp eq i64 %i.r, 0, !nosanitize !9
  br i1 %i.s, label %bb.b, label %.split48, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %.lr.ph67
  %i.t = load i16, ptr %i.p, align 2, !tbaa !83
  %i.u = and i16 %i.t, 2047                       ; 2 uses
  %.not.us.us = icmp ugt i16 %i.u, %2
  br i1 %.not.us.us, label %.split58.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = zext nneg i16 %i.u to i64                ; 2 uses
  %i.w = add nuw nsw i64 %i.v, 1
  %i.x = mul nuw nsw i64 %i.w, %i.v
  %i.y = lshr exact i64 %i.x, 1
  %i.z = add i64 %i.y, %1
  %i.aa = load i64, ptr %i.d, align 8, !tbaa !74
  %i.ab = and i64 %i.aa, %i.z                     ; 3 uses
  %i.ac = add i64 %i.ab, 4611686018427387904
  %i.ad = icmp sgt i64 %i.ac, -1
  %i.ae = shl i64 %i.ab, 1
  %i.af = add i64 %i.ae, %i.g, !nosanitize !9     ; 2 uses
  %i.ag = icmp uge i64 %i.af, %i.g, !nosanitize !9
  %i.ah = and i1 %i.ad, %i.ag, !nosanitize !9
  br i1 %i.ah, label %.lr.ph67, label %.split.us, !prof !84, !nosanitize !9

bb.d:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @414, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %bb.c, %.lr.ph.split.split.split.us.split.us, %.lr.ph.split.split.us
  %.us-phi46 = phi i64 [ %i.j, %.lr.ph.split.split.us ], [ %i.m, %.lr.ph.split.split.split.us.split.us ], [ %i.af, %bb.c ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @415, i64 %i.g, i64 %.us-phi46) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split48:                                         ; preds = %.lr.ph67, %.lr.ph.split.split.us
  %.us-phi49 = phi i64 [ 0, %.lr.ph.split.split.us ], [ %i.q, %.lr.ph67 ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @416, i64 %.us-phi49) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split58.us:                                      ; preds = %bb.b
  ret i64 %.01045.us50.us66
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_float_cast_overflow_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3VertexMap_get(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef nonnull %1, i64 noundef range(i64 0, 70368744177664) %2) unnamed_addr #9 !func_sanitize !289 {
bb.a:
  %i.a = lshr i64 %2, 23
  %i.b = xor i64 %i.a, %2
  %i.c = mul i64 %i.b, 2388976653695081527        ; 3 uses
  %i.d = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  br i1 %i.f, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @436, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.g = lshr i64 %i.c, 47
  %i.h = xor i64 %i.g, %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !74   ; 5 uses
  %i.k = and i64 %i.j, %i.h                       ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !66   ; 5 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.k ; 3 uses
  %i.o = add i64 %i.k, 4611686018427387904
  %i.p = icmp sgt i64 %i.o, -1
  %i.q = shl i64 %i.k, 1
  %i.r = ptrtoint ptr %i.m to i64, !nosanitize !9 ; 11 uses
  %i.s = add i64 %i.q, %i.r, !nosanitize !9       ; 4 uses
  %i.t = icmp ne ptr %i.m, null, !nosanitize !9   ; 2 uses
  %i.u = icmp eq i64 %i.s, 0                      ; 2 uses
  %i.v = xor i1 %i.t, %i.u
  %i.w = icmp uge i64 %i.s, %i.r, !nosanitize !9
  %i.x = and i1 %i.p, %i.w, !nosanitize !9
  %i.y = and i1 %i.v, %i.x, !nosanitize !9
  br i1 %i.y, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @437, i64 %i.r, i64 %i.s) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.z = ptrtoint ptr %i.n to i64, !nosanitize !9 ; 2 uses
  %i.aa = and i64 %i.z, 1, !nosanitize !9
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !9
  %i.ac = and i1 %i.t, %i.ab
  br i1 %i.ac, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @438, i64 %i.z) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.ad = load i16, ptr %i.n, align 2, !tbaa !83
  %i.ae = and i16 %i.ad, 2048
  %.not = icmp eq i16 %i.ae, 0
  br i1 %.not, label %bb.h, label %.lr.ph

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !290
  br label %bb.x

.lr.ph:                                           ; preds = %bb.g
  %i.af = lshr i64 %i.c, 48
  %i.ag = trunc nuw i64 %i.af to i16
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.o
  %.not3484.us = phi i1 [ %.not34.us, %bb.o ], [ %i.u, %.lr.ph ] ; 2 uses
  %i.ai = phi i64 [ %i.bu, %bb.o ], [ %i.s, %.lr.ph ] ; 2 uses
  %i.aj = phi ptr [ %i.bq, %bb.o ], [ %i.n, %.lr.ph ] ; 3 uses
  %.083.us = phi i64 [ %i.bp, %bb.o ], [ %i.k, %.lr.ph ] ; 3 uses
  %i.ak = ptrtoint ptr %i.aj to i64, !nosanitize !9 ; 2 uses
  %i.al = and i64 %i.ak, 1, !nosanitize !9
  %i.am = icmp eq i64 %i.al, 0, !nosanitize !9
  br i1 %i.am, label %bb.i, label %.split.us, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %.lr.ph.split.us
  %i.an = load i16, ptr %i.aj, align 2, !tbaa !83 ; 2 uses
  %i.ao = xor i16 %i.an, %i.ag
  %i.ap = icmp ult i16 %i.ao, 4096
  br i1 %i.ap, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr %i.ah, align 8, !tbaa !76 ; 3 uses
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %.083.us ; 3 uses
  %i.as = add nsw i64 %.083.us, 576460752303423488
  %i.at = icmp ult i64 %i.as, 1152921504606846976
  %i.au = shl i64 %.083.us, 4
  %i.av = ptrtoint ptr %i.aq to i64, !nosanitize !9 ; 4 uses
  %i.aw = add i64 %i.au, %i.av, !nosanitize !9    ; 3 uses
  %i.ax = icmp ne ptr %i.aq, null, !nosanitize !9 ; 2 uses
  %i.ay = icmp eq i64 %i.aw, 0                    ; 2 uses
  %i.az = xor i1 %i.ax, %i.ay
  %i.ba = icmp uge i64 %i.aw, %i.av, !nosanitize !9
  %i.bb = and i1 %i.at, %i.ba, !nosanitize !9
  %i.bc = and i1 %i.az, %i.bb, !nosanitize !9
  br i1 %i.bc, label %bb.k, label %.split86.us, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  %i.bd = ptrtoint ptr %i.ar to i64, !nosanitize !9 ; 2 uses
  %i.be = and i64 %i.bd, 7, !nosanitize !9
  %i.bf = icmp eq i64 %i.be, 0, !nosanitize !9
  %i.bg = and i1 %i.ax, %i.bf
  br i1 %i.bg, label %bb.l, label %.split90.us, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  %i.bh = load i64, ptr %i.ar, align 8, !tbaa !85
  %i.bi = icmp eq i64 %i.bh, %2
  br i1 %i.bi, label %.split93.us, label %bb.m, !prof !75

bb.m:                                             ; preds = %bb.l, %bb.i
  br i1 %.not3484.us, label %.split102.us, label %bb.n, !prof !17, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  %i.bj = and i16 %i.an, 2047                     ; 2 uses
  %.not32.us = icmp eq i16 %i.bj, 2047
  br i1 %.not32.us, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = zext nneg i16 %i.bj to i64              ; 2 uses
  %i.bl = add nuw nsw i64 %i.bk, 1
  %i.bm = mul nuw nsw i64 %i.bl, %i.bk
  %i.bn = lshr exact i64 %i.bm, 1
  %i.bo = add i64 %i.bn, %i.k
  %i.bp = and i64 %i.bo, %i.j                     ; 4 uses
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.bp
  %i.br = add i64 %i.bp, 4611686018427387904
  %i.bs = icmp sgt i64 %i.br, -1
  %i.bt = shl i64 %i.bp, 1
  %i.bu = add i64 %i.bt, %i.r, !nosanitize !9     ; 4 uses
  %.not34.us = icmp eq i64 %i.bu, 0
  %i.bv = icmp uge i64 %i.bu, %i.r, !nosanitize !9
  %i.bw = and i1 %i.bs, %i.bv, !nosanitize !9
  br i1 %i.bw, label %.lr.ph.split.us, label %._crit_edge, !prof !84, !nosanitize !9

._crit_edge:                                      ; preds = %bb.o
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @439, i64 %i.r, i64 %i.bu) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @440, i64 %i.ak) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split86.us:                                      ; preds = %bb.j
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @441, i64 %i.av, i64 %i.aw) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split90.us:                                      ; preds = %bb.k
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @442, i64 %i.bd) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split93.us:                                      ; preds = %bb.l
  br i1 %i.ay, label %bb.p, label %bb.q, !prof !17, !nosanitize !9

bb.p:                                             ; preds = %.split93.us
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @443, i64 %i.av, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %.split93.us
  store ptr %i.ar, ptr %0, align 8, !tbaa !70
  br i1 %.not3484.us, label %bb.r, label %bb.s, !prof !17, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @444, i64 %i.r, i64 %i.ai) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %i.bx, align 8, !tbaa !68
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bz = add i64 %i.j, 4611686018427387904
  %i.ca = icmp sgt i64 %i.bz, -1
  %i.cb = shl i64 %i.j, 1
  %i.cc = add i64 %i.cb, %i.r, !nosanitize !9     ; 2 uses
  %i.cd = icmp uge i64 %i.cc, %i.r, !nosanitize !9
  %i.ce = and i1 %i.ca, %i.cd, !nosanitize !9
  br i1 %i.ce, label %bb.u, label %bb.t, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @445, i64 %i.r, i64 %i.cc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %bb.s
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.j ; 3 uses
  %i.cg = ptrtoint ptr %i.cf to i64, !nosanitize !9 ; 2 uses
  %i.ch = add i64 %i.cg, 2, !nosanitize !9        ; 2 uses
  %i.ci = icmp ne i64 %i.ch, 0
  %i.cj = icmp ult ptr %i.cf, inttoptr (i64 -2 to ptr)
  %i.ck = and i1 %i.cj, %i.ci, !nosanitize !9
  br i1 %i.ck, label %bb.w, label %bb.v, !prof !10, !nosanitize !9

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @446, i64 %i.cg, i64 %i.ch) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %bb.u
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 2
  store ptr %i.cl, ptr %i.by, align 8, !tbaa !69
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.cm, align 8, !tbaa !112
  br label %bb.x

.split102.us:                                     ; preds = %bb.m
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @447, i64 %i.r, i64 %i.ai) #12, !nosanitize !9
  unreachable, !nosanitize !9

.thread:                                          ; preds = %bb.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !291
  br label %bb.x

bb.x:                                             ; preds = %.thread, %bb.w, %bb.h
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3EmplaceHelper(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #9 !func_sanitize !292 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 3, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @514, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 3, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  br i1 %i.f, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @515, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.g = load i32, ptr %1, align 4, !tbaa !23
  %i.h = load i32, ptr %2, align 4, !tbaa !23     ; 7 uses
  %.not = icmp slt i32 %i.g, %i.h
  br i1 %.not, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = shl nsw i32 %i.h, 5
  %i.j = add i32 %i.h, 67108864
  %i.k = icmp ult i32 %i.j, 134217728
  br i1 %i.k, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.l = zext i32 %i.h to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @516, i64 %i.l, i64 32) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.m = icmp eq i32 %i.h, 0
  br i1 %i.m, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = shl nsw i32 %i.h, 1                      ; 3 uses
  %i.o = shl nsw i32 %i.h, 6
  %i.p = add nsw i32 %i.n, 67108864
  %i.q = icmp ult i32 %i.p, 134217728
  br i1 %i.q, label %.thread, label %bb.j, !prof !293, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  %i.r = zext i32 %i.n to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @517, i64 %i.r, i64 32) #12, !nosanitize !9
  unreachable, !nosanitize !9

.thread:                                          ; preds = %bb.h, %bb.i
  %i.s = phi i32 [ %i.o, %bb.i ], [ 512, %bb.h ]
  %i.t = phi i32 [ %i.n, %bb.i ], [ 16, %bb.h ]
  %i.u = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.v = and i64 %i.u, 7, !nosanitize !9
  %i.w = icmp eq i64 %i.v, 0, !nosanitize !9
  br i1 %i.w, label %.thread25, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %.thread
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @519, i64 %i.u) #12, !nosanitize !9
  unreachable, !nosanitize !9

.thread25:                                        ; preds = %.thread
  %i.x = load ptr, ptr %0, align 8, !tbaa !108
  %i.y = tail call ptr @b3GrowAlloc(ptr noundef %i.x, i32 noundef %i.i, i32 noundef %i.s) #13
  store ptr %i.y, ptr %0, align 8, !tbaa !108
  store i32 %i.t, ptr %2, align 4, !tbaa !23
  br label %bb.n

bb.l:                                             ; preds = %bb.e
  %.pre20 = ptrtoint ptr %0 to i64, !nosanitize !9 ; 2 uses
  %.pre22 = and i64 %.pre20, 7, !nosanitize !9
  %i.z = icmp eq i64 %.pre22, 0
  br i1 %i.z, label %bb.n, label %bb.m, !prof !294, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @520, i64 %.pre20) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %.thread25, %bb.l
  %i.aa = load ptr, ptr %0, align 8, !tbaa !108   ; 2 uses
  %i.ab = load i32, ptr %1, align 4, !tbaa !23    ; 6 uses
  %i.ac = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ab, i32 1), !nosanitize !9 ; 2 uses
  %i.ad = extractvalue { i32, i1 } %i.ac, 1, !nosanitize !9
  br i1 %i.ad, label %bb.o, label %bb.p, !prof !17, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  %i.ae = zext nneg i32 %i.ab to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @521, i64 %i.ae, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.af = extractvalue { i32, i1 } %i.ac, 0, !nosanitize !9
  store i32 %i.af, ptr %1, align 4, !tbaa !23
  %i.ag = add i32 %i.ab, 67108864
  %i.ah = icmp ult i32 %i.ag, 134217728
  br i1 %i.ah, label %bb.r, label %bb.q, !prof !10, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  %i.ai = zext i32 %i.ab to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @522, i64 %i.ai, i64 32) #12, !nosanitize !9
end_hunk_2
begin_hunk_3_@b3EdgeMap_rehash:bb.a
.split163.us:                                     ; preds = %.lr.ph.us330
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @623, i64 %i.aw, i64 %i.ax) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split167.us:                                     ; preds = %bb.d
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @624, i64 %i.be) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split173.us:                                     ; preds = %bb.f
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @625, i64 %i.bn, i64 %i.bo) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split177.us:                                     ; preds = %bb.g
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @626, i64 %i.bv) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split324.us:                                     ; preds = %.split.us278.us
  %i.dk = load i64, ptr %i.k, align 8, !tbaa !74  ; 2 uses
  %.not38 = icmp eq i64 %i.dk, 0
  br i1 %.not38, label %bb.k, label %b3EdgeMap_total_alloc_size.exit41

b3EdgeMap_total_alloc_size.exit41:                ; preds = %.split324.us
  %i.dl = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.dm = mul i64 %i.dk, 18
  %i.dn = add i64 %i.dm, 26
  call void @b3Free(ptr noundef %i.dl, i64 noundef %i.dn) #13
  br label %bb.k

bb.k:                                             ; preds = %.split324.us, %b3EdgeMap_total_alloc_size.exit41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !110
  br label %.loopexit

.loopexit:                                        ; preds = %b3EdgeMap_total_alloc_size.exit.us.us, %bb.a, %bb.k
  %.not102 = phi i1 [ true, %bb.k ], [ false, %bb.a ], [ false, %b3EdgeMap_total_alloc_size.exit.us.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i1 %.not102
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3EdgeMap_insert_raw(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef nonnull %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #9 !func_sanitize !301 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i16, align 2                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i16, align 2                      ; 5 uses
  %i.e = lshr i64 %2, 23
  %i.f = xor i64 %i.e, %2
  %i.g = mul i64 %i.f, 2388976653695081527        ; 3 uses
  %i.h = lshr i64 %i.g, 48
  %i.i = trunc nuw i64 %i.h to i16                ; 2 uses
  %i.j = and i16 %i.i, -4096                      ; 2 uses
  %i.k = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.l = and i64 %i.k, 7, !nosanitize !9
  %i.m = icmp eq i64 %i.l, 0, !nosanitize !9
  br i1 %i.m, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @627, i64 %i.k) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.n = lshr i64 %i.g, 47
  %i.o = xor i64 %i.n, %i.g
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !74   ; 11 uses
  %i.r = and i64 %i.q, %i.o                       ; 20 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !66
  %.fr84.i = freeze ptr %i.t                      ; 7 uses
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %i.r ; 3 uses
  %i.v = add i64 %i.r, 4611686018427387904
  %i.w = icmp sgt i64 %i.v, -1
  %i.x = shl i64 %i.r, 1                          ; 3 uses
  %i.y = ptrtoint ptr %.fr84.i to i64, !nosanitize !9 ; 15 uses
  %i.z = add i64 %i.x, %i.y, !nosanitize !9       ; 4 uses
  %i.aa = icmp ne ptr %.fr84.i, null, !nosanitize !9 ; 2 uses
  %i.ab = icmp eq i64 %i.z, 0                     ; 3 uses
  %i.ac = xor i1 %i.aa, %i.ab
  %i.ad = icmp uge i64 %i.z, %i.y, !nosanitize !9
  %i.ae = and i1 %i.w, %i.ad, !nosanitize !9
  %i.af = and i1 %i.ac, %i.ae, !nosanitize !9
  br i1 %i.af, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @628, i64 %i.y, i64 %i.z) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.ag = ptrtoint ptr %i.u to i64, !nosanitize !9 ; 2 uses
  %i.ah = and i64 %i.ag, 1, !nosanitize !9
  %i.ai = icmp eq i64 %i.ah, 0, !nosanitize !9
  %i.aj = and i1 %i.aa, %i.ai
  br i1 %i.aj, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @629, i64 %i.ag) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.ak = load i16, ptr %i.u, align 2, !tbaa !83  ; 3 uses
  %i.al = and i16 %i.ak, 2048
  %.not = icmp eq i16 %i.al, 0
  br i1 %.not, label %b3EdgeMap_bucket_count.exit, label %bb.bg

b3EdgeMap_bucket_count.exit:                      ; preds = %bb.g
  %i.am = load i64, ptr %1, align 8, !tbaa !105
  %i.an = add i64 %i.am, 1
  %i.ao = uitofp i64 %i.an to double
  %i.ap = icmp ne i64 %i.q, 0
  %i.aq = zext i1 %i.ap to i64
  %i.ar = add i64 %i.q, %i.aq
  %i.as = uitofp i64 %i.ar to double
  %i.at = fmul nnan double %i.as, 9.000000e-01
  %i.au = fcmp olt double %i.at, %i.ao
  br i1 %i.au, label %bb.an, label %bb.h, !prof !73

bb.h:                                             ; preds = %b3EdgeMap_bucket_count.exit
  br i1 %i.ab, label %bb.i, label %bb.j, !prof !17, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @630, i64 %i.y, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %.not107 = icmp eq i16 %i.ak, 0
  br i1 %.not107, label %._crit_edge263, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !76 ; 3 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %i.r ; 2 uses
  %i.ay = add nsw i64 %i.r, 576460752303423488
  %i.az = icmp ult i64 %i.ay, 1152921504606846976
  %i.ba = shl i64 %i.r, 4                         ; 2 uses
  %i.bb = ptrtoint ptr %i.aw to i64, !nosanitize !9 ; 3 uses
  %i.bc = add i64 %i.ba, %i.bb, !nosanitize !9    ; 3 uses
  %i.bd = icmp ne ptr %i.aw, null, !nosanitize !9 ; 2 uses
  %i.be = icmp eq i64 %i.bc, 0
  %i.bf = xor i1 %i.bd, %i.be
  %i.bg = icmp uge i64 %i.bc, %i.bb, !nosanitize !9
  %i.bh = and i1 %i.az, %i.bg, !nosanitize !9
  %i.bi = and i1 %i.bf, %i.bh, !nosanitize !9
  br i1 %i.bi, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @665, i64 %i.bb, i64 %i.bc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.bj = ptrtoint ptr %i.ax to i64, !nosanitize !9 ; 2 uses
  %i.bk = and i64 %i.bj, 7, !nosanitize !9
  %i.bl = icmp eq i64 %i.bk, 0, !nosanitize !9
  %i.bm = and i1 %i.bd, %i.bl
  br i1 %i.bm, label %.split.i, label %bb.n, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @666, i64 %i.bj) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.i:                                         ; preds = %bb.m
  %i.bn = load i64, ptr %i.ax, align 8, !tbaa !85 ; 2 uses
  %i.bo = lshr i64 %i.bn, 23
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = mul i64 %i.bp, 2388976653695081527      ; 2 uses
  %i.br = lshr i64 %i.bq, 47
  %i.bs = xor i64 %i.br, %i.bq
  %i.bt = and i64 %i.bs, %i.q                     ; 4 uses
  br label %.split.split.i

.split.split.i:                                   ; preds = %.split.i, %bb.p
  %.034.i = phi i64 [ %i.cl, %bb.p ], [ %i.bt, %.split.i ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %.034.i ; 3 uses
  %i.bv = add i64 %.034.i, 4611686018427387904
  %i.bw = icmp sgt i64 %i.bv, -1
  %i.bx = shl i64 %.034.i, 1
  %i.by = add i64 %i.bx, %i.y, !nosanitize !9     ; 2 uses
  %i.bz = icmp uge i64 %i.by, %i.y, !nosanitize !9
  %i.ca = and i1 %i.bw, %i.bz, !nosanitize !9
  br i1 %i.ca, label %bb.o, label %.split79.us.i, !prof !10, !nosanitize !9

.split79.us.i:                                    ; preds = %.split.split.i
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @667, i64 %i.y, i64 %i.by) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %.split.split.i
  %i.cb = ptrtoint ptr %i.bu to i64, !nosanitize !9 ; 2 uses
  %i.cc = and i64 %i.cb, 1, !nosanitize !9
  %i.cd = icmp eq i64 %i.cc, 0, !nosanitize !9
  br i1 %i.cd, label %bb.p, label %.split82.i, !prof !10, !nosanitize !9

.split82.i:                                       ; preds = %bb.o
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @668, i64 %i.cb) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  %i.ce = load i16, ptr %i.bu, align 2, !tbaa !83 ; 2 uses
  %i.cf = and i16 %i.ce, 2047
  %i.cg = zext nneg i16 %i.cf to i64              ; 2 uses
  %i.ch = add nuw nsw i64 %i.cg, 1
  %i.ci = mul nuw nsw i64 %i.ch, %i.cg
  %i.cj = lshr exact i64 %i.ci, 1
  %i.ck = add i64 %i.cj, %i.bt
  %i.cl = and i64 %i.ck, %i.q                     ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.r
  br i1 %i.cm, label %bb.q, label %.split.split.i

bb.q:                                             ; preds = %bb.p
  %i.cn = and i16 %i.ce, -2048
  %i.co = and i16 %i.ak, 2047
  %i.cp = or disjoint i16 %i.co, %i.cn
  store i16 %i.cp, ptr %i.bu, align 2, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.cq = call fastcc zeroext i1 @b3EdgeMap_find_first_empty(ptr noundef nonnull %1, i64 noundef %i.bt, ptr noundef %i.a, ptr noundef %i.b)
  br i1 %i.cq, label %bb.r, label %b3EdgeMap_evict.exit, !prof !75

bb.r:                                             ; preds = %bb.q
  %i.cr = load i16, ptr %i.b, align 2, !tbaa !83
  %i.cs = call fastcc i64 @b3EdgeMap_find_insert_location_in_chain(ptr noundef nonnull %1, i64 noundef %i.bt, i16 noundef zeroext %i.cr) ; 2 uses
  %i.ct = load ptr, ptr %i.av, align 8, !tbaa !76 ; 4 uses
  %i.cu = load i64, ptr %i.a, align 8, !tbaa !107 ; 5 uses
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cu ; 2 uses
  %i.cw = add i64 %i.cu, 576460752303423488
  %i.cx = icmp ult i64 %i.cw, 1152921504606846976
  %i.cy = shl i64 %i.cu, 4
  %i.cz = ptrtoint ptr %i.ct to i64, !nosanitize !9 ; 6 uses
  %i.da = add i64 %i.cy, %i.cz, !nosanitize !9    ; 3 uses
  %i.db = icmp ne ptr %i.ct, null, !nosanitize !9 ; 2 uses
  %i.dc = icmp eq i64 %i.da, 0
  %i.dd = xor i1 %i.db, %i.dc
  %i.de = icmp uge i64 %i.da, %i.cz, !nosanitize !9
  %i.df = and i1 %i.cx, %i.de, !nosanitize !9
  %i.dg = and i1 %i.dd, %i.df, !nosanitize !9
  br i1 %i.dg, label %bb.t, label %bb.s, !prof !10, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @669, i64 %i.cz, i64 %i.da) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.dh = ptrtoint ptr %i.cv to i64, !nosanitize !9 ; 2 uses
  %i.di = and i64 %i.dh, 7, !nosanitize !9
  %i.dj = icmp eq i64 %i.di, 0, !nosanitize !9
  %i.dk = and i1 %i.db, %i.dj
  br i1 %i.dk, label %bb.v, label %bb.u, !prof !10, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @670, i64 %i.dh) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.r ; 2 uses
  %i.dm = add i64 %i.ba, %i.cz, !nosanitize !9    ; 2 uses
  %.not57.i = icmp ult i64 %i.dm, %i.cz, !nosanitize !9
  br i1 %.not57.i, label %bb.w, label %bb.x, !prof !17, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @671, i64 %i.cz, i64 %i.dm) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.x:                                             ; preds = %bb.v
  %i.dn = ptrtoint ptr %i.dl to i64, !nosanitize !9 ; 2 uses
  %i.do = and i64 %i.dn, 7, !nosanitize !9
  %i.dp = icmp eq i64 %i.do, 0, !nosanitize !9
  br i1 %i.dp, label %bb.z, label %bb.y, !prof !10, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @672, i64 %i.dn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i64 16, i1 false), !tbaa.struct !111
  %i.dq = load ptr, ptr %i.s, align 8, !tbaa !66  ; 6 uses
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.dq, i64 %i.r ; 2 uses
  %i.ds = ptrtoint ptr %i.dq to i64, !nosanitize !9 ; 10 uses
  %i.dt = add i64 %i.x, %i.ds, !nosanitize !9     ; 3 uses
  %i.du = icmp ne ptr %i.dq, null, !nosanitize !9 ; 2 uses
  %i.dv = icmp eq i64 %i.dt, 0
  %i.dw = xor i1 %i.du, %i.dv
  %i.dx = icmp uge i64 %i.dt, %i.ds, !nosanitize !9
  %i.dy = and i1 %i.dx, %i.dw, !nosanitize !9
  br i1 %i.dy, label %bb.ab, label %bb.aa, !prof !10, !nosanitize !9

bb.aa:                                            ; preds = %bb.z
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @673, i64 %i.ds, i64 %i.dt) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ab:                                            ; preds = %bb.z
  %i.dz = ptrtoint ptr %i.dr to i64, !nosanitize !9 ; 2 uses
  %i.ea = and i64 %i.dz, 1, !nosanitize !9
  %i.eb = icmp eq i64 %i.ea, 0, !nosanitize !9
  %i.ec = and i1 %i.du, %i.eb
  br i1 %i.ec, label %bb.ad, label %bb.ac, !prof !10, !nosanitize !9

bb.ac:                                            ; preds = %bb.ab
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @674, i64 %i.dz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ad:                                            ; preds = %bb.ab
  %i.ed = load i16, ptr %i.dr, align 2, !tbaa !83
  %i.ee = and i16 %i.ed, -4096
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.dq, i64 %i.cs ; 4 uses
  %i.eg = shl nsw i64 %i.cs, 1
  %i.eh = add i64 %i.eg, %i.ds, !nosanitize !9    ; 3 uses
  %.not58.i = icmp ult i64 %i.eh, %i.ds, !nosanitize !9
  br i1 %.not58.i, label %bb.ae, label %bb.af, !prof !17, !nosanitize !9

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @675, i64 %i.ds, i64 %i.eh) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.af:                                            ; preds = %bb.ad
  %i.ei = ptrtoint ptr %i.ef to i64, !nosanitize !9 ; 2 uses
  %i.ej = and i64 %i.ei, 1, !nosanitize !9
  %i.ek = icmp eq i64 %i.ej, 0, !nosanitize !9
  br i1 %i.ek, label %bb.ah, label %bb.ag, !prof !10, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @676, i64 %i.ei) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ah:                                            ; preds = %bb.af
  %i.el = load i16, ptr %i.ef, align 2, !tbaa !83
  %i.em = and i16 %i.el, 2047
  %i.en = or disjoint i16 %i.em, %i.ee
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %i.dq, i64 %i.cu ; 2 uses
  %i.ep = shl nsw i64 %i.cu, 1
  %i.eq = add i64 %i.ep, %i.ds, !nosanitize !9    ; 2 uses
  %.not59.i = icmp ult i64 %i.eq, %i.ds, !nosanitize !9
  br i1 %.not59.i, label %bb.ai, label %bb.aj, !prof !17, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @677, i64 %i.ds, i64 %i.eq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aj:                                            ; preds = %bb.ah
  %i.er = ptrtoint ptr %i.eo to i64, !nosanitize !9 ; 2 uses
  %i.es = and i64 %i.er, 1, !nosanitize !9
  %i.et = icmp eq i64 %i.es, 0, !nosanitize !9
  br i1 %i.et, label %bb.al, label %bb.ak, !prof !10, !nosanitize !9

bb.ak:                                            ; preds = %bb.aj
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @678, i64 %i.er) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.al:                                            ; preds = %bb.aj
  store i16 %i.en, ptr %i.eo, align 2, !tbaa !83
  %.not60.i = icmp eq i64 %i.eh, 0
  br i1 %.not60.i, label %bb.am, label %b3EdgeMap_evict.exit.thread, !prof !17, !nosanitize !9

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @679, i64 %i.ds, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3EdgeMap_evict.exit.thread:                      ; preds = %bb.al
  %i.eu = load i16, ptr %i.ef, align 2, !tbaa !83
  %i.ev = and i16 %i.eu, -2048
  %i.ew = load i16, ptr %i.b, align 2, !tbaa !83
  %i.ex = or i16 %i.ev, %i.ew
  store i16 %i.ex, ptr %i.ef, align 2, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %._crit_edge263

b3EdgeMap_evict.exit:                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.an

bb.an:                                            ; preds = %b3EdgeMap_evict.exit, %b3EdgeMap_bucket_count.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !302
  br label %bb.df

._crit_edge263:                                   ; preds = %b3EdgeMap_evict.exit.thread, %bb.j
  %i.ey = phi ptr [ %i.dq, %b3EdgeMap_evict.exit.thread ], [ %.fr84.i, %bb.j ] ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !76 ; 3 uses
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %i.fa, i64 %i.r ; 4 uses
  %i.fc = add i64 %i.r, 576460752303423488
  %i.fd = icmp ult i64 %i.fc, 1152921504606846976
  %i.fe = shl i64 %i.r, 4
  %i.ff = ptrtoint ptr %i.fa to i64, !nosanitize !9 ; 4 uses
  %i.fg = add i64 %i.fe, %i.ff, !nosanitize !9    ; 3 uses
  %i.fh = icmp ne ptr %i.fa, null, !nosanitize !9 ; 2 uses
  %i.fi = icmp eq i64 %i.fg, 0                    ; 2 uses
  %i.fj = xor i1 %i.fh, %i.fi
  %i.fk = icmp uge i64 %i.fg, %i.ff, !nosanitize !9
  %i.fl = and i1 %i.fd, %i.fk, !nosanitize !9
  %i.fm = and i1 %i.fj, %i.fl, !nosanitize !9
  br i1 %i.fm, label %bb.ap, label %bb.ao, !prof !10, !nosanitize !9

bb.ao:                                            ; preds = %._crit_edge263
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @631, i64 %i.ff, i64 %i.fg) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ap:                                            ; preds = %._crit_edge263
  %i.fn = ptrtoint ptr %i.fb to i64, !nosanitize !9 ; 2 uses
  %i.fo = and i64 %i.fn, 7, !nosanitize !9
  %i.fp = icmp eq i64 %i.fo, 0, !nosanitize !9
  %i.fq = and i1 %i.fh, %i.fp
  br i1 %i.fq, label %bb.ar, label %bb.aq, !prof !10, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @632, i64 %i.fn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ar:                                            ; preds = %bb.ap
  store i64 %2, ptr %i.fb, align 8, !tbaa !85
  %i.fr = ptrtoint ptr %3 to i64, !nosanitize !9  ; 2 uses
  %i.fs = and i64 %i.fr, 3, !nosanitize !9
  %i.ft = icmp eq i64 %i.fs, 0, !nosanitize !9
  br i1 %i.ft, label %bb.at, label %bb.as, !prof !10, !nosanitize !9

bb.as:                                            ; preds = %bb.ar
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @633, i64 %i.fr) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.at:                                            ; preds = %bb.ar
  br i1 %i.fi, label %bb.au, label %bb.av, !prof !17, !nosanitize !9

bb.au:                                            ; preds = %bb.at
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @634, i64 %i.ff, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.av:                                            ; preds = %bb.at
  %i.fu = load i32, ptr %3, align 4, !tbaa !23
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store i32 %i.fu, ptr %i.fv, align 8, !tbaa !72
  %i.fw = or i16 %i.i, 4095
  %i.fx = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %i.r ; 3 uses
  %i.fy = ptrtoint ptr %i.ey to i64, !nosanitize !9 ; 7 uses
  %i.fz = add i64 %i.x, %i.fy, !nosanitize !9     ; 3 uses
  %.not294 = icmp eq i64 %i.fz, 0
  %.not293 = icmp ult i64 %i.fz, %i.fy, !nosanitize !9
  br i1 %.not293, label %bb.aw, label %bb.ax, !prof !17, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @635, i64 %i.fy, i64 %i.fz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ax:                                            ; preds = %bb.av
  %i.ga = ptrtoint ptr %i.fx to i64, !nosanitize !9 ; 2 uses
  %i.gb = and i64 %i.ga, 1, !nosanitize !9
  %i.gc = icmp eq i64 %i.gb, 0, !nosanitize !9
  br i1 %i.gc, label %bb.az, label %bb.ay, !prof !10, !nosanitize !9

bb.ay:                                            ; preds = %bb.ax
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @636, i64 %i.ga) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.az:                                            ; preds = %bb.ax
  store i16 %i.fw, ptr %i.fx, align 2, !tbaa !83
  %i.gd = load i64, ptr %1, align 8, !tbaa !105
  %i.ge = add i64 %i.gd, 1
  store i64 %i.ge, ptr %1, align 8, !tbaa !105
  store ptr %i.fb, ptr %0, align 8, !tbaa !70
  br i1 %.not294, label %bb.ba, label %bb.bb, !prof !17, !nosanitize !9

bb.ba:                                            ; preds = %bb.az
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @637, i64 %i.fy, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bb:                                            ; preds = %bb.az
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fx, ptr %i.gf, align 8, !tbaa !68
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gh = load i64, ptr %i.p, align 8, !tbaa !74  ; 3 uses
  %i.gi = add i64 %i.gh, 4611686018427387904
  %i.gj = icmp sgt i64 %i.gi, -1
  %i.gk = shl i64 %i.gh, 1
  %i.gl = add i64 %i.gk, %i.fy, !nosanitize !9    ; 2 uses
  %i.gm = icmp uge i64 %i.gl, %i.fy, !nosanitize !9
  %i.gn = and i1 %i.gj, %i.gm, !nosanitize !9
  br i1 %i.gn, label %bb.bd, label %bb.bc, !prof !10, !nosanitize !9

bb.bc:                                            ; preds = %bb.bb
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @638, i64 %i.fy, i64 %i.gl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bd:                                            ; preds = %bb.bb
  %i.go = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %i.gh ; 3 uses
  %i.gp = ptrtoint ptr %i.go to i64, !nosanitize !9 ; 2 uses
  %i.gq = add i64 %i.gp, 2, !nosanitize !9        ; 2 uses
  %i.gr = icmp ne i64 %i.gq, 0
  %i.gs = icmp ult ptr %i.go, inttoptr (i64 -2 to ptr)
  %i.gt = and i1 %i.gs, %i.gr, !nosanitize !9
  br i1 %i.gt, label %bb.bf, label %bb.be, !prof !10, !nosanitize !9

bb.be:                                            ; preds = %bb.bd
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @639, i64 %i.gp, i64 %i.gq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bf:                                            ; preds = %bb.bd
  %i.gu = getelementptr inbounds nuw i8, ptr %i.go, i64 2
  store ptr %i.gu, ptr %i.gg, align 8, !tbaa !69
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.r, ptr %i.gv, align 8, !tbaa !112
  br label %bb.df

bb.bg:                                            ; preds = %bb.g
  br i1 %4, label %b3EdgeMap_bucket_count.exit110, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bg
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.bn
  %.not113176.us = phi i1 [ %.not113.us, %bb.bn ], [ %i.ab, %.lr.ph ] ; 2 uses
  %i.gx = phi i64 [ %i.ik, %bb.bn ], [ %i.z, %.lr.ph ] ; 2 uses
  %i.gy = phi ptr [ %i.ig, %bb.bn ], [ %i.u, %.lr.ph ] ; 3 uses
  %.0175.us = phi i64 [ %i.if, %bb.bn ], [ %i.r, %.lr.ph ] ; 3 uses
  %i.gz = ptrtoint ptr %i.gy to i64, !nosanitize !9 ; 2 uses
  %i.ha = and i64 %i.gz, 1, !nosanitize !9
  %i.hb = icmp eq i64 %i.ha, 0, !nosanitize !9
  br i1 %i.hb, label %bb.bh, label %.split.us, !prof !10, !nosanitize !9

bb.bh:                                            ; preds = %.lr.ph.split.us
  %i.hc = load i16, ptr %i.gy, align 2, !tbaa !83 ; 2 uses
  %i.hd = and i16 %i.hc, -4096
  %i.he = icmp eq i16 %i.hd, %i.j
  br i1 %i.he, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  %i.hf = load ptr, ptr %i.gw, align 8, !tbaa !76 ; 3 uses
  %i.hg = getelementptr inbounds nuw [16 x i8], ptr %i.hf, i64 %.0175.us ; 4 uses
  %i.hh = add nsw i64 %.0175.us, 576460752303423488
  %i.hi = icmp ult i64 %i.hh, 1152921504606846976
  %i.hj = shl i64 %.0175.us, 4
  %i.hk = ptrtoint ptr %i.hf to i64, !nosanitize !9 ; 5 uses
  %i.hl = add i64 %i.hj, %i.hk, !nosanitize !9    ; 3 uses
  %i.hm = icmp ne ptr %i.hf, null, !nosanitize !9 ; 2 uses
  %i.hn = icmp eq i64 %i.hl, 0                    ; 3 uses
  %i.ho = xor i1 %i.hm, %i.hn
  %i.hp = icmp uge i64 %i.hl, %i.hk, !nosanitize !9
  %i.hq = and i1 %i.hi, %i.hp, !nosanitize !9
  %i.hr = and i1 %i.ho, %i.hq, !nosanitize !9
  br i1 %i.hr, label %bb.bj, label %.split178.us, !prof !10, !nosanitize !9

bb.bj:                                            ; preds = %bb.bi
  %i.hs = ptrtoint ptr %i.hg to i64, !nosanitize !9 ; 2 uses
  %i.ht = and i64 %i.hs, 7, !nosanitize !9
  %i.hu = icmp eq i64 %i.ht, 0, !nosanitize !9
  %i.hv = and i1 %i.hm, %i.hu
  br i1 %i.hv, label %bb.bk, label %.split182.us, !prof !10, !nosanitize !9

bb.bk:                                            ; preds = %bb.bj
  %i.hw = load i64, ptr %i.hg, align 8, !tbaa !85
  %i.hx = icmp eq i64 %i.hw, %2
  br i1 %i.hx, label %.split185.us, label %bb.bl, !prof !75

bb.bl:                                            ; preds = %bb.bk, %bb.bh
  br i1 %.not113176.us, label %.split194.us, label %bb.bm, !prof !17, !nosanitize !9

bb.bm:                                            ; preds = %bb.bl
  %i.hy = and i16 %i.hc, 2047                     ; 2 uses
  %i.hz = icmp eq i16 %i.hy, 2047
  br i1 %i.hz, label %b3EdgeMap_bucket_count.exit110, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ia = zext nneg i16 %i.hy to i64              ; 2 uses
  %i.ib = add nuw nsw i64 %i.ia, 1
  %i.ic = mul nuw nsw i64 %i.ib, %i.ia
  %i.id = lshr exact i64 %i.ic, 1
  %i.ie = add i64 %i.id, %i.r
  %i.if = and i64 %i.ie, %i.q                     ; 4 uses
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %i.if
  %i.ih = add i64 %i.if, 4611686018427387904
  %i.ii = icmp sgt i64 %i.ih, -1
  %i.ij = shl i64 %i.if, 1
  %i.ik = add i64 %i.ij, %i.y, !nosanitize !9     ; 4 uses
  %.not113.us = icmp eq i64 %i.ik, 0
  %i.il = icmp uge i64 %i.ik, %i.y, !nosanitize !9
  %i.im = and i1 %i.ii, %i.il, !nosanitize !9
  br i1 %i.im, label %.lr.ph.split.us, label %._crit_edge, !prof !84, !nosanitize !9

._crit_edge:                                      ; preds = %bb.bn
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @640, i64 %i.y, i64 %i.ik) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @641, i64 %i.gz) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split178.us:                                     ; preds = %bb.bi
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @642, i64 %i.hk, i64 %i.hl) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split182.us:                                     ; preds = %bb.bj
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @643, i64 %i.hs) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split185.us:                                     ; preds = %bb.bk
  br i1 %5, label %bb.bo, label %bb.bs

bb.bo:                                            ; preds = %.split185.us
  br i1 %i.hn, label %bb.bp, label %bb.bq, !prof !17, !nosanitize !9

bb.bp:                                            ; preds = %bb.bo
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @644, i64 %i.hk, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bq:                                            ; preds = %bb.bo
  %i.in = ptrtoint ptr %3 to i64, !nosanitize !9  ; 2 uses
  %i.io = and i64 %i.in, 3, !nosanitize !9
  %i.ip = icmp eq i64 %i.io, 0, !nosanitize !9
  br i1 %i.ip, label %.thread, label %bb.br, !prof !10, !nosanitize !9

bb.br:                                            ; preds = %bb.bq
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @645, i64 %i.in) #12, !nosanitize !9
  unreachable, !nosanitize !9

.thread:                                          ; preds = %bb.bq
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.ir = load i32, ptr %3, align 4, !tbaa !23
  store i32 %i.ir, ptr %i.iq, align 8, !tbaa !72
  br label %bb.bu

bb.bs:                                            ; preds = %.split185.us
  br i1 %i.hn, label %bb.bt, label %bb.bu, !prof !113, !nosanitize !9

bb.bt:                                            ; preds = %bb.bs
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @646, i64 %i.hk, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bu:                                            ; preds = %.thread, %bb.bs
  store ptr %i.hg, ptr %0, align 8, !tbaa !70
  br i1 %.not113176.us, label %bb.bv, label %bb.bw, !prof !17, !nosanitize !9

bb.bv:                                            ; preds = %bb.bu
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @647, i64 %i.y, i64 %i.gx) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bw:                                            ; preds = %bb.bu
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gy, ptr %i.is, align 8, !tbaa !68
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.iu = add i64 %i.q, 4611686018427387904
  %i.iv = icmp sgt i64 %i.iu, -1
  %i.iw = shl i64 %i.q, 1
  %i.ix = add i64 %i.iw, %i.y, !nosanitize !9     ; 2 uses
  %i.iy = icmp uge i64 %i.ix, %i.y, !nosanitize !9
  %i.iz = and i1 %i.iv, %i.iy, !nosanitize !9
  br i1 %i.iz, label %bb.by, label %bb.bx, !prof !10, !nosanitize !9

bb.bx:                                            ; preds = %bb.bw
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @648, i64 %i.y, i64 %i.ix) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.by:                                            ; preds = %bb.bw
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %.fr84.i, i64 %i.q ; 3 uses
  %i.jb = ptrtoint ptr %i.ja to i64, !nosanitize !9 ; 2 uses
  %i.jc = add i64 %i.jb, 2, !nosanitize !9        ; 2 uses
  %i.jd = icmp ne i64 %i.jc, 0
  %i.je = icmp ult ptr %i.ja, inttoptr (i64 -2 to ptr)
  %i.jf = and i1 %i.je, %i.jd, !nosanitize !9
  br i1 %i.jf, label %.critedge, label %bb.bz, !prof !10, !nosanitize !9

bb.bz:                                            ; preds = %bb.by
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @649, i64 %i.jb, i64 %i.jc) #12, !nosanitize !9
  unreachable, !nosanitize !9

.critedge:                                        ; preds = %bb.by
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ja, i64 2
  store ptr %i.jg, ptr %i.it, align 8, !tbaa !69
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.r, ptr %i.jh, align 8, !tbaa !112
  br label %bb.df

.split194.us:                                     ; preds = %bb.bl
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @650, i64 %i.y, i64 %i.gx) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3EdgeMap_bucket_count.exit110:                   ; preds = %bb.bm, %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  %i.ji = load i64, ptr %1, align 8, !tbaa !105
  %i.jj = add i64 %i.ji, 1
  %i.jk = uitofp i64 %i.jj to double
  %i.jl = icmp ne i64 %i.q, 0
  %i.jm = zext i1 %i.jl to i64
  %i.jn = add i64 %i.q, %i.jm
  %i.jo = uitofp i64 %i.jn to double
  %i.jp = fmul nnan double %i.jo, 9.000000e-01
  %i.jq = fcmp olt double %i.jp, %i.jk
  br i1 %i.jq, label %.critedge109, label %bb.ca, !prof !73

bb.ca:                                            ; preds = %b3EdgeMap_bucket_count.exit110
  %i.jr = call fastcc zeroext i1 @b3EdgeMap_find_first_empty(ptr noundef %1, i64 noundef %i.r, ptr noundef %i.c, ptr noundef %i.d)
  br i1 %i.jr, label %bb.cb, label %.critedge109, !prof !75

.critedge109:                                     ; preds = %b3EdgeMap_bucket_count.exit110, %bb.ca
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !303
  br label %bb.de

bb.cb:                                            ; preds = %bb.ca
  %i.js = load i16, ptr %i.d, align 2, !tbaa !83
  %i.jt = call fastcc i64 @b3EdgeMap_find_insert_location_in_chain(ptr noundef %1, i64 noundef %i.r, i16 noundef zeroext %i.js) ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !76 ; 4 uses
  %i.jw = load i64, ptr %i.c, align 8, !tbaa !107 ; 3 uses
  %i.jx = getelementptr inbounds nuw [16 x i8], ptr %i.jv, i64 %i.jw ; 2 uses
  %i.jy = add i64 %i.jw, 576460752303423488
  %i.jz = icmp ult i64 %i.jy, 1152921504606846976
  %i.ka = shl i64 %i.jw, 4
  %i.kb = ptrtoint ptr %i.jv to i64, !nosanitize !9 ; 7 uses
  %i.kc = add i64 %i.ka, %i.kb, !nosanitize !9    ; 3 uses
  %i.kd = icmp ne ptr %i.jv, null, !nosanitize !9 ; 2 uses
  %i.ke = icmp eq i64 %i.kc, 0
  %i.kf = xor i1 %i.kd, %i.ke
  %i.kg = icmp uge i64 %i.kc, %i.kb, !nosanitize !9
  %i.kh = and i1 %i.jz, %i.kg, !nosanitize !9
  %i.ki = and i1 %i.kf, %i.kh, !nosanitize !9
  br i1 %i.ki, label %bb.cd, label %bb.cc, !prof !10, !nosanitize !9

bb.cc:                                            ; preds = %bb.cb
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @651, i64 %i.kb, i64 %i.kc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cd:                                            ; preds = %bb.cb
  %i.kj = ptrtoint ptr %i.jx to i64, !nosanitize !9 ; 2 uses
  %i.kk = and i64 %i.kj, 7, !nosanitize !9
  %i.kl = icmp eq i64 %i.kk, 0, !nosanitize !9
  %i.km = and i1 %i.kd, %i.kl
  br i1 %i.km, label %bb.cf, label %bb.ce, !prof !10, !nosanitize !9

bb.ce:                                            ; preds = %bb.cd
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @652, i64 %i.kj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cf:                                            ; preds = %bb.cd
  store i64 %2, ptr %i.jx, align 8, !tbaa !85
  %i.kn = ptrtoint ptr %3 to i64, !nosanitize !9  ; 2 uses
  %i.ko = and i64 %i.kn, 3, !nosanitize !9
  %i.kp = icmp eq i64 %i.ko, 0, !nosanitize !9
  br i1 %i.kp, label %bb.ch, label %bb.cg, !prof !10, !nosanitize !9

bb.cg:                                            ; preds = %bb.cf
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @653, i64 %i.kn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ch:                                            ; preds = %bb.cf
  %i.kq = load i32, ptr %3, align 4, !tbaa !23
  %i.kr = load i64, ptr %i.c, align 8, !tbaa !107 ; 5 uses
  %i.ks = getelementptr inbounds nuw [16 x i8], ptr %i.jv, i64 %i.kr ; 3 uses
  %i.kt = add i64 %i.kr, 576460752303423488
  %i.ku = icmp ult i64 %i.kt, 1152921504606846976
  %i.kv = shl i64 %i.kr, 4
  %i.kw = add i64 %i.kv, %i.kb, !nosanitize !9    ; 3 uses
  %.not114 = icmp eq i64 %i.kw, 0
  %i.kx = icmp uge i64 %i.kw, %i.kb, !nosanitize !9
  %i.ky = and i1 %i.ku, %i.kx, !nosanitize !9
  br i1 %i.ky, label %bb.cj, label %bb.ci, !prof !10, !nosanitize !9

bb.ci:                                            ; preds = %bb.ch
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @654, i64 %i.kb, i64 %i.kw) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cj:                                            ; preds = %bb.ch
  %i.kz = ptrtoint ptr %i.ks to i64, !nosanitize !9 ; 2 uses
  %i.la = and i64 %i.kz, 7, !nosanitize !9
  %i.lb = icmp eq i64 %i.la, 0, !nosanitize !9
  br i1 %i.lb, label %bb.cl, label %bb.ck, !prof !10, !nosanitize !9

end_hunk_3
begin_hunk_4_@b3EdgeMap_insert_raw:bb.a
  %i.mj = add i64 %i.mi, 4611686018427387904
  %i.mk = icmp sgt i64 %i.mj, -1
  %i.ml = shl i64 %i.mi, 1
  %i.mm = add i64 %i.ml, %i.lg, !nosanitize !9    ; 2 uses
  %i.mn = icmp uge i64 %i.mm, %i.lg, !nosanitize !9
  %i.mo = and i1 %i.mk, %i.mn, !nosanitize !9
  br i1 %i.mo, label %bb.db, label %bb.da, !prof !10, !nosanitize !9

bb.da:                                            ; preds = %bb.cz
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @663, i64 %i.lg, i64 %i.mm) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.db:                                            ; preds = %bb.cz
  %i.mp = getelementptr inbounds nuw [2 x i8], ptr %i.ld, i64 %i.mi ; 3 uses
  %i.mq = ptrtoint ptr %i.mp to i64, !nosanitize !9 ; 2 uses
  %i.mr = add i64 %i.mq, 2, !nosanitize !9        ; 2 uses
  %i.ms = icmp ne i64 %i.mr, 0
  %i.mt = icmp ult ptr %i.mp, inttoptr (i64 -2 to ptr)
  %i.mu = and i1 %i.mt, %i.ms, !nosanitize !9
  br i1 %i.mu, label %bb.dd, label %bb.dc, !prof !10, !nosanitize !9

bb.dc:                                            ; preds = %bb.db
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @664, i64 %i.mq, i64 %i.mr) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dd:                                            ; preds = %bb.db
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mp, i64 2
  store ptr %i.mv, ptr %i.mh, align 8, !tbaa !69
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.r, ptr %i.mw, align 8, !tbaa !112
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.critedge109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.df

bb.df:                                            ; preds = %.critedge, %bb.de, %bb.bf, %bb.an
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef zeroext i1 @b3EdgeMap_find_first_empty(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #9 !func_sanitize !304 {
bb.a:
  %i.a = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 1, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @680, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  store i16 1, ptr %3, align 2, !tbaa !83
  %i.d = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = add i64 %1, 1
  br i1 %i.f, label %.lr.ph, label %bb.g, !prof !96, !nosanitize !9

.lr.ph:                                           ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.j = and i64 %i.i, 7
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %.lr.ph.split.split.split.us, label %bb.h, !prof !10, !nosanitize !9

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !66
  %.fr67 = freeze ptr %i.m                        ; 3 uses
  %i.n = ptrtoint ptr %.fr67 to i64, !nosanitize !9 ; 5 uses
  %.not = icmp eq ptr %.fr67, null, !nosanitize !9
  %i.o = load i64, ptr %i.h, align 8, !tbaa !74
  %i.p = and i64 %i.o, %i.g                       ; 4 uses
  store i64 %i.p, ptr %2, align 8, !tbaa !107
  %i.q = add i64 %i.p, 4611686018427387904
  %i.r = icmp sgt i64 %i.q, -1                    ; 2 uses
  %i.s = shl i64 %i.p, 1                          ; 3 uses
  br i1 %.not, label %.lr.ph.split.split.split.us.split.us, label %.lr.ph.split.split.split.us.split.split.us, !prof !17

.lr.ph.split.split.split.us.split.us:             ; preds = %.lr.ph.split.split.split.us
  %i.t = icmp eq i64 %i.s, 0
  %i.u = and i1 %i.r, %i.t, !nosanitize !9
  br i1 %i.u, label %.split49.us, label %.split.us, !prof !10, !nosanitize !9

.lr.ph.split.split.split.us.split.split.us:       ; preds = %.lr.ph.split.split.split.us
  %i.v = add i64 %i.s, %i.n, !nosanitize !9       ; 2 uses
  %i.w = icmp uge i64 %i.v, %i.n, !nosanitize !9
  %i.x = and i1 %i.r, %i.w, !nosanitize !9
  br i1 %i.x, label %.lr.ph65, label %.split.us, !prof !96, !nosanitize !9

bb.d:                                             ; preds = %bb.f
  %i.y = zext i16 %i.aq to i64
  %i.z = add i64 %.045.us.us5664, %i.y            ; 2 uses
  %i.aa = add i64 %i.z, %1
  %i.ab = load i64, ptr %i.h, align 8, !tbaa !74
  %i.ac = and i64 %i.ab, %i.aa                    ; 4 uses
  store i64 %i.ac, ptr %2, align 8, !tbaa !107
  %i.ad = add i64 %i.ac, 4611686018427387904
  %i.ae = icmp sgt i64 %i.ad, -1
  %i.af = shl i64 %i.ac, 1
  %i.ag = add i64 %i.af, %i.n, !nosanitize !9     ; 2 uses
  %i.ah = icmp uge i64 %i.ag, %i.n, !nosanitize !9
  %i.ai = and i1 %i.ae, %i.ah, !nosanitize !9
  br i1 %i.ai, label %.lr.ph65, label %.split.us, !prof !84, !nosanitize !9

.lr.ph65:                                         ; preds = %.lr.ph.split.split.split.us.split.split.us, %bb.d
  %i.aj = phi i16 [ %i.aq, %bb.d ], [ 1, %.lr.ph.split.split.split.us.split.split.us ]
  %.pn = phi i64 [ %i.ac, %bb.d ], [ %i.p, %.lr.ph.split.split.split.us.split.split.us ]
  %.045.us.us5664 = phi i64 [ %i.z, %bb.d ], [ 1, %.lr.ph.split.split.split.us.split.split.us ]
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %.fr67, i64 %.pn ; 2 uses
  %i.al = ptrtoint ptr %i.ak to i64, !nosanitize !9 ; 2 uses
  %i.am = and i64 %i.al, 1, !nosanitize !9
  %i.an = icmp eq i64 %i.am, 0, !nosanitize !9
  br i1 %i.an, label %bb.e, label %.split49.us, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %.lr.ph65
  %i.ao = load i16, ptr %i.ak, align 2, !tbaa !83
  %i.ap = icmp eq i16 %i.ao, 0                    ; 2 uses
  br i1 %i.ap, label %.split52.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = add i16 %i.aj, 1                        ; 4 uses
  store i16 %i.aq, ptr %3, align 2, !tbaa !83
  %i.ar = icmp eq i16 %i.aq, 2047
  br i1 %i.ar, label %.split52.us, label %bb.d, !prof !73

bb.g:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @681, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %.lr.ph
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @682, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %bb.d, %.lr.ph.split.split.split.us.split.us, %.lr.ph.split.split.split.us.split.split.us
  %.us-phi54 = phi i64 [ %i.s, %.lr.ph.split.split.split.us.split.us ], [ %i.v, %.lr.ph.split.split.split.us.split.split.us ], [ %i.ag, %bb.d ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @683, i64 %i.n, i64 %.us-phi54) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split49.us:                                      ; preds = %.lr.ph65, %.lr.ph.split.split.split.us.split.us
  %.us-phi55 = phi i64 [ 0, %.lr.ph.split.split.split.us.split.us ], [ %i.al, %.lr.ph65 ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @684, i64 %.us-phi55) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split52.us:                                      ; preds = %bb.f, %bb.e
  ret i1 %i.ap
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i64 -4611686018427387904, 4611686018427387904) i64 @b3EdgeMap_find_insert_location_in_chain(ptr noundef nonnull %0, i64 noundef %1, i16 noundef zeroext %2) unnamed_addr #9 !func_sanitize !305 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %.lr.ph, label %bb.d, !prof !96, !nosanitize !9

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !66
  %.fr69 = freeze ptr %i.f                        ; 3 uses
  %i.g = ptrtoint ptr %.fr69 to i64, !nosanitize !9 ; 5 uses
  %.not70 = icmp eq ptr %.fr69, null, !nosanitize !9
  %i.h = add i64 %1, 4611686018427387904
  %i.i = icmp sgt i64 %i.h, -1                    ; 2 uses
  %i.j = shl i64 %1, 1                            ; 3 uses
  br i1 %.not70, label %.lr.ph.split.split.us, label %.lr.ph.split.split.split.us.split.us, !prof !17

.lr.ph.split.split.us:                            ; preds = %.lr.ph
  %i.k = icmp eq i64 %i.j, 0
  %i.l = and i1 %i.i, %i.k, !nosanitize !9
  br i1 %i.l, label %.split48, label %.split.us, !prof !10, !nosanitize !9

.lr.ph.split.split.split.us.split.us:             ; preds = %.lr.ph
  %i.m = add i64 %i.j, %i.g, !nosanitize !9       ; 2 uses
  %i.n = icmp uge i64 %i.m, %i.g, !nosanitize !9
  %i.o = and i1 %i.i, %i.n, !nosanitize !9
  br i1 %i.o, label %.lr.ph67, label %.split.us, !prof !96, !nosanitize !9

.lr.ph67:                                         ; preds = %.lr.ph.split.split.split.us.split.us, %bb.c
  %.01045.us50.us66 = phi i64 [ %i.ab, %bb.c ], [ %1, %.lr.ph.split.split.split.us.split.us ] ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %.fr69, i64 %.01045.us50.us66 ; 2 uses
  %i.q = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 2 uses
  %i.r = and i64 %i.q, 1, !nosanitize !9
  %i.s = icmp eq i64 %i.r, 0, !nosanitize !9
  br i1 %i.s, label %bb.b, label %.split48, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %.lr.ph67
  %i.t = load i16, ptr %i.p, align 2, !tbaa !83
  %i.u = and i16 %i.t, 2047                       ; 2 uses
  %.not.us.us = icmp ugt i16 %i.u, %2
  br i1 %.not.us.us, label %.split58.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = zext nneg i16 %i.u to i64                ; 2 uses
  %i.w = add nuw nsw i64 %i.v, 1
  %i.x = mul nuw nsw i64 %i.w, %i.v
  %i.y = lshr exact i64 %i.x, 1
  %i.z = add i64 %i.y, %1
  %i.aa = load i64, ptr %i.d, align 8, !tbaa !74
  %i.ab = and i64 %i.aa, %i.z                     ; 3 uses
  %i.ac = add i64 %i.ab, 4611686018427387904
  %i.ad = icmp sgt i64 %i.ac, -1
  %i.ae = shl i64 %i.ab, 1
  %i.af = add i64 %i.ae, %i.g, !nosanitize !9     ; 2 uses
  %i.ag = icmp uge i64 %i.af, %i.g, !nosanitize !9
  %i.ah = and i1 %i.ad, %i.ag, !nosanitize !9
  br i1 %i.ah, label %.lr.ph67, label %.split.us, !prof !84, !nosanitize !9

bb.d:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @685, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %bb.c, %.lr.ph.split.split.split.us.split.us, %.lr.ph.split.split.us
  %.us-phi46 = phi i64 [ %i.j, %.lr.ph.split.split.us ], [ %i.m, %.lr.ph.split.split.split.us.split.us ], [ %i.af, %bb.c ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @686, i64 %i.g, i64 %.us-phi46) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split48:                                         ; preds = %.lr.ph67, %.lr.ph.split.split.us
  %.us-phi49 = phi i64 [ 0, %.lr.ph.split.split.us ], [ %i.q, %.lr.ph67 ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @687, i64 %.us-phi49) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split58.us:                                      ; preds = %bb.b
  ret i64 %.01045.us50.us66
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #3

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn nounwind uwtable }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { noreturn nounwind }
attributes #13 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{}
!10 = !{!"branch_weights", i32 1048575, i32 1}
!11 = !{!"long", !5, i64 0}
!12 = !{!"float", !5, i64 0}
!13 = !{!"b3Vec3", !12, i64 0, !12, i64 4, !12, i64 8}
!14 = !{!"b3AABB", !13, i64 0, !13, i64 12}
!15 = !{!"b3MeshData", !11, i64 0, !11, i64 8, !6, i64 16, !14, i64 20, !12, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92}
!16 = !{!15, !6, i64 56}
!17 = !{!"branch_weights", i32 1, i32 1048575}
!18 = !{!15, !11, i64 0}
!19 = !{!15, !6, i64 16}
!20 = !{!"branch_weights", i32 1, i32 1048574}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!12, !12, i64 0}
!23 = !{!6, !6, i64 0}
!24 = !{!5, !5, i64 0}
!25 = !{!"any pointer", !5, i64 0}
!26 = !{!"p1 _ZTS6b3Vec3", !25, i64 0}
!27 = !{!"p1 int", !25, i64 0}
!28 = !{!"p1 omnipotent char", !25, i64 0}
!29 = !{!"_Bool", !5, i64 0}
!30 = !{!"b3MeshDef", !26, i64 0, !11, i64 8, !27, i64 16, !28, i64 24, !12, i64 32, !6, i64 36, !6, i64 40, !29, i64 44, !29, i64 45, !29, i64 46, !29, i64 47}
!31 = !{!30, !6, i64 36}
!32 = !{!30, !26, i64 0}
!33 = !{!30, !6, i64 40}
!34 = !{!30, !27, i64 16}
!35 = !{!30, !28, i64 24}
!36 = !{!30, !29, i64 45}
!37 = !{!30, !29, i64 46}
!38 = !{!"b3WeldData", !26, i64 0, !27, i64 8, !26, i64 16, !27, i64 24, !6, i64 32, !6, i64 36, !11, i64 40}
!39 = !{!38, !26, i64 0}
!40 = !{!38, !27, i64 8}
!41 = !{!38, !26, i64 16}
!42 = !{!38, !27, i64 24}
!43 = !{!38, !6, i64 32}
!44 = !{!38, !6, i64 36}
!45 = !{!38, !11, i64 40}
!46 = !{i64 0, i64 4, !22, i64 4, i64 4, !22, i64 8, i64 4, !22}
!47 = !{!"p1 _ZTS10b3MeshNode", !25, i64 0}
!48 = !{!"b3DynamicArray_b3MeshNode", !47, i64 0, !6, i64 8, !6, i64 12}
!49 = !{!48, !47, i64 0}
!50 = !{!48, !6, i64 8}
!51 = !{i64 0, i64 4, !22, i64 4, i64 4, !22, i64 8, i64 4, !22, i64 12, i64 4, !22, i64 16, i64 4, !22, i64 20, i64 4, !22}
!52 = !{!15, !6, i64 76}
!53 = !{!15, !6, i64 64}
!54 = !{!15, !6, i64 72}
!55 = !{!15, !6, i64 80}
!56 = !{!15, !6, i64 88}
!57 = !{!"b3MeshTriangle", !6, i64 0, !6, i64 4, !6, i64 8}
!58 = !{!57, !6, i64 0}
!59 = !{!57, !6, i64 4}
!60 = !{!57, !6, i64 8}
!61 = !{!13, !12, i64 0}
!62 = !{!13, !12, i64 4}
!63 = !{!13, !12, i64 8}
!64 = !{!"p1 short", !25, i64 0}
!65 = !{!"", !11, i64 0, !11, i64 8, !25, i64 16, !64, i64 24}
!66 = !{!65, !64, i64 24}
!67 = !{!"", !25, i64 0, !64, i64 8, !64, i64 16, !11, i64 24}
!68 = !{!67, !64, i64 8}
!69 = !{!67, !64, i64 16}
!70 = !{!67, !25, i64 0}
!71 = !{!"", !11, i64 0, !6, i64 8}
!72 = !{!71, !6, i64 8}
!73 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!74 = !{!65, !11, i64 8}
!75 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!76 = !{!65, !25, i64 16}
!77 = !{!"b3MeshNode", !13, i64 0, !5, i64 12, !13, i64 16, !6, i64 28}
!78 = !{!77, !6, i64 28}
!79 = !{i32 -1056584962, i32 1730089748}
!80 = !{!47, !47, i64 0}
!81 = !{i32 -1056584962, i32 -1481484243}
!82 = !{!"short", !5, i64 0}
!83 = !{!82, !82, i64 0}
!84 = !{!"branch_weights", i32 134217473, i32 127}
!85 = !{!71, !11, i64 0}
!86 = !{!"branch_weights", i32 1048575, i32 1048575}
!87 = !{!26, !26, i64 0}
!88 = !{i64 0, i64 8, !87, i64 8, i64 4, !23, i64 12, i64 4, !22}
!89 = !{i64 0, i64 4, !22, i64 4, i64 4, !22, i64 8, i64 4, !22, i64 12, i64 4, !22, i64 16, i64 4, !22, i64 20, i64 4, !22, i64 24, i64 4, !22}
!90 = !{!"b3ShapeProxy", !26, i64 0, !6, i64 8, !12, i64 12}
!91 = !{!"b3Quat", !13, i64 0, !12, i64 12}
!92 = !{!"b3Transform", !13, i64 0, !91, i64 12}
!93 = !{!"p1 _ZTS10b3MeshData", !25, i64 0}
!94 = !{!"b3Mesh", !93, i64 0, !13, i64 8}
!95 = !{!94, !93, i64 0}
!96 = !{!"branch_weights", i32 127, i32 1}
!97 = !{!"b3SimplexCache", !12, i64 0, !82, i64 4, !5, i64 6, !5, i64 10}
!98 = !{!97, !82, i64 4}
!99 = !{!"b3DistanceOutput", !13, i64 0, !13, i64 12, !13, i64 24, !12, i64 36, !6, i64 40, !6, i64 44}
!100 = !{!99, !12, i64 36}
!101 = !{!"b3CastOutput", !13, i64 0, !13, i64 12, !12, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !29, i64 44}
!102 = !{!101, !12, i64 24}
!103 = !{!101, !6, i64 32}
!104 = !{!"branch_weights", i32 1, i32 127}
!105 = !{!65, !11, i64 0}
!106 = !{!"branch_weights", i32 127, i32 255873}
!107 = !{!11, !11, i64 0}
!108 = !{!25, !25, i64 0}
!109 = !{!64, !64, i64 0}
!110 = !{i64 0, i64 8, !107, i64 8, i64 8, !107, i64 16, i64 8, !108, i64 24, i64 8, !109}
!111 = !{i64 0, i64 8, !107, i64 8, i64 4, !23}
!112 = !{!67, !11, i64 24}
!113 = !{!"branch_weights", i32 4096, i32 2147479552}
!114 = !{i32 -1056584962, i32 881819455}
!115 = !{i32 -1056584962, i32 248578765}
!116 = !{i32 -1056584962, i32 1451878268}
!117 = distinct !{!117, !21}
!118 = distinct !{!118, !21}
!119 = distinct !{!119, !21}
!120 = distinct !{!120, !21}
!121 = !{i32 -1056584962, i32 431239926}
!122 = distinct !{!122, !21}
!123 = distinct !{!123, !21}
!124 = distinct !{!124, !21}
!125 = !{i32 -1056584962, i32 1164998471}
!126 = !{!30, !11, i64 8}
!127 = !{!30, !29, i64 44}
end_hunk_4
