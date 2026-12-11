Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan-var?download=true
inline.NumInlined: 3771
inline.NumDeleted: 1750
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_Z23normalize_axes_locationP9hb_face_tP16hb_subset_plan_t:bb.a
  %i.jv = call <2 x float> @llvm.floor.v2f32(<2 x float> %i.ju)
  %i.jw = fmul <2 x float> %i.jv, splat (float f0x38800000) ; 4 uses
  %i.jx = fmul float %.0.i245, 1.638400e+04
  %i.jy = fadd float %i.jx, 5.000000e-01
  %i.jz = call noundef float @llvm.floor.f32(float %i.jy)
  %i.ka = fmul float %i.jz, f0x38800000           ; 2 uses
  br i1 %.not874, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit246
  %i.kb = load i32, ptr %i.b, align 4, !tbaa !19  ; 3 uses
  %.not.i247 = icmp ult i32 %i.kb, %.sroa.7648.01032
  br i1 %.not.i247, label %bb.am, label %bb.al, !prof !33

bb.al:                                            ; preds = %bb.ak
  store i32 %i.de, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit254

bb.am:                                            ; preds = %bb.ak
  %i.kc = zext i32 %i.kb to i64                   ; 3 uses
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14680.01034, i64 %i.kc
  %i.ke = extractelement <2 x float> %i.jw, i64 0
  store float %i.ke, ptr %i.kd, align 4, !tbaa !143
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15654.01031, i64 %i.kc
  %i.kg = extractelement <2 x float> %i.jw, i64 1
  store float %i.kg, ptr %i.kf, align 4, !tbaa !143
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14629.01028, i64 %i.kc
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit254

_ZN11hb_vector_tIfLb0EEixEi.exit254:              ; preds = %bb.al, %bb.am
  %.0.i253 = phi ptr [ @_hb_CrapPool, %bb.al ], [ %i.kh, %bb.am ]
  store float %i.ka, ptr %.0.i253, align 4, !tbaa !143
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread

bb.an:                                            ; preds = %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit246
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.ki = fpext <2 x float> %i.jw to <2 x double>
  %i.kj = fpext float %i.ka to double
  store <2 x double> %i.ki, ptr %3, align 16, !tbaa !144
  store double %i.kj, ptr %i.di, align 16, !tbaa !141
  %.val.i255 = load i32, ptr %i.c, align 4, !tbaa !19
  %i.kk = mul i32 %.val.i255, -1640531535
  %i.kl = call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.dh, ptr noundef nonnull align 4 dereferenceable(4) %i.c, i32 noundef %i.kk, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %i.km = extractelement <2 x float> %i.jw, i64 1 ; 2 uses
  %i.kn = fcmp oeq float %i.km, 0.000000e+00
  %spec.store.select = select i1 %i.kn, float 0.000000e+00, float %i.km ; 2 uses
  %i.ko = fcmp une float %spec.store.select, 0.000000e+00
  br i1 %i.ko, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i8 0, ptr %i.dj, align 1, !tbaa !121
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.kp = fmul float %spec.store.select, 1.638400e+04
  %i.kq = fadd float %i.kp, 5.000000e-01
  %i.kr = call noundef float @llvm.floor.f32(float %i.kq)
  %i.ks = fptosi float %i.kr to i32
  %i.kt = load i32, ptr %i.b, align 4, !tbaa !19  ; 2 uses
  %i.ku = load i32, ptr %i.am, align 4, !tbaa !70
  %.not.i256 = icmp ult i32 %i.kt, %i.ku
  br i1 %.not.i256, label %bb.ar, label %bb.aq, !prof !33

bb.aq:                                            ; preds = %bb.ap
  store i32 %i.de, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit

bb.ar:                                            ; preds = %bb.ap
  %i.kv = load ptr, ptr %i.dk, align 8, !tbaa !69
  %i.kw = zext i32 %i.kt to i64
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.kv, i64 %i.kw
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit

_ZN11hb_vector_tIiLb0EEixEi.exit:                 ; preds = %bb.aq, %bb.ar
  %.0.i257 = phi ptr [ @_hb_CrapPool, %bb.aq ], [ %i.kx, %bb.ar ]
  store i32 %i.ks, ptr %.0.i257, align 4, !tbaa !19
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread: ; preds = %.lr.ph.i.i225, %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i229, %.thread, %bb.y, %_ZN11hb_vector_tIfLb0EEixEi.exit254, %_ZN11hb_vector_tIiLb0EEixEi.exit
  %.11511081 = phi i8 [ %.11511080, %_ZN11hb_vector_tIiLb0EEixEi.exit ], [ %.11511080, %_ZN11hb_vector_tIfLb0EEixEi.exit254 ], [ 1, %bb.y ], [ %.11511080, %.thread ], [ %.11511080, %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i229 ], [ %.11511080, %.lr.ph.i.i225 ] ; 2 uses
  %.2149 = phi i32 [ %.0147895, %_ZN11hb_vector_tIiLb0EEixEi.exit ], [ %i.kb, %_ZN11hb_vector_tIfLb0EEixEi.exit254 ], [ %.0147895, %bb.y ], [ %.0147895, %.thread ], [ %.0147895, %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i229 ], [ %.0147895, %.lr.ph.i.i225 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  %i.ky = add i32 %.sroa.0602.0893, 1
  %.sroa.11607.1 = call i32 @llvm.usub.sat.i32(i32 %.sroa.11607.0891, i32 1)
  %.sroa.7604.1.idx = select i1 %.not.i.i.i.i205.not, i64 0, i64 20, !prof !32
  %.sroa.7604.1 = getelementptr inbounds nuw i8, ptr %.sroa.7604.0892, i64 %.sroa.7604.1.idx ; 2 uses
  %.not.i.i = icmp ne ptr %.sroa.7604.1, %i.cw
  %i.kz = icmp ugt i32 %.sroa.11607.0891, 1
  %i.la = or i1 %i.kz, %.not.i.i
  br i1 %i.la, label %bb.s, label %._crit_edge

bb.as:                                            ; preds = %._crit_edge.thread1054, %._crit_edge
  %i.lb = phi ptr [ %i.cd, %._crit_edge.thread1054 ], [ %i.dn, %._crit_edge ]
  %.0147.lcssa1075 = phi i32 [ 1, %._crit_edge.thread1054 ], [ %i.dm, %._crit_edge ] ; 6 uses
  %.sroa.14629.010081074 = phi ptr [ null, %._crit_edge.thread1054 ], [ %.sroa.14629.01028, %._crit_edge ] ; 17 uses
  %.sroa.7624.010091073 = phi i32 [ 0, %._crit_edge.thread1054 ], [ %.sroa.7648.01032, %._crit_edge ] ; 2 uses
  %.sroa.0621.010101072 = phi i32 [ 0, %._crit_edge.thread1054 ], [ %.sroa.0621.01030, %._crit_edge ] ; 13 uses
  %.sroa.15654.010111071 = phi ptr [ null, %._crit_edge.thread1054 ], [ %.sroa.15654.01031, %._crit_edge ] ; 18 uses
  %.sroa.7648.010121070 = phi i32 [ %.sroa.9697.8.extract.trunc709, %._crit_edge.thread1054 ], [ %.sroa.7648.01032, %._crit_edge ] ; 2 uses
  %.sroa.0645.010131069 = phi i32 [ 0, %._crit_edge.thread1054 ], [ %.sroa.0645.01033, %._crit_edge ] ; 13 uses
  %.sroa.14680.010141068 = phi ptr [ null, %._crit_edge.thread1054 ], [ %.sroa.14680.01034, %._crit_edge ] ; 17 uses
  %.sroa.0672.010151067 = phi i32 [ 0, %._crit_edge.thread1054 ], [ %.sroa.0672.01035, %._crit_edge ] ; 13 uses
  %i.lc = phi ptr [ %i.cc, %._crit_edge.thread1054 ], [ %i.cw, %._crit_edge ] ; 4 uses
  %.not.i.i890.not10161066 = phi i1 [ true, %._crit_edge.thread1054 ], [ false, %._crit_edge ] ; 4 uses
  %i.ld = load atomic ptr, ptr %i.az acquire, align 8 ; 2 uses
  %.not14.i.i.i259 = icmp eq ptr %i.ld, null
  br i1 %.not14.i.i.i259, label %.lr.ph.i.i.i262, label %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEcvPKT_IS1_EEv.exit, !prof !130

.lr.ph.i.i.i262:                                  ; preds = %bb.as
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.at

bb.at:                                            ; preds = %bb.ay, %.lr.ph.i.i.i262
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !131
  %.not.i.i.i.i263 = icmp eq ptr %i.lf, null
  br i1 %.not.i.i.i.i263, label %bb.au, label %bb.av, !prof !32

bb.au:                                            ; preds = %bb.at
  %i.lg = call noundef ptr @hb_blob_get_empty() #10
  br label %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEcvPKT_IS1_EEv.exit

bb.av:                                            ; preds = %bb.at
  %i.lh = call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj19EE11call_createI9hb_blob_t22hb_table_lazy_loader_tIN2OT4avarELj19ELb1EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.az) ; 2 uses
  %.not10.i.i.i264 = icmp eq ptr %i.lh, null
  br i1 %.not10.i.i.i264, label %bb.aw, label %bb.ax, !prof !32

bb.aw:                                            ; preds = %bb.av
  %i.li = call noundef ptr @hb_blob_get_empty() #10
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.07.i.i.i265 = phi ptr [ %i.li, %bb.aw ], [ %i.lh, %bb.av ] ; 3 uses
  %i.lj = cmpxchg weak ptr %i.az, ptr null, ptr %.07.i.i.i265 acq_rel monotonic, align 8
  %i.lk = extractvalue { ptr, i1 } %i.lj, 1
  br i1 %i.lk, label %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEcvPKT_IS1_EEv.exit, label %bb.ay, !prof !33

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tE10do_destroyEPS5_(ptr noundef %.07.i.i.i265)
  %i.ll = load atomic ptr, ptr %i.az acquire, align 8 ; 2 uses
  %.not.i.i.i266 = icmp eq ptr %i.ll, null
  br i1 %.not.i.i.i266, label %bb.at, label %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEcvPKT_IS1_EEv.exit, !prof !132

_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEcvPKT_IS1_EEv.exit: ; preds = %bb.ax, %bb.ay, %bb.as, %bb.au
  %.19.ph.i.i.i260 = phi ptr [ %i.lg, %bb.au ], [ %i.ld, %bb.as ], [ %i.ll, %bb.ay ], [ %.07.i.i.i265, %bb.ax ] ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i260, i64 16
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !78
  %i.lo = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i260, i64 24
  %i.lp = load i32, ptr %i.lo, align 8, !tbaa !79
  %i.lq = icmp ult i32 %i.lp, 8
  %spec.select.i.i.i.i.i261 = select i1 %i.lq, ptr @_hb_NullPool, ptr %i.ln ; 8 uses
  %i.lr = load i16, ptr %spec.select.i.i.i.i.i261, align 1, !tbaa !62
  %i.ls = call noundef i16 @llvm.bswap.i16(i16 %i.lr)
  %i.lt = icmp ugt i16 %i.ls, 1
  br i1 %i.lt, label %bb.az, label %bb.cd

bb.az:                                            ; preds = %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEcvPKT_IS1_EEv.exit
  %i.lu = load i8, ptr %i.lb, align 4, !tbaa !122, !range !30, !noundef !31
  %i.lv = trunc nuw i8 %i.lu to i1
  br i1 %i.lv, label %bb.cd, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.lw = getelementptr inbounds nuw i8, ptr %1, i64 98
  store i8 1, ptr %i.lw, align 2, !tbaa !145
  %i.lx = call noundef zeroext i1 @_ZNK2OT4avar15map_coords_2_14EPfjb(ptr noundef nonnull align 1 dereferenceable(14) %spec.select.i.i.i.i.i261, ptr noundef %.sroa.14680.010141068, i32 noundef %.0147.lcssa1075, i1 noundef zeroext true)
  %i.ly = load i8, ptr %i.aw, align 8, !tbaa !133, !range !30, !noundef !31
  %i.lz = trunc nuw i8 %i.ly to i1
  %i.ma = and i1 %i.lx, %i.lz                     ; 2 uses
  %i.mb = zext i1 %i.ma to i8
  store i8 %i.mb, ptr %i.aw, align 8, !tbaa !133
  br i1 %i.ma, label %bb.bb, label %.critedge

bb.bb:                                            ; preds = %bb.ba
  %i.mc = call noundef zeroext i1 @_ZNK2OT4avar15map_coords_2_14EPfjb(ptr noundef nonnull align 1 dereferenceable(14) %spec.select.i.i.i.i.i261, ptr noundef %.sroa.15654.010111071, i32 noundef %.0147.lcssa1075, i1 noundef zeroext true)
  %i.md = load i8, ptr %i.aw, align 8, !tbaa !133, !range !30, !noundef !31
  %i.me = trunc nuw i8 %i.md to i1
  %i.mf = and i1 %i.mc, %i.me                     ; 2 uses
  %i.mg = zext i1 %i.mf to i8
  store i8 %i.mg, ptr %i.aw, align 8, !tbaa !133
  br i1 %i.mf, label %bb.bc, label %.critedge

bb.bc:                                            ; preds = %bb.bb
  %i.mh = call noundef zeroext i1 @_ZNK2OT4avar15map_coords_2_14EPfjb(ptr noundef nonnull align 1 dereferenceable(14) %spec.select.i.i.i.i.i261, ptr noundef %.sroa.14629.010081074, i32 noundef %.0147.lcssa1075, i1 noundef zeroext true)
  %i.mi = load i8, ptr %i.aw, align 8, !tbaa !133, !range !30, !noundef !31
  %i.mj = trunc nuw i8 %i.mi to i1
  %i.mk = and i1 %i.mh, %i.mj                     ; 2 uses
  %i.ml = zext i1 %i.mk to i8
  store i8 %i.ml, ptr %i.aw, align 8, !tbaa !133
  br i1 %i.mk, label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280.preheader, label %.critedge

_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280.preheader: ; preds = %bb.bc
  br i1 %.not.i.i890.not10161066, label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge, label %.lr.ph902

.lr.ph902:                                        ; preds = %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280.preheader
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 2408
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 2400
  %i.mo = getelementptr inbounds nuw i8, ptr %1, i64 2396
  %i.mp = getelementptr inbounds nuw i8, ptr %1, i64 2512
  %i.mq = load i32, ptr @_hb_NullPool, align 16   ; 3 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ms = bitcast i32 %i.mq to float              ; 2 uses
  %8 = insertelement <2 x float> poison, float %i.ms, i64 0
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.bd

_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge: ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298.thread, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280.preheader
  %i.mt = call ptr @hb_face_reference_table(ptr noundef %0, i32 noundef 1128678962) #10 ; 2 uses
  %i.mu = call i32 @hb_blob_get_length(ptr noundef %i.mt) #10
  %.not166 = icmp eq i32 %i.mu, 0
  call void @hb_blob_destroy(ptr noundef %i.mt) #10
  %i.mv = call ptr @hb_face_reference_table(ptr noundef %0, i32 noundef 1447121475) #10 ; 2 uses
  %i.mw = call i32 @hb_blob_get_length(ptr noundef %i.mv) #10
  %.not166.1 = icmp eq i32 %i.mw, 0
  %spec.select.1 = select i1 %.not166.1, i1 %.not166, i1 false
  call void @hb_blob_destroy(ptr noundef %i.mv) #10
  %i.mx = call fastcc noundef zeroext i1 @_ZL31_compute_avar2_reachable_rangesP16hb_subset_plan_t10hb_array_tIKN2OT10AxisRecordEEPKNS2_4avarEb(ptr noundef nonnull %1, ptr %.0.i.i.i, i64 %.sroa.2.8.insert.ext.i.i, ptr noundef nonnull %spec.select.i.i.i.i.i261, i1 noundef zeroext %spec.select.1)
  br i1 %i.mx, label %bb.bl, label %.critedge

bb.bd:                                            ; preds = %.lr.ph902, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298.thread
  %.sroa.0577.0900 = phi i32 [ 0, %.lr.ph902 ], [ %i.oi, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298.thread ] ; 5 uses
  %.sroa.7579.0899 = phi ptr [ %.0.i.i.i, %.lr.ph902 ], [ %.sroa.7579.1, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298.thread ] ; 2 uses
  %.sroa.11582.0898 = phi i32 [ %.sroa.9697.8.extract.trunc709, %.lr.ph902 ], [ %.sroa.11582.1, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298.thread ] ; 3 uses
  %.not.i.i.i.i283.not = icmp eq i32 %.sroa.11582.0898, 0 ; 2 uses
  %spec.select.i.i.i.i284 = select i1 %.not.i.i.i.i283.not, ptr @_hb_NullPool, ptr %.sroa.7579.0899, !prof !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.my = load i32, ptr %spec.select.i.i.i.i284, align 1, !tbaa !64
  %i.mz = call noundef i32 @llvm.bswap.i32(i32 %i.my) ; 5 uses
  store i32 %i.mz, ptr %i.d, align 4, !tbaa !19
  %i.na = load ptr, ptr %i.mm, align 8, !tbaa !135 ; 3 uses
  %.not.i287 = icmp eq ptr %i.na, null
  br i1 %.not.i287, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.nb = mul i32 %i.mz, 506952113
  %i.nc = and i32 %i.nb, 1073741823
  %i.nd = load i32, ptr %i.mn, align 8, !tbaa !136
  %i.ne = urem i32 %i.nc, %i.nd                   ; 2 uses
  %i.nf = zext nneg i32 %i.ne to i64
  %i.ng = getelementptr inbounds nuw [32 x i8], ptr %i.na, i64 %i.nf ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 4
  %i.ni = load i32, ptr %i.nh, align 4            ; 2 uses
  %i.nj = and i32 %i.ni, 2
  %.not15.i.i.i289 = icmp eq i32 %i.nj, 0
  br i1 %.not15.i.i.i289, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298.thread, label %.lr.ph.i.i.i290

.lr.ph.i.i.i290:                                  ; preds = %bb.be
  %i.nk = load i32, ptr %i.mo, align 4
  %i.nl = load i32, ptr %i.ng, align 4, !tbaa !19
  %i.nm = icmp eq i32 %i.nl, %i.mz
  br i1 %i.nm, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298, label %.lr.ph.i.i291

bb.bf:                                            ; preds = %.lr.ph.i.i291
  %i.nn = load i32, ptr %i.nt, align 4, !tbaa !19
  %i.no = icmp eq i32 %i.nn, %i.mz
  br i1 %i.no, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298, label %.lr.ph.i.i291, !llvm.loop !3

.lr.ph.i.i291:                                    ; preds = %.lr.ph.i.i.i290, %bb.bf
  %.01016.i20.i.i292 = phi i32 [ %i.nr, %bb.bf ], [ %i.ne, %.lr.ph.i.i.i290 ]
  %.017.i19.i.i293 = phi i32 [ %i.np, %bb.bf ], [ 0, %.lr.ph.i.i.i290 ]
  %i.np = add i32 %.017.i19.i.i293, 1             ; 2 uses
  %i.nq = add i32 %i.np, %.01016.i20.i.i292
  %i.nr = and i32 %i.nq, %i.nk                    ; 2 uses
  %i.ns = zext i32 %i.nr to i64
  %i.nt = getelementptr inbounds nuw [32 x i8], ptr %i.na, i64 %i.ns ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 4
  %i.nv = load i32, ptr %i.nu, align 4            ; 2 uses
  %i.nw = and i32 %i.nv, 2
  %.not.i.i.i294 = icmp eq i32 %i.nw, 0
  br i1 %.not.i.i.i294, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298.thread, label %bb.bf, !llvm.loop !3

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298: ; preds = %bb.bf, %.lr.ph.i.i.i290
  %.lcssa17.i.i296 = phi i32 [ %i.ni, %.lr.ph.i.i.i290 ], [ %i.nv, %bb.bf ]
  %i.nx = trunc i32 %.lcssa17.i.i296 to i1
  br i1 %i.nx, label %bb.bg, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298.thread

bb.bg:                                            ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %.not.i299 = icmp ult i32 %.sroa.0577.0900, %.sroa.7648.010121070
  br i1 %.not.i299, label %bb.bi, label %bb.bh, !prof !33

bb.bh:                                            ; preds = %bb.bg
  store i32 %i.mq, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit304

bb.bi:                                            ; preds = %bb.bg
  %i.ny = zext nneg i32 %.sroa.0577.0900 to i64   ; 2 uses
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14680.010141068, i64 %i.ny
  %.pre947 = load float, ptr %i.nz, align 4, !tbaa !143
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15654.010111071, i64 %i.ny
  %.pre948 = load float, ptr %i.oa, align 4, !tbaa !143
  %10 = insertelement <2 x float> poison, float %.pre947, i64 0
  %11 = insertelement <2 x float> %10, float %.pre948, i64 1
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit304

_ZN11hb_vector_tIfLb0EEixEi.exit304:              ; preds = %bb.bh, %bb.bi
  %12 = phi <2 x float> [ %9, %bb.bh ], [ %11, %bb.bi ]
  %i.ob = fpext <2 x float> %12 to <2 x double>
  %.not.i305 = icmp ult i32 %.sroa.0577.0900, %.sroa.7624.010091073
  br i1 %.not.i305, label %bb.bk, label %bb.bj, !prof !33

bb.bj:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit304
  store i32 %i.mq, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit307

bb.bk:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit304
  %i.oc = zext i32 %.sroa.0577.0900 to i64
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14629.010081074, i64 %i.oc
  %.pre949 = load float, ptr %i.od, align 4, !tbaa !143
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit307

_ZN11hb_vector_tIfLb0EEixEi.exit307:              ; preds = %bb.bj, %bb.bk
  %i.oe = phi float [ %i.ms, %bb.bj ], [ %.pre949, %bb.bk ]
  %i.of = fpext float %i.oe to double
  store <2 x double> %i.ob, ptr %4, align 16, !tbaa !144
  store double %i.of, ptr %i.mr, align 16, !tbaa !141
  %i.og = mul i32 %i.mz, -1640531535
  %i.oh = call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.mp, ptr noundef nonnull align 4 dereferenceable(4) %i.d, i32 noundef %i.og, ptr noundef nonnull align 8 dereferenceable(24) %4, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298.thread

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298.thread: ; preds = %.lr.ph.i.i291, %bb.be, %bb.bd, %_ZN11hb_vector_tIfLb0EEixEi.exit307, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  %i.oi = add i32 %.sroa.0577.0900, 1
  %.sroa.11582.1 = call i32 @llvm.usub.sat.i32(i32 %.sroa.11582.0898, i32 1)
  %.sroa.7579.1.idx = select i1 %.not.i.i.i.i283.not, i64 0, i64 20, !prof !32
  %.sroa.7579.1 = getelementptr inbounds nuw i8, ptr %.sroa.7579.0899, i64 %.sroa.7579.1.idx ; 2 uses
  %.not.i.i281 = icmp ne ptr %.sroa.7579.1, %i.lc
  %i.oj = icmp ugt i32 %.sroa.11582.0898, 1
  %i.ok = or i1 %i.oj, %.not.i.i281
  br i1 %i.ok, label %bb.bd, label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge

bb.bl:                                            ; preds = %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge
  %i.ol = getelementptr inbounds nuw i8, ptr %1, i64 2464 ; 2 uses
  %i.om = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN12hb_hashmap_tIjjLb1EE5resetEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ol) ; 0 uses
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 2704 ; 3 uses
  %i.oo = load i32, ptr %i.on, align 8, !tbaa !59 ; 2 uses
  %i.op = icmp slt i32 %i.oo, 0
  br i1 %i.op, label %bb.bm, label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit324, !prof !32

bb.bm:                                            ; preds = %bb.bl
  %i.oq = xor i32 %i.oo, -1
  store i32 %i.oq, ptr %i.on, align 8, !tbaa !59
  br label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit324

_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit324: ; preds = %bb.bm, %bb.bl
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 2708
  store i32 0, ptr %i.or, align 4, !tbaa !58
  br i1 %.not.i.i890.not10161066, label %._crit_edge911, label %.lr.ph910

.lr.ph910:                                        ; preds = %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit324
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 2648
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 2640
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 2636
  br label %bb.bn

._crit_edge911:                                   ; preds = %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EEppEv.exit343, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit324
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 2304 ; 2 uses
  %i.ow = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN12hb_hashmap_tIj6TripleLb0EE5resetEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ov) ; 0 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 2628
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !146
  %.not165 = icmp eq i32 %i.oy, 0
  br i1 %.not165, label %bb.ca, label %bb.bq

bb.bn:                                            ; preds = %.lr.ph910, %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EEppEv.exit343
  %.0137909 = phi i32 [ 0, %.lr.ph910 ], [ %.1138, %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EEppEv.exit343 ] ; 3 uses
  %.sroa.0552.0908 = phi i32 [ 0, %.lr.ph910 ], [ %i.qd, %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EEppEv.exit343 ] ; 3 uses
  %.sroa.7554.0907 = phi ptr [ %.0.i.i.i, %.lr.ph910 ], [ %.sroa.7554.1, %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EEppEv.exit343 ] ; 2 uses
  %.sroa.11557.0906 = phi i32 [ %.sroa.9697.8.extract.trunc709, %.lr.ph910 ], [ %.sroa.11557.1, %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EEppEv.exit343 ] ; 3 uses
  %.not.i.i.i.i327.not = icmp eq i32 %.sroa.11557.0906, 0 ; 2 uses
  %spec.select.i.i.i.i328 = select i1 %.not.i.i.i.i327.not, ptr @_hb_NullPool, ptr %.sroa.7554.0907, !prof !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  store i32 %.sroa.0552.0908, ptr %i.e, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  %i.oz = load i32, ptr %spec.select.i.i.i.i328, align 1, !tbaa !64
  %i.pa = call noundef i32 @llvm.bswap.i32(i32 %i.oz) ; 4 uses
  store i32 %i.pa, ptr %i.f, align 4, !tbaa !19
  %i.pb = load ptr, ptr %i.os, align 8, !tbaa !147 ; 3 uses
  %.not.i331 = icmp eq ptr %i.pb, null
  br i1 %.not.i331, label %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.pc = mul i32 %i.pa, 506952113
  %i.pd = and i32 %i.pc, 1073741823
  %i.pe = load i32, ptr %i.ot, align 8, !tbaa !148
  %i.pf = urem i32 %i.pd, %i.pe                   ; 2 uses
  %i.pg = zext nneg i32 %i.pf to i64
  %i.ph = getelementptr inbounds nuw [16 x i8], ptr %i.pb, i64 %i.pg ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 4
  %i.pj = load i32, ptr %i.pi, align 4            ; 2 uses
  %i.pk = and i32 %i.pj, 2
  %.not15.i.i.i333 = icmp eq i32 %i.pk, 0
  br i1 %.not15.i.i.i333, label %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit.thread, label %.lr.ph.i.i.i334

.lr.ph.i.i.i334:                                  ; preds = %bb.bo
  %i.pl = load i32, ptr %i.ou, align 4
  %i.pm = load i32, ptr %i.ph, align 4, !tbaa !19
  %i.pn = icmp eq i32 %i.pm, %i.pa
  br i1 %i.pn, label %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit, label %.lr.ph.i.i335

bb.bp:                                            ; preds = %.lr.ph.i.i335
  %i.po = load i32, ptr %i.pu, align 4, !tbaa !19
  %i.pp = icmp eq i32 %i.po, %i.pa
  br i1 %i.pp, label %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit, label %.lr.ph.i.i335, !llvm.loop !375

.lr.ph.i.i335:                                    ; preds = %.lr.ph.i.i.i334, %bb.bp
  %.01016.i20.i.i336 = phi i32 [ %i.ps, %bb.bp ], [ %i.pf, %.lr.ph.i.i.i334 ]
  %.017.i19.i.i337 = phi i32 [ %i.pq, %bb.bp ], [ 0, %.lr.ph.i.i.i334 ]
  %i.pq = add i32 %.017.i19.i.i337, 1             ; 2 uses
  %i.pr = add i32 %i.pq, %.01016.i20.i.i336
  %i.ps = and i32 %i.pr, %i.pl                    ; 2 uses
  %i.pt = zext i32 %i.ps to i64
  %i.pu = getelementptr inbounds nuw [16 x i8], ptr %i.pb, i64 %i.pt ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 4
  %i.pw = load i32, ptr %i.pv, align 4            ; 2 uses
  %i.px = and i32 %i.pw, 2
  %.not.i.i.i338 = icmp eq i32 %i.px, 0
  br i1 %.not.i.i.i338, label %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit.thread, label %bb.bp, !llvm.loop !375

_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit:  ; preds = %bb.bp, %.lr.ph.i.i.i334
  %.lcssa17.i.i339 = phi i32 [ %i.pj, %.lr.ph.i.i.i334 ], [ %i.pw, %bb.bp ]
  %i.py = trunc i32 %.lcssa17.i.i339 to i1
  br i1 %i.py, label %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EEppEv.exit343, label %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit.thread

_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit.thread: ; preds = %.lr.ph.i.i335, %bb.bo, %bb.bn, %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  %i.pz = add i32 %.0137909, 1
  store i32 %.0137909, ptr %i.g, align 4, !tbaa !19
  %i.qa = mul i32 %.sroa.0552.0908, -1640531535
  %i.qb = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.ol, ptr noundef nonnull align 4 dereferenceable(4) %i.e, i32 noundef %i.qa, ptr noundef nonnull align 4 dereferenceable(4) %i.g, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  %i.qc = call noundef ptr @_ZN11hb_vector_tIjLb0EE4pushIJRjEEEPjDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.on, ptr noundef nonnull align 4 dereferenceable(4) %i.f) ; 0 uses
  br label %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EEppEv.exit343

_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EEppEv.exit343: ; preds = %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit, %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit.thread
  %.1138 = phi i32 [ %i.pz, %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit.thread ], [ %.0137909, %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  %i.qd = add i32 %.sroa.0552.0908, 1
  %.sroa.11557.1 = call i32 @llvm.usub.sat.i32(i32 %.sroa.11557.0906, i32 1)
  %.sroa.7554.1.idx = select i1 %.not.i.i.i.i327.not, i64 0, i64 20, !prof !32
  %.sroa.7554.1 = getelementptr inbounds nuw i8, ptr %.sroa.7554.0907, i64 %.sroa.7554.1.idx ; 2 uses
  %.not.i.i325 = icmp ne ptr %.sroa.7554.1, %i.lc
  %i.qe = icmp ugt i32 %.sroa.11557.0906, 1
  %i.qf = or i1 %i.qe, %.not.i.i325
  br i1 %i.qf, label %bb.bn, label %._crit_edge911

bb.bq:                                            ; preds = %._crit_edge911
  %i.qg = getelementptr i8, ptr %1, i64 2636      ; 2 uses
  %.val178 = load i32, ptr %i.qg, align 4, !tbaa !149 ; 2 uses
  %i.qh = getelementptr i8, ptr %1, i64 2648      ; 2 uses
  %.val179 = load ptr, ptr %i.qh, align 8, !tbaa !147 ; 5 uses
  %i.qi = add i32 %.val178, 1                     ; 3 uses
  %.not15.i.i.i.i.i.i.i = icmp ult i32 %i.qi, 2
  br i1 %.not15.i.i.i.i.i.i.i, label %_ZL3endIR12hb_hashmap_tIjdLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E3endEEOS4_.exit, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i.i

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i.i: ; preds = %bb.bq
  %i.qj = zext i32 %.val178 to i64
  %i.qk = shl nuw nsw i64 %i.qj, 4
  %i.ql = getelementptr i8, ptr %.val179, i64 %i.qk
  %scevgep.i.i.i = getelementptr i8, ptr %i.ql, i64 16 ; 2 uses
  br label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i.i
  %.sroa.5.sroa.0.0.i.i.i = phi i32 [ %i.qp, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i ], [ %i.qi, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i.i = phi ptr [ %i.qq, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i ], [ %.val179, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i.i ] ; 3 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i, i64 4
  %i.qn = load i32, ptr %i.qm, align 4, !noalias !402
  %i.qo = trunc i32 %i.qn to i1
  br i1 %i.qo, label %_ZL5beginIR12hb_hashmap_tIjdLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS4_.exit, label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i
  %i.qp = add i32 %.sroa.5.sroa.0.0.i.i.i, -1     ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i, i64 16
  %i.qr = icmp eq i32 %i.qp, 0
  br i1 %i.qr, label %_ZL5beginIR12hb_hashmap_tIjdLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS4_.exit, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i, !llvm.loop !388

_ZL5beginIR12hb_hashmap_tIjdLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS4_.exit: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i
  %.sroa.5.sroa.0.1.ph.i.i.i = phi i32 [ %.sroa.5.sroa.0.0.i.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i ]
  %.sroa.02.1.ph.i.i.i = phi ptr [ %.sroa.02.0.i.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i ], [ %scevgep.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i ]
  %i.qs = zext i32 %.sroa.5.sroa.0.1.ph.i.i.i to i64
  br label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i347

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i347: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i351, %_ZL5beginIR12hb_hashmap_tIjdLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS4_.exit
  %.sroa.5.sroa.0.0.i.i.i349 = phi i32 [ %i.qw, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i351 ], [ %i.qi, %_ZL5beginIR12hb_hashmap_tIjdLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS4_.exit ] ; 2 uses
  %.sroa.02.0.i.i.i350 = phi ptr [ %i.qx, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i351 ], [ %.val179, %_ZL5beginIR12hb_hashmap_tIjdLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS4_.exit ] ; 3 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i350, i64 4
  %i.qu = load i32, ptr %i.qt, align 4, !noalias !403
  %i.qv = trunc i32 %i.qu to i1
  br i1 %i.qv, label %_ZNK12hb_hashmap_tIjdLb0EE10iter_itemsEv.exit.loopexit.i.i.i352, label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i351

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i351: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i347
  %i.qw = add i32 %.sroa.5.sroa.0.0.i.i.i349, -1  ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i350, i64 16
  %i.qy = icmp eq i32 %i.qw, 0
  br i1 %i.qy, label %_ZNK12hb_hashmap_tIjdLb0EE10iter_itemsEv.exit.loopexit.i.i.i352, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i347, !llvm.loop !388

_ZNK12hb_hashmap_tIjdLb0EE10iter_itemsEv.exit.loopexit.i.i.i352: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i.i351, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i.i347
end_hunk_0
begin_hunk_1_@_Z23normalize_axes_locationP9hb_face_tP16hb_subset_plan_t:bb.a
  %i.rl = load double, ptr %i.rk, align 8, !tbaa !152 ; 4 uses
  store i32 %i.rj, ptr %5, align 8
  store double %i.rl, ptr %i.rd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  store double %i.rl, ptr %6, align 8, !tbaa !139
  store double %i.rl, ptr %i.re, align 8, !tbaa !140
  store double %i.rl, ptr %i.rf, align 8, !tbaa !141
  %i.rm = mul i32 %i.rj, -1640531535
  %i.rn = call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.ov, ptr noundef nonnull align 4 dereferenceable(4) %5, i32 noundef %i.rm, ptr noundef nonnull align 8 dereferenceable(24) %6, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %i.ro = load double, ptr %i.rd, align 8, !tbaa !405
  %i.rp = fcmp une double %i.ro, 0.000000e+00
  %spec.select167 = select i1 %i.rp, i8 0, i8 %.0916 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.bt

bb.bt:                                            ; preds = %"_ZNK4$_24clIRMN12hb_hashmap_tIjdLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i", %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEEMS5_KFbvERK3$_9LPv0EEMS5_KF9hb_pair_tIjdEvEL24hb_function_sortedness_t0ELSC_0EESF_EdeEv.exit"
  %.sroa.7544.1 = phi i64 [ %.sroa.7544.0914, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEEMS5_KFbvERK3$_9LPv0EEMS5_KF9hb_pair_tIjdEvEL24hb_function_sortedness_t0ELSC_0EESF_EdeEv.exit" ], [ %.sroa.7544.8.insert.ext, %"_ZNK4$_24clIRMN12hb_hashmap_tIjdLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i" ] ; 2 uses
  %.sroa.0543.1 = phi ptr [ %.sroa.0543.0915, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEEMS5_KFbvERK3$_9LPv0EEMS5_KF9hb_pair_tIjdEvEL24hb_function_sortedness_t0ELSC_0EESF_EdeEv.exit" ], [ %i.rr, %"_ZNK4$_24clIRMN12hb_hashmap_tIjdLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i" ] ; 3 uses
  %.sroa.7544.8.extract.trunc548 = trunc i64 %.sroa.7544.1 to i32 ; 2 uses
  %.not.i.i.i.i.i.i374 = icmp eq i32 %.sroa.7544.8.extract.trunc548, 0
  br i1 %.not.i.i.i.i.i.i374, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEEMS5_KFbvERK3$_9LPv0EEMS5_KF9hb_pair_tIjdEvEL24hb_function_sortedness_t0ELSC_0EESF_EppEv.exit", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.i.i.i, !prof !32

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.i.i.i: ; preds = %bb.bt
  %i.rq = add i32 %.sroa.7544.8.extract.trunc548, -1 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %.sroa.0543.1, i64 16 ; 3 uses
  %.not.i.i.i.i375 = icmp eq i32 %i.rq, 0
  br i1 %.not.i.i.i.i375, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEEMS5_KFbvERK3$_9LPv0EEMS5_KF9hb_pair_tIjdEvEL24hb_function_sortedness_t0ELSC_0EESF_EppEv.exit", label %"_ZNK4$_24clIRMN12hb_hashmap_tIjdLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i"

"_ZNK4$_24clIRMN12hb_hashmap_tIjdLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.i.i.i
  %.sroa.7544.8.insert.ext = zext i32 %i.rq to i64 ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %.sroa.0543.1, i64 20
  %i.rt = load i32, ptr %i.rs, align 4
  %i.ru = trunc i32 %i.rt to i1
  br i1 %i.ru, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEEMS5_KFbvERK3$_9LPv0EEMS5_KF9hb_pair_tIjdEvEL24hb_function_sortedness_t0ELSC_0EESF_EppEv.exit", label %bb.bt, !llvm.loop !401

"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEEMS5_KFbvERK3$_9LPv0EEMS5_KF9hb_pair_tIjdEvEL24hb_function_sortedness_t0ELSC_0EESF_EppEv.exit": ; preds = %bb.bt, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.i.i.i, %"_ZNK4$_24clIRMN12hb_hashmap_tIjdLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i"
  %.sroa.7544.2 = phi i64 [ %.sroa.7544.1, %bb.bt ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.i.i.i ], [ %.sroa.7544.8.insert.ext, %"_ZNK4$_24clIRMN12hb_hashmap_tIjdLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i" ] ; 2 uses
  %.sroa.0543.2 = phi ptr [ %.sroa.0543.1, %bb.bt ], [ %i.rr, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjdLb0EE6item_tEERS3_EppEv.exit.i.i.i.i ], [ %i.rr, %"_ZNK4$_24clIRMN12hb_hashmap_tIjdLb0EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i" ] ; 2 uses
  %.sroa.7544.8.extract.trunc = trunc i64 %.sroa.7544.2 to i32 ; 2 uses
  %.not.i.i.i358 = icmp ne ptr %.sroa.0543.2, %i.ra
  %i.rv = icmp ne i32 %.sroa.7544.8.extract.trunc, 0
  %i.rw = or i1 %.not.i.i.i358, %i.rv
  br i1 %i.rw, label %bb.br, label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372.preheader

_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge: ; preds = %_ZN11hb_vector_tIiLb0EEixEi.exit397, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372.preheader
  %i.rx = getelementptr inbounds nuw i8, ptr %1, i64 93
  store i8 %.0.lcssa, ptr %i.rx, align 1, !tbaa !121
  br label %.critedge

bb.bu:                                            ; preds = %.lr.ph924, %_ZN11hb_vector_tIiLb0EEixEi.exit397
  %.sroa.0519.0923 = phi i32 [ 0, %.lr.ph924 ], [ %i.tm, %_ZN11hb_vector_tIiLb0EEixEi.exit397 ] ; 3 uses
  %.sroa.7521.0922 = phi ptr [ %.0.i.i.i, %.lr.ph924 ], [ %.sroa.7521.1, %_ZN11hb_vector_tIiLb0EEixEi.exit397 ] ; 2 uses
  %.sroa.11524.0921 = phi i32 [ %.sroa.9697.8.extract.trunc709, %.lr.ph924 ], [ %.sroa.11524.1, %_ZN11hb_vector_tIiLb0EEixEi.exit397 ] ; 3 uses
  %.not.i.i.i.i379.not = icmp eq i32 %.sroa.11524.0921, 0 ; 2 uses
  %spec.select.i.i.i.i380 = select i1 %.not.i.i.i.i379.not, ptr @_hb_NullPool, ptr %.sroa.7521.0922, !prof !32
  %i.ry = load i32, ptr %spec.select.i.i.i.i380, align 1, !tbaa !64
  %i.rz = call noundef i32 @llvm.bswap.i32(i32 %i.ry) ; 3 uses
  %i.sa = load ptr, ptr %i.qh, align 8, !tbaa !147 ; 4 uses
  %.not.i383 = icmp eq ptr %i.sa, null
  br i1 %.not.i383, label %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit394.thread, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.sb = mul i32 %i.rz, 506952113
  %i.sc = and i32 %i.sb, 1073741823
  %i.sd = load i32, ptr %i.rg, align 8, !tbaa !148
  %i.se = urem i32 %i.sc, %i.sd                   ; 2 uses
  %i.sf = zext nneg i32 %i.se to i64              ; 2 uses
  %i.sg = getelementptr inbounds nuw [16 x i8], ptr %i.sa, i64 %i.sf ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 4
  %i.si = load i32, ptr %i.sh, align 4            ; 2 uses
  %i.sj = and i32 %i.si, 2
  %.not15.i.i.i385 = icmp eq i32 %i.sj, 0
  br i1 %.not15.i.i.i385, label %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit394.thread, label %.lr.ph.i.i.i386

.lr.ph.i.i.i386:                                  ; preds = %bb.bv
  %i.sk = load i32, ptr %i.qg, align 4
  %i.sl = load i32, ptr %i.sg, align 4, !tbaa !19
  %i.sm = icmp eq i32 %i.sl, %i.rz
  br i1 %i.sm, label %_ZNK12hb_hashmap_tIjdLb0EE10fetch_itemERKjj.exit.i.i391, label %.lr.ph.i.i387

bb.bw:                                            ; preds = %.lr.ph.i.i387
  %i.sn = load i32, ptr %i.st, align 4, !tbaa !19
  %i.so = icmp eq i32 %i.sn, %i.rz
  br i1 %i.so, label %_ZNK12hb_hashmap_tIjdLb0EE10fetch_itemERKjj.exit.i.i391, label %.lr.ph.i.i387, !llvm.loop !375

.lr.ph.i.i387:                                    ; preds = %.lr.ph.i.i.i386, %bb.bw
  %.01016.i20.i.i388 = phi i32 [ %i.sr, %bb.bw ], [ %i.se, %.lr.ph.i.i.i386 ]
  %.017.i19.i.i389 = phi i32 [ %i.sp, %bb.bw ], [ 0, %.lr.ph.i.i.i386 ]
  %i.sp = add i32 %.017.i19.i.i389, 1             ; 2 uses
  %i.sq = add i32 %i.sp, %.01016.i20.i.i388
  %i.sr = and i32 %i.sq, %i.sk                    ; 2 uses
  %i.ss = zext i32 %i.sr to i64                   ; 2 uses
  %i.st = getelementptr inbounds nuw [16 x i8], ptr %i.sa, i64 %i.ss ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 4
  %i.sv = load i32, ptr %i.su, align 4            ; 2 uses
  %i.sw = and i32 %i.sv, 2
  %.not.i.i.i390 = icmp eq i32 %i.sw, 0
  br i1 %.not.i.i.i390, label %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit394.thread, label %bb.bw, !llvm.loop !375

_ZNK12hb_hashmap_tIjdLb0EE10fetch_itemERKjj.exit.i.i391: ; preds = %bb.bw, %.lr.ph.i.i.i386
  %.lcssa17.i.i392 = phi i32 [ %i.si, %.lr.ph.i.i.i386 ], [ %i.sv, %bb.bw ]
  %i.sx = phi i64 [ %i.sf, %.lr.ph.i.i.i386 ], [ %i.ss, %bb.bw ]
  %i.sy = trunc i32 %.lcssa17.i.i392 to i1
  br i1 %i.sy, label %bb.bx, label %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit394.thread

bb.bx:                                            ; preds = %_ZNK12hb_hashmap_tIjdLb0EE10fetch_itemERKjj.exit.i.i391
  %i.sz = getelementptr inbounds nuw [16 x i8], ptr %i.sa, i64 %i.sx
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  %i.tb = load double, ptr %i.ta, align 8, !tbaa !144
  %i.tc = fmul double %i.tb, 1.638400e+04
  %i.td = fptrunc double %i.tc to float
  %i.te = fadd float %i.td, 5.000000e-01
  %i.tf = call noundef float @llvm.floor.f32(float %i.te)
  %i.tg = fptosi float %i.tf to i32
  br label %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit394.thread

_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit394.thread: ; preds = %.lr.ph.i.i387, %_ZNK12hb_hashmap_tIjdLb0EE10fetch_itemERKjj.exit.i.i391, %bb.bv, %bb.bu, %bb.bx
  %i.th = phi i32 [ %i.tg, %bb.bx ], [ 0, %bb.bu ], [ 0, %bb.bv ], [ 0, %_ZNK12hb_hashmap_tIjdLb0EE10fetch_itemERKjj.exit.i.i391 ], [ 0, %.lr.ph.i.i387 ]
  %i.ti = load i32, ptr %i.am, align 4, !tbaa !70
  %.not.i395 = icmp ult i32 %.sroa.0519.0923, %i.ti
  br i1 %.not.i395, label %bb.bz, label %bb.by, !prof !33

bb.by:                                            ; preds = %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit394.thread
  store i32 %i.rh, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit397

bb.bz:                                            ; preds = %_ZNK12hb_hashmap_tIjdLb0EE3hasIdEEbRKjPPT_.exit394.thread
  %i.tj = load ptr, ptr %i.ri, align 8, !tbaa !69
  %i.tk = zext i32 %.sroa.0519.0923 to i64
  %i.tl = getelementptr inbounds nuw [4 x i8], ptr %i.tj, i64 %i.tk
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit397

_ZN11hb_vector_tIiLb0EEixEi.exit397:              ; preds = %bb.by, %bb.bz
  %.0.i396 = phi ptr [ @_hb_CrapPool, %bb.by ], [ %i.tl, %bb.bz ]
  store i32 %i.th, ptr %.0.i396, align 4, !tbaa !19
  %i.tm = add i32 %.sroa.0519.0923, 1
  %.sroa.11524.1 = call i32 @llvm.usub.sat.i32(i32 %.sroa.11524.0921, i32 1)
  %.sroa.7521.1.idx = select i1 %.not.i.i.i.i379.not, i64 0, i64 20, !prof !32
  %.sroa.7521.1 = getelementptr inbounds nuw i8, ptr %.sroa.7521.0922, i64 %.sroa.7521.1.idx ; 2 uses
  %.not.i.i377 = icmp ne ptr %.sroa.7521.1, %i.lc
  %i.tn = icmp ugt i32 %.sroa.11524.0921, 1
  %i.to = or i1 %i.tn, %.not.i.i377
  br i1 %i.to, label %bb.bu, label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge

bb.ca:                                            ; preds = %._crit_edge911
  %i.tp = load i32, ptr %i.am, align 4, !tbaa !70
  %.not.i400.not = icmp eq i32 %i.tp, 0
  br i1 %.not.i400.not, label %.critedge, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  store i32 0, ptr %i.am, align 4, !tbaa !70
  %i.tq = load i32, ptr %i.aj, align 8, !tbaa !153
  %i.tr = add i32 %i.tq, -1
  %spec.select.i.i401 = icmp ult i32 %i.tr, -2
  br i1 %spec.select.i.i401, label %bb.cc, label %.critedge

bb.cc:                                            ; preds = %bb.cb
  %i.ts = call noundef zeroext i1 @_ZN11hb_vector_tIiLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i32 noundef 0, i1 noundef zeroext true) ; 0 uses
  br label %.critedge

bb.cd:                                            ; preds = %bb.az, %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEcvPKT_IS1_EEv.exit
  %i.tt = call noundef zeroext i1 @_ZNK2OT4avar15map_coords_2_14EPfjb(ptr noundef nonnull align 1 dereferenceable(14) %spec.select.i.i.i.i.i261, ptr noundef %.sroa.14680.010141068, i32 noundef %.0147.lcssa1075, i1 noundef zeroext false)
  %i.tu = load i8, ptr %i.aw, align 8, !tbaa !133, !range !30, !noundef !31
  %i.tv = trunc nuw i8 %i.tu to i1
  %i.tw = and i1 %i.tt, %i.tv                     ; 2 uses
  %i.tx = zext i1 %i.tw to i8
  store i8 %i.tx, ptr %i.aw, align 8, !tbaa !133
  br i1 %i.tw, label %bb.ce, label %.critedge

bb.ce:                                            ; preds = %bb.cd
  %i.ty = call noundef zeroext i1 @_ZNK2OT4avar15map_coords_2_14EPfjb(ptr noundef nonnull align 1 dereferenceable(14) %spec.select.i.i.i.i.i261, ptr noundef %.sroa.15654.010111071, i32 noundef %.0147.lcssa1075, i1 noundef zeroext false)
  %i.tz = load i8, ptr %i.aw, align 8, !tbaa !133, !range !30, !noundef !31
  %i.ua = trunc nuw i8 %i.tz to i1
  %i.ub = and i1 %i.ty, %i.ua                     ; 2 uses
  %i.uc = zext i1 %i.ub to i8
  store i8 %i.uc, ptr %i.aw, align 8, !tbaa !133
  br i1 %i.ub, label %bb.cf, label %.critedge

bb.cf:                                            ; preds = %bb.ce
  %i.ud = call noundef zeroext i1 @_ZNK2OT4avar15map_coords_2_14EPfjb(ptr noundef nonnull align 1 dereferenceable(14) %spec.select.i.i.i.i.i261, ptr noundef %.sroa.14629.010081074, i32 noundef %.0147.lcssa1075, i1 noundef zeroext false)
  %i.ue = load i8, ptr %i.aw, align 8, !tbaa !133, !range !30, !noundef !31
  %i.uf = trunc nuw i8 %i.ue to i1
  %i.ug = and i1 %i.ud, %i.uf                     ; 2 uses
  %i.uh = zext i1 %i.ug to i8
  store i8 %i.uh, ptr %i.aw, align 8, !tbaa !133
  br i1 %i.ug, label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader, label %.critedge

_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader: ; preds = %bb.cf
  br i1 %.not.i.i890.not10161066, label %.critedge, label %.lr.ph930

.lr.ph930:                                        ; preds = %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader
  %i.ui = getelementptr inbounds nuw i8, ptr %1, i64 2408
  %i.uj = getelementptr inbounds nuw i8, ptr %1, i64 2400
  %i.uk = getelementptr inbounds nuw i8, ptr %1, i64 2396
  %i.ul = getelementptr inbounds nuw i8, ptr %1, i64 2304
  %i.um = load i32, ptr @_hb_NullPool, align 16   ; 5 uses
  %i.un = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.uo = getelementptr inbounds nuw i8, ptr %1, i64 93
  %i.up = getelementptr inbounds nuw i8, ptr %1, i64 2360
  %i.uq = bitcast i32 %i.um to float              ; 3 uses
  %13 = insertelement <2 x float> poison, float %i.uq, i64 0
  %14 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.cg

bb.cg:                                            ; preds = %.lr.ph930, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread
  %.sroa.0503.0928 = phi i32 [ 0, %.lr.ph930 ], [ %i.wo, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ] ; 8 uses
  %.sroa.7.0927 = phi ptr [ %.0.i.i.i, %.lr.ph930 ], [ %.sroa.7.1, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ] ; 2 uses
  %.sroa.11.0926 = phi i32 [ %.sroa.9697.8.extract.trunc709, %.lr.ph930 ], [ %.sroa.11.1, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ] ; 3 uses
  %.not.i.i.i.i418.not = icmp eq i32 %.sroa.11.0926, 0 ; 2 uses
  %spec.select.i.i.i.i419 = select i1 %.not.i.i.i.i418.not, ptr @_hb_NullPool, ptr %.sroa.7.0927, !prof !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  %i.ur = load i32, ptr %spec.select.i.i.i.i419, align 1, !tbaa !64
  %i.us = call noundef i32 @llvm.bswap.i32(i32 %i.ur) ; 5 uses
  store i32 %i.us, ptr %i.h, align 4, !tbaa !19
  %i.ut = load ptr, ptr %i.ui, align 8, !tbaa !135 ; 3 uses
  %.not.i422 = icmp eq ptr %i.ut, null
  br i1 %.not.i422, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.uu = mul i32 %i.us, 506952113
  %i.uv = and i32 %i.uu, 1073741823
  %i.uw = load i32, ptr %i.uj, align 8, !tbaa !136
  %i.ux = urem i32 %i.uv, %i.uw                   ; 2 uses
  %i.uy = zext nneg i32 %i.ux to i64
  %i.uz = getelementptr inbounds nuw [32 x i8], ptr %i.ut, i64 %i.uy ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 4
  %i.vb = load i32, ptr %i.va, align 4            ; 2 uses
  %i.vc = and i32 %i.vb, 2
  %.not15.i.i.i424 = icmp eq i32 %i.vc, 0
  br i1 %.not15.i.i.i424, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread, label %.lr.ph.i.i.i425

.lr.ph.i.i.i425:                                  ; preds = %bb.ch
  %i.vd = load i32, ptr %i.uk, align 4
  %i.ve = load i32, ptr %i.uz, align 4, !tbaa !19
  %i.vf = icmp eq i32 %i.ve, %i.us
  br i1 %i.vf, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433, label %.lr.ph.i.i426

bb.ci:                                            ; preds = %.lr.ph.i.i426
  %i.vg = load i32, ptr %i.vm, align 4, !tbaa !19
  %i.vh = icmp eq i32 %i.vg, %i.us
  br i1 %i.vh, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433, label %.lr.ph.i.i426, !llvm.loop !3

.lr.ph.i.i426:                                    ; preds = %.lr.ph.i.i.i425, %bb.ci
  %.01016.i20.i.i427 = phi i32 [ %i.vk, %bb.ci ], [ %i.ux, %.lr.ph.i.i.i425 ]
  %.017.i19.i.i428 = phi i32 [ %i.vi, %bb.ci ], [ 0, %.lr.ph.i.i.i425 ]
  %i.vi = add i32 %.017.i19.i.i428, 1             ; 2 uses
  %i.vj = add i32 %i.vi, %.01016.i20.i.i427
  %i.vk = and i32 %i.vj, %i.vd                    ; 2 uses
  %i.vl = zext i32 %i.vk to i64
  %i.vm = getelementptr inbounds nuw [32 x i8], ptr %i.ut, i64 %i.vl ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 4
  %i.vo = load i32, ptr %i.vn, align 4            ; 2 uses
  %i.vp = and i32 %i.vo, 2
  %.not.i.i.i429 = icmp eq i32 %i.vp, 0
  br i1 %.not.i.i.i429, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread, label %bb.ci, !llvm.loop !3

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433: ; preds = %bb.ci, %.lr.ph.i.i.i425
  %.lcssa17.i.i431 = phi i32 [ %i.vb, %.lr.ph.i.i.i425 ], [ %i.vo, %bb.ci ]
  %i.vq = trunc i32 %.lcssa17.i.i431 to i1
  br i1 %i.vq, label %bb.cj, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread

bb.cj:                                            ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %.not.i434 = icmp ult i32 %.sroa.0503.0928, %.sroa.7648.010121070 ; 2 uses
  br i1 %.not.i434, label %bb.cl, label %bb.ck, !prof !33

bb.ck:                                            ; preds = %bb.cj
  store i32 %i.um, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit439

bb.cl:                                            ; preds = %bb.cj
  %i.vr = zext nneg i32 %.sroa.0503.0928 to i64   ; 2 uses
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14680.010141068, i64 %i.vr
  %.pre950 = load float, ptr %i.vs, align 4, !tbaa !143
  %i.vt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15654.010111071, i64 %i.vr
  %.pre951 = load float, ptr %i.vt, align 4, !tbaa !143
  %15 = insertelement <2 x float> poison, float %.pre950, i64 0
  %16 = insertelement <2 x float> %15, float %.pre951, i64 1
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit439

_ZN11hb_vector_tIfLb0EEixEi.exit439:              ; preds = %bb.ck, %bb.cl
  %17 = phi <2 x float> [ %14, %bb.ck ], [ %16, %bb.cl ]
  %i.vu = fpext <2 x float> %17 to <2 x double>
  %.not.i440 = icmp ult i32 %.sroa.0503.0928, %.sroa.7624.010091073
  br i1 %.not.i440, label %bb.cn, label %bb.cm, !prof !33

bb.cm:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit439
  store i32 %i.um, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit442

bb.cn:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit439
  %i.vv = zext i32 %.sroa.0503.0928 to i64
  %i.vw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14629.010081074, i64 %i.vv
  %.pre952 = load float, ptr %i.vw, align 4, !tbaa !143
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit442

_ZN11hb_vector_tIfLb0EEixEi.exit442:              ; preds = %bb.cm, %bb.cn
  %i.vx = phi float [ %i.uq, %bb.cm ], [ %.pre952, %bb.cn ]
  %i.vy = fpext float %i.vx to double
  store <2 x double> %i.vu, ptr %7, align 16, !tbaa !144
  store double %i.vy, ptr %i.un, align 16, !tbaa !141
  %i.vz = mul i32 %i.us, -1640531535
  %i.wa = call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.ul, ptr noundef nonnull align 4 dereferenceable(4) %i.h, i32 noundef %i.vz, ptr noundef nonnull align 8 dereferenceable(24) %7, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br i1 %.not.i434, label %bb.cp, label %bb.co, !prof !33

bb.co:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit442
  store i32 %i.um, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit446

bb.cp:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit442
  %i.wb = zext nneg i32 %.sroa.0503.0928 to i64
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15654.010111071, i64 %i.wb
  %.pre953 = load float, ptr %i.wc, align 4, !tbaa !143
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit446

_ZN11hb_vector_tIfLb0EEixEi.exit446:              ; preds = %bb.co, %bb.cp
  %i.wd = phi float [ %i.uq, %bb.co ], [ %.pre953, %bb.cp ] ; 2 uses
  %i.we = fcmp oeq float %i.wd, 0.000000e+00
  %spec.store.select4 = select i1 %i.we, float 0.000000e+00, float %i.wd ; 2 uses
  %i.wf = fcmp une float %spec.store.select4, 0.000000e+00
  br i1 %i.wf, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit446
  store i8 0, ptr %i.uo, align 1, !tbaa !121
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %_ZN11hb_vector_tIfLb0EEixEi.exit446
  %i.wg = fmul float %spec.store.select4, 1.638400e+04
  %i.wh = fadd float %i.wg, 5.000000e-01
  %i.wi = call noundef float @llvm.floor.f32(float %i.wh)
  %i.wj = fptosi float %i.wi to i32
  %i.wk = load i32, ptr %i.am, align 4, !tbaa !70
  %.not.i447 = icmp ult i32 %.sroa.0503.0928, %i.wk
  br i1 %.not.i447, label %bb.ct, label %bb.cs, !prof !33

bb.cs:                                            ; preds = %bb.cr
  store i32 %i.um, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit449

bb.ct:                                            ; preds = %bb.cr
  %i.wl = load ptr, ptr %i.up, align 8, !tbaa !69
  %i.wm = zext i32 %.sroa.0503.0928 to i64
  %i.wn = getelementptr inbounds nuw [4 x i8], ptr %i.wl, i64 %i.wm
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit449

_ZN11hb_vector_tIiLb0EEixEi.exit449:              ; preds = %bb.cs, %bb.ct
  %.0.i448 = phi ptr [ @_hb_CrapPool, %bb.cs ], [ %i.wn, %bb.ct ]
  store i32 %i.wj, ptr %.0.i448, align 4, !tbaa !19
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread: ; preds = %.lr.ph.i.i426, %bb.ch, %bb.cg, %_ZN11hb_vector_tIiLb0EEixEi.exit449, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  %i.wo = add i32 %.sroa.0503.0928, 1
  %.sroa.11.1 = call i32 @llvm.usub.sat.i32(i32 %.sroa.11.0926, i32 1)
  %.sroa.7.1.idx = select i1 %.not.i.i.i.i418.not, i64 0, i64 20, !prof !32
  %.sroa.7.1 = getelementptr inbounds nuw i8, ptr %.sroa.7.0927, i64 %.sroa.7.1.idx ; 2 uses
  %.not.i.i416 = icmp ne ptr %.sroa.7.1, %i.lc
  %i.wp = icmp ugt i32 %.sroa.11.0926, 1
  %i.wq = or i1 %i.wp, %.not.i.i416
  br i1 %i.wq, label %bb.cg, label %.critedge

.critedge:                                        ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread, %._crit_edge.thread, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader, %bb.cc, %bb.cb, %bb.ca, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge, %._crit_edge, %bb.bc, %bb.bb, %bb.ba, %bb.cf, %bb.ce, %bb.cd, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge
  %.sroa.14629.010081053 = phi ptr [ %.sroa.14629.01028, %._crit_edge ], [ %.sroa.14629.010081074, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.14629.010081074, %bb.cd ], [ %.sroa.14629.010081074, %bb.ce ], [ %.sroa.14629.010081074, %bb.cf ], [ %.sroa.14629.010081074, %bb.ba ], [ %.sroa.14629.010081074, %bb.bb ], [ %.sroa.14629.010081074, %bb.bc ], [ %.sroa.14629.010081074, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.14629.010081074, %bb.ca ], [ %.sroa.14629.010081074, %bb.cb ], [ %.sroa.14629.010081074, %bb.cc ], [ %.sroa.14629.010081074, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ null, %._crit_edge.thread ], [ %.sroa.14629.010081074, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.sroa.0621.010101052 = phi i32 [ %.sroa.0621.01030, %._crit_edge ], [ %.sroa.0621.010101072, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.0621.010101072, %bb.cd ], [ %.sroa.0621.010101072, %bb.ce ], [ %.sroa.0621.010101072, %bb.cf ], [ %.sroa.0621.010101072, %bb.ba ], [ %.sroa.0621.010101072, %bb.bb ], [ %.sroa.0621.010101072, %bb.bc ], [ %.sroa.0621.010101072, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.0621.010101072, %bb.ca ], [ %.sroa.0621.010101072, %bb.cb ], [ %.sroa.0621.010101072, %bb.cc ], [ %.sroa.0621.010101072, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ 0, %._crit_edge.thread ], [ %.sroa.0621.010101072, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.sroa.15654.010111051 = phi ptr [ %.sroa.15654.01031, %._crit_edge ], [ %.sroa.15654.010111071, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.15654.010111071, %bb.cd ], [ %.sroa.15654.010111071, %bb.ce ], [ %.sroa.15654.010111071, %bb.cf ], [ %.sroa.15654.010111071, %bb.ba ], [ %.sroa.15654.010111071, %bb.bb ], [ %.sroa.15654.010111071, %bb.bc ], [ %.sroa.15654.010111071, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.15654.010111071, %bb.ca ], [ %.sroa.15654.010111071, %bb.cb ], [ %.sroa.15654.010111071, %bb.cc ], [ %.sroa.15654.010111071, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ null, %._crit_edge.thread ], [ %.sroa.15654.010111071, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.sroa.0645.010131050 = phi i32 [ %.sroa.0645.01033, %._crit_edge ], [ %.sroa.0645.010131069, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.0645.010131069, %bb.cd ], [ %.sroa.0645.010131069, %bb.ce ], [ %.sroa.0645.010131069, %bb.cf ], [ %.sroa.0645.010131069, %bb.ba ], [ %.sroa.0645.010131069, %bb.bb ], [ %.sroa.0645.010131069, %bb.bc ], [ %.sroa.0645.010131069, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.0645.010131069, %bb.ca ], [ %.sroa.0645.010131069, %bb.cb ], [ %.sroa.0645.010131069, %bb.cc ], [ %.sroa.0645.010131069, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ 0, %._crit_edge.thread ], [ %.sroa.0645.010131069, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.sroa.14680.010141049 = phi ptr [ %.sroa.14680.01034, %._crit_edge ], [ %.sroa.14680.010141068, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.14680.010141068, %bb.cd ], [ %.sroa.14680.010141068, %bb.ce ], [ %.sroa.14680.010141068, %bb.cf ], [ %.sroa.14680.010141068, %bb.ba ], [ %.sroa.14680.010141068, %bb.bb ], [ %.sroa.14680.010141068, %bb.bc ], [ %.sroa.14680.010141068, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.14680.010141068, %bb.ca ], [ %.sroa.14680.010141068, %bb.cb ], [ %.sroa.14680.010141068, %bb.cc ], [ %.sroa.14680.010141068, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ null, %._crit_edge.thread ], [ %.sroa.14680.010141068, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.sroa.0672.010151048 = phi i32 [ %.sroa.0672.01035, %._crit_edge ], [ %.sroa.0672.010151067, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.0672.010151067, %bb.cd ], [ %.sroa.0672.010151067, %bb.ce ], [ %.sroa.0672.010151067, %bb.cf ], [ %.sroa.0672.010151067, %bb.ba ], [ %.sroa.0672.010151067, %bb.bb ], [ %.sroa.0672.010151067, %bb.bc ], [ %.sroa.0672.010151067, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.0672.010151067, %bb.ca ], [ %.sroa.0672.010151067, %bb.cb ], [ %.sroa.0672.010151067, %bb.cc ], [ %.sroa.0672.010151067, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ 0, %._crit_edge.thread ], [ %.sroa.0672.010151067, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.3 = phi i1 [ true, %._crit_edge ], [ false, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ false, %bb.cd ], [ false, %bb.ce ], [ false, %bb.cf ], [ false, %bb.ba ], [ false, %bb.bb ], [ false, %bb.bc ], [ true, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ true, %bb.ca ], [ true, %bb.cb ], [ true, %bb.cc ], [ true, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ true, %._crit_edge.thread ], [ true, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.cu

bb.cu:                                            ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204, %.critedge
  %.sroa.14629.1 = phi ptr [ %.sroa.14629.010081053, %.critedge ], [ %i.ct, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ]
  %.sroa.0621.1 = phi i32 [ %.sroa.0621.010101052, %.critedge ], [ %i.cp, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ]
  %.sroa.15654.1 = phi ptr [ %.sroa.15654.010111051, %.critedge ], [ %i.ck, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ] ; 2 uses
  %.sroa.0645.1 = phi i32 [ %.sroa.0645.010131050, %.critedge ], [ %i.cg, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ] ; 2 uses
  %.sroa.14680.1 = phi ptr [ %.sroa.14680.010141049, %.critedge ], [ %i.bv, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ] ; 2 uses
  %.sroa.0672.1 = phi i32 [ %.sroa.0672.010151048, %.critedge ], [ %i.br, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ] ; 2 uses
  %.4 = phi i1 [ %.3, %.critedge ], [ false, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ] ; 2 uses
  %i.wr = add i32 %.sroa.0621.1, -1
  %spec.select.i.i.i = icmp ult i32 %i.wr, -2
  br i1 %spec.select.i.i.i, label %bb.cv, label %_ZN11hb_vector_tIfLb0EED2Ev.exit

bb.cv:                                            ; preds = %bb.cu
  call void @hb_free(ptr noundef %.sroa.14629.1) #10
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit

_ZN11hb_vector_tIfLb0EED2Ev.exit:                 ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204.thread, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200, %bb.cu, %bb.cv
  %.4860 = phi i1 [ %.4, %bb.cv ], [ %.4, %bb.cu ], [ false, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200 ], [ false, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204.thread ] ; 2 uses
  %.sroa.0672.1859 = phi i32 [ %.sroa.0672.1, %bb.cv ], [ %.sroa.0672.1, %bb.cu ], [ %i.br, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200 ], [ %i.br, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204.thread ] ; 2 uses
  %.sroa.14680.1858 = phi ptr [ %.sroa.14680.1, %bb.cv ], [ %.sroa.14680.1, %bb.cu ], [ %i.bv, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200 ], [ %i.bv, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204.thread ] ; 2 uses
  %.sroa.0645.1857 = phi i32 [ %.sroa.0645.1, %bb.cv ], [ %.sroa.0645.1, %bb.cu ], [ %i.cg, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200 ], [ %i.cg, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204.thread ]
  %.sroa.15654.1856 = phi ptr [ %.sroa.15654.1, %bb.cv ], [ %.sroa.15654.1, %bb.cu ], [ %i.ck, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200 ], [ %i.ck, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204.thread ]
  %i.ws = add i32 %.sroa.0645.1857, -1
  %spec.select.i.i.i452 = icmp ult i32 %i.ws, -2
  br i1 %spec.select.i.i.i452, label %bb.cw, label %_ZN11hb_vector_tIfLb0EED2Ev.exit453

bb.cw:                                            ; preds = %_ZN11hb_vector_tIfLb0EED2Ev.exit
  call void @hb_free(ptr noundef %.sroa.15654.1856) #10
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit453

_ZN11hb_vector_tIfLb0EED2Ev.exit453:              ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread, %_ZN11hb_vector_tIfLb0EED2Ev.exit, %bb.cw
  %.sroa.14680.1858869 = phi ptr [ %.sroa.14680.1858, %bb.cw ], [ %.sroa.14680.1858, %_ZN11hb_vector_tIfLb0EED2Ev.exit ], [ %i.bv, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit ], [ %i.bv, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread ]
  %.sroa.0672.1859868 = phi i32 [ %.sroa.0672.1859, %bb.cw ], [ %.sroa.0672.1859, %_ZN11hb_vector_tIfLb0EED2Ev.exit ], [ %i.br, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit ], [ %i.br, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread ]
  %.4860867 = phi i1 [ %.4860, %bb.cw ], [ %.4860, %_ZN11hb_vector_tIfLb0EED2Ev.exit ], [ false, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit ], [ false, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread ] ; 2 uses
  %i.wt = add i32 %.sroa.0672.1859868, -1
  %spec.select.i.i.i454 = icmp ult i32 %i.wt, -2
  br i1 %spec.select.i.i.i454, label %bb.cx, label %_ZN11hb_vector_tIfLb0EED2Ev.exit455

bb.cx:                                            ; preds = %_ZN11hb_vector_tIfLb0EED2Ev.exit453
  call void @hb_free(ptr noundef %.sroa.14680.1858869) #10
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit455

_ZN11hb_vector_tIfLb0EED2Ev.exit455:              ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread730, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread, %_ZN11hb_vector_tIiLb0EE6resizeEi.exit, %_ZN11hb_vector_tIiLb0EE6resizeEi.exit.thread, %_ZN11hb_vector_tIfLb0EED2Ev.exit453, %bb.cx, %bb.a
  %.6 = phi i1 [ true, %bb.a ], [ false, %_ZN11hb_vector_tIiLb0EE6resizeEi.exit.thread ], [ false, %_ZN11hb_vector_tIiLb0EE6resizeEi.exit ], [ %.4860867, %_ZN11hb_vector_tIfLb0EED2Ev.exit453 ], [ %.4860867, %bb.cx ], [ false, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread ], [ false, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread730 ]
  ret i1 %.6
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN11hb_vector_tIjLb0EE4pushIJRjEEEPjDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !58   ; 3 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !59
  %.not = icmp slt i32 %i.b, %i.c
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i32 %i.b, 1
  %i.e = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.d, i1 noundef zeroext false)
  br i1 %i.e, label %..critedge_crit_edge, label %bb.c, !prof !33

..critedge_crit_edge:                             ; preds = %bb.b
  %.pre = load i32, ptr %i.a, align 4, !tbaa !58
  br label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr @_hb_NullPool, align 16
  store i32 %i.f, ptr @_hb_CrapPool, align 16
  br label %bb.d

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.a
  %i.g = phi i32 [ %.pre, %..critedge_crit_edge ], [ %i.b, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !60
  %i.j = add i32 %i.g, 1
  store i32 %i.j, ptr %i.a, align 4, !tbaa !58
  %i.k = zext i32 %i.g to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.k ; 2 uses
  %i.m = load i32, ptr %1, align 4, !tbaa !19
  store i32 %i.m, ptr %i.l, align 4, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %bb.c
  %.0 = phi ptr [ @_hb_CrapPool, %bb.c ], [ %i.l, %.critedge ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT4avar15map_coords_2_14EPfjb(ptr noundef nonnull align 1 dereferenceable(14) %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  br i1 %3, label %_ZN11hb_vector_tIiLb0EE6resizeEi.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp slt i32 %2, 0
  br i1 %i.a, label %_ZN11hb_vector_tIiLb0EED2Ev.exit, label %bb.c, !prof !32

bb.c:                                             ; preds = %bb.b
  %.not.i50.not = icmp eq i32 %2, 0
  br i1 %.not.i50.not, label %_ZN11hb_vector_tIiLb0EE6resizeEi.exit.thread, label %.preheader.i, !prof !33

.preheader.i:                                     ; preds = %bb.c, %.preheader.i
  %.043.i = phi i32 [ %i.d, %.preheader.i ], [ 0, %bb.c ] ; 2 uses
  %i.b = lshr i32 %.043.i, 1
  %i.c = add nuw i32 %.043.i, 8
  %i.d = add nuw i32 %i.c, %i.b                   ; 4 uses
  %i.e = icmp ugt i32 %2, %i.d
  br i1 %i.e, label %.preheader.i, label %.thread.i, !llvm.loop !4

.thread.i:                                        ; preds = %.preheader.i
  %i.f = icmp ugt i32 %i.d, 1073741823
end_hunk_1
