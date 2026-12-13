Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/dotsplines?download=true
inline.NumInlined: 149
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@dot_splines_:bb.a
  %i.cwe = load ptr, ptr %19, align 8, !tbaa !79
  %i.cwf = getelementptr inbounds nuw [16 x i8], ptr %i.cwe, i64 %i.cwb ; 2 uses
  %i.cwg = load double, ptr %i.cwf, align 8
  %i.cwh = getelementptr inbounds nuw i8, ptr %i.cwf, i64 8
  %i.cwi = load double, ptr %i.cwh, align 8
  call void %i.cwc(double %i.cwg, double %i.cwi) #23, !inline_history !207
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %.lr.ph719.i
  %i.cwj = add nuw i64 %.0717.i, 1                ; 2 uses
  %.val.i399 = load i64, ptr %i.or, align 8, !tbaa !90
  %i.cwk = icmp ult i64 %i.cwj, %.val.i399
  br i1 %i.cwk, label %.lr.ph719.i, label %._crit_edge720.i, !llvm.loop !235

make_regular_edge.exit:                           ; preds = %.loopexit.i, %._crit_edge730.i, %._crit_edge720.i, %._crit_edge669.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %.loopexit581

.loopexit581:                                     ; preds = %bb.cl, %bb.cj, %make_flat_edge.exit.thread, %make_flat_edge.exit, %._crit_edge757, %make_regular_edge.exit
  %.1264.lcssa1038 = phi i32 [ %.1264.lcssa1039, %make_regular_edge.exit ], [ %.1264.lcssa1039, %bb.cj ], [ %.1264.lcssa1039, %make_flat_edge.exit.thread ], [ %.1264.lcssa1039, %make_flat_edge.exit ], [ %.1264.lcssa10401045, %._crit_edge757 ], [ %.1264.lcssa1039, %bb.cl ] ; 2 uses
  %i.cwl = zext i32 %.1264.lcssa1038 to i64       ; 2 uses
  %.val350 = load i64, ptr %i.nm, align 8, !tbaa !90
  %.not319 = icmp ugt i64 %.val350, %i.cwl
  br i1 %.not319, label %bb.bd, label %.thread562, !llvm.loop !236

._crit_edge772:                                   ; preds = %bb.gf, %bb.gb
  call void @gv_list_clear_(ptr noundef nonnull %35, i64 noundef 8) #23
  call void @gv_list_free_(ptr noundef nonnull %35) #23
  %i.cwm = load ptr, ptr %i.lh, align 8, !tbaa !88
  call void @free(ptr noundef %i.cwm) #23
  br label %bb.ld

.thread562:                                       ; preds = %.loopexit581, %.loopexit585
  %i.cwn = load ptr, ptr %i.j, align 8, !tbaa !22
  %i.cwo = getelementptr inbounds nuw i8, ptr %i.cwn, i64 256
  %.1266763 = load ptr, ptr %i.cwo, align 8, !tbaa !54 ; 2 uses
  %.not320764 = icmp eq ptr %.1266763, null
  br i1 %.not320764, label %._crit_edge767, label %.lr.ph766

.lr.ph766:                                        ; preds = %.thread562, %bb.kk
  %.1266765 = phi ptr [ %.1266, %bb.kk ], [ %.1266763, %.thread562 ] ; 2 uses
  %i.cwp = getelementptr inbounds nuw i8, ptr %.1266765, i64 16 ; 3 uses
  %i.cwq = load ptr, ptr %i.cwp, align 8, !tbaa !22 ; 6 uses
  %i.cwr = getelementptr inbounds nuw i8, ptr %i.cwq, i64 216
  %i.cws = load i8, ptr %i.cwr, align 8, !tbaa !55
  %i.cwt = icmp eq i8 %i.cws, 1
  br i1 %i.cwt, label %bb.kf, label %bb.kk

bb.kf:                                            ; preds = %.lr.ph766
  %i.cwu = getelementptr inbounds nuw i8, ptr %i.cwq, i64 136
  %i.cwv = load ptr, ptr %i.cwu, align 8, !tbaa !62 ; 2 uses
  %.not322 = icmp eq ptr %i.cwv, null
  br i1 %.not322, label %bb.kk, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.cww = getelementptr inbounds nuw i8, ptr %i.cwq, i64 264
  %i.cwx = load i64, ptr %i.cww, align 8, !tbaa !63
  %i.cwy = icmp eq i64 %i.cwx, 0
  br i1 %i.cwy, label %place_vnlabel.exit415, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %i.cwz = getelementptr inbounds nuw i8, ptr %i.cwq, i64 272
  %i.cxa = load ptr, ptr %i.cwz, align 8, !tbaa !64
  br label %bb.ki

bb.ki:                                            ; preds = %bb.ki, %bb.kh
  %.0.in.i408 = phi ptr [ %i.cxa, %bb.kh ], [ %i.cxf, %bb.ki ]
  %.0.i409 = load ptr, ptr %.0.in.i408, align 8, !tbaa !65 ; 2 uses
  %i.cxb = getelementptr inbounds nuw i8, ptr %.0.i409, i64 16
  %i.cxc = load ptr, ptr %i.cxb, align 8, !tbaa !22 ; 3 uses
  %i.cxd = getelementptr inbounds nuw i8, ptr %i.cxc, i64 152
  %i.cxe = load i8, ptr %i.cxd, align 8, !tbaa !66
  %.not.i410 = icmp eq i8 %i.cxe, 0
  %i.cxf = getelementptr inbounds nuw i8, ptr %i.cxc, i64 160
  br i1 %.not.i410, label %bb.kj, label %bb.ki, !llvm.loop !174

bb.kj:                                            ; preds = %bb.ki
  %i.cxg = getelementptr inbounds nuw i8, ptr %.0.i409, i64 16
  %i.cxh = getelementptr inbounds nuw i8, ptr %i.cxc, i64 120
  %i.cxi = load ptr, ptr %i.cxh, align 8, !tbaa !60 ; 2 uses
  %i.cxj = getelementptr inbounds nuw i8, ptr %i.cxi, i64 40
  %.sroa.0.0.copyload.i411 = load double, ptr %i.cxj, align 8, !tbaa !61
  %.sroa.4.0..sroa_idx.i412 = getelementptr inbounds nuw i8, ptr %i.cxi, i64 48
  %.sroa.4.0.copyload.i413 = load double, ptr %.sroa.4.0..sroa_idx.i412, align 8, !tbaa !61
  %i.cxk = call ptr @agraphof(ptr noundef nonnull %.1266765) #23
  %i.cxl = getelementptr inbounds nuw i8, ptr %i.cxk, i64 16
  %i.cxm = load ptr, ptr %i.cxl, align 8, !tbaa !22
  %i.cxn = getelementptr inbounds nuw i8, ptr %i.cxm, i64 132
  %i.cxo = load i32, ptr %i.cxn, align 4, !tbaa !259
  %i.cxp = and i32 %i.cxo, 1
  %.not12.i414 = icmp eq i32 %i.cxp, 0
  %i.cxq = select i1 %.not12.i414, double %.sroa.0.0.copyload.i411, double %.sroa.4.0.copyload.i413
  %i.cxr = load ptr, ptr %i.cwp, align 8, !tbaa !22 ; 3 uses
  %i.cxs = getelementptr inbounds nuw i8, ptr %i.cxr, i64 32
  %i.cxt = load double, ptr %i.cxs, align 8, !tbaa !67
  %i.cxu = fmul double %i.cxq, 5.000000e-01
  %i.cxv = fadd double %i.cxt, %i.cxu
  %i.cxw = load ptr, ptr %i.cxg, align 8, !tbaa !22
  %i.cxx = getelementptr inbounds nuw i8, ptr %i.cxw, i64 120
  %i.cxy = load ptr, ptr %i.cxx, align 8, !tbaa !60 ; 3 uses
  %i.cxz = getelementptr inbounds nuw i8, ptr %i.cxy, i64 72
  store double %i.cxv, ptr %i.cxz, align 8, !tbaa !260
  %i.cya = getelementptr inbounds nuw i8, ptr %i.cxr, i64 40
  %i.cyb = load double, ptr %i.cya, align 8, !tbaa !69
  %i.cyc = getelementptr inbounds nuw i8, ptr %i.cxy, i64 80
  store double %i.cyb, ptr %i.cyc, align 8, !tbaa !261
  %i.cyd = getelementptr inbounds nuw i8, ptr %i.cxy, i64 105
  store i8 1, ptr %i.cyd, align 1, !tbaa !262
  %.phi.trans.insert923 = getelementptr inbounds nuw i8, ptr %i.cxr, i64 136
  %.pre924 = load ptr, ptr %.phi.trans.insert923, align 8, !tbaa !62
  br label %place_vnlabel.exit415

place_vnlabel.exit415:                            ; preds = %bb.kg, %bb.kj
  %i.cye = phi ptr [ %i.cwv, %bb.kg ], [ %.pre924, %bb.kj ]
  call void @updateBB(ptr noundef %0, ptr noundef %i.cye) #23
  %.pre925 = load ptr, ptr %i.cwp, align 8, !tbaa !22
  br label %bb.kk

bb.kk:                                            ; preds = %.lr.ph766, %bb.kf, %place_vnlabel.exit415
  %i.cyf = phi ptr [ %i.cwq, %.lr.ph766 ], [ %i.cwq, %bb.kf ], [ %.pre925, %place_vnlabel.exit415 ]
  %i.cyg = getelementptr inbounds nuw i8, ptr %i.cyf, i64 240
  %.1266 = load ptr, ptr %i.cyg, align 8, !tbaa !54 ; 2 uses
  %.not320 = icmp eq ptr %.1266, null
  br i1 %.not320, label %._crit_edge767, label %.lr.ph766, !llvm.loop !237

._crit_edge767:                                   ; preds = %bb.kk, %.thread562
  %.not321 = icmp eq i32 %1, 0
  br i1 %.not321, label %edge_normalize.exit, label %bb.kl

bb.kl:                                            ; preds = %._crit_edge767
  %i.cyh = call ptr @agfstnode(ptr noundef %0) #23 ; 2 uses
  %.not18.i416 = icmp eq ptr %i.cyh, null
  br i1 %.not18.i416, label %edge_normalize.exit, label %.lr.ph21.i

.lr.ph21.i:                                       ; preds = %bb.kl, %._crit_edge.i418
  %.01219.i = phi ptr [ %i.cyj, %._crit_edge.i418 ], [ %i.cyh, %bb.kl ] ; 2 uses
  %i.cyi = call ptr @agfstout(ptr noundef %0, ptr noundef nonnull %.01219.i) #23 ; 2 uses
  %.not1416.i = icmp eq ptr %i.cyi, null
  br i1 %.not1416.i, label %._crit_edge.i418, label %.lr.ph.i417

._crit_edge.i418:                                 ; preds = %swap_spline.exit.i, %.lr.ph21.i
  %i.cyj = call ptr @agnxtnode(ptr noundef %0, ptr noundef nonnull %.01219.i) #23 ; 2 uses
  %.not.i419 = icmp eq ptr %i.cyj, null
  br i1 %.not.i419, label %edge_normalize.exit, label %.lr.ph21.i, !llvm.loop !238

.lr.ph.i417:                                      ; preds = %.lr.ph21.i, %swap_spline.exit.i
  %.017.i = phi ptr [ %i.czs, %swap_spline.exit.i ], [ %i.cyi, %.lr.ph21.i ] ; 3 uses
  %i.cyk = load ptr, ptr @sinfo, align 8, !tbaa !307
  %i.cyl = call zeroext i1 %i.cyk(ptr noundef nonnull %.017.i) #23, !inline_history !239
  br i1 %i.cyl, label %bb.km, label %swap_spline.exit.i

bb.km:                                            ; preds = %.lr.ph.i417
  %i.cym = getelementptr inbounds nuw i8, ptr %.017.i, i64 16
  %i.cyn = load ptr, ptr %i.cym, align 8, !tbaa !22
  %i.cyo = getelementptr inbounds nuw i8, ptr %i.cyn, i64 16
  %i.cyp = load ptr, ptr %i.cyo, align 8, !tbaa !152 ; 5 uses
  %.not15.i = icmp eq ptr %i.cyp, null
  br i1 %.not15.i, label %swap_spline.exit.i, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.cyq = getelementptr inbounds nuw i8, ptr %i.cyp, i64 8
  %i.cyr = load i64, ptr %i.cyq, align 8, !tbaa !308 ; 4 uses
  %i.cys = lshr i64 %i.cyr, 1                     ; 2 uses
  %.not.i.i420 = icmp eq i64 %i.cys, 0
  br i1 %.not.i.i420, label %.preheader.i.i422, label %.lr.ph.i.i421

.preheader.i.i422:                                ; preds = %.lr.ph.i.i421, %bb.kn
  %.not22.i.i = icmp eq i64 %i.cyr, 0
  br i1 %.not22.i.i, label %swap_spline.exit.i, label %.lr.ph21.i.i

.lr.ph.i.i421:                                    ; preds = %bb.kn, %.lr.ph.i.i421
  %.01819.i.i = phi i64 [ %i.cza, %.lr.ph.i.i421 ], [ 0, %bb.kn ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cyt = load ptr, ptr %i.cyp, align 8, !tbaa !286 ; 2 uses
  %i.cyu = getelementptr inbounds nuw [56 x i8], ptr %i.cyt, i64 %.01819.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(56) %i.cyu, i64 56, i1 false)
  %i.cyv = xor i64 %.01819.i.i, -1
  %i.cyw = add i64 %i.cyr, %i.cyv                 ; 2 uses
  %i.cyx = getelementptr inbounds nuw [56 x i8], ptr %i.cyt, i64 %i.cyw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cyu, ptr noundef nonnull align 8 dereferenceable(56) %i.cyx, i64 56, i1 false), !tbaa.struct !309
  %i.cyy = load ptr, ptr %i.cyp, align 8, !tbaa !286
  %i.cyz = getelementptr inbounds nuw [56 x i8], ptr %i.cyy, i64 %i.cyw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cyz, ptr noundef nonnull align 16 dereferenceable(56) %i.f, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.cza = add nuw nsw i64 %.01819.i.i, 1         ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cza, %i.cys
  br i1 %exitcond.not.i.i, label %.preheader.i.i422, label %.lr.ph.i.i421, !llvm.loop !240

.lr.ph21.i.i:                                     ; preds = %.preheader.i.i422, %swap_bezier.exit.i.i
  %.020.i.i = phi i64 [ %i.czr, %swap_bezier.exit.i.i ], [ 0, %.preheader.i.i422 ] ; 2 uses
  %i.czb = load ptr, ptr %i.cyp, align 8, !tbaa !286
  %i.czc = getelementptr inbounds nuw [56 x i8], ptr %i.czb, i64 %.020.i.i ; 7 uses
  %i.czd = getelementptr inbounds nuw i8, ptr %i.czc, i64 8
  %i.cze = load i64, ptr %i.czd, align 8, !tbaa !288 ; 2 uses
  %i.czf = lshr i64 %i.cze, 1                     ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.czf, 0
  br i1 %.not.i.i.i, label %swap_bezier.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph21.i.i, %.lr.ph.i.i.i
  %.022.i.i.i = phi i64 [ %i.czn, %.lr.ph.i.i.i ], [ 0, %.lr.ph21.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.czg = load ptr, ptr %i.czc, align 8, !tbaa !291 ; 2 uses
  %i.czh = getelementptr inbounds nuw [16 x i8], ptr %i.czg, i64 %.022.i.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.czh, i64 16, i1 false)
  %i.czi = xor i64 %.022.i.i.i, -1
  %i.czj = add i64 %i.cze, %i.czi                 ; 2 uses
  %i.czk = getelementptr inbounds nuw [16 x i8], ptr %i.czg, i64 %i.czj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.czh, ptr noundef nonnull align 8 dereferenceable(16) %i.czk, i64 16, i1 false), !tbaa.struct !258
  %i.czl = load ptr, ptr %i.czc, align 8, !tbaa !291
  %i.czm = getelementptr inbounds nuw [16 x i8], ptr %i.czl, i64 %i.czj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.czm, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.czn = add nuw nsw i64 %.022.i.i.i, 1         ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.czn, %i.czf
  br i1 %exitcond.not.i.i.i, label %swap_bezier.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !241

swap_bezier.exit.i.i:                             ; preds = %.lr.ph.i.i.i, %.lr.ph21.i.i
  %i.czo = getelementptr inbounds nuw i8, ptr %i.czc, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.czo, align 8
  %36 = getelementptr inbounds nuw i8, ptr %i.czc, i64 20
  %37 = load i32, ptr %36, align 4, !tbaa !290
  %38 = freeze i32 %37
  %39 = zext i32 %38 to i64
  %40 = freeze i32 %.sroa.0.0.copyload.i.i.i
  %41 = zext i32 %40 to i64
  %42 = shl nuw i64 %41, 32
  %43 = or disjoint i64 %42, %39
  store i64 %43, ptr %i.czo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.czp = getelementptr inbounds nuw i8, ptr %i.czc, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.czp, i64 16, i1 false)
  %i.czq = getelementptr inbounds nuw i8, ptr %i.czc, i64 40 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.czp, ptr noundef nonnull align 8 dereferenceable(16) %i.czq, i64 16, i1 false), !tbaa.struct !258
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.czq, ptr noundef nonnull align 16 dereferenceable(16) %i.e, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.czr = add nuw i64 %.020.i.i, 1               ; 2 uses
  %exitcond23.not.i.i = icmp eq i64 %i.czr, %i.cyr
  br i1 %exitcond23.not.i.i, label %swap_spline.exit.i, label %.lr.ph21.i.i, !llvm.loop !242

swap_spline.exit.i:                               ; preds = %swap_bezier.exit.i.i, %.preheader.i.i422, %bb.km, %.lr.ph.i417
  %i.czs = call ptr @agnxtout(ptr noundef %0, ptr noundef nonnull %.017.i) #23 ; 2 uses
  %.not14.i = icmp eq ptr %i.czs, null
  br i1 %.not14.i, label %._crit_edge.i418, label %.lr.ph.i417, !llvm.loop !243

edge_normalize.exit.sink.split:                   ; preds = %place_vnlabel.exit.i, %resetRW.exit357, %bb.k
  call void @orthoEdges(ptr noundef %0, i1 noundef zeroext %.not334) #23
  br label %edge_normalize.exit

edge_normalize.exit:                              ; preds = %._crit_edge.i418, %edge_normalize.exit.sink.split, %bb.kl, %._crit_edge767
  %i.czt = load ptr, ptr @E_headlabel, align 8, !tbaa !110
  %i.czu = icmp ne ptr %i.czt, null
  %i.czv = load ptr, ptr @E_taillabel, align 8
  %i.czw = icmp ne ptr %i.czv, null
  %or.cond = select i1 %i.czu, i1 true, i1 %i.czw
  br i1 %or.cond, label %bb.ko, label %.loopexit578

bb.ko:                                            ; preds = %edge_normalize.exit
  %i.czx = load ptr, ptr @E_labelangle, align 8, !tbaa !110
  %i.czy = icmp ne ptr %i.czx, null
  %i.czz = load ptr, ptr @E_labeldistance, align 8
  %i.daa = icmp ne ptr %i.czz, null
  %or.cond5 = select i1 %i.czy, i1 true, i1 %i.daa
  br i1 %or.cond5, label %bb.kp, label %.loopexit578

bb.kp:                                            ; preds = %bb.ko
  %i.dab = call ptr @agfstnode(ptr noundef %0) #23 ; 2 uses
  %.not335781 = icmp eq ptr %i.dab, null
  br i1 %.not335781, label %.loopexit578, label %.lr.ph784

.lr.ph784:                                        ; preds = %bb.kp, %.loopexit
  %.2267782 = phi ptr [ %i.dbi, %.loopexit ], [ %i.dab, %bb.kp ] ; 3 uses
  %i.dac = load ptr, ptr @E_headlabel, align 8, !tbaa !110
  %.not337 = icmp eq ptr %i.dac, null
  br i1 %.not337, label %.loopexit577, label %bb.kq

bb.kq:                                            ; preds = %.lr.ph784
  %i.dad = call ptr @agfstin(ptr noundef %0, ptr noundef nonnull %.2267782) #23 ; 2 uses
  %.not338773 = icmp eq ptr %i.dad, null
  br i1 %.not338773, label %.loopexit577, label %.lr.ph776

.lr.ph776:                                        ; preds = %bb.kq, %bb.ks
  %.0269774 = phi ptr [ %i.daw, %bb.ks ], [ %i.dad, %bb.kq ] ; 6 uses
  %i.dae = load i32, ptr %.0269774, align 8
  %i.daf = and i32 %i.dae, 3
  %i.dag = icmp eq i32 %i.daf, 2
  %i.dah = getelementptr inbounds i8, ptr %.0269774, i64 -64 ; 2 uses
  %i.dai = select i1 %i.dag, ptr %.0269774, ptr %i.dah ; 2 uses
  %i.daj = getelementptr inbounds nuw i8, ptr %i.dai, i64 16
  %i.dak = load ptr, ptr %i.daj, align 8, !tbaa !22
  %i.dal = getelementptr inbounds nuw i8, ptr %i.dak, i64 128
  %i.dam = load ptr, ptr %i.dal, align 8, !tbaa !310
  %.not343 = icmp eq ptr %i.dam, null
  br i1 %.not343, label %bb.ks, label %bb.kr

bb.kr:                                            ; preds = %.lr.ph776
  %i.dan = call i32 @place_portlabel(ptr noundef nonnull %i.dai, i1 noundef zeroext true) #23 ; 0 uses
  %i.dao = load i32, ptr %.0269774, align 8
  %i.dap = and i32 %i.dao, 3
  %i.daq = icmp eq i32 %i.dap, 2
  %i.dar = select i1 %i.daq, ptr %.0269774, ptr %i.dah
  %i.das = getelementptr inbounds nuw i8, ptr %i.dar, i64 16
  %i.dat = load ptr, ptr %i.das, align 8, !tbaa !22
  %i.dau = getelementptr inbounds nuw i8, ptr %i.dat, i64 128
  %i.dav = load ptr, ptr %i.dau, align 8, !tbaa !310
  call void @updateBB(ptr noundef %0, ptr noundef %i.dav) #23
  br label %bb.ks

bb.ks:                                            ; preds = %.lr.ph776, %bb.kr
  %i.daw = call ptr @agnxtin(ptr noundef %0, ptr noundef nonnull %.0269774) #23 ; 2 uses
  %.not338 = icmp eq ptr %i.daw, null
  br i1 %.not338, label %.loopexit577, label %.lr.ph776, !llvm.loop !244

.loopexit577:                                     ; preds = %bb.ks, %bb.kq, %.lr.ph784
  %i.dax = load ptr, ptr @E_taillabel, align 8, !tbaa !110
  %.not339 = icmp eq ptr %i.dax, null
  br i1 %.not339, label %.loopexit, label %bb.kt

bb.kt:                                            ; preds = %.loopexit577
  %i.day = call ptr @agfstout(ptr noundef %0, ptr noundef nonnull %.2267782) #23 ; 2 uses
  %.not340777 = icmp eq ptr %i.day, null
  br i1 %.not340777, label %.loopexit, label %.lr.ph780

.lr.ph780:                                        ; preds = %bb.kt, %bb.kw
  %.1270778 = phi ptr [ %i.dbh, %bb.kw ], [ %i.day, %bb.kt ] ; 3 uses
  %i.daz = getelementptr inbounds nuw i8, ptr %.1270778, i64 16 ; 2 uses
  %i.dba = load ptr, ptr %i.daz, align 8, !tbaa !22
  %i.dbb = getelementptr inbounds nuw i8, ptr %i.dba, i64 136
  %i.dbc = load ptr, ptr %i.dbb, align 8, !tbaa !311
  %.not341 = icmp eq ptr %i.dbc, null
  br i1 %.not341, label %bb.kw, label %bb.ku

bb.ku:                                            ; preds = %.lr.ph780
  %i.dbd = call i32 @place_portlabel(ptr noundef nonnull %.1270778, i1 noundef zeroext false) #23
  %.not342 = icmp eq i32 %i.dbd, 0
  br i1 %.not342, label %bb.kw, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  %i.dbe = load ptr, ptr %i.daz, align 8, !tbaa !22
  %i.dbf = getelementptr inbounds nuw i8, ptr %i.dbe, i64 136
  %i.dbg = load ptr, ptr %i.dbf, align 8, !tbaa !311
  call void @updateBB(ptr noundef %0, ptr noundef %i.dbg) #23
  br label %bb.kw

bb.kw:                                            ; preds = %.lr.ph780, %bb.kv, %bb.ku
  %i.dbh = call ptr @agnxtout(ptr noundef %0, ptr noundef nonnull %.1270778) #23 ; 2 uses
  %.not340 = icmp eq ptr %i.dbh, null
  br i1 %.not340, label %.loopexit, label %.lr.ph780, !llvm.loop !245

.loopexit:                                        ; preds = %bb.kw, %bb.kt, %.loopexit577
  %i.dbi = call ptr @agnxtnode(ptr noundef %0, ptr noundef nonnull %.2267782) #23 ; 2 uses
  %.not335 = icmp eq ptr %i.dbi, null
  br i1 %.not335, label %.loopexit578, label %.lr.ph784, !llvm.loop !246

.loopexit578:                                     ; preds = %.loopexit, %bb.kp, %bb.ko, %edge_normalize.exit
  switch i16 %i.n, label %bb.kx [
    i16 8, label %bb.ky
    i16 4, label %bb.ky
  ]

bb.kx:                                            ; preds = %.loopexit578
  call void @routesplinesterm() #23
  br label %bb.ky

bb.ky:                                            ; preds = %.loopexit578, %.loopexit578, %bb.kx
  %i.dbj = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.dbk = load ptr, ptr %i.dbj, align 8
  call void @free(ptr noundef %i.dbk) #23
  %i.dbl = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %.val785 = load i64, ptr %i.dbl, align 8, !tbaa !90
  %.not796 = icmp eq i64 %.val785, 0
  br i1 %.not796, label %._crit_edge789, label %.lr.ph788

.lr.ph788:                                        ; preds = %bb.ky
  %i.dbm = getelementptr inbounds nuw i8, ptr %35, i64 32
  br label %bb.kz

._crit_edge789:                                   ; preds = %bb.lc, %bb.ky
  call void @gv_list_clear_(ptr noundef nonnull %35, i64 noundef 8) #23
  call void @gv_list_free_(ptr noundef nonnull %35) #23
  %i.dbn = getelementptr inbounds nuw i8, ptr %34, i64 104
  %i.dbo = load ptr, ptr %i.dbn, align 8, !tbaa !88
  call void @free(ptr noundef %i.dbo) #23
  store i32 1, ptr @State, align 4, !tbaa !103
  store i32 1, ptr @EdgeLabelsDone, align 4, !tbaa !103
  br label %bb.ld

bb.kz:                                            ; preds = %.lr.ph788, %bb.lc
  %.0254786 = phi i64 [ 0, %.lr.ph788 ], [ %i.dbw, %bb.lc ] ; 2 uses
  %i.dbp = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %35, i64 noundef %.0254786) #23 ; 2 uses
  %i.dbq = load ptr, ptr %i.dbm, align 8, !tbaa !296 ; 2 uses
  %magicptr345 = ptrtoint ptr %i.dbq to i64
  switch i64 %magicptr345, label %bb.lb [
    i64 1, label %bb.la
    i64 0, label %bb.lc
  ]

bb.la:                                            ; preds = %bb.kz
  %i.dbr = load ptr, ptr %35, align 8, !tbaa !79
  %i.dbs = getelementptr inbounds nuw [8 x i8], ptr %i.dbr, i64 %i.dbp
  %.0.copyload = load ptr, ptr %i.dbs, align 8
  call void @free(ptr noundef %.0.copyload) #23
  br label %bb.lc

bb.lb:                                            ; preds = %bb.kz
  %i.dbt = load ptr, ptr %35, align 8, !tbaa !79
  %i.dbu = getelementptr inbounds nuw [8 x i8], ptr %i.dbt, i64 %i.dbp
  %i.dbv = load ptr, ptr %i.dbu, align 8, !tbaa !65
  call void %i.dbq(ptr noundef %i.dbv) #23
  br label %bb.lc

bb.lc:                                            ; preds = %bb.kz, %bb.lb, %bb.la
  %i.dbw = add nuw i64 %.0254786, 1               ; 2 uses
  %.val = load i64, ptr %i.dbl, align 8, !tbaa !90
  %i.dbx = icmp ult i64 %i.dbw, %.val
  br i1 %i.dbx, label %bb.kz, label %._crit_edge789, !llvm.loop !247

bb.ld:                                            ; preds = %._crit_edge772, %bb.t, %._crit_edge789
  %.5 = phi i32 [ 0, %._crit_edge789 ], [ %.2.i.ph, %._crit_edge772 ], [ 0, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #23
  br label %bb.le

bb.le:                                            ; preds = %bb.a, %bb.ld
  %.6 = phi i32 [ %.5, %bb.ld ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.71224)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.91225)
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
end_hunk_0
