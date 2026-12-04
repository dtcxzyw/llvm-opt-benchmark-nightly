Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan-var?download=true
inline.NumInlined: 3771
inline.NumDeleted: 1750
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_Z23normalize_axes_locationP9hb_face_tP16hb_subset_plan_t:bb.a
  %i.tx = load i8, ptr %i.aw, align 8, !tbaa !132, !range !30, !noundef !31
  %i.ty = trunc nuw i8 %i.tx to i1
  %i.tz = and i1 %i.tw, %i.ty                     ; 2 uses
  %i.ua = zext i1 %i.tz to i8
  store i8 %i.ua, ptr %i.aw, align 8, !tbaa !132
  br i1 %i.tz, label %bb.ce, label %.critedge

bb.ce:                                            ; preds = %bb.cd
  %i.ub = call noundef zeroext i1 @_ZNK2OT4avar15map_coords_2_14EPfjb(ptr noundef nonnull align 1 dereferenceable(14) %spec.select.i.i.i.i.i261, ptr noundef %.sroa.15654.010121071, i32 noundef %.0147.lcssa1075, i1 noundef zeroext false)
  %i.uc = load i8, ptr %i.aw, align 8, !tbaa !132, !range !30, !noundef !31
  %i.ud = trunc nuw i8 %i.uc to i1
  %i.ue = and i1 %i.ub, %i.ud                     ; 2 uses
  %i.uf = zext i1 %i.ue to i8
  store i8 %i.uf, ptr %i.aw, align 8, !tbaa !132
  br i1 %i.ue, label %bb.cf, label %.critedge

bb.cf:                                            ; preds = %bb.ce
  %i.ug = call noundef zeroext i1 @_ZNK2OT4avar15map_coords_2_14EPfjb(ptr noundef nonnull align 1 dereferenceable(14) %spec.select.i.i.i.i.i261, ptr noundef %.sroa.14629.010081074, i32 noundef %.0147.lcssa1075, i1 noundef zeroext false)
  %i.uh = load i8, ptr %i.aw, align 8, !tbaa !132, !range !30, !noundef !31
  %i.ui = trunc nuw i8 %i.uh to i1
  %i.uj = and i1 %i.ug, %i.ui                     ; 2 uses
  %i.uk = zext i1 %i.uj to i8
  store i8 %i.uk, ptr %i.aw, align 8, !tbaa !132
  br i1 %i.uj, label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader, label %.critedge

_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader: ; preds = %bb.cf
  br i1 %.not.i.i890.not10191066, label %.critedge, label %.lr.ph930

.lr.ph930:                                        ; preds = %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader
  %i.ul = getelementptr inbounds nuw i8, ptr %1, i64 2408
  %i.um = getelementptr inbounds nuw i8, ptr %1, i64 2400
  %i.un = getelementptr inbounds nuw i8, ptr %1, i64 2396
  %i.uo = getelementptr inbounds nuw i8, ptr %1, i64 2304
  %i.up = load i32, ptr @_hb_NullPool, align 16   ; 5 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ur = getelementptr inbounds nuw i8, ptr %1, i64 93
  %i.us = getelementptr inbounds nuw i8, ptr %1, i64 2360
  %i.ut = bitcast i32 %i.up to float              ; 4 uses
  br label %bb.cg

bb.cg:                                            ; preds = %.lr.ph930, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread
  %.sroa.0503.0928 = phi i32 [ 0, %.lr.ph930 ], [ %i.wu, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ] ; 8 uses
  %.sroa.7.0927 = phi ptr [ %.0.i.i.i, %.lr.ph930 ], [ %.sroa.7.1, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ] ; 2 uses
  %.sroa.11.0926 = phi i32 [ %.sroa.9697.8.extract.trunc709, %.lr.ph930 ], [ %.sroa.11.1, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ] ; 3 uses
  %.not.i.i.i.i418.not = icmp eq i32 %.sroa.11.0926, 0 ; 2 uses
  %spec.select.i.i.i.i419 = select i1 %.not.i.i.i.i418.not, ptr @_hb_NullPool, ptr %.sroa.7.0927, !prof !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  %i.uu = load i32, ptr %spec.select.i.i.i.i419, align 1, !tbaa !64
  %i.uv = call noundef i32 @llvm.bswap.i32(i32 %i.uu) ; 5 uses
  store i32 %i.uv, ptr %i.h, align 4, !tbaa !19
  %i.uw = load ptr, ptr %i.ul, align 8, !tbaa !134 ; 3 uses
  %.not.i422 = icmp eq ptr %i.uw, null
  br i1 %.not.i422, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ux = mul i32 %i.uv, 506952113
  %i.uy = and i32 %i.ux, 1073741823
  %i.uz = load i32, ptr %i.um, align 8, !tbaa !135
  %i.va = urem i32 %i.uy, %i.uz                   ; 2 uses
  %i.vb = zext nneg i32 %i.va to i64
  %i.vc = getelementptr inbounds nuw [32 x i8], ptr %i.uw, i64 %i.vb ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 4
  %i.ve = load i32, ptr %i.vd, align 4            ; 2 uses
  %i.vf = and i32 %i.ve, 2
  %.not15.i.i.i424 = icmp eq i32 %i.vf, 0
  br i1 %.not15.i.i.i424, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread, label %.lr.ph.i.i.i425

.lr.ph.i.i.i425:                                  ; preds = %bb.ch
  %i.vg = load i32, ptr %i.un, align 4
  %i.vh = load i32, ptr %i.vc, align 4, !tbaa !19
  %i.vi = icmp eq i32 %i.vh, %i.uv
  br i1 %i.vi, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433, label %.lr.ph.i.i426

bb.ci:                                            ; preds = %.lr.ph.i.i426
  %i.vj = load i32, ptr %i.vp, align 4, !tbaa !19
  %i.vk = icmp eq i32 %i.vj, %i.uv
  br i1 %i.vk, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433, label %.lr.ph.i.i426, !llvm.loop !3

.lr.ph.i.i426:                                    ; preds = %.lr.ph.i.i.i425, %bb.ci
  %.01016.i20.i.i427 = phi i32 [ %i.vn, %bb.ci ], [ %i.va, %.lr.ph.i.i.i425 ]
  %.017.i19.i.i428 = phi i32 [ %i.vl, %bb.ci ], [ 0, %.lr.ph.i.i.i425 ]
  %i.vl = add i32 %.017.i19.i.i428, 1             ; 2 uses
  %i.vm = add i32 %i.vl, %.01016.i20.i.i427
  %i.vn = and i32 %i.vm, %i.vg                    ; 2 uses
  %i.vo = zext i32 %i.vn to i64
  %i.vp = getelementptr inbounds nuw [32 x i8], ptr %i.uw, i64 %i.vo ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 4
  %i.vr = load i32, ptr %i.vq, align 4            ; 2 uses
  %i.vs = and i32 %i.vr, 2
  %.not.i.i.i429 = icmp eq i32 %i.vs, 0
  br i1 %.not.i.i.i429, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread, label %bb.ci, !llvm.loop !3

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433: ; preds = %bb.ci, %.lr.ph.i.i.i425
  %.lcssa17.i.i431 = phi i32 [ %i.ve, %.lr.ph.i.i.i425 ], [ %i.vr, %bb.ci ]
  %i.vt = trunc i32 %.lcssa17.i.i431 to i1
  br i1 %i.vt, label %bb.cj, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread

bb.cj:                                            ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %.not.i434 = icmp ult i32 %.sroa.0503.0928, %.sroa.7648.010141070 ; 2 uses
  br i1 %.not.i434, label %bb.cl, label %bb.ck, !prof !33

bb.ck:                                            ; preds = %bb.cj
  store i32 %i.up, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit439

bb.cl:                                            ; preds = %bb.cj
  %i.vu = zext nneg i32 %.sroa.0503.0928 to i64   ; 2 uses
  %i.vv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14680.010161068, i64 %i.vu
  %.pre950 = load float, ptr %i.vv, align 4, !tbaa !142
  %i.vw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15654.010121071, i64 %i.vu
  %.pre951 = load float, ptr %i.vw, align 4, !tbaa !142
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit439

_ZN11hb_vector_tIfLb0EEixEi.exit439:              ; preds = %bb.ck, %bb.cl
  %.in1098 = phi float [ %i.ut, %bb.ck ], [ %.pre950, %bb.cl ]
  %i.vx = phi float [ %i.ut, %bb.ck ], [ %.pre951, %bb.cl ]
  %i.vy = insertelement <2 x float> poison, float %.in1098, i64 0
  %i.vz = insertelement <2 x float> %i.vy, float %i.vx, i64 1
  %i.wa = fpext <2 x float> %i.vz to <2 x double>
  %.not.i440 = icmp ult i32 %.sroa.0503.0928, %.sroa.7624.010101073
  br i1 %.not.i440, label %bb.cn, label %bb.cm, !prof !33

bb.cm:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit439
  store i32 %i.up, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit442

bb.cn:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit439
  %i.wb = zext i32 %.sroa.0503.0928 to i64
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14629.010081074, i64 %i.wb
  %.pre952 = load float, ptr %i.wc, align 4, !tbaa !142
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit442

_ZN11hb_vector_tIfLb0EEixEi.exit442:              ; preds = %bb.cm, %bb.cn
  %i.wd = phi float [ %i.ut, %bb.cm ], [ %.pre952, %bb.cn ]
  %i.we = fpext float %i.wd to double
  store <2 x double> %i.wa, ptr %7, align 16, !tbaa !143
  store double %i.we, ptr %i.uq, align 16, !tbaa !140
  %i.wf = mul i32 %i.uv, -1640531535
  %i.wg = call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.uo, ptr noundef nonnull align 4 dereferenceable(4) %i.h, i32 noundef %i.wf, ptr noundef nonnull align 8 dereferenceable(24) %7, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br i1 %.not.i434, label %bb.cp, label %bb.co, !prof !33

bb.co:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit442
  store i32 %i.up, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit446

bb.cp:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit442
  %i.wh = zext nneg i32 %.sroa.0503.0928 to i64
  %i.wi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15654.010121071, i64 %i.wh
  %.pre953 = load float, ptr %i.wi, align 4, !tbaa !142
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit446

_ZN11hb_vector_tIfLb0EEixEi.exit446:              ; preds = %bb.co, %bb.cp
  %i.wj = phi float [ %i.ut, %bb.co ], [ %.pre953, %bb.cp ] ; 2 uses
  %i.wk = fcmp oeq float %i.wj, 0.000000e+00
  %spec.store.select4 = select i1 %i.wk, float 0.000000e+00, float %i.wj ; 2 uses
  %i.wl = fcmp une float %spec.store.select4, 0.000000e+00
  br i1 %i.wl, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %_ZN11hb_vector_tIfLb0EEixEi.exit446
  store i8 0, ptr %i.ur, align 1, !tbaa !120
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %_ZN11hb_vector_tIfLb0EEixEi.exit446
  %i.wm = fmul float %spec.store.select4, 1.638400e+04
  %i.wn = fadd float %i.wm, 5.000000e-01
  %i.wo = call noundef float @llvm.floor.f32(float %i.wn)
  %i.wp = fptosi float %i.wo to i32
  %i.wq = load i32, ptr %i.am, align 4, !tbaa !70
  %.not.i447 = icmp ult i32 %.sroa.0503.0928, %i.wq
  br i1 %.not.i447, label %bb.ct, label %bb.cs, !prof !33

bb.cs:                                            ; preds = %bb.cr
  store i32 %i.up, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit449

bb.ct:                                            ; preds = %bb.cr
  %i.wr = load ptr, ptr %i.us, align 8, !tbaa !69
  %i.ws = zext i32 %.sroa.0503.0928 to i64
  %i.wt = getelementptr inbounds nuw [4 x i8], ptr %i.wr, i64 %i.ws
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit449

_ZN11hb_vector_tIiLb0EEixEi.exit449:              ; preds = %bb.cs, %bb.ct
  %.0.i448 = phi ptr [ @_hb_CrapPool, %bb.cs ], [ %i.wt, %bb.ct ]
  store i32 %i.wp, ptr %.0.i448, align 4, !tbaa !19
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread: ; preds = %.lr.ph.i.i426, %bb.ch, %bb.cg, %_ZN11hb_vector_tIiLb0EEixEi.exit449, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  %i.wu = add i32 %.sroa.0503.0928, 1
  %.sroa.11.1 = call i32 @llvm.usub.sat.i32(i32 %.sroa.11.0926, i32 1)
  %.sroa.7.1.idx = select i1 %.not.i.i.i.i418.not, i64 0, i64 20, !prof !32
  %.sroa.7.1 = getelementptr inbounds nuw i8, ptr %.sroa.7.0927, i64 %.sroa.7.1.idx ; 2 uses
  %.not.i.i416 = icmp ne ptr %.sroa.7.1, %i.lc
  %i.wv = icmp ugt i32 %.sroa.11.0926, 1
  %i.ww = or i1 %i.wv, %.not.i.i416
  br i1 %i.ww, label %bb.cg, label %.critedge

.critedge:                                        ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread, %._crit_edge.thread, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader, %bb.cc, %bb.cb, %bb.ca, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge, %._crit_edge, %bb.bc, %bb.bb, %bb.ba, %bb.cf, %bb.ce, %bb.cd, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge
  %.sroa.14629.010081053 = phi ptr [ %.sroa.14629.01031, %._crit_edge ], [ %.sroa.14629.010081074, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.14629.010081074, %bb.cd ], [ %.sroa.14629.010081074, %bb.ce ], [ %.sroa.14629.010081074, %bb.cf ], [ %.sroa.14629.010081074, %bb.ba ], [ %.sroa.14629.010081074, %bb.bb ], [ %.sroa.14629.010081074, %bb.bc ], [ %.sroa.14629.010081074, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.14629.010081074, %bb.ca ], [ %.sroa.14629.010081074, %bb.cb ], [ %.sroa.14629.010081074, %bb.cc ], [ %.sroa.14629.010081074, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ null, %._crit_edge.thread ], [ %.sroa.14629.010081074, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.sroa.0621.010111053 = phi i32 [ %.sroa.0621.01033, %._crit_edge ], [ %.sroa.0621.010111072, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.0621.010111072, %bb.cd ], [ %.sroa.0621.010111072, %bb.ce ], [ %.sroa.0621.010111072, %bb.cf ], [ %.sroa.0621.010111072, %bb.ba ], [ %.sroa.0621.010111072, %bb.bb ], [ %.sroa.0621.010111072, %bb.bc ], [ %.sroa.0621.010111072, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.0621.010111072, %bb.ca ], [ %.sroa.0621.010111072, %bb.cb ], [ %.sroa.0621.010111072, %bb.cc ], [ %.sroa.0621.010111072, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ 0, %._crit_edge.thread ], [ %.sroa.0621.010111072, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.sroa.15654.010111051 = phi ptr [ %.sroa.15654.01034, %._crit_edge ], [ %.sroa.15654.010121071, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.15654.010121071, %bb.cd ], [ %.sroa.15654.010121071, %bb.ce ], [ %.sroa.15654.010121071, %bb.cf ], [ %.sroa.15654.010121071, %bb.ba ], [ %.sroa.15654.010121071, %bb.bb ], [ %.sroa.15654.010121071, %bb.bc ], [ %.sroa.15654.010121071, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.15654.010121071, %bb.ca ], [ %.sroa.15654.010121071, %bb.cb ], [ %.sroa.15654.010121071, %bb.cc ], [ %.sroa.15654.010121071, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ null, %._crit_edge.thread ], [ %.sroa.15654.010121071, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.sroa.0672.010181051 = phi i32 [ %.sroa.0645.01036, %._crit_edge ], [ %.sroa.0645.010151069, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.0645.010151069, %bb.cd ], [ %.sroa.0645.010151069, %bb.ce ], [ %.sroa.0645.010151069, %bb.cf ], [ %.sroa.0645.010151069, %bb.ba ], [ %.sroa.0645.010151069, %bb.bb ], [ %.sroa.0645.010151069, %bb.bc ], [ %.sroa.0645.010151069, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.0645.010151069, %bb.ca ], [ %.sroa.0645.010151069, %bb.cb ], [ %.sroa.0645.010151069, %bb.cc ], [ %.sroa.0645.010151069, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ 0, %._crit_edge.thread ], [ %.sroa.0645.010151069, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.sroa.14680.01017 = phi ptr [ %.sroa.14680.01037, %._crit_edge ], [ %.sroa.14680.010161068, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.14680.010161068, %bb.cd ], [ %.sroa.14680.010161068, %bb.ce ], [ %.sroa.14680.010161068, %bb.cf ], [ %.sroa.14680.010161068, %bb.ba ], [ %.sroa.14680.010161068, %bb.bb ], [ %.sroa.14680.010161068, %bb.bc ], [ %.sroa.14680.010161068, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.14680.010161068, %bb.ca ], [ %.sroa.14680.010161068, %bb.cb ], [ %.sroa.14680.010161068, %bb.cc ], [ %.sroa.14680.010161068, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ null, %._crit_edge.thread ], [ %.sroa.14680.010161068, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.sroa.0672.010151048 = phi i32 [ %.sroa.0672.01038, %._crit_edge ], [ %.sroa.0672.010181067, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ %.sroa.0672.010181067, %bb.cd ], [ %.sroa.0672.010181067, %bb.ce ], [ %.sroa.0672.010181067, %bb.cf ], [ %.sroa.0672.010181067, %bb.ba ], [ %.sroa.0672.010181067, %bb.bb ], [ %.sroa.0672.010181067, %bb.bc ], [ %.sroa.0672.010181067, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ %.sroa.0672.010181067, %bb.ca ], [ %.sroa.0672.010181067, %bb.cb ], [ %.sroa.0672.010181067, %bb.cc ], [ %.sroa.0672.010181067, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ 0, %._crit_edge.thread ], [ %.sroa.0672.010181067, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  %.3 = phi i1 [ true, %._crit_edge ], [ false, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit280._crit_edge ], [ false, %bb.cd ], [ false, %bb.ce ], [ false, %bb.cf ], [ false, %bb.ba ], [ false, %bb.bb ], [ false, %bb.bc ], [ true, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit372._crit_edge ], [ true, %bb.ca ], [ true, %bb.cb ], [ true, %bb.cc ], [ true, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit415.preheader ], [ true, %._crit_edge.thread ], [ true, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit433.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.cu

bb.cu:                                            ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204, %.critedge
  %.sroa.14629.1 = phi ptr [ %.sroa.14629.010081053, %.critedge ], [ %i.ct, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ]
  %.sroa.0621.1 = phi i32 [ %.sroa.0621.010111053, %.critedge ], [ %i.cp, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ]
  %.sroa.15654.1 = phi ptr [ %.sroa.15654.010111051, %.critedge ], [ %i.ck, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ] ; 2 uses
  %.sroa.0645.1 = phi i32 [ %.sroa.0672.010181051, %.critedge ], [ %i.cg, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ] ; 2 uses
  %.sroa.14680.1 = phi ptr [ %.sroa.14680.01017, %.critedge ], [ %i.bv, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ] ; 2 uses
  %.sroa.0672.1 = phi i32 [ %.sroa.0672.010151048, %.critedge ], [ %i.br, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ] ; 2 uses
  %.4 = phi i1 [ %.3, %.critedge ], [ false, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204 ] ; 2 uses
  %i.wx = add i32 %.sroa.0621.1, -1
  %spec.select.i.i.i = icmp ult i32 %i.wx, -2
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
  %i.wy = add i32 %.sroa.0645.1857, -1
  %spec.select.i.i.i452 = icmp ult i32 %i.wy, -2
  br i1 %spec.select.i.i.i452, label %bb.cw, label %_ZN11hb_vector_tIfLb0EED2Ev.exit453

bb.cw:                                            ; preds = %_ZN11hb_vector_tIfLb0EED2Ev.exit
  call void @hb_free(ptr noundef %.sroa.15654.1856) #10
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit453

_ZN11hb_vector_tIfLb0EED2Ev.exit453:              ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread, %_ZN11hb_vector_tIfLb0EED2Ev.exit, %bb.cw
  %.sroa.14680.1858869 = phi ptr [ %.sroa.14680.1858, %bb.cw ], [ %.sroa.14680.1858, %_ZN11hb_vector_tIfLb0EED2Ev.exit ], [ %i.bv, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit ], [ %i.bv, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread ]
  %.sroa.0672.1859868 = phi i32 [ %.sroa.0672.1859, %bb.cw ], [ %.sroa.0672.1859, %_ZN11hb_vector_tIfLb0EED2Ev.exit ], [ %i.br, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit ], [ %i.br, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread ]
  %.4860867 = phi i1 [ %.4860, %bb.cw ], [ %.4860, %_ZN11hb_vector_tIfLb0EED2Ev.exit ], [ false, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit ], [ false, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread ] ; 2 uses
  %i.wz = add i32 %.sroa.0672.1859868, -1
  %spec.select.i.i.i454 = icmp ult i32 %i.wz, -2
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
  br i1 %i.f, label %_ZN11hb_vector_tIiLb0EED2Ev.exit, label %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.i, !prof !32

_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.i: ; preds = %.thread.i
  %i.g = shl nuw i32 %i.d, 2
  %i.h = zext i32 %i.g to i64
  %i.i = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.h) #10 ; 3 uses
  %.not22.i = icmp eq ptr %i.i, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIiLb0EED2Ev.exit, label %bb.d, !prof !133

bb.d:                                             ; preds = %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.i
  %i.j = shl nuw i32 %2, 2
  %i.k = zext i32 %i.j to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.i, i8 0, i64 %i.k, i1 false)
  br label %_ZN11hb_vector_tIiLb0EE6resizeEi.exit.thread

_ZN11hb_vector_tIiLb0EE6resizeEi.exit.thread:     ; preds = %bb.d, %bb.c, %bb.a
  %.sroa.14.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.i, %bb.d ] ; 4 uses
  %.sroa.7.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ %2, %bb.d ] ; 3 uses
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ true, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 2 uses
  %.val40 = load i16, ptr %i.l, align 1, !tbaa !62
  %i.m = tail call noundef i16 @llvm.bswap.i16(i16 %.val40)
  %i.n = zext i16 %i.m to i32
  %spec.select.i = tail call noundef range(i32 0, 65536) i32 @llvm.umin.i32(i32 %2, i32 %i.n) ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not = icmp eq i32 %spec.select.i, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIiLb0EE6resizeEi.exit.thread
  %i.p = load i32, ptr @_hb_NullPool, align 16
  %i.q = zext nneg i32 %.sroa.7.0 to i64
  %wide.trip.count = zext nneg i32 %spec.select.i to i64
  br label %bb.e

._crit_edge:                                      ; preds = %bb.i, %_ZN11hb_vector_tIiLb0EE6resizeEi.exit.thread
  %.037.lcssa = phi ptr [ %i.o, %_ZN11hb_vector_tIiLb0EE6resizeEi.exit.thread ], [ %i.ag, %bb.i ] ; 3 uses
  br i1 %3, label %_ZN11hb_vector_tIiLb0EE6resizeEi.exit, label %bb.j

bb.e:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 4 uses
  %.037107 = phi ptr [ %i.o, %.lr.ph ], [ %i.ag, %bb.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.s = load float, ptr %i.r, align 4, !tbaa !142
  %i.t = tail call noundef float @_ZNK2OT11SegmentMaps9map_floatEfjj(ptr noundef nonnull align 1 dereferenceable(6) %.037107, float noundef %i.s, i32 noundef 0, i32 noundef 1)
  %i.u = fmul float %i.t, 1.638400e+04
  %i.v = fadd float %i.u, 5.000000e-01
  %i.w = tail call noundef float @llvm.floor.f32(float %i.v)
  %i.x = fptosi float %i.w to i32                 ; 2 uses
  br i1 %3, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.i = icmp samesign ult i64 %indvars.iv, %i.q
  br i1 %.not.i, label %bb.h, label %bb.g, !prof !33

bb.g:                                             ; preds = %bb.f
  store i32 %i.p, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit

bb.h:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14.0, i64 %indvars.iv
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit

_ZN11hb_vector_tIiLb0EEixEi.exit:                 ; preds = %bb.g, %bb.h
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.g ], [ %i.y, %bb.h ]
  store i32 %i.x, ptr %.0.i, align 4, !tbaa !19
  br label %bb.i

bb.i:                                             ; preds = %_ZN11hb_vector_tIiLb0EEixEi.exit, %bb.e
  %i.z = sitofp i32 %i.x to float
  %i.aa = fmul nnan float %i.z, f0x38800000
  store float %i.aa, ptr %i.r, align 4, !tbaa !142
  %i.ab = load i16, ptr %.037107, align 1, !tbaa !62
  %i.ac = tail call noundef i16 @llvm.bswap.i16(i16 %i.ab)
  %i.ad = zext i16 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 2
  %i.af = getelementptr inbounds nuw i8, ptr %.037107, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 2 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !406

bb.j:                                             ; preds = %._crit_edge
  %i.ah = load i16, ptr %0, align 1, !tbaa !62
  %i.ai = tail call noundef i16 @llvm.bswap.i16(i16 %i.ah)
  %i.aj = icmp ult i16 %i.ai, 2
  br i1 %i.aj, label %_ZN11hb_vector_tIiLb0EE6resizeEi.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !71
  %i.ak = load i16, ptr %i.l, align 1, !tbaa !62
  %i.al = tail call noundef i16 @llvm.bswap.i16(i16 %i.ak)
  %i.am = zext i16 %i.al to i32                   ; 4 uses
  %i.an = icmp samesign ult i32 %spec.select.i, %i.am
  br i1 %i.an, label %.lr.ph112.preheader, label %._crit_edge113

.lr.ph112.preheader:                              ; preds = %bb.k
  %i.ao = sub nuw nsw i32 %i.am, %spec.select.i
end_hunk_0
