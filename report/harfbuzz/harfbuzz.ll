Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/harfbuzz?download=true
inline.NumInlined: 35336
inline.NumDeleted: 12541
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 271
loop-unroll.NumUnrolled: 468
begin_hunk_0_@_ZNK2OT9glyf_impl5Glyph10get_pointsINS_18glyf_accelerator_tEEEbP9hb_font_tRKT_R22contour_point_vector_tR17hb_glyf_scratch_tPS9_P16head_maxp_info_tPjbbb10hb_array_tIKiEPNS_17hb_scalar_cache_tEjSG_:bb.a
  %.not.i.i221 = icmp samesign ugt i32 %storemerge.i.i, 1
  br i1 %.not.i.i221, label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223, label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223.thread, !prof !266

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223.thread: ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, i8 0, i64 12, i1 false)
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226.thread

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223: ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit
  %i.hw = add nsw i32 %.0.i, %i.ff
  %i.hx = sitofp i32 %i.hw to float
  %i.hy = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  store float %i.hx, ptr %i.hy, align 4, !tbaa !1556
  %.not.i.i224.not = icmp eq i32 %storemerge.i.i, 2
  br i1 %.not.i.i224.not, label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226.thread, label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226, !prof !316

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226.thread: ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223.thread
  %i.hz = sub nsw i32 %i.gm, %.0.i216
  %i.ia = sitofp i32 %i.hz to float
  br label %bb.av

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226: ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223
  %i.ib = sitofp i32 %i.gm to float
  %i.ic = getelementptr inbounds nuw i8, ptr %i.du, i64 28
  store float %i.ib, ptr %i.ic, align 4, !tbaa !1557
  %i.id = sub nsw i32 %i.gm, %.0.i216
  %i.ie = sitofp i32 %i.id to float               ; 2 uses
  %.not.i.i227 = icmp samesign ugt i32 %storemerge.i.i, 3
  br i1 %.not.i.i227, label %bb.aw, label %bb.av, !prof !670

bb.av:                                            ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226.thread, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226
  %i.if = phi float [ %i.ia, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226.thread ], [ %i.ie, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226 ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, i8 0, i64 12, i1 false)
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229

bb.aw:                                            ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226
  %i.ig = getelementptr inbounds nuw i8, ptr %i.du, i64 36
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229: ; preds = %bb.av, %bb.aw
  %i.ih = phi float [ %i.if, %bb.av ], [ %i.ie, %bb.aw ]
  %.0.i.i228 = phi ptr [ @_hb_CrapPool, %bb.av ], [ %i.ig, %bb.aw ]
  %i.ii = getelementptr inbounds nuw i8, ptr %.0.i.i228, i64 4
  store float %i.ih, ptr %i.ii, align 4, !tbaa !1557
  %.val = load ptr, ptr %11, align 8              ; 2 uses
  %.val193 = load i64, ptr %i.j, align 8          ; 3 uses
  %i.ij = and i64 %.val193, 4294967295
  %.not8.not.i = icmp eq i64 %i.ij, 0
  br i1 %.not8.not.i, label %"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229, %_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i
  %.sroa.0.010.i = phi ptr [ %i.il, %_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i ], [ %.val, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229 ] ; 2 uses
  %.sroa.6.09.i = phi i64 [ %.sroa.6.8.insert.ext.i, %_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i ], [ %.val193, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229 ]
  %.val6.i = load i32, ptr %.sroa.0.010.i, align 4, !tbaa !322
  %.not7.not.i = icmp eq i32 %.val6.i, 0
  br i1 %.not7.not.i, label %_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i, label %"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit"

_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i:  ; preds = %.lr.ph.i
  %i.ik = add i64 %.sroa.6.09.i, 4294967295
  %.sroa.6.8.insert.ext.i = and i64 %i.ik, 4294967295 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 4
  %.not.not.i = icmp eq i64 %.sroa.6.8.insert.ext.i, 0
  br i1 %.not.not.i, label %"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread", label %.lr.ph.i, !llvm.loop !3200

"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit": ; preds = %.lr.ph.i
  %i.im = load ptr, ptr %2, align 8, !tbaa !1558
  %i.in = load ptr, ptr %i.dr, align 8, !tbaa !1530 ; 2 uses
  %i.io = load i32, ptr %i.y, align 4, !tbaa !354 ; 2 uses
  %.not526 = icmp eq i32 %i.z, 0
  br i1 %.not526, label %_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit, label %bb.ax

bb.ax:                                            ; preds = %"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit"
  %storemerge.i = call i32 @llvm.usub.sat.i32(i32 %i.io, i32 %i.z)
  %i.ip = zext i32 %i.z to i64
  %i.iq = getelementptr inbounds nuw [12 x i8], ptr %i.in, i64 %i.ip
  br label %_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit

_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit: ; preds = %"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit", %bb.ax
  %.sroa.3.0.i.in = phi i32 [ %storemerge.i, %bb.ax ], [ %i.io, %"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit" ]
  %.sroa.0.0.i = phi ptr [ %i.iq, %bb.ax ], [ %i.in, %"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit" ]
  %.sroa.3.0.i = zext i32 %.sroa.3.0.i.in to i64
  br i1 %10, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit
  %i.ir = load i32, ptr %i.t, align 4, !tbaa !3220
  %i.is = icmp eq i32 %i.ir, 1
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit
  %i.it = phi i1 [ false, %_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit ], [ %i.is, %bb.ay ]
  %i.iu = call noundef zeroext i1 @_ZNK2OT9gvar_GVARINS_7NumTypeILb1EtLj2EEELj1735811442EE13accelerator_t22apply_deltas_to_pointsEj10hb_array_tIKiES5_I15contour_point_tER17hb_glyf_scratch_tPNS_17hb_scalar_cache_tEb(ptr noundef nonnull align 8 dereferenceable(12) %i.im, i32 noundef %i.dy, ptr %.val, i64 %.val193, ptr %.sroa.0.0.i, i64 %.sroa.3.0.i, ptr noundef nonnull align 8 dereferenceable(152) %4, ptr noundef %12, i1 noundef zeroext %i.it)
  br i1 %i.iu, label %"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread", label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit.thread

"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread": ; preds = %_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229, %bb.az
  %i.iv = icmp ne ptr %5, null
  %i.iw = icmp eq i32 %13, 0                      ; 4 uses
  %or.cond9 = and i1 %i.iv, %i.iw
  br i1 %or.cond9, label %bb.ba, label %_ZN22contour_point_vector_taSERKS_.exitthread-pre-split

bb.ba:                                            ; preds = %"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread"
  %i.ix = load i32, ptr %i.t, align 4, !tbaa !3220 ; 2 uses
  %i.iy = icmp eq i32 %i.ix, 2
  br i1 %i.iy, label %bb.bb, label %_ZN22contour_point_vector_taSERKS_.exit

bb.bb:                                            ; preds = %bb.ba
  %i.iz = load i32, ptr %5, align 8, !tbaa !1539  ; 2 uses
  %i.ja = icmp slt i32 %i.iz, 0
  br i1 %i.ja, label %bb.bc, label %_ZN11hb_vector_tI15contour_point_tLb0EE5resetEv.exit.i.i, !prof !265

bb.bc:                                            ; preds = %bb.bb
  %i.jb = xor i32 %i.iz, -1
  store i32 %i.jb, ptr %5, align 8, !tbaa !1539
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE5resetEv.exit.i.i

_ZN11hb_vector_tI15contour_point_tLb0EE5resetEv.exit.i.i: ; preds = %bb.bc, %bb.bb
  %i.jc = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 4 uses
  store i32 0, ptr %i.jc, align 4, !tbaa !354
  %i.jd = load i32, ptr %i.y, align 4, !tbaa !354
  %i.je = call noundef zeroext i1 @_ZN11hb_vector_tI15contour_point_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef %i.jd, i1 noundef zeroext true) ; 0 uses
  %i.jf = load i32, ptr %5, align 8, !tbaa !1539
  %i.jg = icmp slt i32 %i.jf, 0
  br i1 %i.jg, label %_ZN22contour_point_vector_taSERKS_.exitthread-pre-split, label %bb.bd, !prof !265

bb.bd:                                            ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE5resetEv.exit.i.i
  store i32 0, ptr %i.jc, align 4, !tbaa !354
  %i.jh = load i32, ptr %i.y, align 4, !tbaa !354 ; 2 uses
  %i.ji = mul i32 %i.jh, 12                       ; 2 uses
  %.not.i.i.i.i237 = icmp eq i32 %i.ji, 0
  br i1 %.not.i.i.i.i237, label %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS0_E.exit.i.i, label %bb.be, !prof !265

bb.be:                                            ; preds = %bb.bd
  %i.jj = zext i32 %i.ji to i64
  %i.jk = load ptr, ptr %i.dr, align 8, !tbaa !1530
  %i.jl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !1530
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jm, ptr readonly align 1 %i.jk, i64 %i.jj, i1 false), !alias.scope !3226
  %.pre.i.i238 = load i32, ptr %i.jc, align 4, !tbaa !354
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS0_E.exit.i.i

_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS0_E.exit.i.i: ; preds = %bb.be, %bb.bd
  %i.jn = phi i32 [ 0, %bb.bd ], [ %.pre.i.i238, %bb.be ]
  %i.jo = add i32 %i.jn, %i.jh
  store i32 %i.jo, ptr %i.jc, align 4, !tbaa !354
  br label %_ZN22contour_point_vector_taSERKS_.exitthread-pre-split

_ZN22contour_point_vector_taSERKS_.exitthread-pre-split: ; preds = %"_ZNK4$_44clIR10hb_array_tIKiERK3$_8S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread", %_ZN11hb_vector_tI15contour_point_tLb0EE5resetEv.exit.i.i, %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS0_E.exit.i.i
  %.pr = load i32, ptr %i.t, align 4, !tbaa !3220
  br label %_ZN22contour_point_vector_taSERKS_.exit

_ZN22contour_point_vector_taSERKS_.exit:          ; preds = %_ZN22contour_point_vector_taSERKS_.exitthread-pre-split, %bb.ba
  %i.jp = phi i32 [ %.pr, %_ZN22contour_point_vector_taSERKS_.exitthread-pre-split ], [ %i.ix, %bb.ba ]
  switch i32 %i.jp, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit367.thread [
    i32 1, label %bb.bf
    i32 2, label %bb.bi
    i32 0, label %bb.ep
  ]

bb.bf:                                            ; preds = %_ZN22contour_point_vector_taSERKS_.exit
  %or.cond11 = and i1 %i.g, %i.iw
  br i1 %or.cond11, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.jq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !354
  %reass.sub = sub i32 %i.js, %i.z
  %i.jt = add i32 %reass.sub, -4
  %i.ju = load i32, ptr %i.jq, align 4, !tbaa !322
  %.sroa.speculated423 = call i32 @llvm.umax.i32(i32 %i.ju, i32 %i.jt)
  store i32 %.sroa.speculated423, ptr %i.jq, align 4, !tbaa !3227
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  br i1 %.not.i.i220.not.not, label %._ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit242_crit_edge, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit367.thread657, !prof !266

._ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit242_crit_edge: ; preds = %bb.bh
  %.pre581.a = load float, ptr %i.du, align 4, !tbaa !1556
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit367

_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit367.thread657: ; preds = %bb.bh
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, i8 0, i64 12, i1 false)
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit367.thread

bb.bi:                                            ; preds = %_ZN22contour_point_vector_taSERKS_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #59
  %i.jv = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jw, i8 0, i64 16, i1 false)
  store ptr %i.jv, ptr %16, align 8, !tbaa !278
  %i.jx = load i8, ptr %i.jv, align 8, !tbaa !377, !range !378, !noundef !291 ; 2 uses
  %i.jy = xor i8 %i.jx, 1
  store i8 %i.jy, ptr %i.jv, align 8, !tbaa !377
  %i.jz = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !379 ; 2 uses
  %.not.i243 = icmp eq ptr %i.ka, null
  br i1 %.not.i243, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.kb = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %16, ptr %i.kb, align 8, !tbaa !380
  store ptr %16, ptr %i.jz, align 8, !tbaa !379
  br label %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit

bb.bk:                                            ; preds = %bb.bi
  %i.kc = trunc nuw i8 %i.jx to i1
  br i1 %i.kc, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.kd = load ptr, ptr %i.ka, align 8, !tbaa !278
  store ptr %i.kd, ptr %i.jz, align 8, !tbaa !379
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.ke = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !380 ; 2 uses
  store ptr %i.kf, ptr %i.jw, align 8, !tbaa !382
  store ptr %16, ptr %i.kf, align 8, !tbaa !278
  store ptr %16, ptr %i.ke, align 8, !tbaa !380
  br label %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit

_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit:  ; preds = %bb.bj, %bb.bm
  %18 = load i32, ptr %i.t, align 4, !tbaa !3220, !noalias !3228
  %.not.i244 = icmp eq i32 %18, 2
  br i1 %.not.i244, label %bb.bn, label %._crit_edge

bb.bn:                                            ; preds = %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit
  %i.kg = load ptr, ptr %i.ez, align 8, !tbaa !1529, !noalias !3228
  %.sroa.0.0.copyload.i245 = load ptr, ptr %0, align 8, !noalias !3228 ; 4 uses
  %.sroa.2.0..sroa_idx.i246 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2.0.copyload.i247 = load i64, ptr %.sroa.2.0..sroa_idx.i246, align 8, !noalias !3228 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 10 ; 5 uses
  %.not.i.i.i.i.i249 = icmp ugt ptr %.sroa.0.0.copyload.i245, %i.kh
  br i1 %.not.i.i.i.i.i249, label %._crit_edge, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ki = and i64 %.sroa.2.0.copyload.i247, 4294967295
  %i.kj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i245, i64 %i.ki ; 2 uses
  %.not6.i.i.i.i.i250 = icmp ule ptr %i.kh, %i.kj
  %i.kk = ptrtoint ptr %i.kj to i64
  %i.kl = ptrtoint ptr %i.kh to i64
  %i.km = sub i64 %i.kk, %i.kl                    ; 2 uses
  %i.kn = and i64 %i.km, 4294967292
  %i.ko = icmp ne i64 %i.kn, 0
  %or.cond.i.i.i.i251 = and i1 %.not6.i.i.i.i.i250, %i.ko
  br i1 %or.cond.i.i.i.i251, label %bb.bp, label %._crit_edge

bb.bp:                                            ; preds = %bb.bo
  %i.kp = load i16, ptr %i.kh, align 1, !tbaa !281, !noalias !3229
  %i.kq = call noundef i16 @llvm.bswap.i16(i16 %i.kp)
  %i.kr = zext i16 %i.kq to i32                   ; 4 uses
  %i.ks = and i32 %i.kr, 8
  %.not6.i6.i.i.i.i255 = icmp eq i32 %i.ks, 0
  br i1 %.not6.i6.i.i.i.i255, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  %i.kt = and i32 %i.kr, 64
  %.not7.i.i.i.i.i263 = icmp eq i32 %i.kt, 0
  br i1 %.not7.i.i.i.i.i263, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.ku = lshr i32 %i.kr, 4
  %i.kv = and i32 %i.ku, 8
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq, %bb.bp
  %.sink.i.i.i.i.i256 = phi i32 [ %i.kv, %bb.br ], [ 2, %bb.bp ], [ 4, %bb.bq ]
  %i.kw = and i32 %i.kr, 1
  %.not.i7.i.i.i.i257 = icmp eq i32 %i.kw, 0
  %..i.i.i.i.i258 = select i1 %.not.i7.i.i.i.i257, i32 6, i32 8
  %spec.select.i.i.i.i.i259 = add nuw nsw i32 %.sink.i.i.i.i.i256, %..i.i.i.i.i258 ; 2 uses
  %i.kx = trunc i64 %i.km to i32
  %.not.i.i.i.i260 = icmp ugt i32 %spec.select.i.i.i.i.i259, %i.kx
  br i1 %.not.i.i.i.i260, label %._crit_edge, label %.lr.ph559

.lr.ph559:                                        ; preds = %bb.bs
  %i.ky = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.kz = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 6 uses
  %i.la = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.lb = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.lc = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.ld = getelementptr inbounds nuw i8, ptr %17, i64 28
  %i.le = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.lf = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.lg = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.4495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.lh = add nuw nsw i32 %13, 1
  %i.li = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.lk = and i64 %.sroa.2.0.copyload.i247, 4294967295
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i245, i64 %i.lk ; 2 uses
  %i.lm = ptrtoint ptr %i.ll to i64
  br label %_ZNR9hb_iter_tIN2OT9glyf_impl19composite_iter_tmplINS1_20CompositeGlyphRecordEEERKS3_EppEv.exit344

_ZNR9hb_iter_tIN2OT9glyf_impl19composite_iter_tmplINS1_20CompositeGlyphRecordEEERKS3_EppEv.exit344: ; preds = %bb.ea, %.lr.ph559
  %.sroa.5405.0557 = phi ptr [ %i.kh, %.lr.ph559 ], [ %i.si, %bb.ea ] ; 12 uses
  %.sroa.12408.0556 = phi i32 [ %spec.select.i.i.i.i.i259, %.lr.ph559 ], [ %spec.select.i.i.i.i340, %bb.ea ]
  %.0555 = phi i32 [ 0, %.lr.ph559 ], [ %.2, %bb.ea ] ; 2 uses
  %.sroa.0433.0554 = phi ptr [ %i.du, %.lr.ph559 ], [ %.sroa.0433.1, %bb.ea ]
  %.sroa.14.0553 = phi i64 [ %.sroa.3.8.insert.ext.i.i, %.lr.ph559 ], [ %.sroa.14.1, %bb.ea ]
  %i.ln = getelementptr inbounds nuw i8, ptr %.sroa.5405.0557, i64 2
  %i.lo = load i16, ptr %i.ln, align 1, !tbaa !281
  %i.lp = call noundef i16 @llvm.bswap.i16(i16 %i.lo) ; 2 uses
  %i.lq = zext i16 %i.lp to i32                   ; 2 uses
  %i.lr = zext i16 %i.lp to i64                   ; 4 uses
  store i64 %i.lr, ptr %i.ky, align 8, !tbaa !383
  %i.ls = load ptr, ptr %16, align 8, !tbaa !278
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !379 ; 2 uses
  %i.lv = icmp eq ptr %i.lu, %16
  br i1 %i.lv, label %_ZN18hb_decycler_node_t5visitEm.exit.thread, label %_ZN18hb_decycler_node_t5visitEm.exit

_ZN18hb_decycler_node_t5visitEm.exit:             ; preds = %_ZNR9hb_iter_tIN2OT9glyf_impl19composite_iter_tmplINS1_20CompositeGlyphRecordEEERKS3_EppEv.exit344
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %i.lx = load i64, ptr %i.lw, align 8, !tbaa !383
  %.not532 = icmp eq i64 %i.lx, %i.lr
  br i1 %.not532, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit330, label %_ZN18hb_decycler_node_t5visitEm.exit.thread, !prof !384

_ZN18hb_decycler_node_t5visitEm.exit.thread:      ; preds = %_ZNR9hb_iter_tIN2OT9glyf_impl19composite_iter_tmplINS1_20CompositeGlyphRecordEEERKS3_EppEv.exit344, %_ZN18hb_decycler_node_t5visitEm.exit
  %i.ly = load i32, ptr %i.kz, align 4, !tbaa !354 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #59
  br i1 %10, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %_ZN18hb_decycler_node_t5visitEm.exit.thread
  br i1 %9, label %bb.bu, label %.critedge192

bb.bu:                                            ; preds = %bb.bt
  %i.lz = load i16, ptr %.sroa.5405.0557, align 1, !tbaa !281
  %i.ma = and i16 %i.lz, 2
  %.not533 = icmp eq i16 %i.ma, 0
  br i1 %.not533, label %.critedge192, label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %_ZN18hb_decycler_node_t5visitEm.exit.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !3230)
  %i.mb = load i32, ptr %i.la, align 4, !tbaa !346, !noalias !3230
  %.not.i266 = icmp ugt i32 %i.mb, %i.lq
  br i1 %.not.i266, label %bb.bx, label %bb.bw, !prof !266

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %17, i8 0, i64 16, i1 false), !alias.scope !3230
  br label %_ZNK2OT18glyf_accelerator_t13glyph_for_gidEjb.exit

bb.bx:                                            ; preds = %bb.bv
  %i.mc = load i8, ptr %i.le, align 8, !tbaa !472, !range !378, !noalias !3230, !noundef !291
  %i.md = trunc nuw i8 %i.mc to i1
  %i.me = load ptr, ptr %i.lf, align 8, !tbaa !270, !noalias !3230 ; 2 uses
  %.not.i.i.i.i.i267 = icmp eq ptr %i.me, null
  %spec.select.i.i.i.i.i268 = select i1 %.not.i.i.i.i.i267, ptr @_hb_NullPool, ptr %i.me
  %i.mf = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i268, i64 16
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !273, !noalias !3230 ; 2 uses
  br i1 %i.md, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.mh = getelementptr inbounds nuw [2 x i8], ptr %i.mg, i64 %i.lr ; 2 uses
  %i.mi = load i16, ptr %i.mh, align 1, !tbaa !281, !noalias !3230
  %i.mj = call noundef i16 @llvm.bswap.i16(i16 %i.mi)
  %i.mk = zext i16 %i.mj to i32
  %i.ml = shl nuw nsw i32 %i.mk, 1
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mh, i64 2
  %i.mn = load i16, ptr %i.mm, align 1, !tbaa !281, !noalias !3230
  %i.mo = call noundef i16 @llvm.bswap.i16(i16 %i.mn)
  %i.mp = zext i16 %i.mo to i32
  %i.mq = shl nuw nsw i32 %i.mp, 1
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bx
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.mg, i64 %i.lr ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 1, !tbaa !276, !noalias !3230
  %i.mt = call noundef i32 @llvm.bswap.i32(i32 %i.ms)
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mr, i64 4
  %i.mv = load i32, ptr %i.mu, align 1, !tbaa !276, !noalias !3230
  %i.mw = call noundef i32 @llvm.bswap.i32(i32 %i.mv)
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.018.i = phi i32 [ %i.mq, %bb.by ], [ %i.mw, %bb.bz ] ; 3 uses
  %.0.i269 = phi i32 [ %i.ml, %bb.by ], [ %i.mt, %bb.bz ] ; 3 uses
  %i.mx = icmp ugt i32 %.0.i269, %.018.i
  br i1 %i.mx, label %.critedge.i, label %bb.cb, !prof !265

bb.cb:                                            ; preds = %bb.ca
  %i.my = load ptr, ptr %i.lg, align 8, !tbaa !270, !noalias !3230 ; 2 uses
  %.not.i.i.i270 = icmp eq ptr %i.my, null
  %spec.select.i.i.i = select i1 %.not.i.i.i270, ptr @_hb_NullPool, ptr %i.my ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 24
  %i.na = load i32, ptr %i.mz, align 8, !tbaa !274, !noalias !3230
  %i.nb = icmp ugt i32 %.018.i, %i.na
  br i1 %i.nb, label %.critedge.i, label %_ZN2OT9glyf_impl5GlyphC2E10hb_array_tIKcEj.exit.i, !prof !265

.critedge.i:                                      ; preds = %bb.cb, %bb.ca
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %17, i8 0, i64 16, i1 false), !alias.scope !3230
  br label %_ZNK2OT18glyf_accelerator_t13glyph_for_gidEjb.exit

_ZN2OT9glyf_impl5GlyphC2E10hb_array_tIKcEj.exit.i: ; preds = %bb.cb
  %i.nc = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 16
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !273, !noalias !3230
  %i.ne = zext i32 %.0.i269 to i64
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.ne ; 2 uses
  %i.ng = sub nuw i32 %.018.i, %.0.i269           ; 2 uses
  %.sroa.2.8.insert.ext.i271 = zext i32 %i.ng to i64
  %i.nh = icmp ult i32 %i.ng, 10
  %spec.select.i.i24.i = select i1 %i.nh, ptr @_hb_NullPool, ptr %i.nf ; 2 uses
  %i.ni = load i16, ptr %spec.select.i.i24.i, align 1, !tbaa !281, !noalias !3230 ; 2 uses
  %i.nj = icmp eq i16 %i.ni, 0
  %i.nk = call i16 @llvm.bswap.i16(i16 %i.ni)
  %i.nl = icmp sgt i16 %i.nk, 0
  %spec.select521 = select i1 %i.nl, i32 1, i32 2
  %.sroa.7.0 = select i1 %i.nj, i32 0, i32 %spec.select521, !prof !265
  store ptr %i.nf, ptr %17, align 8
  store i64 %.sroa.2.8.insert.ext.i271, ptr %.sroa.4495.0..sroa_idx, align 8
  br label %_ZNK2OT18glyf_accelerator_t13glyph_for_gidEjb.exit

_ZNK2OT18glyf_accelerator_t13glyph_for_gidEjb.exit: ; preds = %bb.bw, %.critedge.i, %_ZN2OT9glyf_impl5GlyphC2E10hb_array_tIKcEj.exit.i
  %_hb_NullPool.sink = phi ptr [ @_hb_NullPool, %bb.bw ], [ @_hb_NullPool, %.critedge.i ], [ %spec.select.i.i24.i, %_ZN2OT9glyf_impl5GlyphC2E10hb_array_tIKcEj.exit.i ]
  %.sink663 = phi i32 [ -1, %bb.bw ], [ -1, %.critedge.i ], [ %i.lq, %_ZN2OT9glyf_impl5GlyphC2E10hb_array_tIKcEj.exit.i ]
  %.sink = phi i32 [ 0, %bb.bw ], [ 0, %.critedge.i ], [ %.sroa.7.0, %_ZN2OT9glyf_impl5GlyphC2E10hb_array_tIKcEj.exit.i ]
  store ptr %_hb_NullPool.sink, ptr %i.lb, align 8
  store i32 %.sink663, ptr %i.lc, align 8
  store i32 %.sink, ptr %i.ld, align 4
  %i.nm = call noundef zeroext i1 @_ZNK2OT9glyf_impl5Glyph10get_pointsINS_18glyf_accelerator_tEEEbP9hb_font_tRKT_R22contour_point_vector_tR17hb_glyf_scratch_tPS9_P16head_maxp_info_tPjbbb10hb_array_tIKiEPNS_17hb_scalar_cache_tEjSG_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(152) %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, i1 noundef zeroext %8, i1 noundef zeroext %9, i1 noundef zeroext %10, ptr noundef nonnull byval(%struct.hb_array_t.0) align 8 %11, ptr noundef %12, i32 noundef %i.lh, ptr noundef nonnull %spec.store.select)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #59
  br i1 %i.nm, label %_ZNK2OT18glyf_accelerator_t13glyph_for_gidEjb.exit._crit_edge, label %bb.cc, !prof !266

_ZNK2OT18glyf_accelerator_t13glyph_for_gidEjb.exit._crit_edge: ; preds = %_ZNK2OT18glyf_accelerator_t13glyph_for_gidEjb.exit
  %.pre572.a = load i32, ptr %i.kz, align 4, !tbaa !354
  br label %bb.cd

end_hunk_0
begin_hunk_1_@_ZNK2OT9glyf_impl5Glyph10get_pointsINS_18glyf_accelerator_tEEEbP9hb_font_tRKT_R22contour_point_vector_tR17hb_glyf_scratch_tPS9_P16head_maxp_info_tPjbbb10hb_array_tIKiEPNS_17hb_scalar_cache_tEjSG_:bb.a
  %i.qb = getelementptr inbounds nuw i8, ptr %.sroa.5405.0557, i64 5
  %i.qc = load i8, ptr %i.qb, align 1, !tbaa !301
  %i.qd = zext i8 %i.qc to i32
  br label %_ZNK2OT9glyf_impl20CompositeGlyphRecord17get_anchor_pointsERjS2_.exit

_ZNK2OT9glyf_impl20CompositeGlyphRecord17get_anchor_pointsERjS2_.exit: ; preds = %bb.df, %bb.dg
  %.sink.i307 = phi i32 [ %i.qa, %bb.dg ], [ %i.pu, %bb.df ] ; 2 uses
  %storemerge.i308 = phi i32 [ %i.qd, %bb.dg ], [ %i.py, %bb.df ] ; 2 uses
  %i.qe = load i32, ptr %i.kz, align 4, !tbaa !354 ; 6 uses
  %i.qf = icmp ult i32 %.sink.i307, %i.qe
  %i.qg = icmp ult i32 %storemerge.i308, %.sroa.3.0.i286.in
  %i.qh = select i1 %i.qf, i1 %i.qg, i1 false, !prof !266
  br i1 %i.qh, label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit320, label %_ZN2OT9glyf_impl20CompositeGlyphRecord9translateERK15contour_point_t10hb_array_tIS2_E.exit, !prof !266

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit320: ; preds = %_ZNK2OT9glyf_impl20CompositeGlyphRecord17get_anchor_pointsERjS2_.exit
  %i.qi = load ptr, ptr %i.li, align 8, !tbaa !1530
  %i.qj = zext nneg i32 %.sink.i307 to i64
  %i.qk = getelementptr inbounds nuw [12 x i8], ptr %i.qi, i64 %i.qj
  %i.ql = zext nneg i32 %storemerge.i308 to i64
  %i.qm = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.i287, i64 %i.ql
  %i.qn = load <2 x float>, ptr %i.qm, align 4, !tbaa !302
  %i.qo = load <2 x float>, ptr %i.qk, align 4, !tbaa !302
  %i.qp = fsub <2 x float> %i.qo, %i.qn           ; 3 uses
  %i.qq = extractelement <2 x float> %i.qp, i64 0 ; 2 uses
  %i.qr = fcmp une float %i.qq, 0.000000e+00      ; 2 uses
  %i.qs = extractelement <2 x float> %i.qp, i64 1 ; 2 uses
  %i.qt = fcmp une float %i.qs, 0.000000e+00      ; 2 uses
  %or.cond.i = select i1 %i.qr, i1 %i.qt, i1 false
  br i1 %or.cond.i, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit320
  %.idx52.i = mul nuw nsw i64 %.sroa.3.0.i286, 12
  %i.qu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i287, i64 %.idx52.i
  br label %.lr.ph50.i

.lr.ph50.i:                                       ; preds = %bb.dh, %.lr.ph50.i
  %.02849.i = phi ptr [ %i.qx, %.lr.ph50.i ], [ %.sroa.0.0.i287, %bb.dh ] ; 3 uses
  %i.qv = load <2 x float>, ptr %.02849.i, align 4, !tbaa !302
  %i.qw = fadd <2 x float> %i.qp, %i.qv
  store <2 x float> %i.qw, ptr %.02849.i, align 4, !tbaa !302
  %i.qx = getelementptr inbounds nuw i8, ptr %.02849.i, i64 12 ; 2 uses
  %.not31.i = icmp eq ptr %i.qx, %i.qu
  br i1 %.not31.i, label %_ZN2OT9glyf_impl20CompositeGlyphRecord9translateERK15contour_point_t10hb_array_tIS2_E.exit, label %.lr.ph50.i

bb.di:                                            ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit320
  br i1 %i.qr, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %.idx51.i = mul nuw nsw i64 %.sroa.3.0.i286, 12
  %i.qy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i287, i64 %.idx51.i
  br label %.lr.ph47.i

.lr.ph47.i:                                       ; preds = %bb.dj, %.lr.ph47.i
  %.02946.i = phi ptr [ %i.rb, %.lr.ph47.i ], [ %.sroa.0.0.i287, %bb.dj ] ; 3 uses
  %i.qz = load float, ptr %.02946.i, align 4, !tbaa !1556
  %i.ra = fadd float %i.qq, %i.qz
  store float %i.ra, ptr %.02946.i, align 4, !tbaa !1556
  %i.rb = getelementptr inbounds nuw i8, ptr %.02946.i, i64 12 ; 2 uses
  %.not30.i = icmp eq ptr %i.rb, %i.qy
  br i1 %.not30.i, label %_ZN2OT9glyf_impl20CompositeGlyphRecord9translateERK15contour_point_t10hb_array_tIS2_E.exit, label %.lr.ph47.i

bb.dk:                                            ; preds = %bb.di
  br i1 %i.qt, label %bb.dl, label %_ZN2OT9glyf_impl20CompositeGlyphRecord9translateERK15contour_point_t10hb_array_tIS2_E.exit

bb.dl:                                            ; preds = %bb.dk
  %.idx.i = mul nuw nsw i64 %.sroa.3.0.i286, 12
  %i.rc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i287, i64 %.idx.i
  br label %.lr.ph.i321

.lr.ph.i321:                                      ; preds = %bb.dl, %.lr.ph.i321
  %.044.i = phi ptr [ %i.rg, %.lr.ph.i321 ], [ %.sroa.0.0.i287, %bb.dl ] ; 2 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %.044.i, i64 4 ; 2 uses
  %i.re = load float, ptr %i.rd, align 4, !tbaa !1557
  %i.rf = fadd float %i.qs, %i.re
  store float %i.rf, ptr %i.rd, align 4, !tbaa !1557
  %i.rg = getelementptr inbounds nuw i8, ptr %.044.i, i64 12 ; 2 uses
  %.not.i322 = icmp eq ptr %i.rg, %i.rc
  br i1 %.not.i322, label %_ZN2OT9glyf_impl20CompositeGlyphRecord9translateERK15contour_point_t10hb_array_tIS2_E.exit, label %.lr.ph.i321

_ZN2OT9glyf_impl20CompositeGlyphRecord9translateERK15contour_point_t10hb_array_tIS2_E.exit: ; preds = %.lr.ph.i321, %.lr.ph47.i, %.lr.ph50.i, %._ZN2OT9glyf_impl20CompositeGlyphRecord9translateERK15contour_point_t10hb_array_tIS2_E.exit_crit_edge, %_ZNK2OT9glyf_impl20CompositeGlyphRecord17get_anchor_pointsERjS2_.exit, %bb.dk
  %i.rh = phi i32 [ %i.qe, %.lr.ph47.i ], [ %i.qe, %.lr.ph50.i ], [ %.pre577, %._ZN2OT9glyf_impl20CompositeGlyphRecord9translateERK15contour_point_t10hb_array_tIS2_E.exit_crit_edge ], [ %i.qe, %_ZNK2OT9glyf_impl20CompositeGlyphRecord17get_anchor_pointsERjS2_.exit ], [ %i.qe, %bb.dk ], [ %i.qe, %.lr.ph.i321 ] ; 2 uses
  %i.ri = add i32 %i.rh, -4                       ; 6 uses
  %i.rj = icmp slt i32 %i.ri, 0
  br i1 %i.rj, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit326, label %bb.dm, !prof !265

bb.dm:                                            ; preds = %_ZN2OT9glyf_impl20CompositeGlyphRecord9translateERK15contour_point_t10hb_array_tIS2_E.exit
  %i.rk = call noundef zeroext i1 @_ZN11hb_vector_tI15contour_point_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %i.ri, i1 noundef zeroext false)
  %i.rl = load i32, ptr %i.kz, align 4, !tbaa !354 ; 4 uses
  br i1 %i.rk, label %bb.dn, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit326

bb.dn:                                            ; preds = %bb.dm
  %i.rm = icmp ugt i32 %i.ri, %i.rl
  br i1 %i.rm, label %bb.do, label %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i324

bb.do:                                            ; preds = %bb.dn
  %i.rn = sub nuw nsw i32 %i.ri, %i.rl
  %i.ro = mul i32 %i.rn, 12                       ; 2 uses
  %.not.i.i.i.i325 = icmp eq i32 %i.ro, 0
  br i1 %.not.i.i.i.i325, label %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i324, label %bb.dp, !prof !265

bb.dp:                                            ; preds = %bb.do
  %i.rp = load ptr, ptr %i.li, align 8, !tbaa !1530
  %i.rq = zext nneg i32 %i.rl to i64
  %i.rr = getelementptr inbounds nuw [12 x i8], ptr %i.rp, i64 %i.rq
  %i.rs = zext i32 %i.ro to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.rr, i8 0, i64 %i.rs, i1 false)
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i324

_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i324: ; preds = %bb.dp, %bb.do, %bb.dn
  store i32 %i.ri, ptr %i.kz, align 4, !tbaa !354
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit326

_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit326: ; preds = %bb.dm, %_ZN2OT9glyf_impl20CompositeGlyphRecord9translateERK15contour_point_t10hb_array_tIS2_E.exit, %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i324
  %i.rt = phi i32 [ %i.ri, %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i324 ], [ %i.rh, %_ZN2OT9glyf_impl20CompositeGlyphRecord9translateERK15contour_point_t10hb_array_tIS2_E.exit ], [ %i.rl, %bb.dm ]
  %i.ru = icmp ugt i32 %i.rt, 200000
  br i1 %i.ru, label %bb.dq, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit330

bb.dq:                                            ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit326
  %i.rv = icmp slt i32 %i.z, 0
  br i1 %i.rv, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit355, label %bb.dr, !prof !265

bb.dr:                                            ; preds = %bb.dq
  %i.rw = call noundef zeroext i1 @_ZN11hb_vector_tI15contour_point_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i32 noundef %i.z, i1 noundef zeroext false)
  br i1 %i.rw, label %bb.ds, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit355

bb.ds:                                            ; preds = %bb.dr
  %i.rx = load i32, ptr %i.y, align 4, !tbaa !354 ; 3 uses
  %i.ry = icmp ugt i32 %i.z, %i.rx
  br i1 %i.ry, label %bb.dt, label %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i328

bb.dt:                                            ; preds = %bb.ds
  %i.rz = sub nuw nsw i32 %i.z, %i.rx
  %i.sa = mul i32 %i.rz, 12                       ; 2 uses
  %.not.i.i.i.i329 = icmp eq i32 %i.sa, 0
  br i1 %.not.i.i.i.i329, label %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i328, label %bb.du, !prof !265

bb.du:                                            ; preds = %bb.dt
  %i.sb = load ptr, ptr %i.dr, align 8, !tbaa !1530
  %i.sc = zext nneg i32 %i.rx to i64
  %i.sd = getelementptr inbounds nuw [12 x i8], ptr %i.sb, i64 %i.sc
  %i.se = zext i32 %i.sa to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.sd, i8 0, i64 %i.se, i1 false)
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i328

_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i328: ; preds = %bb.du, %bb.dt, %bb.ds
  store i32 %i.z, ptr %i.y, align 4, !tbaa !354
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit355

_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit330: ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit326, %_ZN18hb_decycler_node_t5visitEm.exit
  %.sroa.14.1 = phi i64 [ %.sroa.14.0553, %_ZN18hb_decycler_node_t5visitEm.exit ], [ %.sroa.3.8.insert.ext.i.i277, %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit326 ] ; 5 uses
  %.sroa.0433.1 = phi ptr [ %.sroa.0433.0554, %_ZN18hb_decycler_node_t5visitEm.exit ], [ %i.nt, %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit326 ] ; 5 uses
  %.2 = add i32 %.0555, 1                         ; 5 uses
  %i.sf = load i16, ptr %.sroa.5405.0557, align 1, !tbaa !281
  %i.sg = and i16 %i.sf, 8192
  %.not.i.i331 = icmp eq i16 %i.sg, 0
  br i1 %.not.i.i331, label %._crit_edge, label %bb.dv

bb.dv:                                            ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit330
  %i.sh = zext nneg i32 %.sroa.12408.0556 to i64
  %i.si = getelementptr inbounds nuw i8, ptr %.sroa.5405.0557, i64 %i.sh ; 5 uses
  %.not.i.i.i.i332 = icmp ugt ptr %.sroa.0.0.copyload.i245, %i.si
  br i1 %.not.i.i.i.i332, label %._crit_edge, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %.not6.i.i.i.i333 = icmp ule ptr %i.si, %i.ll
  %i.sj = ptrtoint ptr %i.si to i64
  %i.sk = sub i64 %i.lm, %i.sj                    ; 2 uses
  %i.sl = and i64 %i.sk, 4294967292
  %i.sm = icmp ne i64 %i.sl, 0
  %or.cond.i.i.i334 = and i1 %.not6.i.i.i.i333, %i.sm
  br i1 %or.cond.i.i.i334, label %bb.dx, label %._crit_edge

bb.dx:                                            ; preds = %bb.dw
  %i.sn = load i16, ptr %i.si, align 1, !tbaa !281
  %i.so = call noundef i16 @llvm.bswap.i16(i16 %i.sn)
  %i.sp = zext i16 %i.so to i32                   ; 4 uses
  %i.sq = and i32 %i.sp, 8
  %.not6.i6.i.i.i336 = icmp eq i32 %i.sq, 0
  br i1 %.not6.i6.i.i.i336, label %bb.dy, label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  %i.sr = and i32 %i.sp, 64
  %.not7.i.i.i.i343 = icmp eq i32 %i.sr, 0
  br i1 %.not7.i.i.i.i343, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.ss = lshr i32 %i.sp, 4
  %i.st = and i32 %i.ss, 8
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy, %bb.dx
  %.sink.i.i.i.i337 = phi i32 [ %i.st, %bb.dz ], [ 2, %bb.dx ], [ 4, %bb.dy ]
  %i.su = and i32 %i.sp, 1
  %.not.i7.i.i.i338 = icmp eq i32 %i.su, 0
  %..i.i.i.i339 = select i1 %.not.i7.i.i.i338, i32 6, i32 8
  %spec.select.i.i.i.i340 = add nuw nsw i32 %.sink.i.i.i.i337, %..i.i.i.i339 ; 2 uses
  %i.sv = trunc i64 %i.sk to i32
  %.not.i.i.i341 = icmp ugt i32 %spec.select.i.i.i.i340, %i.sv
  br i1 %.not.i.i.i341, label %._crit_edge, label %_ZNR9hb_iter_tIN2OT9glyf_impl19composite_iter_tmplINS1_20CompositeGlyphRecordEEERKS3_EppEv.exit344

._crit_edge:                                      ; preds = %bb.ea, %bb.dw, %bb.dv, %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit330, %bb.bs, %bb.bn, %bb.bo, %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit
  %.sroa.14.0.lcssa = phi i64 [ %.sroa.3.8.insert.ext.i.i, %bb.bs ], [ %.sroa.3.8.insert.ext.i.i, %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit ], [ %.sroa.3.8.insert.ext.i.i, %bb.bo ], [ %.sroa.3.8.insert.ext.i.i, %bb.bn ], [ %.sroa.14.1, %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit330 ], [ %.sroa.14.1, %bb.dv ], [ %.sroa.14.1, %bb.dw ], [ %.sroa.14.1, %bb.ea ] ; 3 uses
  %.sroa.0433.0.lcssa = phi ptr [ %i.du, %bb.bs ], [ %i.du, %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit ], [ %i.du, %bb.bo ], [ %i.du, %bb.bn ], [ %.sroa.0433.1, %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit330 ], [ %.sroa.0433.1, %bb.dv ], [ %.sroa.0433.1, %bb.dw ], [ %.sroa.0433.1, %bb.ea ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %bb.bs ], [ 0, %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit ], [ 0, %bb.bo ], [ 0, %bb.bn ], [ %.2, %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit330 ], [ %.2, %bb.dv ], [ %.2, %bb.dw ], [ %.2, %bb.ea ]
  %or.cond16 = and i1 %i.g, %i.iw
  br i1 %or.cond16, label %bb.eb, label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.phi.trans.insert578 = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.pre579 = load i32, ptr %.phi.trans.insert578, align 4, !tbaa !354
  br label %bb.ee

bb.eb:                                            ; preds = %._crit_edge
  %.not189 = icmp eq ptr %7, null
  br i1 %.not189, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.sw = getelementptr inbounds nuw i8, ptr %6, i64 28 ; 2 uses
  %i.sx = load i32, ptr %i.sw, align 4, !tbaa !322
  %i.sy = load i32, ptr %7, align 4, !tbaa !322
  %i.sz = call i32 @llvm.umax.i32(i32 %i.sx, i32 %i.sy)
  store i32 %i.sz, ptr %i.sw, align 4, !tbaa !3231
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb
  %i.ta = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.tc = load i32, ptr %i.ta, align 4, !tbaa !322
  %i.td = load i32, ptr %i.tb, align 4, !tbaa !322 ; 2 uses
  %i.te = call i32 @llvm.umax.i32(i32 %i.tc, i32 %i.td)
  store i32 %i.te, ptr %i.ta, align 4, !tbaa !3232
  %i.tf = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.tg = load i32, ptr %i.tf, align 4, !tbaa !322
  %.sroa.speculated = call i32 @llvm.umax.i32(i32 %i.tg, i32 %.0.lcssa)
  store i32 %.sroa.speculated, ptr %i.tf, align 4, !tbaa !3233
  br label %bb.ee

bb.ee:                                            ; preds = %._crit_edge._crit_edge, %bb.ed
  %i.th = phi i32 [ %.pre579, %._crit_edge._crit_edge ], [ %i.td, %bb.ed ]
  %.sroa.22.8.extract.trunc.i = trunc nuw nsw i64 %.sroa.14.0.lcssa to i32 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  %i.tj = add i32 %i.th, %.sroa.22.8.extract.trunc.i
  %i.tk = call noundef zeroext i1 @_ZN11hb_vector_tI15contour_point_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %i.tj, i1 noundef zeroext false) ; 0 uses
  %i.tl = load i32, ptr %3, align 8, !tbaa !1539
  %i.tm = icmp slt i32 %i.tl, 0
  br i1 %i.tm, label %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit, label %bb.ef, !prof !265

bb.ef:                                            ; preds = %bb.ee
  %i.tn = mul nuw nsw i64 %.sroa.14.0.lcssa, 12
  %i.to = and i64 %i.tn, 4294967292               ; 2 uses
  %.not.i.i.i348 = icmp eq i64 %i.to, 0
  br i1 %.not.i.i.i348, label %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIS0_E.exit.i, label %bb.eg, !prof !265

bb.eg:                                            ; preds = %bb.ef
  %i.tp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !1530
  %i.tr = load i32, ptr %i.ti, align 4, !tbaa !354
  %i.ts = zext i32 %i.tr to i64
  %i.tt = getelementptr inbounds nuw [12 x i8], ptr %i.tq, i64 %i.ts
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.tt, ptr readonly align 1 %.sroa.0433.0.lcssa, i64 %i.to, i1 false), !alias.scope !3234
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIS0_E.exit.i

_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIS0_E.exit.i: ; preds = %bb.eg, %bb.ef
  %i.tu = load i32, ptr %i.ti, align 4, !tbaa !354
  %i.tv = add i32 %i.tu, %.sroa.22.8.extract.trunc.i
  store i32 %i.tv, ptr %i.ti, align 4, !tbaa !354
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit

_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit: ; preds = %bb.ee, %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIS0_E.exit.i
  %.not.i.i349.not = icmp eq i64 %.sroa.14.0.lcssa, 0
  br i1 %.not.i.i349.not, label %bb.eh, label %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit._ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit351_crit_edge, !prof !265

_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit._ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit351_crit_edge: ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit
  %.pre580 = load float, ptr %.sroa.0433.0.lcssa, align 4, !tbaa !1556
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit351

bb.eh:                                            ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, i8 0, i64 12, i1 false)
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit351

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit351: ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit._ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit351_crit_edge, %bb.eh
  %i.tw = phi float [ 0.000000e+00, %bb.eh ], [ %.pre580, %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit._ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit351_crit_edge ] ; 3 uses
  %i.tx = icmp slt i32 %i.z, 0
  br i1 %i.tx, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit355, label %bb.ei, !prof !265

bb.ei:                                            ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit351
  %i.ty = call noundef zeroext i1 @_ZN11hb_vector_tI15contour_point_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i32 noundef %i.z, i1 noundef zeroext false)
  br i1 %i.ty, label %bb.ej, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit355

bb.ej:                                            ; preds = %bb.ei
  %i.tz = load i32, ptr %i.y, align 4, !tbaa !354 ; 3 uses
  %i.ua = icmp ugt i32 %i.z, %i.tz
  br i1 %i.ua, label %bb.ek, label %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i353

bb.ek:                                            ; preds = %bb.ej
  %i.ub = sub nuw nsw i32 %i.z, %i.tz
  %i.uc = mul i32 %i.ub, 12                       ; 2 uses
  %.not.i.i.i.i354 = icmp eq i32 %i.uc, 0
  br i1 %.not.i.i.i.i354, label %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i353, label %bb.el, !prof !265

bb.el:                                            ; preds = %bb.ek
  %i.ud = load ptr, ptr %i.dr, align 8, !tbaa !1530
  %i.ue = zext nneg i32 %i.tz to i64
  %i.uf = getelementptr inbounds nuw [12 x i8], ptr %i.ud, i64 %i.ue
  %i.ug = zext i32 %i.uc to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.uf, i8 0, i64 %i.ug, i1 false)
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i353

_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i353: ; preds = %bb.el, %bb.ek, %bb.ej
  store i32 %i.z, ptr %i.y, align 4, !tbaa !354
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit355

_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit355: ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i328, %bb.dr, %bb.dq, %bb.cc, %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i353, %bb.ei, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit351
  %.not527541 = phi i1 [ true, %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i353 ], [ true, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit351 ], [ true, %bb.ei ], [ false, %bb.cc ], [ false, %bb.dq ], [ false, %bb.dr ], [ false, %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i328 ]
  %.0177 = phi float [ %i.tw, %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i353 ], [ %i.tw, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit351 ], [ %i.tw, %bb.ei ], [ 0.000000e+00, %bb.cc ], [ 0.000000e+00, %bb.dq ], [ 0.000000e+00, %bb.dr ], [ 0.000000e+00, %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i328 ]
  %i.uh = load ptr, ptr %16, align 8, !tbaa !278  ; 5 uses
  %i.ui = load ptr, ptr %i.jw, align 8, !tbaa !382 ; 3 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.uh, i64 16
  store ptr %i.ui, ptr %i.uj, align 8, !tbaa !380
  %.not.i356 = icmp eq ptr %i.ui, null
  br i1 %.not.i356, label %bb.en, label %bb.em

bb.em:                                            ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit355
  store ptr %i.uh, ptr %i.ui, align 8, !tbaa !278
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit355
  %i.uk = load i8, ptr %i.uh, align 8, !tbaa !377, !range !378, !noundef !291 ; 2 uses
  %i.ul = trunc nuw i8 %i.uk to i1
  br i1 %i.ul, label %bb.eo, label %_ZN18hb_decycler_node_tD2Ev.exit

bb.eo:                                            ; preds = %bb.en
  %i.um = getelementptr inbounds nuw i8, ptr %i.uh, i64 8 ; 2 uses
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !379
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 8
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !382
  store ptr %i.up, ptr %i.um, align 8, !tbaa !379
  br label %_ZN18hb_decycler_node_tD2Ev.exit

_ZN18hb_decycler_node_tD2Ev.exit:                 ; preds = %bb.en, %bb.eo
  %i.uq = xor i8 %i.uk, 1
  store i8 %i.uq, ptr %i.uh, align 8, !tbaa !377
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #59
  br i1 %.not527541, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit367, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit.thread

bb.ep:                                            ; preds = %_ZN22contour_point_vector_taSERKS_.exit
  %i.ur = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  %i.us = load i32, ptr %i.ur, align 4, !tbaa !354
  %i.ut = add i32 %i.us, %.sroa.speculated.i.i
  %i.uu = call noundef zeroext i1 @_ZN11hb_vector_tI15contour_point_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %i.ut, i1 noundef zeroext false) ; 0 uses
  %i.uv = load i32, ptr %3, align 8, !tbaa !1539
  %i.uw = icmp slt i32 %i.uv, 0
  br i1 %i.uw, label %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit360, label %bb.eq, !prof !265

bb.eq:                                            ; preds = %bb.ep
  br i1 %.not.i.i220.not.not, label %bb.er, label %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIS0_E.exit.i359, !prof !266

bb.er:                                            ; preds = %bb.eq
  %i.ux = mul nuw nsw i64 %.sroa.3.8.insert.ext.i.i, 12
  %i.uy = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !1530
  %i.va = load i32, ptr %i.ur, align 4, !tbaa !354
  %i.vb = zext i32 %i.va to i64
  %i.vc = getelementptr inbounds nuw [12 x i8], ptr %i.uz, i64 %i.vb
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vc, ptr readonly align 1 %i.du, i64 %i.ux, i1 false), !alias.scope !3235
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIS0_E.exit.i359

_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIS0_E.exit.i359: ; preds = %bb.er, %bb.eq
  %i.vd = load i32, ptr %i.ur, align 4, !tbaa !354
  %i.ve = add i32 %i.vd, %.sroa.speculated.i.i
  store i32 %i.ve, ptr %i.ur, align 4, !tbaa !354
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit360

_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit360: ; preds = %bb.ep, %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIS0_E.exit.i359
  br i1 %.not.i.i220.not.not, label %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit360._ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit363_crit_edge, label %bb.es, !prof !266

_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit360._ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit363_crit_edge: ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit360
  %.pre571 = load float, ptr %i.du, align 4, !tbaa !1556
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit363

bb.es:                                            ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, i8 0, i64 12, i1 false)
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit363

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit363: ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit360._ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit363_crit_edge, %bb.es
  %i.vf = phi float [ 0.000000e+00, %bb.es ], [ %.pre571, %_ZN11hb_vector_tI15contour_point_tLb0EE6extendE10hb_array_tIS0_Eb.exit360._ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit363_crit_edge ] ; 3 uses
  %i.vg = icmp slt i32 %i.z, 0
  br i1 %i.vg, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit367, label %bb.et, !prof !265

bb.et:                                            ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit363
  %i.vh = call noundef zeroext i1 @_ZN11hb_vector_tI15contour_point_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i32 noundef %i.z, i1 noundef zeroext false)
  br i1 %i.vh, label %bb.eu, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit367

bb.eu:                                            ; preds = %bb.et
  %i.vi = load i32, ptr %i.y, align 4, !tbaa !354 ; 3 uses
  %i.vj = icmp ugt i32 %i.z, %i.vi
  br i1 %i.vj, label %bb.ev, label %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i365

bb.ev:                                            ; preds = %bb.eu
  %i.vk = sub nuw nsw i32 %i.z, %i.vi
  %i.vl = mul i32 %i.vk, 12                       ; 2 uses
  %.not.i.i.i.i366 = icmp eq i32 %i.vl, 0
  br i1 %.not.i.i.i.i366, label %_ZN11hb_vector_tI15contour_point_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i365, label %bb.ew, !prof !265

end_hunk_1
