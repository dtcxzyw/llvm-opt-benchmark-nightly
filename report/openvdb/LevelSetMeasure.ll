Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetMeasure?download=true
inline.NumInlined: 4217
inline.NumDeleted: 1905
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEC2ERKSE_:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 76 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !82
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %i.k, i8 0, i64 76, i1 false), !tbaa !215
  store ptr %i.l, ptr %i.n, align 8, !tbaa !216
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 9223372034707292159, ptr %i.o, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !114, !noalias !624
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !117, !noalias !625 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !105, !noalias !625
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.u = load ptr, ptr %i.t, align 8, !noalias !625
  invoke void %i.u(ptr dead_on_unwind nonnull writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %_ZNK7openvdb5v13_08GridBase9voxelSizeEv.exit unwind label %bb.b, !inline_history !1

_ZNK7openvdb5v13_08GridBase9voxelSizeEv.exit:     ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.w = load double, ptr %2, align 8, !tbaa !127
  %i.x = fdiv double 5.000000e-01, %i.w
  %i.y = fptrunc double %i.x to float             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  store float %i.y, ptr %i.v, align 4, !tbaa !253
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aa = fpext float %i.y to double              ; 2 uses
  %i.ab = fmul double %i.aa, 4.000000e+00
  %i.ac = fmul double %i.ab, %i.aa
  %i.ad = fptrunc double %i.ac to float
  store float %i.ad, ptr %i.z, align 8, !tbaa !626
  ret void

bb.b:                                             ; preds = %bb.a
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !81  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i, label %_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = load ptr, ptr %i.m, align 8, !tbaa !82
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.aj) #24
  br label %_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit

_ZN7openvdb5v13_04math11BaseStencilINS1_16CurvatureStencilINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EEESF_Lb0EED2Ev.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.ae
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr void @_ZNK7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesclERKNS4_11LeafManagerIKSD_E9LeafRangeE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !252
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !107  ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i

_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i: ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !105
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 noundef -1), !inline_history !3
  br i1 %i.g, label %bb.b, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

bb.b:                                             ; preds = %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i
  %i.h = tail call noundef ptr @_ZN3tbb6detail2r115current_contextEv() ; 4 uses
  %.not.i2.i = icmp eq ptr %i.h, null
  br i1 %.not.i2.i, label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 15
  %i.j = load atomic i8, ptr %i.i monotonic, align 1
  %i.k = icmp eq i8 %i.j, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %.0.i.i.i.i = select i1 %i.k, ptr %i.m, ptr %i.h
  %i.n = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) ; 0 uses
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit: ; preds = %bb.a, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i, %bb.b, %bb.c
  %i.o = load ptr, ptr %0, align 8, !tbaa !252    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load double, ptr %i.p, align 8, !tbaa !128 ; 4 uses
  %i.r = fmul double %i.q, %i.q
  %i.s = fdiv double 1.000000e+00, %i.q
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !153
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !154
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !188  ; 2 uses
  %i.z = load i64, ptr %1, align 8, !tbaa !187
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %.lr.ph50, label %._crit_edge51

.lr.ph50:                                         ; preds = %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aj = insertelement <2 x double> poison, double %i.q, i64 0
  %i.ak = insertelement <2 x double> %i.aj, double %i.r, i64 1
  br label %bb.d

._crit_edge51:                                    ; preds = %._crit_edge, %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  ret void

bb.d:                                             ; preds = %.lr.ph50, %._crit_edge
  %.sroa.525.049 = phi i64 [ %i.y, %.lr.ph50 ], [ %i.az, %._crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.al = load ptr, ptr %i.ab, align 8, !tbaa !218, !nonnull !78, !align !219
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !220
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.sroa.525.049
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !221
  call void @_ZNK7openvdb5v13_04tree8LeafNodeIfLj3EE13cbeginValueOnEv(ptr dead_on_unwind nonnull writable sret(%"struct.openvdb::v13_0::tree::LeafNode<float, 3>::ValueIter") align 8 %2, ptr noundef nonnull align 8 dereferenceable(96) %i.ap)
  %i.aq = load i32, ptr %i.ac, align 8, !tbaa !224 ; 2 uses
  %.not45 = icmp eq i32 %i.aq, 512
  br i1 %.not45, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph75.6, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.3, %.lr.ph.i.i.i.i.4, %.lr.ph.i.i.i.i.5, %bb.d
  %i.ar = phi <2 x double> [ zeroinitializer, %bb.d ], [ %i.iu, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread ], [ %i.iu, %.lr.ph.i.i.i.i.5 ], [ %i.iu, %.lr.ph.i.i.i.i.4 ], [ %i.iu, %.lr.ph.i.i.i.i.3 ], [ %i.iu, %.lr.ph.i.i.i.i.2 ], [ %i.iu, %.lr.ph.i.i.i.i.1 ], [ %i.iu, %.lr.ph.i.i.i.i ], [ %i.iu, %.lr.ph.i.i.i.i.preheader ], [ %i.iu, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit ], [ %i.iu, %.lr.ph75.6 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.as = load ptr, ptr %0, align 8, !tbaa !252
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !109
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.sroa.525.049 ; 2 uses
  %i.aw = extractelement <2 x double> %i.ar, i64 0
  store double %i.aw, ptr %i.av, align 8, !tbaa !127
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.w
  %i.ay = extractelement <2 x double> %i.ar, i64 1
  store double %i.ay, ptr %i.ax, align 8, !tbaa !127
  %i.az = add nuw i64 %.sroa.525.049, 1           ; 2 uses
  %i.ba = load i64, ptr %1, align 8, !tbaa !187
  %i.bb = icmp ult i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.d, label %._crit_edge51, !llvm.loop !627

.lr.ph:                                           ; preds = %bb.d, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit
  %i.bc = phi i32 [ %.118.i.i.i.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit ], [ %i.aq, %bb.d ] ; 3 uses
  %i.bd = phi <2 x double> [ %i.iu, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit ], [ zeroinitializer, %bb.d ] ; 3 uses
  %i.be = load ptr, ptr %i.ad, align 8, !tbaa !230
  %i.bf = zext i32 %i.bc to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !215
  %i.bi = fpext float %i.bh to double
  %i.bj = fmul double %i.s, %i.bi                 ; 2 uses
  %i.bk = call noundef double @llvm.fabs.f64(double %i.bj)
  %i.bl = fcmp ogt double %i.bk, 1.500000e+00
  br i1 %i.bl, label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread, label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit

_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit: ; preds = %.lr.ph
  %i.bm = fmul double %i.bj, f0x4000C152382D7365
  %i.bn = call double @cos(double noundef %i.bm) #21
  %i.bo = fadd double %i.bn, 1.000000e+00
  %i.bp = fmul double %i.bo, f0x3FD5555555555555  ; 2 uses
  %i.bq = fcmp ogt double %i.bp, 0.000000e+00
  br i1 %i.bq, label %bb.e, label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread

bb.e:                                             ; preds = %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit
  %i.br = call noundef nonnull align 8 dereferenceable(96) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(32) %2) ; 3 uses
  %i.bs = load i32, ptr %i.ac, align 8, !tbaa !224 ; 4 uses
  %i.bt = lshr i32 %i.bs, 6
  %i.bu = lshr i32 %i.bs, 3
  %i.bv = and i32 %i.bu, 7
  %i.bw = and i32 %i.bs, 7
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !231
  %i.bz = add nsw i32 %i.by, %i.bt
  %i.ca = getelementptr inbounds nuw i8, ptr %i.br, i64 84
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !231
  %i.cc = add nsw i32 %i.cb, %i.bv
  %i.cd = getelementptr inbounds nuw i8, ptr %i.br, i64 88
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !231
  %i.cf = add nsw i32 %i.ce, %i.bw
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.cc to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i9.i.i.i = zext i32 %i.bz to i64
  %.sroa.0.0.insert.insert.i10.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i9.i.i.i
  store i64 %.sroa.0.0.insert.insert.i10.i.i.i, ptr %i.af, align 8, !tbaa !124
  store i32 %i.cf, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !124
  %i.cg = load ptr, ptr %i.ad, align 8, !tbaa !230
  %i.ch = zext i32 %i.bs to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.ch
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !215
  %i.ck = load ptr, ptr %i.ag, align 8, !tbaa !81
  store float %i.cj, ptr %i.ck, align 4, !tbaa !215
  call void @_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EE4initERKNS1_5CoordE(ptr noundef nonnull align 8 dereferenceable(148) %i.ae, ptr noundef nonnull align 4 dereferenceable(12) %i.af)
  %i.cl = load ptr, ptr %i.ag, align 8, !tbaa !81 ; 16 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.co = load float, ptr %i.cn, align 4, !tbaa !215 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 20
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !215 ; 2 uses
  %i.cr = fsub float %i.co, %i.cq                 ; 2 uses
  %i.cs = load float, ptr %i.ah, align 4, !tbaa !253 ; 3 uses
  %i.ct = fmul float %i.cs, %i.cr                 ; 2 uses
  %i.cu = fpext float %i.cr to double
  %i.cv = load <4 x float>, ptr %i.cm, align 4, !tbaa !215 ; 3 uses
  %i.cw = shufflevector <4 x float> %i.cv, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.cx = shufflevector <4 x float> %i.cv, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.cy = fsub <2 x float> %i.cw, %i.cx           ; 3 uses
  %i.cz = extractelement <2 x float> %i.cy, i64 0
  %i.da = fmul float %i.cz, %i.cs                 ; 2 uses
  %i.db = extractelement <2 x float> %i.cy, i64 1
  %i.dc = fmul float %i.db, %i.cs                 ; 2 uses
  %i.dd = fmul float %i.dc, %i.dc
  %i.de = call float @llvm.fmuladd.f32(float %i.da, float %i.da, float %i.dd)
  %i.df = call float @llvm.fmuladd.f32(float %i.ct, float %i.ct, float %i.de)
  %sqrt.i = call noundef float @llvm.sqrt.f32(float %i.df)
  %i.dg = fpext float %sqrt.i to double
  %i.dh = fpext <2 x float> %i.cy to <2 x double>
  %i.di = insertelement <4 x double> poison, double %i.bp, i64 0
  %i.dj = insertelement <4 x double> %i.di, double %i.cu, i64 1
  %i.dk = shufflevector <2 x double> %i.dh, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dl = shufflevector <4 x double> %i.dj, <4 x double> %i.dk, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.dm = fmul <4 x double> %i.dl, <double 1.000000e+00, double 5.000000e-01, double 5.000000e-01, double 5.000000e-01> ; 8 uses
  %i.dn = insertelement <4 x double> %i.dm, double %i.dg, i64 0
  %i.do = fmul <4 x double> %i.dm, %i.dn          ; 10 uses
  %i.dp = extractelement <4 x double> %i.do, i64 2
  %i.dq = extractelement <4 x double> %i.do, i64 3
  %i.dr = fadd double %i.dp, %i.dq
  %i.ds = extractelement <4 x double> %i.do, i64 1
  %i.dt = fadd double %i.dr, %i.ds                ; 2 uses
  %i.du = fcmp ugt double %i.dt, 1.000000e-15
  br i1 %i.du, label %bb.f, label %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERfSG_.exit

bb.f:                                             ; preds = %bb.e
  %3 = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %4 = load <2 x float>, ptr %3, align 4, !tbaa !215 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %6 = load float, ptr %5, align 4, !tbaa !215
  %i.dv = load float, ptr %i.cl, align 4, !tbaa !215 ; 2 uses
  %i.dw = call float @llvm.fmuladd.f32(float %i.dv, float -2.000000e+00, float %i.co)
  %i.dx = fadd float %i.cq, %i.dw
  %i.dy = fpext float %i.dx to double             ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !215
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cl, i64 28
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cl, i64 36
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !215
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cl, i64 56
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !215
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !215
  %i.ei = fsub float %i.ef, %i.eh
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cl, i64 44
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !215
  %i.el = fadd float %i.ei, %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %i.cl, i64 52
  %i.en = load float, ptr %i.em, align 4, !tbaa !215
  %i.eo = fsub float %i.el, %i.en
  %i.ep = fpext float %i.eo to double
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cl, i64 72
  %i.er = load float, ptr %i.eq, align 4, !tbaa !215
  %i.es = getelementptr inbounds nuw i8, ptr %i.cl, i64 60
  %i.et = load <2 x float>, ptr %i.eb, align 4, !tbaa !215 ; 2 uses
  %i.eu = load <2 x float>, ptr %i.es, align 4, !tbaa !215 ; 2 uses
  %i.ev = insertelement <2 x float> poison, float %i.ea, i64 0
  %i.ew = insertelement <2 x float> %i.ev, float %i.er, i64 1
  %i.ex = shufflevector <2 x float> %i.et, <2 x float> %i.eu, <2 x i32> <i32 1, i32 3>
  %i.ey = fsub <2 x float> %i.ew, %i.ex
  %i.ez = shufflevector <2 x float> %i.et, <2 x float> %i.eu, <2 x i32> <i32 0, i32 2>
  %i.fa = fadd <2 x float> %i.ey, %i.ez
  %i.fb = getelementptr inbounds nuw i8, ptr %i.cl, i64 68
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !215
  %i.fd = extractelement <4 x double> %i.dm, i64 1 ; 2 uses
  %i.fe = extractelement <4 x double> %i.dm, i64 2 ; 2 uses
  %i.ff = fmul double %i.fe, %i.fd
  %i.fg = extractelement <4 x double> %i.dm, i64 3 ; 2 uses
  %i.fh = fmul double %i.fe, %i.fg
  %i.fi = fneg double %i.dy
  %sqrt.i22 = call double @llvm.sqrt.f64(double %i.dt) ; 3 uses
  %i.fj = insertelement <2 x float> poison, float %i.dv, i64 0
  %i.fk = shufflevector <2 x float> %i.fj, <2 x float> poison, <2 x i32> zeroinitializer
  %7 = insertelement <2 x float> %4, float %6, i64 1
  %i.fl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fk, <2 x float> splat (float -2.000000e+00), <2 x float> %7)
  %8 = shufflevector <4 x float> %i.cv, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %9 = shufflevector <2 x float> %8, <2 x float> %4, <2 x i32> <i32 0, i32 3>
  %i.fm = fadd <2 x float> %9, %i.fl
  %i.fn = fpext <2 x float> %i.fm to <2 x double> ; 6 uses
  %i.fo = fmul double %i.ep, 2.500000e-01         ; 6 uses
  %i.fp = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.fq = insertelement <2 x float> %i.fp, float %i.fc, i64 1
  %i.fr = fsub <2 x float> %i.fa, %i.fq
  %i.fs = fpext <2 x float> %i.fr to <2 x double>
  %i.ft = fmul <2 x double> %i.fs, splat (double 2.500000e-01) ; 7 uses
  %i.fu = extractelement <2 x double> %i.fn, i64 1
  %i.fv = extractelement <2 x double> %i.fn, i64 0
  %i.fw = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fy = fadd <2 x double> %i.fx, %i.fn          ; 2 uses
  %i.fz = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.fn)
  %i.ga = fmul double %i.fg, %i.fd                ; 2 uses
  %i.gb = extractelement <2 x double> %i.ft, i64 1 ; 3 uses
  %i.gc = fmul double %i.ga, %i.gb
  %i.gd = shufflevector <2 x double> %i.ft, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.ge = shufflevector <4 x double> %i.do, <4 x double> %i.gd, <2 x i32> <i32 3, i32 5>
  %i.gf = fneg <2 x double> %i.ft
  %i.gg = shufflevector <2 x double> %i.fy, <2 x double> %i.gf, <2 x i32> <i32 0, i32 3>
  %i.gh = fmul <2 x double> %i.ge, %i.gg
  %i.gi = shufflevector <2 x double> %i.fn, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.gj = shufflevector <4 x double> %i.do, <4 x double> %i.gi, <2 x i32> <i32 2, i32 5>
  %i.gk = shufflevector <2 x double> %i.fy, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.gl = insertelement <2 x double> %i.gk, double %i.dy, i64 1
  %i.gm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gj, <2 x double> %i.gl, <2 x double> %i.gh) ; 2 uses
  %i.gn = fneg double %i.fo
  %i.go = fmul double %i.fo, %i.gn
  %i.gp = shufflevector <4 x double> %i.do, <4 x double> %i.gi, <2 x i32> <i32 1, i32 4>
  %i.gq = insertelement <2 x double> poison, double %i.fz, i64 0
  %i.gr = insertelement <2 x double> %i.gq, double %i.dy, i64 1
  %i.gs = insertelement <2 x double> %i.gm, double %i.go, i64 1
  %i.gt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gp, <2 x double> %i.gr, <2 x double> %i.gs) ; 2 uses
  %i.gu = extractelement <2 x double> %i.ft, i64 0
  %i.gv = shufflevector <4 x double> %i.do, <4 x double> %i.gd, <2 x i32> <i32 3, i32 4>
  %i.gw = fneg <2 x double> %i.ft
  %i.gx = shufflevector <2 x double> %i.gt, <2 x double> %i.gw, <2 x i32> <i32 1, i32 2>
  %i.gy = fmul <2 x double> %i.gv, %i.gx
  %i.gz = shufflevector <4 x double> %i.do, <4 x double> %i.gi, <2 x i32> <i32 2, i32 4>
  %i.ha = shufflevector <2 x double> %i.gm, <2 x double> %i.fn, <2 x i32> <i32 1, i32 3>
  %i.hb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gz, <2 x double> %i.ha, <2 x double> %i.gy) ; 2 uses
  %i.hc = fneg double %i.fv
  %i.hd = fmul double %i.gb, %i.hc
  %i.he = shufflevector <4 x double> %i.do, <4 x double> %i.gd, <2 x i32> <i32 1, i32 4>
  %i.hf = shufflevector <2 x double> %i.hb, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.hg = insertelement <2 x double> %i.hf, double %i.fo, i64 1
  %i.hh = insertelement <2 x double> %i.hb, double %i.hd, i64 1
  %i.hi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.he, <2 x double> %i.hg, <2 x double> %i.hh) ; 2 uses
  %i.hj = fneg double %i.fu
  %i.hk = fmul double %i.fo, %i.hj
  %i.hl = call double @llvm.fmuladd.f64(double %i.gu, double %i.gb, double %i.hk)
  %i.hm = fmul double %i.ff, %i.hl
  %i.hn = extractelement <2 x double> %i.hi, i64 1
  %i.ho = call double @llvm.fmuladd.f64(double %i.ga, double %i.hn, double %i.hm)
  %i.hp = shufflevector <4 x double> %i.dm, <4 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.hq = insertelement <2 x double> %i.hp, double %i.fi, i64 1
  %i.hr = shufflevector <2 x double> %i.ft, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.hs = insertelement <2 x double> %i.hr, double %i.fo, i64 0
  %i.ht = fmul <2 x double> %i.hq, %i.hs
  %i.hu = shufflevector <4 x double> %i.dm, <4 x double> poison, <2 x i32> <i32 3, i32 poison>
  %i.hv = insertelement <2 x double> %i.hu, double %i.fo, i64 1
  %i.hw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hv, <2 x double> %i.ft, <2 x double> %i.ht)
  %i.hx = shufflevector <4 x double> %i.dm, <4 x double> poison, <2 x i32> <i32 2, i32 poison>
  %i.hy = insertelement <2 x double> %i.hx, double %i.fh, i64 1
  %i.hz = insertelement <2 x double> poison, double %i.gc, i64 0
  %i.ia = insertelement <2 x double> %i.hz, double %i.ho, i64 1
  %i.ib = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hy, <2 x double> %i.hw, <2 x double> %i.ia)
  %i.ic = shufflevector <2 x double> %i.gt, <2 x double> %i.hi, <2 x i32> <i32 0, i32 2>
  %i.id = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ib, <2 x double> <double -2.000000e+00, double 2.000000e+00>, <2 x double> %i.ic)
  %i.ie = fmul double %sqrt.i22, %sqrt.i22
  %i.if = load <2 x float>, ptr %i.ah, align 4, !tbaa !215
  %i.ig = fpext <2 x float> %i.if to <2 x double>
  %i.ih = fmul <2 x double> %i.id, %i.ig
  %i.ii = insertelement <2 x double> poison, double %sqrt.i22, i64 0
  %i.ij = insertelement <2 x double> %i.ii, double %i.ie, i64 1 ; 2 uses
  %i.ik = shufflevector <2 x double> %i.ij, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.il = fmul <2 x double> %i.ij, %i.ik
  %i.im = fdiv <2 x double> %i.ih, %i.il
  %i.in = fptrunc <2 x double> %i.im to <2 x float>
  %i.io = fpext <2 x float> %i.in to <2 x double>
  br label %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERfSG_.exit

_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERfSG_.exit: ; preds = %bb.e, %bb.f
  %i.ip = phi <2 x double> [ %i.io, %bb.f ], [ zeroinitializer, %bb.e ]
  %i.iq = shufflevector <4 x double> %i.do, <4 x double> poison, <2 x i32> zeroinitializer
  %i.ir = fmul <2 x double> %i.iq, %i.ip
  %i.is = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ir, <2 x double> %i.ak, <2 x double> %i.bd)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !224
  br label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread

_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread: ; preds = %.lr.ph, %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERfSG_.exit, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit
  %i.it = phi i32 [ %.pre, %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERfSG_.exit ], [ %i.bc, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit ], [ %i.bc, %.lr.ph ]
  %i.iu = phi <2 x double> [ %i.is, %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERfSG_.exit ], [ %i.bd, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit ], [ %i.bd, %.lr.ph ] ; 11 uses
  %i.iv = load ptr, ptr %i.ai, align 8, !tbaa !246 ; 8 uses
  %i.iw = add i32 %i.it, 1                        ; 4 uses
  %i.ix = lshr i32 %i.iw, 6                       ; 3 uses
  %i.iy = icmp ugt i32 %i.iw, 511
  br i1 %i.iy, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread
  %i.iz = and i32 %i.iw, 63
  %i.ja = zext nneg i32 %i.ix to i64              ; 8 uses
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %i.ja
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !234 ; 2 uses
  %i.jd = zext nneg i32 %i.iz to i64              ; 2 uses
  %i.je = shl nuw i64 1, %i.jd
  %i.jf = and i64 %i.jc, %i.je
  %.not.i.i.i.i = icmp eq i64 %i.jf, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIfLj3EEEEppEv.exit

bb.h:                                             ; preds = %bb.g
  %i.jg = shl nsw i64 -1, %i.jd
  %i.jh = and i64 %i.jc, %i.jg                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.jh, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h
  %exitcond.not.i.i.i.i73 = icmp eq i32 %i.ix, 7
  br i1 %exitcond.not.i.i.i.i73, label %._crit_edge, label %.lr.ph75

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph75
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 7
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph75.1

.lr.ph75.1:                                       ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %i.ja, 2 ; 3 uses
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %indvars.iv.next.i.i.i.i.1
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.1 = icmp eq i64 %i.jj, 0
  br i1 %.not22.i.i.i.i.1, label %.lr.ph.i.i.i.i.1, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph75.1
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.1, 7
  br i1 %exitcond.not.i.i.i.i.1, label %._crit_edge, label %.lr.ph75.2

.lr.ph75.2:                                       ; preds = %.lr.ph.i.i.i.i.1
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %i.ja, 3 ; 3 uses
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %indvars.iv.next.i.i.i.i.2
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.2 = icmp eq i64 %i.jl, 0
  br i1 %.not22.i.i.i.i.2, label %.lr.ph.i.i.i.i.2, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph75.2
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.i.i.2, 7
  br i1 %exitcond.not.i.i.i.i.2, label %._crit_edge, label %.lr.ph75.3

.lr.ph75.3:                                       ; preds = %.lr.ph.i.i.i.i.2
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %i.ja, 4 ; 3 uses
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %indvars.iv.next.i.i.i.i.3
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.3 = icmp eq i64 %i.jn, 0
  br i1 %.not22.i.i.i.i.3, label %.lr.ph.i.i.i.i.3, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph75.3
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, 7
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge, label %.lr.ph75.4

.lr.ph75.4:                                       ; preds = %.lr.ph.i.i.i.i.3
  %indvars.iv.next.i.i.i.i.4 = add nuw nsw i64 %i.ja, 5 ; 3 uses
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %indvars.iv.next.i.i.i.i.4
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.4 = icmp eq i64 %i.jp, 0
  br i1 %.not22.i.i.i.i.4, label %.lr.ph.i.i.i.i.4, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph75.4
  %exitcond.not.i.i.i.i.4 = icmp eq i64 %indvars.iv.next.i.i.i.i.4, 7
  br i1 %exitcond.not.i.i.i.i.4, label %._crit_edge, label %.lr.ph75.5

.lr.ph75.5:                                       ; preds = %.lr.ph.i.i.i.i.4
  %indvars.iv.next.i.i.i.i.5 = add nuw nsw i64 %i.ja, 6 ; 3 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %indvars.iv.next.i.i.i.i.5
  %i.jr = load i64, ptr %i.jq, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.5 = icmp eq i64 %i.jr, 0
  br i1 %.not22.i.i.i.i.5, label %.lr.ph.i.i.i.i.5, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.5:                                 ; preds = %.lr.ph75.5
  %exitcond.not.i.i.i.i.5 = icmp eq i64 %indvars.iv.next.i.i.i.i.5, 7
  br i1 %exitcond.not.i.i.i.i.5, label %._crit_edge, label %.lr.ph75.6

.lr.ph75.6:                                       ; preds = %.lr.ph.i.i.i.i.5
  %indvars.iv.next.i.i.i.i.6 = add nuw nsw i64 %i.ja, 7 ; 2 uses
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %indvars.iv.next.i.i.i.i.6
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.6 = icmp eq i64 %i.jt, 0
  br i1 %.not22.i.i.i.i.6, label %._crit_edge, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph75:                                         ; preds = %.lr.ph.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %i.ja, 1 ; 3 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %indvars.iv.next.i.i.i.i
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.jv, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph75.6, %.lr.ph75.5, %.lr.ph75.4, %.lr.ph75.3, %.lr.ph75.2, %.lr.ph75.1, %.lr.ph75
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph75 ], [ %indvars.iv.next.i.i.i.i.1, %.lr.ph75.1 ], [ %indvars.iv.next.i.i.i.i.2, %.lr.ph75.2 ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph75.3 ], [ %indvars.iv.next.i.i.i.i.4, %.lr.ph75.4 ], [ %indvars.iv.next.i.i.i.i.5, %.lr.ph75.5 ], [ %indvars.iv.next.i.i.i.i.6, %.lr.ph75.6 ]
  %.lcssa = phi i64 [ %i.jv, %.lr.ph75 ], [ %i.jj, %.lr.ph75.1 ], [ %i.jl, %.lr.ph75.2 ], [ %i.jn, %.lr.ph75.3 ], [ %i.jp, %.lr.ph75.4 ], [ %i.jr, %.lr.ph75.5 ], [ %i.jt, %.lr.ph75.6 ]
  %i.jw = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.h
end_hunk_0
