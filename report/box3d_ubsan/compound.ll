Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/compound?download=true
inline.NumInlined: 170
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@b3CreateCompound:bb.a
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @67, i64 %i.gc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ar:                                            ; preds = %bb.ap
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fv, i64 32
  store i32 %i.fu, ptr %i.gg, align 4, !tbaa !35
  %i.gh = icmp eq i32 %i.fu, %.23441904
  br i1 %i.gh, label %bb.as, label %bb.az

bb.as:                                            ; preds = %bb.ar
  %i.gi = sext i32 %.23441904 to i64              ; 2 uses
  %i.gj = getelementptr inbounds [40 x i8], ptr %i.bn, i64 %i.gi ; 2 uses
  %i.gk = mul nsw i64 %i.gi, 40
  %i.gl = add i64 %i.gk, %i.eo, !nosanitize !9    ; 3 uses
  %i.gm = icmp eq i64 %i.gl, 0
  %i.gn = xor i1 %i.ep, %i.gm
  %i.go = icmp uge i64 %i.gl, %i.eo, !nosanitize !9
  %i.gp = icmp slt i32 %.23441904, 0
  %i.gq = xor i1 %i.gp, %i.go
  %i.gr = and i1 %i.gn, %i.gq, !nosanitize !9
  br i1 %i.gr, label %bb.au, label %bb.at, !prof !10, !nosanitize !9

bb.at:                                            ; preds = %bb.as
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @68, i64 %i.eo, i64 %i.gl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.au:                                            ; preds = %bb.as
  %i.gs = ptrtoint ptr %i.gj to i64, !nosanitize !9 ; 2 uses
  %i.gt = and i64 %i.gs, 7, !nosanitize !9
  %i.gu = icmp eq i64 %i.gt, 0, !nosanitize !9
  %i.gv = and i1 %i.ep, %i.gu
  br i1 %i.gv, label %bb.aw, label %bb.av, !prof !10, !nosanitize !9

bb.av:                                            ; preds = %bb.au
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @69, i64 %i.gs) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gj, ptr noundef nonnull align 8 dereferenceable(40) %i.fm, i64 40, i1 false), !tbaa.struct !171
  %i.gw = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.23441904, i32 1), !nosanitize !9 ; 2 uses
  %i.gx = extractvalue { i32, i1 } %i.gw, 1, !nosanitize !9
  br i1 %i.gx, label %bb.ax, label %bb.ay, !prof !20, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw
  %i.gy = zext nneg i32 %.23441904 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @70, i64 %i.gy, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ay:                                            ; preds = %bb.aw
  %i.gz = extractvalue { i32, i1 } %i.gw, 0, !nosanitize !9
  br label %bb.az

bb.az:                                            ; preds = %bb.ar, %bb.ay
  %.3 = phi i32 [ %i.gz, %bb.ay ], [ %.23441904, %bb.ar ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.fv, ptr noundef nonnull align 8 dereferenceable(28) %i.fk, i64 28, i1 false), !tbaa.struct !34
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  call void @b3HullMap_get_or_insert(ptr dead_on_unwind nonnull writable sret(%struct.b3HullMap_itr) align 8 %8, ptr noundef nonnull %5, ptr noundef %i.fj, i32 noundef %.03381905) #13
  %i.ha = load ptr, ptr %8, align 8, !tbaa !64    ; 3 uses
  %i.hb = icmp ne ptr %i.ha, null, !nosanitize !9
  %i.hc = ptrtoint ptr %i.ha to i64, !nosanitize !9 ; 2 uses
  %i.hd = and i64 %i.hc, 7, !nosanitize !9
  %i.he = icmp eq i64 %i.hd, 0, !nosanitize !9
  %i.hf = and i1 %i.hb, %i.he, !nosanitize !9
  br i1 %i.hf, label %bb.bb, label %bb.ba, !prof !10, !nosanitize !9

bb.ba:                                            ; preds = %bb.az
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @72, i64 %i.hc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bb:                                            ; preds = %bb.az
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fv, i64 28
  %i.hi = load i32, ptr %i.hg, align 8, !tbaa !177 ; 2 uses
  store i32 %i.hi, ptr %i.hh, align 4, !tbaa !30
  %i.hj = icmp eq i32 %i.hi, %.03381905
  br i1 %i.hj, label %bb.bc, label %bb.bj

bb.bc:                                            ; preds = %bb.bb
  %i.hk = sext i32 %.03381905 to i64              ; 2 uses
  %i.hl = getelementptr inbounds [16 x i8], ptr %.fr2339, i64 %i.hk ; 3 uses
  %i.hm = shl nsw i64 %i.hk, 4
  %i.hn = add i64 %i.hm, %i.eq, !nosanitize !9    ; 3 uses
  %i.ho = icmp eq i64 %i.hn, 0
  %i.hp = xor i1 %i.er, %i.ho
  %i.hq = icmp uge i64 %i.hn, %i.eq, !nosanitize !9
  %i.hr = icmp slt i32 %.03381905, 0
  %i.hs = xor i1 %i.hr, %i.hq
  %i.ht = and i1 %i.hp, %i.hs, !nosanitize !9
  br i1 %i.ht, label %bb.be, label %bb.bd, !prof !10, !nosanitize !9

bb.bd:                                            ; preds = %bb.bc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @73, i64 %i.eq, i64 %i.hn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.be:                                            ; preds = %bb.bc
  %i.hu = ptrtoint ptr %i.hl to i64, !nosanitize !9 ; 2 uses
  %i.hv = and i64 %i.hu, 7, !nosanitize !9
  %i.hw = icmp eq i64 %i.hv, 0, !nosanitize !9
  %i.hx = and i1 %i.er, %i.hw
  br i1 %i.hx, label %bb.bg, label %bb.bf, !prof !10, !nosanitize !9

bb.bf:                                            ; preds = %bb.be
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @75, i64 %i.hu) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bg:                                            ; preds = %bb.be
  store ptr %i.fj, ptr %i.hl, align 8, !tbaa !179
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store i32 -1, ptr %i.hy, align 8, !tbaa !180
  %i.hz = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.03381905, i32 1), !nosanitize !9 ; 2 uses
  %i.ia = extractvalue { i32, i1 } %i.hz, 1, !nosanitize !9
  br i1 %i.ia, label %bb.bh, label %bb.bi, !prof !20, !nosanitize !9

bb.bh:                                            ; preds = %bb.bg
  %i.ib = zext nneg i32 %.03381905 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @76, i64 %i.ib, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bi:                                            ; preds = %bb.bg
  %i.ic = extractvalue { i32, i1 } %i.hz, 0, !nosanitize !9
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bb
  %.1339 = phi i32 [ %i.ic, %bb.bi ], [ %.03381905, %bb.bb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  %indvars.iv.next3703 = add nuw nsw i64 %indvars.iv3702, 1 ; 2 uses
  %exitcond3712.not = icmp eq i64 %indvars.iv.next3703, %wide.trip.count3711
  br i1 %exitcond3712.not, label %bb.af, label %.split1907, !llvm.loop !142

bb.bk:                                            ; preds = %bb.af, %._crit_edge
  %.2349 = phi i32 [ %i.et, %bb.af ], [ %.0347.lcssa, %._crit_edge ]
  %.4 = phi i32 [ %.3, %bb.af ], [ %.0342.lcssa, %._crit_edge ] ; 2 uses
  %.2340 = phi i32 [ %.1339, %bb.af ], [ 0, %._crit_edge ] ; 4 uses
  %i.id = shl nsw i64 %i.ao, 4                    ; 2 uses
  %i.ie = call ptr @b3AllocZeroed(i64 noundef %i.id) #13
  %.fr2342 = freeze ptr %i.ie                     ; 13 uses
  %i.if = icmp sgt i32 %i.an, 0                   ; 2 uses
  br i1 %i.if, label %.preheader.i.i436, label %bb.db

.preheader.i.i436:                                ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  %i.ig = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ii = getelementptr inbounds nuw i8, ptr %9, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !50
  store ptr @vt_empty_placeholder_metadatum, ptr %i.ii, align 8, !tbaa !61
  %i.ij = uitofp nneg i64 %i.ao to double
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bl, %.preheader.i.i436
  %.0.i.i437 = phi i64 [ %i.in, %bb.bl ], [ 8, %.preheader.i.i436 ] ; 4 uses
  %i.ik = uitofp i64 %.0.i.i437 to double
  %i.il = fmul nnan double %i.ik, 9.000000e-01
  %i.im = fcmp olt double %i.il, %i.ij
  %i.in = shl i64 %.0.i.i437, 1
  br i1 %i.im, label %bb.bl, label %b3MeshMap_bucket_count.exit.i, !llvm.loop !143

b3MeshMap_bucket_count.exit.i:                    ; preds = %bb.bl
  %.not.i439.not = icmp eq i64 %.0.i.i437, 0
  br i1 %.not.i439.not, label %.lr.ph2194, label %bb.bm

bb.bm:                                            ; preds = %b3MeshMap_bucket_count.exit.i
  %i.io = call fastcc zeroext i1 @b3MeshMap_rehash(ptr noundef nonnull %9, i64 noundef %.0.i.i437) ; 0 uses
  br label %.lr.ph2194

.lr.ph2194:                                       ; preds = %b3MeshMap_bucket_count.exit.i, %bb.bm
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.is = ptrtoint ptr %.fr2351 to i64            ; 6 uses
  %i.it = icmp ne ptr %.fr2351, null              ; 4 uses
  %i.iu = ptrtoint ptr %i.bn to i64               ; 3 uses
  %i.iv = icmp ne ptr %i.bn, null                 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ix = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.iy = ptrtoint ptr %.fr2342 to i64            ; 3 uses
  %i.iz = icmp ne ptr %.fr2342, null              ; 2 uses
  %i.ja = sext i32 %.2349 to i64
  %wide.trip.count3725 = zext nneg i32 %i.an to i64
  br label %.lr.ph2194.split

._crit_edge2195:                                  ; preds = %bb.da
  %i.jb = load i64, ptr %i.ig, align 8, !tbaa !68 ; 2 uses
  %.not.i441 = icmp eq i64 %i.jb, 0
  br i1 %.not.i441, label %b3MeshMap_cleanup.exit, label %b3MeshMap_init.exit.i

b3MeshMap_init.exit.i:                            ; preds = %._crit_edge2195
  %i.jc = load ptr, ptr %i.ih, align 8, !tbaa !69
  %i.jd = mul i64 %i.jb, 18
  %i.je = add i64 %i.jd, 26
  call void @b3Free(ptr noundef %i.jc, i64 noundef %i.je) #13
  br label %b3MeshMap_cleanup.exit

b3MeshMap_cleanup.exit:                           ; preds = %._crit_edge2195, %b3MeshMap_init.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  br label %bb.db

.lr.ph2194.split:                                 ; preds = %.lr.ph2194, %bb.da
  %indvars.iv3720 = phi i64 [ %i.ja, %.lr.ph2194 ], [ %indvars.iv.next3721, %bb.da ] ; 4 uses
  %indvars.iv3718 = phi i64 [ 0, %.lr.ph2194 ], [ %indvars.iv.next3719, %bb.da ] ; 9 uses
  %.03352192 = phi i32 [ 0, %.lr.ph2194 ], [ %.1336, %bb.da ] ; 7 uses
  %.52191 = phi i32 [ %.4, %.lr.ph2194 ], [ %.6.lcssa, %bb.da ] ; 4 uses
  %i.jf = load ptr, ptr %i.ip, align 8, !tbaa !167 ; 3 uses
  %i.jg = getelementptr inbounds nuw [64 x i8], ptr %i.jf, i64 %indvars.iv3718 ; 7 uses
  %i.jh = shl nuw nsw i64 %indvars.iv3718, 6      ; 3 uses
  %i.ji = ptrtoint ptr %i.jf to i64, !nosanitize !9 ; 3 uses
  %i.jj = add i64 %i.jh, %i.ji, !nosanitize !9    ; 3 uses
  %i.jk = icmp ne ptr %i.jf, null, !nosanitize !9 ; 2 uses
  %i.jl = icmp eq i64 %i.jj, 0
  %i.jm = xor i1 %i.jk, %i.jl
  %i.jn = icmp uge i64 %i.jj, %i.ji, !nosanitize !9
  %i.jo = and i1 %i.jm, %i.jn, !nosanitize !9
  br i1 %i.jo, label %bb.bo, label %bb.bn, !prof !10, !nosanitize !9

bb.bn:                                            ; preds = %.lr.ph2194.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @77, i64 %i.ji, i64 %i.jj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bo:                                            ; preds = %.lr.ph2194.split
  %i.jp = ptrtoint ptr %i.jg to i64, !nosanitize !9 ; 2 uses
  %i.jq = and i64 %i.jp, 7, !nosanitize !9
  %i.jr = icmp eq i64 %i.jq, 0, !nosanitize !9
  %i.js = and i1 %i.jk, %i.jr
  br i1 %i.js, label %bb.bq, label %bb.bp, !prof !10, !nosanitize !9

bb.bp:                                            ; preds = %bb.bo
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @79, i64 %i.jp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bq:                                            ; preds = %bb.bo
  %i.jt = load ptr, ptr %i.jg, align 8, !tbaa !181 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jg, i64 36
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.jv, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jg, i64 44
  %.sroa.2.0.copyload = load float, ptr %.sroa.2.0..sroa_idx, align 4
  call void @b3ComputeMeshAABB(ptr dead_on_unwind nonnull writable sret(%struct.b3AABB) align 4 %10, ptr noundef %i.jt, ptr noundef nonnull byval(%struct.b3Transform) align 8 %i.ju, <2 x float> %.sroa.0.0.copyload, float %.sroa.2.0.copyload) #13
  %i.jw = call i32 @b3DynamicTree_CreateProxy(ptr noundef nonnull %1, ptr noundef nonnull byval(%struct.b3AABB) align 8 %10, i64 noundef -1, i64 noundef %indvars.iv3720) #13 ; 0 uses
  %indvars.iv.next3721 = add nsw i64 %indvars.iv3720, 1
  %i.jx = icmp eq i64 %indvars.iv3720, 2147483647
  br i1 %i.jx, label %bb.br, label %.split1908, !prof !20, !nosanitize !9

bb.br:                                            ; preds = %bb.bq
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @80, i64 %indvars.iv3720, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split1908:                                       ; preds = %bb.bq
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jg, i64 56
  %i.jz = load i32, ptr %i.jy, align 8, !tbaa !169 ; 2 uses
  %i.ka = call i32 @llvm.umin.i32(i32 %i.jz, i32 4)
  %i.kb = icmp sgt i32 %i.jz, 0
  br i1 %i.kb, label %.lr.ph1911, label %.split.us.i

.lr.ph1911:                                       ; preds = %.split1908
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jg, i64 48 ; 4 uses
  %i.kd = getelementptr [60 x i8], ptr %.fr2351, i64 %indvars.iv3718 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 44 ; 2 uses
  %i.kf = ptrtoint ptr %i.ke to i64               ; 3 uses
  %i.kg = mul nuw nsw i64 %indvars.iv3718, 60
  %i.kh = add i64 %i.kg, %i.is                    ; 3 uses
  %i.ki = icmp eq i64 %i.kh, 0
  %i.kj = xor i1 %i.it, %i.ki
  %i.kk = icmp uge i64 %i.kh, %i.is
  %i.kl = and i1 %i.kj, %i.kk
  %.fr1984 = freeze i1 %i.kl
  br i1 %.fr1984, label %.lr.ph1911.split.us.split.us, label %.split.us.i446.us, !prof !10, !nosanitize !9

.lr.ph1911.split.us.split.us:                     ; preds = %.lr.ph1911
  %i.km = ptrtoint ptr %i.kd to i64               ; 2 uses
  %i.kn = and i64 %i.km, 3
  %i.ko = icmp eq i64 %i.kn, 0
  %i.kp = and i1 %i.it, %i.ko
  br i1 %i.kp, label %.lr.ph1911.split.us.split.us.split.us.preheader, label %.split.us.i446.us.us, !prof !10, !nosanitize !9

.lr.ph1911.split.us.split.us.split.us.preheader:  ; preds = %.lr.ph1911.split.us.split.us
  %wide.trip.count3716 = zext nneg i32 %i.ka to i64
  br label %.lr.ph1911.split.us.split.us.split.us

.lr.ph1911.split.us.split.us.split.us:            ; preds = %.lr.ph1911.split.us.split.us.split.us.preheader, %bb.cb
  %indvars.iv3713 = phi i64 [ 0, %.lr.ph1911.split.us.split.us.split.us.preheader ], [ %indvars.iv.next3714, %bb.cb ] ; 6 uses
  %.61909.us.us.us = phi i32 [ %.52191, %.lr.ph1911.split.us.split.us.split.us.preheader ], [ %.7.us.us.us, %bb.cb ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  %i.kq = load ptr, ptr %i.kc, align 8, !tbaa !182 ; 3 uses
  %i.kr = mul nuw nsw i64 %indvars.iv3713, 40     ; 2 uses
  %i.ks = ptrtoint ptr %i.kq to i64, !nosanitize !9 ; 3 uses
  %i.kt = add i64 %i.kr, %i.ks, !nosanitize !9    ; 3 uses
  %i.ku = icmp ne ptr %i.kq, null, !nosanitize !9
  %i.kv = icmp eq i64 %i.kt, 0
  %i.kw = xor i1 %i.ku, %i.kv
  %i.kx = icmp uge i64 %i.kt, %i.ks, !nosanitize !9
  %i.ky = and i1 %i.kw, %i.kx, !nosanitize !9
  br i1 %i.ky, label %.split.us.i446.us.us.us, label %.split1914.us, !prof !10, !nosanitize !9

.split.us.i446.us.us.us:                          ; preds = %.lr.ph1911.split.us.split.us.split.us
  %i.kz = getelementptr inbounds nuw [40 x i8], ptr %i.kq, i64 %indvars.iv3713
  call void @llvm.experimental.noalias.scope.decl(metadata !183)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.61909.us.us.us, ptr %i.a, align 4, !tbaa !24, !noalias !183
  br label %.split.us.split.us.i452.us.us.us

.split.us.split.us.i452.us.us.us:                 ; preds = %bb.bs, %.split.us.i446.us.us.us
  call fastcc void @b3MaterialMap_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %11, ptr noundef nonnull %2, ptr noundef %i.kz, ptr noundef %i.a, i1 noundef zeroext false)
  %.val.us.us.i453.us.us.us = load ptr, ptr %i.iq, align 8, !tbaa !70, !alias.scope !183
  %.val5.us.us.i454.us.us.us = load ptr, ptr %i.ir, align 8, !tbaa !71, !alias.scope !183
  %i.la = icmp eq ptr %.val.us.us.i453.us.us.us, %.val5.us.us.i454.us.us.us
  br i1 %i.la, label %bb.bs, label %b3MaterialMap_get_or_insert.exit.us.us.us, !prof !72

bb.bs:                                            ; preds = %.split.us.split.us.i452.us.us.us
  %i.lb = load i64, ptr %i.bb, align 8, !tbaa !68, !noalias !183 ; 2 uses
  %.not.us.us.i455.us.us.us = icmp eq i64 %i.lb, 0
  %i.lc = shl i64 %i.lb, 1
  %i.ld = add i64 %i.lc, 2
  %i.le = select i1 %.not.us.us.i455.us.us.us, i64 8, i64 %i.ld
  %i.lf = call fastcc zeroext i1 @b3MaterialMap_rehash(ptr noundef nonnull %2, i64 noundef %i.le), !noalias !183
  br i1 %i.lf, label %.split.us.split.us.i452.us.us.us, label %b3MaterialMap_get_or_insert.exit.us.us.us, !prof !73

b3MaterialMap_get_or_insert.exit.us.us.us:        ; preds = %bb.bs, %.split.us.split.us.i452.us.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.lg = load ptr, ptr %11, align 8, !tbaa !64   ; 3 uses
  %i.lh = icmp ne ptr %i.lg, null, !nosanitize !9
  %i.li = ptrtoint ptr %i.lg to i64, !nosanitize !9 ; 2 uses
  %i.lj = and i64 %i.li, 7, !nosanitize !9
  %i.lk = icmp eq i64 %i.lj, 0, !nosanitize !9
  %i.ll = and i1 %i.lh, %i.lk, !nosanitize !9
  br i1 %i.ll, label %bb.bt, label %.split1918.us, !prof !10, !nosanitize !9

bb.bt:                                            ; preds = %b3MaterialMap_get_or_insert.exit.us.us.us
  %i.lm = shl nuw nsw i64 %indvars.iv3713, 2
  %i.ln = add i64 %i.lm, %i.kf, !nosanitize !9    ; 2 uses
  %.not2335 = icmp ult i64 %i.ln, %i.kf, !nosanitize !9
  br i1 %.not2335, label %.split1931.us, label %bb.bu, !prof !20, !nosanitize !9

bb.bu:                                            ; preds = %bb.bt
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.ke, i64 %indvars.iv3713
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.lq = load i32, ptr %i.lp, align 8, !tbaa !66 ; 2 uses
  store i32 %i.lq, ptr %i.lo, align 4, !tbaa !24
  %i.lr = icmp eq i32 %i.lq, %.61909.us.us.us
  br i1 %i.lr, label %bb.bv, label %bb.cb

bb.bv:                                            ; preds = %bb.bu
  %i.ls = sext i32 %.61909.us.us.us to i64        ; 2 uses
  %i.lt = getelementptr inbounds [40 x i8], ptr %i.bn, i64 %i.ls ; 2 uses
  %i.lu = mul nsw i64 %i.ls, 40
  %i.lv = add i64 %i.lu, %i.iu, !nosanitize !9    ; 3 uses
  %i.lw = icmp eq i64 %i.lv, 0
  %i.lx = xor i1 %i.iv, %i.lw
  %i.ly = icmp uge i64 %i.lv, %i.iu, !nosanitize !9
  %i.lz = icmp slt i32 %.61909.us.us.us, 0
  %i.ma = xor i1 %i.lz, %i.ly
  %i.mb = and i1 %i.lx, %i.ma, !nosanitize !9
  br i1 %i.mb, label %bb.bw, label %.split1938.us, !prof !10, !nosanitize !9

bb.bw:                                            ; preds = %bb.bv
  %i.mc = ptrtoint ptr %i.lt to i64, !nosanitize !9 ; 2 uses
  %i.md = and i64 %i.mc, 7, !nosanitize !9
  %i.me = icmp eq i64 %i.md, 0, !nosanitize !9
  %i.mf = and i1 %i.iv, %i.me
  br i1 %i.mf, label %bb.bx, label %.split1942.us, !prof !10, !nosanitize !9

bb.bx:                                            ; preds = %bb.bw
  %i.mg = load ptr, ptr %i.kc, align 8, !tbaa !182 ; 3 uses
  %i.mh = getelementptr inbounds nuw [40 x i8], ptr %i.mg, i64 %indvars.iv3713 ; 2 uses
  %i.mi = ptrtoint ptr %i.mg to i64, !nosanitize !9 ; 3 uses
  %i.mj = add i64 %i.kr, %i.mi, !nosanitize !9    ; 3 uses
  %i.mk = icmp ne ptr %i.mg, null, !nosanitize !9 ; 2 uses
  %i.ml = icmp eq i64 %i.mj, 0
  %i.mm = xor i1 %i.mk, %i.ml
  %i.mn = icmp uge i64 %i.mj, %i.mi, !nosanitize !9
  %i.mo = and i1 %i.mm, %i.mn, !nosanitize !9
  br i1 %i.mo, label %bb.by, label %.split1945.us, !prof !10, !nosanitize !9

bb.by:                                            ; preds = %bb.bx
  %i.mp = ptrtoint ptr %i.mh to i64, !nosanitize !9 ; 2 uses
  %i.mq = and i64 %i.mp, 7, !nosanitize !9
  %i.mr = icmp eq i64 %i.mq, 0, !nosanitize !9
  %i.ms = and i1 %i.mk, %i.mr
  br i1 %i.ms, label %bb.bz, label %.split1949.us, !prof !10, !nosanitize !9

bb.bz:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.lt, ptr noundef nonnull align 8 dereferenceable(40) %i.mh, i64 40, i1 false), !tbaa.struct !171
  %i.mt = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.61909.us.us.us, i32 1), !nosanitize !9 ; 2 uses
  %i.mu = extractvalue { i32, i1 } %i.mt, 1, !nosanitize !9
  br i1 %i.mu, label %.split1952.us, label %bb.ca, !prof !20, !nosanitize !9

bb.ca:                                            ; preds = %bb.bz
  %i.mv = extractvalue { i32, i1 } %i.mt, 0, !nosanitize !9
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bu
  %.7.us.us.us = phi i32 [ %i.mv, %bb.ca ], [ %.61909.us.us.us, %bb.bu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  %indvars.iv.next3714 = add nuw nsw i64 %indvars.iv3713, 1 ; 2 uses
  %exitcond3717.not = icmp eq i64 %indvars.iv.next3714, %wide.trip.count3716
  br i1 %exitcond3717.not, label %.split.us.i, label %.lr.ph1911.split.us.split.us.split.us, !llvm.loop !146

.split.us.i446.us.us:                             ; preds = %.lr.ph1911.split.us.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  %i.mw = load ptr, ptr %i.kc, align 8, !tbaa !182
  call void @llvm.experimental.noalias.scope.decl(metadata !183)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.52191, ptr %i.a, align 4, !tbaa !24, !noalias !183
  br label %.split.us.split.us.i452.us.us

.split.us.split.us.i452.us.us:                    ; preds = %bb.cc, %.split.us.i446.us.us
  call fastcc void @b3MaterialMap_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %11, ptr noundef nonnull %2, ptr noundef %i.mw, ptr noundef %i.a, i1 noundef zeroext false)
  %.val.us.us.i453.us.us = load ptr, ptr %i.iq, align 8, !tbaa !70, !alias.scope !183
  %.val5.us.us.i454.us.us = load ptr, ptr %i.ir, align 8, !tbaa !71, !alias.scope !183
  %i.mx = icmp eq ptr %.val.us.us.i453.us.us, %.val5.us.us.i454.us.us
  br i1 %i.mx, label %bb.cc, label %b3MaterialMap_get_or_insert.exit.us.us, !prof !72

bb.cc:                                            ; preds = %.split.us.split.us.i452.us.us
  %i.my = load i64, ptr %i.bb, align 8, !tbaa !68, !noalias !183 ; 2 uses
  %.not.us.us.i455.us.us = icmp eq i64 %i.my, 0
  %i.mz = shl i64 %i.my, 1
  %i.na = add i64 %i.mz, 2
  %i.nb = select i1 %.not.us.us.i455.us.us, i64 8, i64 %i.na
  %i.nc = call fastcc zeroext i1 @b3MaterialMap_rehash(ptr noundef nonnull %2, i64 noundef %i.nb), !noalias !183
  br i1 %i.nc, label %.split.us.split.us.i452.us.us, label %b3MaterialMap_get_or_insert.exit.us.us, !prof !73

b3MaterialMap_get_or_insert.exit.us.us:           ; preds = %bb.cc, %.split.us.split.us.i452.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.nd = load ptr, ptr %11, align 8, !tbaa !64   ; 2 uses
  %i.ne = icmp ne ptr %i.nd, null, !nosanitize !9
  %i.nf = ptrtoint ptr %i.nd to i64, !nosanitize !9 ; 2 uses
  %i.ng = and i64 %i.nf, 7, !nosanitize !9
  %i.nh = icmp eq i64 %i.ng, 0, !nosanitize !9
  %i.ni = and i1 %i.ne, %i.nh, !nosanitize !9
  br i1 %i.ni, label %.split1928.us.split.us, label %.split1918.us, !prof !10, !nosanitize !9

.split1928.us.split.us:                           ; preds = %b3MaterialMap_get_or_insert.exit.us.us
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @85, i64 %i.km) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us.i446.us:                                ; preds = %.lr.ph1911
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  %i.nj = load ptr, ptr %i.kc, align 8, !tbaa !182
  call void @llvm.experimental.noalias.scope.decl(metadata !183)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.52191, ptr %i.a, align 4, !tbaa !24, !noalias !183
  br label %.split.us.split.us.i452.us

.split.us.split.us.i452.us:                       ; preds = %bb.cd, %.split.us.i446.us
  call fastcc void @b3MaterialMap_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %11, ptr noundef nonnull %2, ptr noundef %i.nj, ptr noundef %i.a, i1 noundef zeroext false)
end_hunk_0
begin_hunk_1_@b3CreateCompound:bb.a
  %i.ok = load i32, ptr %i.oj, align 8, !tbaa !75 ; 2 uses
  %i.ol = getelementptr inbounds nuw [60 x i8], ptr %.fr2351, i64 %indvars.iv3718 ; 4 uses
  %i.om = mul nuw nsw i64 %indvars.iv3718, 60
  %i.on = add i64 %i.om, %i.is, !nosanitize !9    ; 3 uses
  %i.oo = icmp eq i64 %i.on, 0
  %i.op = xor i1 %i.it, %i.oo
  %i.oq = icmp uge i64 %i.on, %i.is, !nosanitize !9
  %i.or = and i1 %i.op, %i.oq, !nosanitize !9
  br i1 %i.or, label %bb.ci, label %bb.ch, !prof !10, !nosanitize !9

bb.ch:                                            ; preds = %bb.cg
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @94, i64 %i.is, i64 %i.on) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ci:                                            ; preds = %bb.cg
  %i.os = ptrtoint ptr %i.ol to i64, !nosanitize !9 ; 2 uses
  %i.ot = and i64 %i.os, 3, !nosanitize !9
  %i.ou = icmp eq i64 %i.ot, 0, !nosanitize !9
  %i.ov = and i1 %i.it, %i.ou
  br i1 %i.ov, label %bb.ck, label %bb.cj, !prof !10, !nosanitize !9

bb.cj:                                            ; preds = %bb.ci
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @95, i64 %i.os) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ck:                                            ; preds = %bb.ci
  %i.ow = load ptr, ptr %i.ip, align 8, !tbaa !167 ; 3 uses
  %i.ox = getelementptr inbounds nuw [64 x i8], ptr %i.ow, i64 %indvars.iv3718 ; 2 uses
  %i.oy = ptrtoint ptr %i.ow to i64, !nosanitize !9 ; 3 uses
  %i.oz = add i64 %i.jh, %i.oy, !nosanitize !9    ; 3 uses
  %i.pa = icmp ne ptr %i.ow, null, !nosanitize !9 ; 2 uses
  %i.pb = icmp eq i64 %i.oz, 0
  %i.pc = xor i1 %i.pa, %i.pb
  %i.pd = icmp uge i64 %i.oz, %i.oy, !nosanitize !9
  %i.pe = and i1 %i.pc, %i.pd, !nosanitize !9
  br i1 %i.pe, label %bb.cm, label %bb.cl, !prof !10, !nosanitize !9

bb.cl:                                            ; preds = %bb.ck
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @96, i64 %i.oy, i64 %i.oz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cm:                                            ; preds = %bb.ck
  %i.pf = ptrtoint ptr %i.ox to i64, !nosanitize !9 ; 2 uses
  %i.pg = and i64 %i.pf, 7, !nosanitize !9
  %i.ph = icmp eq i64 %i.pg, 0, !nosanitize !9
  %i.pi = and i1 %i.pa, %i.ph
  br i1 %i.pi, label %bb.co, label %bb.cn, !prof !10, !nosanitize !9

bb.cn:                                            ; preds = %bb.cm
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @97, i64 %i.pf) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.co:                                            ; preds = %bb.cm
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.ol, ptr noundef nonnull align 8 dereferenceable(28) %i.pj, i64 28, i1 false), !tbaa.struct !34
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ol, i64 28
  %i.pl = load ptr, ptr %i.ip, align 8, !tbaa !167 ; 3 uses
  %i.pm = getelementptr inbounds nuw [64 x i8], ptr %i.pl, i64 %indvars.iv3718 ; 2 uses
  %i.pn = ptrtoint ptr %i.pl to i64, !nosanitize !9 ; 3 uses
  %i.po = add i64 %i.jh, %i.pn, !nosanitize !9    ; 3 uses
  %i.pp = icmp ne ptr %i.pl, null, !nosanitize !9 ; 2 uses
  %i.pq = icmp eq i64 %i.po, 0
  %i.pr = xor i1 %i.pp, %i.pq
  %i.ps = icmp uge i64 %i.po, %i.pn, !nosanitize !9
  %i.pt = and i1 %i.pr, %i.ps, !nosanitize !9
  br i1 %i.pt, label %bb.cq, label %bb.cp, !prof !10, !nosanitize !9

bb.cp:                                            ; preds = %bb.co
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @98, i64 %i.pn, i64 %i.po) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cq:                                            ; preds = %bb.co
  %i.pu = ptrtoint ptr %i.pm to i64, !nosanitize !9 ; 2 uses
  %i.pv = and i64 %i.pu, 7, !nosanitize !9
  %i.pw = icmp eq i64 %i.pv, 0, !nosanitize !9
  %i.px = and i1 %i.pp, %i.pw
  br i1 %i.px, label %bb.cs, label %bb.cr, !prof !10, !nosanitize !9

bb.cr:                                            ; preds = %bb.cq
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @99, i64 %i.pu) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cs:                                            ; preds = %bb.cq
  %i.py = getelementptr inbounds nuw i8, ptr %i.pm, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.pk, ptr noundef nonnull align 4 dereferenceable(12) %i.py, i64 12, i1 false), !tbaa.struct !43
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ol, i64 40
  store i32 %i.ok, ptr %i.pz, align 4, !tbaa !39
  %i.qa = icmp eq i32 %i.ok, %.03352192
  br i1 %i.qa, label %bb.ct, label %bb.da

bb.ct:                                            ; preds = %bb.cs
  %i.qb = sext i32 %.03352192 to i64              ; 2 uses
  %i.qc = getelementptr inbounds [16 x i8], ptr %.fr2342, i64 %i.qb ; 3 uses
  %i.qd = shl nsw i64 %i.qb, 4
  %i.qe = add i64 %i.qd, %i.iy, !nosanitize !9    ; 3 uses
  %i.qf = icmp eq i64 %i.qe, 0
  %i.qg = xor i1 %i.iz, %i.qf
  %i.qh = icmp uge i64 %i.qe, %i.iy, !nosanitize !9
  %i.qi = icmp slt i32 %.03352192, 0
  %i.qj = xor i1 %i.qi, %i.qh
  %i.qk = and i1 %i.qg, %i.qj, !nosanitize !9
  br i1 %i.qk, label %bb.cv, label %bb.cu, !prof !10, !nosanitize !9

bb.cu:                                            ; preds = %bb.ct
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @100, i64 %i.iy, i64 %i.qe) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cv:                                            ; preds = %bb.ct
  %i.ql = ptrtoint ptr %i.qc to i64, !nosanitize !9 ; 2 uses
  %i.qm = and i64 %i.ql, 7, !nosanitize !9
  %i.qn = icmp eq i64 %i.qm, 0, !nosanitize !9
  %i.qo = and i1 %i.iz, %i.qn
  br i1 %i.qo, label %bb.cx, label %bb.cw, !prof !10, !nosanitize !9

bb.cw:                                            ; preds = %bb.cv
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @102, i64 %i.ql) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cx:                                            ; preds = %bb.cv
  store ptr %i.jt, ptr %i.qc, align 8, !tbaa !186
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  store i32 -1, ptr %i.qp, align 8, !tbaa !187
  %i.qq = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.03352192, i32 1), !nosanitize !9 ; 2 uses
  %i.qr = extractvalue { i32, i1 } %i.qq, 1, !nosanitize !9
  br i1 %i.qr, label %bb.cy, label %bb.cz, !prof !20, !nosanitize !9

bb.cy:                                            ; preds = %bb.cx
  %i.qs = zext nneg i32 %.03352192 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @103, i64 %i.qs, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cz:                                            ; preds = %bb.cx
  %i.qt = extractvalue { i32, i1 } %i.qq, 0, !nosanitize !9
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cs
  %.1336 = phi i32 [ %i.qt, %bb.cz ], [ %.03352192, %bb.cs ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  %indvars.iv.next3719 = add i64 %indvars.iv3718, 1 ; 2 uses
  %exitcond3726.not = icmp eq i64 %indvars.iv.next3719, %wide.trip.count3725
  br i1 %exitcond3726.not, label %._crit_edge2195, label %.lr.ph2194.split, !llvm.loop !149

bb.db:                                            ; preds = %b3MeshMap_cleanup.exit, %bb.bk
  %.8 = phi i32 [ %.6.lcssa, %b3MeshMap_cleanup.exit ], [ %.4, %bb.bk ] ; 2 uses
  %.2 = phi i32 [ %.1336, %b3MeshMap_cleanup.exit ], [ 0, %bb.bk ] ; 4 uses
  %i.qu = load i32, ptr %i.q, align 8, !tbaa !165
  %i.qv = icmp sgt i32 %i.qu, 0
  br i1 %i.qv, label %.lr.ph2203, label %._crit_edge2204

.lr.ph2203:                                       ; preds = %bb.db
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.qx = ptrtoint ptr %.fr2336 to i64            ; 3 uses
  %i.qy = ptrtoint ptr %i.bn to i64               ; 3 uses
  %i.qz = icmp ne ptr %i.bn, null                 ; 2 uses
  %.not2337 = icmp eq ptr %.fr2336, null
  br i1 %.not2337, label %.split2215, label %.lr.ph2203.split.split.preheader, !prof !20

.lr.ph2203.split.split.preheader:                 ; preds = %.lr.ph2203
  %smax3729 = call i32 @llvm.smax.i32(i32 %i.an, i32 0)
  %i.ra = add i32 %.0347.lcssa, %smax3729
  %smax3730 = call i32 @llvm.smax.i32(i32 %i.aj, i32 0)
  %i.rb = add i32 %i.ra, %smax3730
  %i.rc = sext i32 %i.rb to i64
  br label %.lr.ph2203.split.split

._crit_edge2204:                                  ; preds = %bb.ds, %bb.db
  %.9.lcssa = phi i32 [ %.8, %bb.db ], [ %.10, %bb.ds ] ; 2 uses
  %i.rd = call i32 @b3DynamicTree_Rebuild(ptr noundef nonnull %1, i1 noundef zeroext true) #13 ; 0 uses
  %i.re = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.rf = load i32, ptr %i.re, align 8, !tbaa !188
  %i.rg = sext i32 %i.rf to i64
  %i.rh = mul nsw i64 %i.rg, 48
  %i.ri = add nsw i64 %i.rh, 144                  ; 2 uses
  %i.rj = trunc i64 %i.ri to i32
  %i.rk = sext i32 %.9.lcssa to i64
  %i.rl = mul nsw i64 %i.rk, 40                   ; 2 uses
  %i.rm = add nsw i64 %i.ri, %i.rl                ; 2 uses
  %i.rn = trunc i64 %i.rm to i32
  %i.ro = load i32, ptr %i.h, align 8, !tbaa !163
  %i.rp = sext i32 %i.ro to i64
  %i.rq = shl nsw i64 %i.rp, 5
  %i.rr = add nsw i64 %i.rm, %i.rq                ; 3 uses
  %i.rs = trunc i64 %i.rr to i32
  %i.rt = add nsw i64 %i.al, 4
  %i.ru = and i64 %i.rt, -8
  %i.rv = add nsw i64 %i.rr, %i.ru                ; 2 uses
  %i.rw = icmp sgt i32 %.2340, 0                  ; 2 uses
  br i1 %i.rw, label %.lr.ph2221, label %._crit_edge2222

.lr.ph2221:                                       ; preds = %._crit_edge2204
  %i.rx = ptrtoint ptr %.fr2339 to i64, !nosanitize !9 ; 3 uses
  %.not2340 = icmp eq ptr %.fr2339, null, !nosanitize !9
  br i1 %.not2340, label %.split2229, label %.lr.ph2221.split.preheader, !prof !20

.lr.ph2221.split.preheader:                       ; preds = %.lr.ph2221
  %wide.trip.count3739 = zext nneg i32 %.2340 to i64
  br label %.lr.ph2221.split

.lr.ph2203.split.split:                           ; preds = %.lr.ph2203.split.split.preheader, %bb.ds
  %indvars.iv3731 = phi i64 [ %i.rc, %.lr.ph2203.split.split.preheader ], [ %indvars.iv.next3732, %bb.ds ] ; 4 uses
  %indvars.iv3727 = phi i64 [ 0, %.lr.ph2203.split.split.preheader ], [ %indvars.iv.next3728, %bb.ds ] ; 5 uses
  %.92200 = phi i32 [ %.8, %.lr.ph2203.split.split.preheader ], [ %.10, %bb.ds ] ; 7 uses
  %i.ry = load ptr, ptr %i.qw, align 8, !tbaa !189 ; 3 uses
  %i.rz = getelementptr inbounds nuw [56 x i8], ptr %i.ry, i64 %indvars.iv3727 ; 4 uses
  %i.sa = mul nuw nsw i64 %indvars.iv3727, 56
  %i.sb = ptrtoint ptr %i.ry to i64, !nosanitize !9 ; 3 uses
  %i.sc = add i64 %i.sa, %i.sb, !nosanitize !9    ; 3 uses
  %i.sd = icmp ne ptr %i.ry, null, !nosanitize !9 ; 2 uses
  %i.se = icmp eq i64 %i.sc, 0
  %i.sf = xor i1 %i.sd, %i.se
  %i.sg = icmp uge i64 %i.sc, %i.sb, !nosanitize !9
  %i.sh = and i1 %i.sg, %i.sf, !nosanitize !9
  br i1 %i.sh, label %bb.dc, label %.split2207.us, !prof !10, !nosanitize !9

.split2207.us:                                    ; preds = %.lr.ph2203.split.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @104, i64 %i.sb, i64 %i.sc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dc:                                            ; preds = %.lr.ph2203.split.split
  %i.si = getelementptr inbounds nuw [20 x i8], ptr %.fr2336, i64 %indvars.iv3727 ; 3 uses
  %i.sj = mul nuw nsw i64 %indvars.iv3727, 20
  %i.sk = add i64 %i.sj, %i.qx, !nosanitize !9    ; 2 uses
  %.not2338 = icmp ult i64 %i.sk, %i.qx, !nosanitize !9
  br i1 %.not2338, label %.split2211.us, label %bb.dd, !prof !20, !nosanitize !9

.split2211.us:                                    ; preds = %bb.dc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @105, i64 %i.qx, i64 %i.sk) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dd:                                            ; preds = %bb.dc
  %i.sl = ptrtoint ptr %i.si to i64, !nosanitize !9 ; 2 uses
  %i.sm = and i64 %i.sl, 3, !nosanitize !9
  %i.sn = icmp eq i64 %i.sm, 0, !nosanitize !9
  br i1 %i.sn, label %bb.de, label %.split2215, !prof !10, !nosanitize !9

.split2215:                                       ; preds = %bb.dd, %.lr.ph2203
  %.us-phi2216 = phi i64 [ 0, %.lr.ph2203 ], [ %i.sl, %bb.dd ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @107, i64 %.us-phi2216) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.de:                                            ; preds = %bb.dd
  %i.so = ptrtoint ptr %i.rz to i64, !nosanitize !9 ; 2 uses
  %i.sp = and i64 %i.so, 7, !nosanitize !9
  %i.sq = icmp eq i64 %i.sp, 0, !nosanitize !9
  %i.sr = and i1 %i.sd, %i.sq
  br i1 %i.sr, label %bb.dg, label %bb.df, !prof !10, !nosanitize !9

bb.df:                                            ; preds = %bb.de
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @109, i64 %i.so) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dg:                                            ; preds = %bb.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.si, ptr noundef nonnull align 8 dereferenceable(16) %i.rz, i64 16, i1 false), !tbaa.struct !54
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #13
  %i.ss = getelementptr inbounds nuw i8, ptr %i.rz, i64 16 ; 2 uses
  call fastcc void @b3MaterialMap_get_or_insert(ptr dead_on_unwind noalias writable align 8 %13, ptr noundef %2, ptr noundef nonnull %i.ss, i32 noundef %.92200)
  %i.st = load ptr, ptr %13, align 8, !tbaa !64   ; 3 uses
  %i.su = icmp ne ptr %i.st, null, !nosanitize !9
  %i.sv = ptrtoint ptr %i.st to i64, !nosanitize !9 ; 2 uses
  %i.sw = and i64 %i.sv, 7, !nosanitize !9
  %i.sx = icmp eq i64 %i.sw, 0, !nosanitize !9
  %i.sy = and i1 %i.su, %i.sx, !nosanitize !9
  br i1 %i.sy, label %bb.di, label %bb.dh, !prof !10, !nosanitize !9

bb.dh:                                            ; preds = %bb.dg
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @110, i64 %i.sv) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.di:                                            ; preds = %bb.dg
  %i.sz = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  %i.ta = getelementptr inbounds nuw i8, ptr %i.si, i64 16
  %i.tb = load i32, ptr %i.sz, align 8, !tbaa !66 ; 2 uses
  store i32 %i.tb, ptr %i.ta, align 4, !tbaa !57
  %i.tc = icmp eq i32 %i.tb, %.92200
  br i1 %i.tc, label %bb.dj, label %bb.dq

bb.dj:                                            ; preds = %bb.di
  %i.td = sext i32 %.92200 to i64                 ; 2 uses
  %i.te = getelementptr inbounds [40 x i8], ptr %i.bn, i64 %i.td ; 2 uses
  %i.tf = mul nsw i64 %i.td, 40
  %i.tg = add i64 %i.tf, %i.qy, !nosanitize !9    ; 3 uses
  %i.th = icmp eq i64 %i.tg, 0
  %i.ti = xor i1 %i.qz, %i.th
  %i.tj = icmp uge i64 %i.tg, %i.qy, !nosanitize !9
  %i.tk = icmp slt i32 %.92200, 0
  %i.tl = xor i1 %i.tk, %i.tj
  %i.tm = and i1 %i.ti, %i.tl, !nosanitize !9
  br i1 %i.tm, label %bb.dl, label %bb.dk, !prof !10, !nosanitize !9

bb.dk:                                            ; preds = %bb.dj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @111, i64 %i.qy, i64 %i.tg) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dl:                                            ; preds = %bb.dj
  %i.tn = ptrtoint ptr %i.te to i64, !nosanitize !9 ; 2 uses
  %i.to = and i64 %i.tn, 7, !nosanitize !9
  %i.tp = icmp eq i64 %i.to, 0, !nosanitize !9
  %i.tq = and i1 %i.qz, %i.tp
  br i1 %i.tq, label %bb.dn, label %bb.dm, !prof !10, !nosanitize !9

bb.dm:                                            ; preds = %bb.dl
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @112, i64 %i.tn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dn:                                            ; preds = %bb.dl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.te, ptr noundef nonnull align 8 dereferenceable(40) %i.ss, i64 40, i1 false), !tbaa.struct !171
  %i.tr = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.92200, i32 1), !nosanitize !9 ; 2 uses
  %i.ts = extractvalue { i32, i1 } %i.tr, 1, !nosanitize !9
  br i1 %i.ts, label %bb.do, label %bb.dp, !prof !20, !nosanitize !9

bb.do:                                            ; preds = %bb.dn
  %i.tt = zext nneg i32 %.92200 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @113, i64 %i.tt, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dp:                                            ; preds = %bb.dn
  %i.tu = extractvalue { i32, i1 } %i.tr, 0, !nosanitize !9
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.di
  %.10 = phi i32 [ %i.tu, %bb.dp ], [ %.92200, %bb.di ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #13
  call void @b3ComputeSphereAABB(ptr dead_on_unwind nonnull writable sret(%struct.b3AABB) align 4 %14, ptr noundef nonnull %i.rz, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity) #13
  %i.tv = call i32 @b3DynamicTree_CreateProxy(ptr noundef nonnull %1, ptr noundef nonnull byval(%struct.b3AABB) align 8 %14, i64 noundef -1, i64 noundef %indvars.iv3731) #13 ; 0 uses
  %i.tw = icmp eq i64 %indvars.iv3731, 2147483647
  br i1 %i.tw, label %bb.dr, label %bb.ds, !prof !20, !nosanitize !9

bb.dr:                                            ; preds = %bb.dq
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @114, i64 %indvars.iv3731, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ds:                                            ; preds = %bb.dq
  %indvars.iv.next3732 = add nsw i64 %indvars.iv3731, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  %indvars.iv.next3728 = add nuw nsw i64 %indvars.iv3727, 1 ; 2 uses
  %i.tx = load i32, ptr %i.q, align 8, !tbaa !165
  %i.ty = sext i32 %i.tx to i64
  %i.tz = icmp slt i64 %indvars.iv.next3728, %i.ty
  br i1 %i.tz, label %.lr.ph2203.split.split, label %._crit_edge2204, !llvm.loop !150

._crit_edge2222:                                  ; preds = %bb.dw, %._crit_edge2204
  %.0330.lcssa = phi i64 [ %i.rv, %._crit_edge2204 ], [ %i.uz, %bb.dw ] ; 3 uses
  %i.ua = trunc i64 %.0330.lcssa to i32
  %i.ub = add nsw i64 %i.ap, 4
  %i.uc = and i64 %i.ub, -8
  %i.ud = add i64 %.0330.lcssa, %i.uc             ; 2 uses
  %i.ue = icmp sgt i32 %.2, 0                     ; 2 uses
  br i1 %i.ue, label %.lr.ph2235, label %._crit_edge2236

.lr.ph2235:                                       ; preds = %._crit_edge2222
  %i.uf = ptrtoint ptr %.fr2342 to i64, !nosanitize !9 ; 3 uses
  %.not2343 = icmp eq ptr %.fr2342, null, !nosanitize !9
  br i1 %.not2343, label %.split2243, label %.lr.ph2235.split.preheader, !prof !20

.lr.ph2235.split.preheader:                       ; preds = %.lr.ph2235
  %wide.trip.count3744 = zext nneg i32 %.2 to i64
  br label %.lr.ph2235.split

.lr.ph2221.split:                                 ; preds = %.lr.ph2221.split.preheader, %bb.dw
  %indvars.iv3736 = phi i64 [ 0, %.lr.ph2221.split.preheader ], [ %indvars.iv.next3737, %bb.dw ] ; 3 uses
  %.03302218 = phi i64 [ %i.rv, %.lr.ph2221.split.preheader ], [ %i.uz, %bb.dw ] ; 2 uses
  %i.ug = trunc i64 %.03302218 to i32
  %i.uh = getelementptr inbounds nuw [16 x i8], ptr %.fr2339, i64 %indvars.iv3736 ; 3 uses
  %i.ui = shl nuw nsw i64 %indvars.iv3736, 4
  %i.uj = add i64 %i.ui, %i.rx, !nosanitize !9    ; 2 uses
  %.not2341 = icmp ult i64 %i.uj, %i.rx, !nosanitize !9
  br i1 %.not2341, label %.split2225.us, label %bb.dt, !prof !20, !nosanitize !9

.split2225.us:                                    ; preds = %.lr.ph2221.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @115, i64 %i.rx, i64 %i.uj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dt:                                            ; preds = %.lr.ph2221.split
  %i.uk = ptrtoint ptr %i.uh to i64, !nosanitize !9 ; 2 uses
  %i.ul = and i64 %i.uk, 7, !nosanitize !9
  %i.um = icmp eq i64 %i.ul, 0, !nosanitize !9
  br i1 %i.um, label %bb.du, label %.split2229, !prof !10, !nosanitize !9

.split2229:                                       ; preds = %bb.dt, %.lr.ph2221
  %.us-phi2230 = phi i64 [ 0, %.lr.ph2221 ], [ %i.uk, %bb.dt ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @116, i64 %.us-phi2230) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.du:                                            ; preds = %bb.dt
  %i.un = getelementptr inbounds nuw i8, ptr %i.uh, i64 8
  store i32 %i.ug, ptr %i.un, align 8, !tbaa !180
  %i.uo = load ptr, ptr %i.uh, align 8, !tbaa !179 ; 3 uses
  %i.up = icmp ne ptr %i.uo, null, !nosanitize !9
  %i.uq = ptrtoint ptr %i.uo to i64, !nosanitize !9 ; 2 uses
  %i.ur = and i64 %i.uq, 7, !nosanitize !9
  %i.us = icmp eq i64 %i.ur, 0, !nosanitize !9
  %i.ut = and i1 %i.up, %i.us, !nosanitize !9
  br i1 %i.ut, label %bb.dw, label %bb.dv, !prof !10, !nosanitize !9

bb.dv:                                            ; preds = %bb.du
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @118, i64 %i.uq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dw:                                            ; preds = %bb.du
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uo, i64 140
  %indvars.iv.next3737 = add nuw nsw i64 %indvars.iv3736, 1 ; 2 uses
  %i.uv = load i32, ptr %i.uu, align 4, !tbaa !192
  %i.uw = sext i32 %i.uv to i64
  %i.ux = add nsw i64 %i.uw, 7
  %i.uy = and i64 %i.ux, -8
  %i.uz = add i64 %i.uy, %.03302218               ; 2 uses
  %exitcond3740.not = icmp eq i64 %indvars.iv.next3737, %wide.trip.count3739
  br i1 %exitcond3740.not, label %._crit_edge2222, label %.lr.ph2221.split, !llvm.loop !151

._crit_edge2236:                                  ; preds = %bb.ea, %._crit_edge2222
  %.1.lcssa = phi i64 [ %i.ud, %._crit_edge2222 ], [ %i.wb, %bb.ea ] ; 2 uses
  %i.va = trunc i64 %.1.lcssa to i32
  %i.vb = load i32, ptr %i.q, align 8, !tbaa !165
  %i.vc = sext i32 %i.vb to i64
  %i.vd = mul nsw i64 %i.vc, 20
  %i.ve = add nsw i64 %i.vd, 4
  %i.vf = and i64 %i.ve, -8
  %i.vg = add i64 %i.vf, %.1.lcssa                ; 3 uses
  %i.vh = call ptr @b3Alloc(i64 noundef %i.vg) #13 ; 24 uses
  %.not = icmp eq ptr %i.vh, null, !nosanitize !9
  br i1 %.not, label %bb.eb, label %bb.ec, !prof !20, !nosanitize !9

.lr.ph2235.split:                                 ; preds = %.lr.ph2235.split.preheader, %bb.ea
  %indvars.iv3741 = phi i64 [ 0, %.lr.ph2235.split.preheader ], [ %indvars.iv.next3742, %bb.ea ] ; 3 uses
  %.12232 = phi i64 [ %i.ud, %.lr.ph2235.split.preheader ], [ %i.wb, %bb.ea ] ; 2 uses
  %i.vi = trunc i64 %.12232 to i32
  %i.vj = getelementptr inbounds nuw [16 x i8], ptr %.fr2342, i64 %indvars.iv3741 ; 3 uses
  %i.vk = shl nuw nsw i64 %indvars.iv3741, 4
  %i.vl = add i64 %i.vk, %i.uf, !nosanitize !9    ; 2 uses
  %.not2344 = icmp ult i64 %i.vl, %i.uf, !nosanitize !9
  br i1 %.not2344, label %.split2239.us, label %bb.dx, !prof !20, !nosanitize !9

.split2239.us:                                    ; preds = %.lr.ph2235.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @119, i64 %i.uf, i64 %i.vl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dx:                                            ; preds = %.lr.ph2235.split
  %i.vm = ptrtoint ptr %i.vj to i64, !nosanitize !9 ; 2 uses
  %i.vn = and i64 %i.vm, 7, !nosanitize !9
  %i.vo = icmp eq i64 %i.vn, 0, !nosanitize !9
  br i1 %i.vo, label %bb.dy, label %.split2243, !prof !10, !nosanitize !9

.split2243:                                       ; preds = %bb.dx, %.lr.ph2235
  %.us-phi2244 = phi i64 [ 0, %.lr.ph2235 ], [ %i.vm, %bb.dx ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @120, i64 %.us-phi2244) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dy:                                            ; preds = %bb.dx
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vj, i64 8
  store i32 %i.vi, ptr %i.vp, align 8, !tbaa !187
  %i.vq = load ptr, ptr %i.vj, align 8, !tbaa !186 ; 3 uses
  %i.vr = icmp ne ptr %i.vq, null, !nosanitize !9
  %i.vs = ptrtoint ptr %i.vq to i64, !nosanitize !9 ; 2 uses
  %i.vt = and i64 %i.vs, 7, !nosanitize !9
  %i.vu = icmp eq i64 %i.vt, 0, !nosanitize !9
  %i.vv = and i1 %i.vr, %i.vu, !nosanitize !9
  br i1 %i.vv, label %bb.ea, label %bb.dz, !prof !10, !nosanitize !9

bb.dz:                                            ; preds = %bb.dy
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @122, i64 %i.vs) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ea:                                            ; preds = %bb.dy
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vq, i64 16
  %indvars.iv.next3742 = add nuw nsw i64 %indvars.iv3741, 1 ; 2 uses
  %i.vx = load i32, ptr %i.vw, align 8, !tbaa !78
  %i.vy = sext i32 %i.vx to i64
  %i.vz = add nsw i64 %i.vy, 7
  %i.wa = and i64 %i.vz, -8
  %i.wb = add i64 %i.wa, %.12232                  ; 2 uses
  %exitcond3745.not = icmp eq i64 %indvars.iv.next3742, %wide.trip.count3744
  br i1 %exitcond3745.not, label %._crit_edge2236, label %.lr.ph2235.split, !llvm.loop !152

bb.eb:                                            ; preds = %._crit_edge2236
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @123) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ec:                                            ; preds = %._crit_edge2236
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.vh, i8 0, i64 %i.vg, i1 false)
  %i.wc = ptrtoint ptr %i.vh to i64, !nosanitize !9 ; 18 uses
  %i.wd = and i64 %i.wc, 7, !nosanitize !9
  %i.we = icmp eq i64 %i.wd, 0, !nosanitize !9
  br i1 %i.we, label %bb.ee, label %bb.ed, !prof !10, !nosanitize !9

bb.ed:                                            ; preds = %bb.ec
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @125, i64 %i.wc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ee:                                            ; preds = %bb.ec
  store i64 -4460975412889416758, ptr %i.vh, align 8, !tbaa !79
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vh, i64 8
  %i.wg = trunc i64 %i.vg to i32
  store i32 %i.wg, ptr %i.wf, align 8, !tbaa !80
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vh, i64 12
  store i32 144, ptr %i.wh, align 4, !tbaa !81
  %i.wi = getelementptr inbounds nuw i8, ptr %i.vh, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.wi, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false)
  %i.wj = getelementptr inbounds nuw i8, ptr %i.vh, i64 48
  store i32 0, ptr %i.wj, align 8, !tbaa !193
  %i.wk = getelementptr inbounds nuw i8, ptr %i.vh, i64 56
  store <4 x ptr> splat (ptr null), ptr %i.wk, align 8, !tbaa !82
  %i.wl = getelementptr inbounds nuw i8, ptr %i.vh, i64 88
  store i32 0, ptr %i.wl, align 8, !tbaa !194
  %i.wm = getelementptr inbounds nuw i8, ptr %i.vh, i64 24 ; 2 uses
  store ptr null, ptr %i.wm, align 8, !tbaa !83
  %i.wn = getelementptr inbounds nuw i8, ptr %i.vh, i64 96 ; 2 uses
  store i32 %i.rj, ptr %i.wn, align 8, !tbaa !19
  %i.wo = getelementptr inbounds nuw i8, ptr %i.vh, i64 100
  store i32 %.9.lcssa, ptr %i.wo, align 4, !tbaa !195
  %i.wp = getelementptr inbounds nuw i8, ptr %i.vh, i64 104 ; 2 uses
  store i32 %i.rn, ptr %i.wp, align 8, !tbaa !21
  %i.wq = getelementptr inbounds nuw i8, ptr %i.vh, i64 108
  store i32 %i.af, ptr %i.wq, align 4, !tbaa !45
  %i.wr = getelementptr inbounds nuw i8, ptr %i.vh, i64 112
  store i32 %i.rs, ptr %i.wr, align 8, !tbaa !25
  %i.ws = getelementptr inbounds nuw i8, ptr %i.vh, i64 116
  store i32 %i.aj, ptr %i.ws, align 4, !tbaa !49
  %i.wt = getelementptr inbounds nuw i8, ptr %i.vh, i64 124
  store i32 %i.ua, ptr %i.wt, align 4, !tbaa !37
  %i.wu = getelementptr inbounds nuw i8, ptr %i.vh, i64 128
  store i32 %i.an, ptr %i.wu, align 8, !tbaa !53
  %i.wv = getelementptr inbounds nuw i8, ptr %i.vh, i64 136 ; 2 uses
  store i32 %i.va, ptr %i.wv, align 8, !tbaa !44
  %i.ww = getelementptr inbounds nuw i8, ptr %i.vh, i64 140
  store i32 %i.ar, ptr %i.ww, align 4, !tbaa !196
  %i.wx = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.wc, i64 144), !nosanitize !9 ; 2 uses
  %i.wy = extractvalue { i64, i1 } %i.wx, 1, !nosanitize !9
  br i1 %i.wy, label %bb.ef, label %b3GetCompoundNodes.exit, !prof !20, !nosanitize !9
end_hunk_1
