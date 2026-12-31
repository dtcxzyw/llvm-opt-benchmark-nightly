Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/bvh_builder_sah_mb?download=true
inline.NumInlined: 7911
inline.NumDeleted: 597
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumRuntimeUnrolled: 68
loop-unroll.NumUnrolled: 185
begin_hunk_0_@_ZN6embree4sse217BVHBuilderMSMBlur8BuilderTINS_10NodeRefPtrILi4EEENS0_22GridRecalculatePrimRefENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_14AABBNodeMB4D_tIS4_Li4EE6CreateENSC_3SetENS0_21CreateMSMBlurLeafGridILi4EEENS_5Scene29BuildProgressMonitorInterfaceEE15createLargeLeafERKNS1_11BuildRecordES7_:bb.a
  %i.hf = add i64 %i.he, %i.gy
  store i64 %i.hf, ptr %i.hd, align 16, !noalias !6865
  %i.hg = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8, !noalias !6865
  %i.hi = sub i64 %i.ha, %i.gr
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hi
  br label %_ZN6embree13FastAllocator11ThreadLocal6mallocEPS0_mm.exit.i

bb.w:                                             ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i228
  store i64 %i.gw, ptr %i.gv, align 16, !noalias !6865
  %i.hk = shl i64 %i.gr, 2
  %i.hl = getelementptr inbounds nuw i8, ptr %i.dq, i64 32 ; 2 uses
  %i.hm = load i64, ptr %i.hl, align 32, !noalias !6865 ; 2 uses
  %i.hn = icmp ugt i64 %i.hk, %i.hm
  br i1 %i.hn, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ho = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.dr, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false), !noalias !6865
  br label %_ZN6embree13FastAllocator11ThreadLocal6mallocEPS0_mm.exit.i

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15, !noalias !6865
  store i64 %i.hm, ptr %i.c, align 8, !noalias !6865
  %i.hp = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.dr, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 64, i1 noundef zeroext true), !noalias !6865 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 2 uses
  store ptr %i.hp, ptr %i.hq, align 8, !noalias !6865
  %i.hr = load i64, ptr %i.hb, align 8, !noalias !6865
  %i.hs = load i64, ptr %i.gv, align 16, !noalias !6865
  %i.ht = sub i64 %i.hr, %i.hs
  %i.hu = getelementptr inbounds nuw i8, ptr %i.dq, i64 48 ; 6 uses
  %i.hv = load i64, ptr %i.hu, align 16, !noalias !6865
  %i.hw = add i64 %i.hv, %i.ht                    ; 2 uses
  store i64 %i.hw, ptr %i.hu, align 16, !noalias !6865
  %i.hx = load i64, ptr %i.c, align 8, !noalias !6865 ; 2 uses
  store i64 %i.hx, ptr %i.hb, align 8, !noalias !6865
  %i.hy = load i64, ptr %i.b, align 8, !noalias !6865 ; 2 uses
  store i64 %i.hy, ptr %i.gv, align 16, !noalias !6865
  %.not23.i.i232 = icmp ugt i64 %i.hy, %i.hx
  br i1 %.not23.i.i232, label %bb.aa, label %bb.z, !prof !66

bb.z:                                             ; preds = %bb.y
  store i64 %i.hw, ptr %i.hu, align 16, !noalias !6865
  br label %bb.ad

bb.aa:                                            ; preds = %bb.y
  store i64 0, ptr %i.gv, align 16, !noalias !6865
  %i.hz = load i64, ptr %i.hl, align 32, !noalias !6865
  store i64 %i.hz, ptr %i.c, align 8, !noalias !6865
  %i.ia = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.dr, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 64, i1 noundef zeroext false), !noalias !6865 ; 2 uses
  store ptr %i.ia, ptr %i.hq, align 8, !noalias !6865
  %i.ib = load i64, ptr %i.hb, align 8, !noalias !6865
  %i.ic = load i64, ptr %i.gv, align 16, !noalias !6865
  %i.id = sub i64 %i.ib, %i.ic
  %i.ie = load i64, ptr %i.hu, align 16, !noalias !6865
  %i.if = add i64 %i.ie, %i.id                    ; 2 uses
  store i64 %i.if, ptr %i.hu, align 16, !noalias !6865
  %i.ig = load i64, ptr %i.c, align 8, !noalias !6865 ; 2 uses
  store i64 %i.ig, ptr %i.hb, align 8, !noalias !6865
  %i.ih = load i64, ptr %i.b, align 8, !noalias !6865 ; 2 uses
  store i64 %i.ih, ptr %i.gv, align 16, !noalias !6865
  %.not24.i.i234 = icmp ugt i64 %i.ih, %i.ig
  br i1 %.not24.i.i234, label %bb.ac, label %bb.ab, !prof !66

bb.ab:                                            ; preds = %bb.aa
  store i64 %i.if, ptr %i.hu, align 16, !noalias !6865
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  store i64 0, ptr %i.gv, align 16, !noalias !6865
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.z
  %.0.i.i233 = phi ptr [ %i.hp, %bb.z ], [ %i.ia, %bb.ab ], [ null, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15, !noalias !6865
  br label %_ZN6embree13FastAllocator11ThreadLocal6mallocEPS0_mm.exit.i

_ZN6embree13FastAllocator11ThreadLocal6mallocEPS0_mm.exit.i: ; preds = %bb.ad, %bb.x, %bb.v
  %.1.i.i230 = phi ptr [ %i.hj, %bb.v ], [ %i.ho, %bb.x ], [ %.0.i.i233, %bb.ad ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6865
  %i.ii = ptrtoint ptr %.1.i.i230 to i64
  %i.ij = call noundef i64 @llvm.umin.i64(i64 %i.dn, i64 7)
  %i.ik = or i64 %i.ij, %i.ii
  %i.il = or i64 %i.ik, 8
  %.not1589 = icmp eq i32 %.0.i223.lcssa, 0
  br i1 %.not1589, label %_ZNK6embree4sse221CreateMSMBlurLeafGridILi4EEclERKNS0_17BVHBuilderMSMBlur11BuildRecordERKNS_13FastAllocator15CachedAllocatorE.exit, label %.lr.ph1547

.lr.ph1547:                                       ; preds = %_ZN6embree13FastAllocator11ThreadLocal6mallocEPS0_mm.exit.i
  %.not1590 = icmp eq i64 %i.aq, %i.ao
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.in = getelementptr inbounds nuw i8, ptr %43, i64 152 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %43, i64 156 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %20, i64 96 ; 4 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %20, i64 64 ; 4 uses
  %i.ir = insertelement <4 x ptr> poison, ptr %20, i64 0
  %i.is = insertelement <4 x ptr> %i.ir, ptr %21, i64 1
  %i.it = insertelement <4 x ptr> %i.is, ptr %i.e, i64 2
  %i.iu = insertelement <4 x ptr> %i.it, ptr %i.f, i64 3
  %i.iv = getelementptr inbounds nuw i8, <4 x ptr> %i.iu, <4 x i64> <i64 32, i64 32, i64 0, i64 0>
  %i.iw = getelementptr inbounds nuw i8, ptr %20, i64 32 ; 7 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %20, i64 112 ; 5 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %20, i64 80 ; 4 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %20, i64 48 ; 4 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %21, i64 96 ; 4 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %21, i64 64 ; 4 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %21, i64 32 ; 7 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %21, i64 112 ; 5 uses
  %i.je = getelementptr inbounds nuw i8, ptr %21, i64 80 ; 4 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %21, i64 48 ; 4 uses
  %scevgep = getelementptr i8, ptr %25, i64 -4
  %scevgep2123 = getelementptr i8, ptr %24, i64 -4
  %i.jg = insertelement <4 x ptr> poison, ptr %i.iw, i64 0
  %i.jh = shufflevector <4 x ptr> %i.jg, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ji = insertelement <4 x ptr> poison, ptr %i.e, i64 0
  %i.jj = insertelement <4 x ptr> %i.ji, ptr %i.f, i64 1
  %i.jk = insertelement <4 x ptr> %i.jj, ptr %i.g, i64 2
  %i.jl = insertelement <4 x ptr> %i.jk, ptr %24, i64 3 ; 2 uses
  %i.jm = insertelement <4 x ptr> poison, ptr %i.jc, i64 0
  %i.jn = shufflevector <4 x ptr> %i.jm, <4 x ptr> poison, <4 x i32> zeroinitializer
  br label %.preheader1457

.lr.ph1489.preheader:                             ; preds = %bb.g, %.loopexit
  %.0.i2231492 = phi i32 [ %.1.i, %.loopexit ], [ 1, %bb.g ] ; 3 uses
  %.068.i1491 = phi i64 [ %i.jy, %.loopexit ], [ 1, %bb.g ] ; 2 uses
  %i.jo = getelementptr [80 x i8], ptr %i.dj, i64 %.068.i1491
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 12
  %i.jq = load i32, ptr %i.jp, align 4, !noalias !6865 ; 2 uses
  %i.jr = zext i32 %.0.i2231492 to i64            ; 2 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.jr, i64 1)
  br label %.lr.ph1489

bb.ae:                                            ; preds = %.lr.ph1489
  %i.js = add nuw nsw i64 %.066.i1487, 1          ; 2 uses
  %exitcond1633.not = icmp eq i64 %i.js, %umax
  br i1 %exitcond1633.not, label %.critedge.i, label %.lr.ph1489, !llvm.loop !6695

.lr.ph1489:                                       ; preds = %.lr.ph1489.preheader, %bb.ae
  %.066.i1487 = phi i64 [ %i.js, %bb.ae ], [ 0, %.lr.ph1489.preheader ] ; 2 uses
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.066.i1487
  %i.ju = load i32, ptr %i.jt, align 4, !noalias !6865
  %i.jv = icmp eq i32 %i.jq, %i.ju
  br i1 %i.jv, label %.loopexit, label %bb.ae

.critedge.i:                                      ; preds = %bb.ae
  %i.jw = add nuw i32 %.0.i2231492, 1
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.jr
  store i32 %i.jq, ptr %i.jx, align 4, !noalias !6865
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph1489, %.critedge.i
  %.1.i = phi i32 [ %i.jw, %.critedge.i ], [ %.0.i2231492, %.lr.ph1489 ] ; 2 uses
  %i.jy = add nuw i64 %.068.i1491, 1              ; 2 uses
  %exitcond1634.not = icmp eq i64 %i.jy, %i.cz
  br i1 %exitcond1634.not, label %._crit_edge1495, label %.lr.ph1489.preheader, !llvm.loop !6696

.preheader1457:                                   ; preds = %.lr.ph1547, %_ZN6embree14SubGridMBQBVHNILi4EEC2EPKjS3_S3_PKNS_4BBoxINS_6Vec3faEEES8_jffj.exit
  %.065.i1546 = phi i64 [ 0, %.lr.ph1547 ], [ %i.ahs, %_ZN6embree14SubGridMBQBVHNILi4EEC2EPKjS3_S3_PKNS_4BBoxINS_6Vec3faEEES8_jffj.exit ] ; 4 uses
  %.sroa.14673.01545 = phi <4 x float> [ splat (float -inf), %.lr.ph1547 ], [ %.sroa.14673.1.lcssa, %_ZN6embree14SubGridMBQBVHNILi4EEC2EPKjS3_S3_PKNS_4BBoxINS_6Vec3faEEES8_jffj.exit ] ; 2 uses
  %.sroa.10671.01544 = phi <4 x float> [ splat (float +inf), %.lr.ph1547 ], [ %.sroa.10671.1.lcssa, %_ZN6embree14SubGridMBQBVHNILi4EEC2EPKjS3_S3_PKNS_4BBoxINS_6Vec3faEEES8_jffj.exit ] ; 2 uses
  %.sroa.6669.01543 = phi <4 x float> [ splat (float -inf), %.lr.ph1547 ], [ %.sroa.6669.1.lcssa, %_ZN6embree14SubGridMBQBVHNILi4EEC2EPKjS3_S3_PKNS_4BBoxINS_6Vec3faEEES8_jffj.exit ] ; 2 uses
  %.sroa.0667.01542 = phi <4 x float> [ splat (float +inf), %.lr.ph1547 ], [ %.sroa.0667.1.lcssa, %_ZN6embree14SubGridMBQBVHNILi4EEC2EPKjS3_S3_PKNS_4BBoxINS_6Vec3faEEES8_jffj.exit ] ; 2 uses
  %i.jz = load ptr, ptr %i.dg, align 8, !noalias !6865
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.065.i1546
  %i.kb = load i32, ptr %i.ka, align 4, !noalias !6865 ; 3 uses
  %i.kc = zext i32 %i.kb to i64
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jz, i64 488
  %i.ke = load ptr, ptr %i.kd, align 8, !noalias !6865
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %i.kc
  %i.kg = load ptr, ptr %i.kf, align 8, !noalias !6865 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15, !noalias !6865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15, !noalias !6865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15, !noalias !6865
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #15, !noalias !6865
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #15, !noalias !6865
  br i1 %.not1590, label %.preheader1457.._crit_edge1515_crit_edge, label %.lr.ph1514

.preheader1457.._crit_edge1515_crit_edge:         ; preds = %.preheader1457
  %.pre1713 = load float, ptr %i.in, align 8, !noalias !6865
  %.pre1714 = load float, ptr %i.io, align 4, !noalias !6865
  br label %._crit_edge1515

.lr.ph1514:                                       ; preds = %.preheader1457
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 88
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 104
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kg, i64 44
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kg, i64 40
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kg, i64 48
  %i.km = load float, ptr %i.io, align 4
  %i.kn = load <2 x float>, ptr %i.in, align 8    ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kg, i64 224 ; 5 uses
  %i.kp = extractelement <2 x float> %i.kn, i64 0
  br label %bb.af

._crit_edge1515:                                  ; preds = %bb.ay, %.preheader1457.._crit_edge1515_crit_edge
  %i.kq = phi float [ %.pre1714, %.preheader1457.._crit_edge1515_crit_edge ], [ %i.km, %bb.ay ]
  %i.kr = phi float [ %.pre1713, %.preheader1457.._crit_edge1515_crit_edge ], [ %i.kp, %bb.ay ] ; 2 uses
  %.sroa.0667.1.lcssa = phi <4 x float> [ %.sroa.0667.01542, %.preheader1457.._crit_edge1515_crit_edge ], [ %.sroa.0667.2, %bb.ay ] ; 2 uses
  %.sroa.6669.1.lcssa = phi <4 x float> [ %.sroa.6669.01543, %.preheader1457.._crit_edge1515_crit_edge ], [ %.sroa.6669.2, %bb.ay ] ; 2 uses
  %.sroa.10671.1.lcssa = phi <4 x float> [ %.sroa.10671.01544, %.preheader1457.._crit_edge1515_crit_edge ], [ %.sroa.10671.2, %bb.ay ] ; 2 uses
  %.sroa.14673.1.lcssa = phi <4 x float> [ %.sroa.14673.01545, %.preheader1457.._crit_edge1515_crit_edge ], [ %.sroa.14673.2, %bb.ay ] ; 2 uses
  %.063.i.lcssa = phi i32 [ 0, %.preheader1457.._crit_edge1515_crit_edge ], [ %.164.i, %bb.ay ] ; 3 uses
  %i.ks = getelementptr inbounds nuw [144 x i8], ptr %.1.i.i230, i64 %.065.i1546 ; 71 uses
  store <2 x i64> splat (i64 -4294967296), ptr %i.ks, align 8, !noalias !6865
  %54 = getelementptr inbounds nuw i8, ptr %i.ks, i64 16
  store <2 x i64> splat (i64 -4294967296), ptr %54, align 8, !noalias !6865
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 32 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 48 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ks, i64 40
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ks, i64 49
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ks, i64 41
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ks, i64 50
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ks, i64 42
  %i.la = getelementptr inbounds nuw i8, ptr %i.ks, i64 51
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ks, i64 43
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ks, i64 52 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ks, i64 44
  %i.le = getelementptr inbounds nuw i8, ptr %i.ks, i64 36
  store i32 -1, ptr %i.ku, align 8
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ks, i64 53
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ks, i64 45
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ks, i64 54
  %i.li = getelementptr inbounds nuw i8, ptr %i.ks, i64 46
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ks, i64 55
  %i.lk = getelementptr inbounds nuw i8, ptr %i.ks, i64 47
  %i.ll = getelementptr inbounds nuw i8, ptr %i.ks, i64 80 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ks, i64 96 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ks, i64 88
  store <4 x i32> <i32 -1, i32 0, i32 -1, i32 0>, ptr %i.kt, align 8
  store i32 0, ptr %i.lc, align 4
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ks, i64 97
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ks, i64 89
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ks, i64 98
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ks, i64 90
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ks, i64 99
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ks, i64 91
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ks, i64 100 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ks, i64 92
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ks, i64 84
  store i32 -1, ptr %i.lm, align 8
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ks, i64 101
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ks, i64 93
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ks, i64 102
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ks, i64 94
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ks, i64 103
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ks, i64 95
  %i.md = fsub float %i.kq, %i.kr
  %i.me = fdiv float 1.000000e+00, %i.md
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ks, i64 136
  store <4 x i32> <i32 -1, i32 0, i32 -1, i32 0>, ptr %i.ll, align 8
  store i32 0, ptr %i.lu, align 4
  store i32 %i.kb, ptr %i.mf, align 8, !noalias !6865
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ks, i64 128
  store float %i.kr, ptr %i.mg, align 8, !noalias !6865
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ks, i64 132
  store float %i.me, ptr %i.mh, align 4, !noalias !6865
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #15, !noalias !6865
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #15, !noalias !6865
  store <4 x float> splat (float +inf), ptr %i.ip, align 32, !noalias !6865
  store <4 x float> splat (float +inf), ptr %i.iq, align 64, !noalias !6865
  store <4 x float> splat (float +inf), ptr %i.iw, align 32, !noalias !6865
  store <4 x float> splat (float -inf), ptr %i.ix, align 16, !noalias !6865
  store <4 x float> splat (float -inf), ptr %i.iy, align 16, !noalias !6865
  store <4 x float> splat (float -inf), ptr %i.iz, align 16, !noalias !6865
  store <4 x i64> splat (i64 8), ptr %20, align 64, !noalias !6865
  store <4 x float> splat (float +inf), ptr %i.ja, align 32, !noalias !6865
  store <4 x float> splat (float +inf), ptr %i.jb, align 64, !noalias !6865
  store <4 x float> splat (float +inf), ptr %i.jc, align 32, !noalias !6865
  store <4 x float> splat (float -inf), ptr %i.jd, align 16, !noalias !6865
  store <4 x float> splat (float -inf), ptr %i.je, align 16, !noalias !6865
  store <4 x float> splat (float -inf), ptr %i.jf, align 16, !noalias !6865
  store <4 x i64> splat (i64 8), ptr %21, align 64, !noalias !6865
  %i.mi = zext i32 %.063.i.lcssa to i64           ; 5 uses
  %.not1591 = icmp eq i32 %.063.i.lcssa, 0
  br i1 %.not1591, label %_ZN6embree14SubGridMBQBVHNILi4EEC2EPKjS3_S3_PKNS_4BBoxINS_6Vec3faEEES8_jffj.exit, label %_ZN6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader

_ZN6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader: ; preds = %._crit_edge1515
  %min.iters.check = icmp ult i32 %.063.i.lcssa, 13
  br i1 %min.iters.check, label %_ZN6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader2426, label %vector.memcheck

vector.memcheck:                                  ; preds = %_ZN6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader
  %i.mj = mul nuw nsw i64 %.065.i1546, 144
  %i.mk = shl nuw nsw i64 %i.mi, 3
  %i.ml = getelementptr i8, ptr %.1.i.i230, i64 %i.mj
  %i.mm = getelementptr i8, ptr %i.ml, i64 %i.mk  ; 4 uses
  %i.mn = shl nuw nsw i64 %i.mi, 2                ; 5 uses
  %i.mo = getelementptr i8, ptr %i.ix, i64 %i.mn  ; 3 uses
  %i.mp = getelementptr i8, ptr %i.jd, i64 %i.mn  ; 4 uses
  %i.mq = getelementptr i8, ptr %i.e, i64 %i.mn   ; 2 uses
  %i.mr = getelementptr i8, ptr %i.f, i64 %i.mn   ; 2 uses
  %i.ms = getelementptr i8, ptr %i.g, i64 %i.mn   ; 2 uses
  %i.mt = shl nuw nsw i64 %i.mi, 5                ; 2 uses
  %i.mu = getelementptr i8, ptr %scevgep2123, i64 %i.mt ; 2 uses
  %i.mv = getelementptr i8, ptr %scevgep, i64 %i.mt ; 3 uses
  %i.mw = insertelement <4 x ptr> poison, ptr %i.ks, i64 0
  %i.mx = shufflevector <4 x ptr> %i.mw, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.my = insertelement <4 x ptr> poison, ptr %i.mo, i64 0 ; 2 uses
  %i.mz = insertelement <4 x ptr> %i.my, ptr %i.mp, i64 1
  %i.na = insertelement <4 x ptr> %i.mz, ptr %i.mq, i64 2
  %i.nb = insertelement <4 x ptr> %i.na, ptr %i.mr, i64 3
  %i.nc = icmp ult <4 x ptr> %i.mx, %i.nb
  %i.nd = insertelement <4 x ptr> poison, ptr %i.mm, i64 0
  %i.ne = shufflevector <4 x ptr> %i.nd, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.nf = icmp ult <4 x ptr> %i.iv, %i.ne
  %i.ng = and <4 x i1> %i.nc, %i.nf
  %bound02135 = icmp ult ptr %i.ks, %i.ms
  %bound12136 = icmp ult ptr %i.g, %i.mm
  %found.conflict2137 = and i1 %bound02135, %bound12136
  %bound02139 = icmp ult ptr %i.ks, %i.mu
  %bound12140 = icmp ult ptr %24, %i.mm
  %found.conflict2141 = and i1 %bound02139, %bound12140
  %bound02143 = icmp ult ptr %i.ks, %i.mv
  %bound12144 = icmp ult ptr %25, %i.mm
  %found.conflict2145 = and i1 %bound02143, %bound12144
  %bound02147 = icmp ult ptr %i.iw, %i.mp
  %bound12148 = icmp ult ptr %i.jc, %i.mo
  %found.conflict2149 = and i1 %bound02147, %bound12148
  %i.nh = insertelement <4 x ptr> poison, ptr %i.mq, i64 0
  %i.ni = insertelement <4 x ptr> %i.nh, ptr %i.mr, i64 1
  %i.nj = insertelement <4 x ptr> %i.ni, ptr %i.ms, i64 2
  %i.nk = insertelement <4 x ptr> %i.nj, ptr %i.mu, i64 3 ; 2 uses
  %i.nl = icmp ult <4 x ptr> %i.jh, %i.nk
  %i.nm = shufflevector <4 x ptr> %i.my, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.nn = icmp ult <4 x ptr> %i.jl, %i.nm
  %i.no = and <4 x i1> %i.nl, %i.nn
  %bound02167 = icmp ult ptr %i.iw, %i.mv
  %bound12168 = icmp ult ptr %25, %i.mo
  %found.conflict2169 = and i1 %bound02167, %bound12168
  %i.np = icmp ult <4 x ptr> %i.jn, %i.nk
  %i.nq = insertelement <4 x ptr> poison, ptr %i.mp, i64 0
  %i.nr = shufflevector <4 x ptr> %i.nq, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ns = icmp ult <4 x ptr> %i.jl, %i.nr
  %i.nt = and <4 x i1> %i.np, %i.ns
  %bound02187 = icmp ult ptr %i.jc, %i.mv
  %bound12188 = icmp ult ptr %25, %i.mp
  %found.conflict2189 = and i1 %bound02187, %bound12188
  %rdx.op = or <4 x i1> %i.ng, %i.no
  %rdx.op2205 = or <4 x i1> %rdx.op, %i.nt
  %i.nu = bitcast <4 x i1> %rdx.op2205 to i4
  %i.nv = icmp ne i4 %i.nu, 0
  %op.rdx = or i1 %i.nv, %found.conflict2137
  %op.rdx2206 = or i1 %found.conflict2141, %found.conflict2145
  %op.rdx2207 = or i1 %found.conflict2149, %found.conflict2169
  %op.rdx2208 = or i1 %op.rdx, %op.rdx2206
  %op.rdx2209 = or i1 %op.rdx2207, %found.conflict2189
  %op.rdx2210 = or i1 %op.rdx2208, %op.rdx2209
  br i1 %op.rdx2210, label %_ZN6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader2426, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.nw = add nsw i64 %i.mi, -1
  %n.vec = and i64 %i.nw, -2                      ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 20 uses
  %i.nx = or disjoint i64 %index, 1               ; 2 uses
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index
  %wide.load = load <2 x i32>, ptr %i.ny, align 8, !alias.scope !6866, !noalias !6865
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index
  %wide.load2191 = load <2 x i32>, ptr %i.nz, align 8, !alias.scope !6867, !noalias !6865
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index
  %wide.load2192 = load <2 x i32>, ptr %i.oa, align 8, !alias.scope !6868, !noalias !6865
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %index
  %i.oc = zext <2 x i32> %wide.load2192 to <2 x i64>
  %i.od = shl nuw <2 x i64> %i.oc, splat (i64 32)
  %i.oe = shl <2 x i32> %wide.load2191, splat (i32 16)
  %i.of = and <2 x i32> %wide.load, splat (i32 65535)
  %i.og = or disjoint <2 x i32> %i.oe, %i.of
  %i.oh = zext <2 x i32> %i.og to <2 x i64>
  %i.oi = or disjoint <2 x i64> %i.od, %i.oh
  store <2 x i64> %i.oi, ptr %i.ob, align 8, !alias.scope !6869, !noalias !6870
  %i.oj = getelementptr inbounds nuw [32 x i8], ptr %24, i64 %index ; 6 uses
  %i.ok = getelementptr inbounds nuw [32 x i8], ptr %24, i64 %i.nx ; 6 uses
  %i.ol = load float, ptr %i.oj, align 16, !alias.scope !6871, !noalias !6865
  %i.om = load float, ptr %i.ok, align 16, !alias.scope !6871, !noalias !6865
  %i.on = insertelement <2 x float> poison, float %i.ol, i64 0
  %i.oo = insertelement <2 x float> %i.on, float %i.om, i64 1
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %index
  store <2 x float> %i.oo, ptr %i.op, align 8, !alias.scope !6872, !noalias !6873
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oj, i64 4
  %i.or = getelementptr inbounds nuw i8, ptr %i.ok, i64 4
  %i.os = load float, ptr %i.oq, align 4, !alias.scope !6871, !noalias !6865
  %i.ot = load float, ptr %i.or, align 4, !alias.scope !6871, !noalias !6865
  %i.ou = insertelement <2 x float> poison, float %i.os, i64 0
  %i.ov = insertelement <2 x float> %i.ou, float %i.ot, i64 1
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %index
  store <2 x float> %i.ov, ptr %i.ow, align 8, !alias.scope !6872, !noalias !6873
  %i.ox = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  %i.oz = load float, ptr %i.ox, align 8, !alias.scope !6871, !noalias !6865
  %i.pa = load float, ptr %i.oy, align 8, !alias.scope !6871, !noalias !6865
  %i.pb = insertelement <2 x float> poison, float %i.oz, i64 0
  %i.pc = insertelement <2 x float> %i.pb, float %i.pa, i64 1
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %index
  store <2 x float> %i.pc, ptr %i.pd, align 8, !alias.scope !6872, !noalias !6873
  %i.pe = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ok, i64 16
  %i.pg = load float, ptr %i.pe, align 16, !alias.scope !6871, !noalias !6865
  %i.ph = load float, ptr %i.pf, align 16, !alias.scope !6871, !noalias !6865
  %i.pi = insertelement <2 x float> poison, float %i.pg, i64 0
  %i.pj = insertelement <2 x float> %i.pi, float %i.ph, i64 1
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %index
  store <2 x float> %i.pj, ptr %i.pk, align 8, !alias.scope !6872, !noalias !6873
  %i.pl = getelementptr inbounds nuw i8, ptr %i.oj, i64 20
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ok, i64 20
  %i.pn = load float, ptr %i.pl, align 4, !alias.scope !6871, !noalias !6865
end_hunk_0
