Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LowerTypeTests?download=true
inline.NumInlined: 12352
inline.NumDeleted: 6368
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN12_GLOBAL__N_120LowerTypeTestsModule18lowerTypeTestCallsEN4llvm8ArrayRefIPNS1_8MetadataEEEPNS1_8ConstantERKNS1_8DenseMapIPNS_16GlobalTypeMemberEmNS1_12DenseMapInfoISA_vEENS1_6detail12DenseMapPairISA_mEEEE:bb.a
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %._crit_edge.i.i44.i ] ; 3 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv.i.i.i
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !173 ; 2 uses
  %.not11.i2.i.i.i = icmp eq i32 %i.gd, 0
  br i1 %.not11.i2.i.i.i, label %._crit_edge.i.i44.i, label %.lr.ph.i.i43.i

.lr.ph.i.i43.i:                                   ; preds = %.lr.ph7.i.i.i
  %indvars.iv.tr.i.i.i = trunc nuw i64 %indvars.iv.i.i.i to i32
  %i.ge = shl nuw i32 %indvars.iv.tr.i.i.i, 5
  br label %bb.u

bb.u:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i.i, %.lr.ph.i.i43.i
  %.0.i3.i.i.i = phi i32 [ %i.gd, %.lr.ph.i.i43.i ], [ %i.go, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i.i ] ; 3 uses
  %i.gf = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i.i, i1 true)
  %i.gg = or disjoint i32 %i.gf, %i.ge
  %i.gh = zext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw [152 x i8], ptr %i.fw, i64 %i.gh ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !79 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gi, i64 24
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @free(ptr noundef %i.gk) #26
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i.i: ; preds = %bb.v, %bb.u
  %i.gn = add i32 %.0.i3.i.i.i, -1
  %i.go = and i32 %i.gn, %.0.i3.i.i.i             ; 2 uses
  %.not11.i.i.i.i = icmp eq i32 %i.go, 0
  br i1 %.not11.i.i.i.i, label %._crit_edge.i.i44.i, label %bb.u, !llvm.loop !48

._crit_edge.i.i44.i:                              ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i.i.i, %.lr.ph7.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.gb
  br i1 %.not.i.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i.i, label %.lr.ph7.i.i.i, !llvm.loop !49

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i.i: ; preds = %._crit_edge.i.i44.i
  %.pr.i.i = load i32, ptr %i.ft, align 4, !tbaa !837, !noalias !2397 ; 2 uses
  %i.gp = icmp eq i32 %.pr.i.i, 0
  br i1 %i.gp, label %_ZL12buildBitSetsN4llvm8ArrayRefIPNS_8MetadataEEERKNS_8DenseMapIPN12_GLOBAL__N_116GlobalTypeMemberEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEE.exit, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i.i
  %i.gq = load ptr, ptr %27, align 8, !tbaa !835, !noalias !2397
  %i.gr = zext i32 %.pr.i.i to i64                ; 2 uses
  %i.gs = mul nuw nsw i64 %i.gr, 152
  %i.gt = add nuw nsw i64 %i.gr, 31
  %i.gu = lshr i64 %i.gt, 3
  %i.gv = and i64 %i.gu, 1073741820
  %i.gw = add nuw nsw i64 %i.gv, %i.gs
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.gq, i64 noundef %i.gw, i64 noundef 8) #26
  br label %_ZL12buildBitSetsN4llvm8ArrayRefIPNS_8MetadataEEERKNS_8DenseMapIPN12_GLOBAL__N_116GlobalTypeMemberEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEE.exit

_ZL12buildBitSetsN4llvm8ArrayRefIPNS_8MetadataEEERKNS_8DenseMapIPN12_GLOBAL__N_116GlobalTypeMemberEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEE.exit: ; preds = %._crit_edge87.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit.i.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26, !noalias !2397
  %i.gx = load ptr, ptr %29, align 8, !tbaa !79   ; 3 uses
  %i.gy = load i32, ptr %i.ae, align 8, !tbaa !119 ; 2 uses
  %i.gz = zext i32 %i.gy to i64
  %.idx = mul nuw nsw i64 %i.gz, 80
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 %.idx
  %.not105 = icmp eq i32 %i.gy, 0
  br i1 %.not105, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i, label %.lr.ph109

.lr.ph109:                                        ; preds = %_ZL12buildBitSetsN4llvm8ArrayRefIPNS_8MetadataEEERKNS_8DenseMapIPN12_GLOBAL__N_116GlobalTypeMemberEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEE.exit
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %31, i64 32 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.he = getelementptr inbounds nuw i8, ptr %30, i64 16
  %i.hf = getelementptr inbounds nuw i8, ptr %31, i64 24
  %i.hg = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.hh = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %30, i64 24
  %i.hj = getelementptr inbounds nuw i8, ptr %30, i64 48
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 8 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %24, i64 32
  %i.hm = getelementptr inbounds nuw i8, ptr %25, i64 32
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %30, i64 32
  %i.ht = getelementptr inbounds nuw i8, ptr %30, i64 40
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hz = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.ia = getelementptr inbounds nuw i8, ptr %22, i64 33
  %i.ib = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.ic = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.id = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.ie = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.if = getelementptr inbounds nuw i8, ptr %21, i64 33
  %i.ig = getelementptr inbounds nuw i8, ptr %20, i64 16
  %.sroa.2.0..sroa_idx.i.i.i20.i.i = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.ih = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.ii = getelementptr inbounds nuw i8, ptr %20, i64 33
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.in = getelementptr inbounds nuw i8, ptr %19, i64 33
  %i.io = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.ip = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.iq = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.ir = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.is = getelementptr inbounds nuw i8, ptr %18, i64 33
  %i.it = getelementptr inbounds nuw i8, ptr %17, i64 16
  %.sroa.2.0..sroa_idx.i.i.i20.i.i.i = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.iu = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.iv = getelementptr inbounds nuw i8, ptr %17, i64 33
  %i.iw = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.ix = getelementptr inbounds nuw i8, ptr %16, i64 33
  %i.iy = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.iz = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.ja = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.jb = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.jc = getelementptr inbounds nuw i8, ptr %15, i64 33
  %i.jd = getelementptr inbounds nuw i8, ptr %14, i64 16
  %.sroa.2.0..sroa_idx.i.i.i20.i.i51.i = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.je = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.jf = getelementptr inbounds nuw i8, ptr %14, i64 33
  %i.jg = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.jh = getelementptr inbounds nuw i8, ptr %13, i64 33
  %i.ji = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.jj = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.jk = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.jl = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.jm = getelementptr inbounds nuw i8, ptr %12, i64 33
  %i.jn = getelementptr inbounds nuw i8, ptr %11, i64 16
  %.sroa.2.0..sroa_idx.i.i.i20.i57.i = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.jo = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.jp = getelementptr inbounds nuw i8, ptr %11, i64 33
  %i.jq = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.jr = getelementptr inbounds nuw i8, ptr %10, i64 33
  %i.js = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.jt = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ju = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.jv = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.jw = getelementptr inbounds nuw i8, ptr %9, i64 33
  %i.jx = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.2.0..sroa_idx.i.i.i20.i61.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.jy = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.jz = getelementptr inbounds nuw i8, ptr %8, i64 33
  %i.ka = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.kb = getelementptr inbounds nuw i8, ptr %7, i64 33
  %i.kc = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.kd = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ke = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.kf = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.kg = getelementptr inbounds nuw i8, ptr %6, i64 33
  %i.kh = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.2.0..sroa_idx.i.i.i20.i.i74.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ki = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.kj = getelementptr inbounds nuw i8, ptr %5, i64 33
  br label %bb.y

._crit_edge110:                                   ; preds = %._crit_edge104
  %.pre = load ptr, ptr %29, align 8, !tbaa !79   ; 3 uses
  %.pre125 = load i32, ptr %i.ae, align 8, !tbaa !119 ; 2 uses
  %.not4.i.i = icmp eq i32 %.pre125, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge110
  %i.kk = zext i32 %.pre125 to i64
  %.idx.i57 = mul nuw nsw i64 %i.kk, 80
  %i.kl = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx.i57
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.km, %.lr.ph.i.i ], [ %i.kl, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.km = getelementptr inbounds i8, ptr %.05.i.i, i64 -80 ; 2 uses
  %i.kn = getelementptr inbounds i8, ptr %.05.i.i, i64 -72
  %i.ko = getelementptr inbounds i8, ptr %.05.i.i, i64 -56
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !100
  call void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(68) %i.kn, ptr noundef %i.kp)
  %.not.i.i58 = icmp eq ptr %.pre, %i.km
  br i1 %.not.i.i58, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !50

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i: ; preds = %.lr.ph.i.i
  %.pre.i59 = load ptr, ptr %29, align 8, !tbaa !79
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i: ; preds = %_ZL12buildBitSetsN4llvm8ArrayRefIPNS_8MetadataEEERKNS_8DenseMapIPN12_GLOBAL__N_116GlobalTypeMemberEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEE.exit, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i, %._crit_edge110
  %i.kq = phi ptr [ %.pre.i59, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i ], [ %.pre, %._crit_edge110 ], [ %i.gx, %_ZL12buildBitSetsN4llvm8ArrayRefIPNS_8MetadataEEERKNS_8DenseMapIPN12_GLOBAL__N_116GlobalTypeMemberEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEE.exit ] ; 2 uses
  %i.kr = icmp eq ptr %i.kq, %i.ad
  br i1 %i.kr, label %_ZN4llvm11SmallVectorISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELj1EED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i
  call void @free(ptr noundef %i.kq) #26
  br label %_ZN4llvm11SmallVectorISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELj1EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELj1EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_8MetadataENS_14lowertypetests10BitSetInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  ret void

bb.y:                                             ; preds = %.lr.ph109, %._crit_edge104
  %.0106 = phi ptr [ %i.gx, %.lr.ph109 ], [ %i.wc, %._crit_edge104 ] ; 14 uses
  %32 = phi ptr [ undef, %.lr.ph109 ], [ %i.qa, %._crit_edge104 ] ; 3 uses
  %33 = phi ptr [ undef, %.lr.ph109 ], [ %i.pz, %._crit_edge104 ] ; 3 uses
  %i.ks = phi ptr [ undef, %.lr.ph109 ], [ %i.py, %._crit_edge104 ] ; 3 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %.0106, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #26
  %i.ku = getelementptr inbounds nuw i8, ptr %.0106, i64 56
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !97
  %i.kw = getelementptr inbounds nuw i8, ptr %.0106, i64 64 ; 4 uses
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !99
  %i.ky = add i64 %i.kx, -1
  %i.kz = getelementptr inbounds nuw i8, ptr %.0106, i64 72 ; 2 uses
  %i.la = load i32, ptr %i.kz, align 8, !tbaa !98
  %i.lb = zext nneg i32 %i.la to i64
  %i.lc = shl i64 %i.ky, %i.lb
  %i.ld = add i64 %i.lc, %i.kv
  %i.le = load ptr, ptr %i.hb, align 8, !tbaa !318
  %i.lf = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.le, i64 noundef %i.ld, i1 noundef zeroext false, i1 noundef zeroext false) #26
  store i8 0, ptr %i.hc, align 8, !tbaa !536
  %i.lg = call noundef ptr @_ZN4llvm12ConstantExpr9getPtrAddEPNS_8ConstantES2_NS_14GEPNoWrapFlagsESt8optionalINS_13ConstantRangeEEPNS_4TypeE(ptr noundef %3, ptr noundef %i.lf, i32 0, ptr nofree noundef nonnull align 8 dereferenceable(40) %31, ptr noundef null) ; 2 uses
  store ptr %i.lg, ptr %i.hd, align 8, !tbaa !368
  %i.lh = load ptr, ptr %i.hb, align 8, !tbaa !318
  %i.li = load i32, ptr %i.kz, align 8, !tbaa !98
  %i.lj = zext i32 %i.li to i64
  %i.lk = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.lh, i64 noundef %i.lj, i1 noundef zeroext false, i1 noundef zeroext false) #26 ; 4 uses
  store ptr %i.lk, ptr %i.he, align 8, !tbaa !369
  %i.ll = load i8, ptr %i.hc, align 8, !tbaa !536, !range !75, !noundef !76
  %i.lm = trunc nuw i8 %i.ll to i1
  br i1 %i.lm, label %bb.z, label %_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit

bb.z:                                             ; preds = %bb.y
  store i8 0, ptr %i.hc, align 8, !tbaa !536
  %i.ln = load i32, ptr %i.hf, align 8, !tbaa !412
  %i.lo = icmp ugt i32 %i.ln, 64
  br i1 %i.lo, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i

bb.aa:                                            ; preds = %bb.z
  %i.lp = load ptr, ptr %i.hg, align 8, !tbaa !86 ; 2 uses
  %i.lq = icmp eq ptr %i.lp, null
  br i1 %i.lq, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.lp) #27
  br label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i

_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i:                ; preds = %bb.ab, %bb.aa, %bb.z
  %i.lr = load i32, ptr %i.hh, align 8, !tbaa !412
  %i.ls = icmp ugt i32 %i.lr, 64
  br i1 %i.ls, label %bb.ac, label %_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i
  %i.lt = load ptr, ptr %31, align 8, !tbaa !86   ; 2 uses
  %i.lu = icmp eq ptr %i.lt, null
  br i1 %i.lu, label %_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZdaPv(ptr noundef nonnull %i.lt) #27
  br label %_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit: ; preds = %bb.y, %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i, %bb.ac, %bb.ad
  %i.lv = load ptr, ptr %i.hb, align 8, !tbaa !318
  %i.lw = load i64, ptr %i.kw, align 8, !tbaa !99
  %i.lx = add i64 %i.lw, -1
  %i.ly = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.lv, i64 noundef %i.lx, i1 noundef zeroext false, i1 noundef zeroext false) #26 ; 6 uses
  store ptr %i.ly, ptr %i.hi, align 8, !tbaa !371
  %i.lz = getelementptr inbounds nuw i8, ptr %.0106, i64 48 ; 2 uses
  %i.ma = load i64, ptr %i.lz, align 8, !tbaa !109 ; 2 uses
  %i.mb = load i64, ptr %i.kw, align 8, !tbaa !99 ; 3 uses
  %i.mc = icmp eq i64 %i.ma, %i.mb
  br i1 %i.mc, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit
  %i.md = icmp eq i64 %i.ma, 1
  %i.me = select i1 %i.md, i32 3, i32 4           ; 2 uses
  store i32 %i.me, ptr %30, align 8, !tbaa !362
  br label %bb.au

bb.af:                                            ; preds = %_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit
  %i.mf = load ptr, ptr %i.hb, align 8, !tbaa !318
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %i.mh = load i32, ptr %i.mg, align 8
  %i.mi = lshr i32 %i.mh, 8
  %i.mj = zext nneg i32 %i.mi to i64
  %.not54 = icmp ugt i64 %i.mb, %i.mj
  br i1 %.not54, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i32 2, ptr %30, align 8, !tbaa !362
  %i.mk = getelementptr inbounds nuw i8, ptr %.0106, i64 32
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !110 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.0106, i64 16 ; 2 uses
  %.not8297 = icmp eq ptr %i.ml, %i.mm
  br i1 %.not8297, label %bb.ah, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ag, %.lr.ph
  %.05199 = phi i64 [ %i.mq, %.lr.ph ], [ 0, %bb.ag ]
  %.sroa.079.098 = phi ptr [ %i.mr, %.lr.ph ], [ %i.ml, %bb.ag ] ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.079.098, i64 32
  %i.mo = load i64, ptr %i.mn, align 8, !tbaa !101
  %i.mp = shl nuw i64 1, %i.mo
  %i.mq = or i64 %i.mp, %.05199                   ; 2 uses
  %i.mr = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.079.098) #28 ; 2 uses
  %.not82 = icmp eq ptr %i.mr, %i.mm
  br i1 %.not82, label %._crit_edge, label %.lr.ph

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %30, align 8, !tbaa !362
  br label %bb.au

._crit_edge:                                      ; preds = %.lr.ph
  %i.ms = icmp samesign ult i64 %i.mb, 33
  %.in.v = select i1 %i.ms, i64 80, i64 88
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.mt = load ptr, ptr %.in, align 8, !tbaa !375
  %i.mu = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.mt, i64 noundef %i.mq, i1 noundef zeroext false, i1 noundef zeroext false) #26 ; 2 uses
  store ptr %i.mu, ptr %i.hj, align 8, !tbaa !802
  br label %bb.au

bb.ai:                                            ; preds = %bb.af
  store i32 1, ptr %30, align 8, !tbaa !362
  %i.mv = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 96, i32 1) #26 ; 4 uses
  %i.mw = load ptr, ptr %0, align 8, !tbaa !312, !nonnull !76, !align !310
  %i.mx = load ptr, ptr %i.hk, align 8, !tbaa !313
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  store i16 257, ptr %i.hl, align 8
  call void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89) %i.mv, ptr noundef nonnull align 8 dereferenceable(1288) %i.mw, ptr noundef %i.mx, i1 noundef zeroext true, i32 noundef 8, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(34) %24, ptr noundef null, i32 noundef 0, i64 0, i1 noundef zeroext false) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  %i.my = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 96, i32 1) #26 ; 4 uses
  %i.mz = load ptr, ptr %0, align 8, !tbaa !312, !nonnull !76, !align !310
  %i.na = load ptr, ptr %i.hk, align 8, !tbaa !313
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  store i16 257, ptr %i.hm, align 8
  call void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89) %i.my, ptr noundef nonnull align 8 dereferenceable(1288) %i.mz, ptr noundef %i.na, i1 noundef zeroext true, i32 noundef 8, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(34) %25, ptr noundef null, i32 noundef 0, i64 0, i1 noundef zeroext false) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  %i.nb = load ptr, ptr %i.ho, align 8, !tbaa !529 ; 9 uses
  %i.nc = load ptr, ptr %i.hp, align 8, !tbaa !545
  %.not.i.i60 = icmp eq ptr %i.nb, %i.nc
  br i1 %.not.i.i60, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nb, i64 8 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nb, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.nb, i8 0, i64 72, i1 false)
  store ptr %i.nd, ptr %i.ne, align 8, !tbaa !110
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nb, i64 32
  store ptr %i.nd, ptr %i.nf, align 8, !tbaa !123
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nb, i64 72
  store ptr null, ptr %i.ng, align 8, !tbaa !533
  %i.nh = load ptr, ptr %i.ho, align 8, !tbaa !529
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 80 ; 2 uses
  store ptr %i.ni, ptr %i.ho, align 8, !tbaa !529
  br label %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit.i

bb.ak:                                            ; preds = %bb.ai
  %.val17.i.i.i = load ptr, ptr %i.hn, align 8, !tbaa !528 ; 5 uses
  %i.nj = ptrtoint ptr %i.nb to i64
  %i.nk = ptrtoint ptr %.val17.i.i.i to i64       ; 2 uses
  %i.nl = sub i64 %i.nj, %i.nk                    ; 3 uses
  %i.nm = icmp eq i64 %i.nl, 9223372036854775760
  br i1 %i.nm, label %bb.al, label %_ZNKSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.al:                                            ; preds = %bb.ak
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #30
  unreachable

_ZNKSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ak
  %i.nn = sdiv exact i64 %i.nl, 80                ; 3 uses
  %i.no = icmp eq ptr %i.nb, %.val17.i.i.i        ; 2 uses
  %.sroa.speculated.i.i.i.i = select i1 %i.no, i64 1, i64 %i.nn
  %i.np = add nsw i64 %.sroa.speculated.i.i.i.i, %i.nn ; 2 uses
  %i.nq = icmp ult i64 %i.np, %i.nn
  %i.nr = call i64 @llvm.umin.i64(i64 %i.np, i64 115292150460684697)
  %i.ns = select i1 %i.nq, i64 115292150460684697, i64 %i.nr ; 3 uses
  %.not.i.i.i.i62 = icmp ne i64 %i.ns, 0
  call void @llvm.assume(i1 %.not.i.i.i.i62)
  %i.nt = mul nuw nsw i64 %i.ns, 80
  %i.nu = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nt) #29 ; 5 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 %i.nl ; 5 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 8 ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.nv, i8 0, i64 72, i1 false)
  store ptr %i.nw, ptr %i.nx, align 8, !tbaa !110
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nv, i64 32
  store ptr %i.nw, ptr %i.ny, align 8, !tbaa !123
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nv, i64 72
  store ptr null, ptr %i.nz, align 8, !tbaa !533
  br i1 %i.no, label %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit31.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZSt19__relocate_object_aIN12_GLOBAL__N_113ByteArrayInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i
  %.03.i.i.i.i.i.i = phi ptr [ %i.ot, %_ZSt19__relocate_object_aIN12_GLOBAL__N_113ByteArrayInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i ], [ %i.nu, %_ZNKSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 7 uses
  %.092.i.i.i.i.i.i = phi ptr [ %i.os, %_ZSt19__relocate_object_aIN12_GLOBAL__N_113ByteArrayInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i ], [ %.val17.i.i.i, %_ZNKSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2407)
  call void @llvm.experimental.noalias.scope.decl(metadata !2408)
  %i.oa = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 8 ; 4 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !100, !alias.scope !2408 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.oc, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt19__relocate_object_aIN12_GLOBAL__N_113ByteArrayInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.od = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 8 ; 3 uses
  %i.oe = load i32, ptr %i.od, align 8, !tbaa !122, !alias.scope !2408
  %i.of = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !110, !alias.scope !2408
  %i.oh = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !123, !alias.scope !2408
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  store ptr %i.oa, ptr %i.oj, align 8, !tbaa !526, !noalias !2409
  %i.ok = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.ol = load i64, ptr %i.ok, align 8, !tbaa !109, !alias.scope !2408
  store ptr null, ptr %i.ob, align 8, !tbaa !100, !alias.scope !2408
  store ptr %i.od, ptr %i.of, align 8, !tbaa !110, !alias.scope !2408
  store ptr %i.od, ptr %i.oh, align 8, !tbaa !123, !alias.scope !2408
  store i64 0, ptr %i.ok, align 8, !tbaa !109, !alias.scope !2408
  br label %_ZSt19__relocate_object_aIN12_GLOBAL__N_113ByteArrayInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i

_ZSt19__relocate_object_aIN12_GLOBAL__N_113ByteArrayInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i: ; preds = %bb.am, %.lr.ph.i.i.i.i.i.i
  %.sink2.i.i.i.i.i.i.i = phi ptr [ %i.og, %bb.am ], [ %i.oa, %.lr.ph.i.i.i.i.i.i ]
  %.sink1.i.i.i.i.i.i.i = phi ptr [ %i.oi, %bb.am ], [ %i.oa, %.lr.ph.i.i.i.i.i.i ]
  %.sink.i.i.i.i.i.i.i = phi i64 [ %i.ol, %bb.am ], [ 0, %.lr.ph.i.i.i.i.i.i ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.oe, %bb.am ], [ 0, %.lr.ph.i.i.i.i.i.i ]
  %i.om = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 16
  store ptr %i.oc, ptr %i.om, align 8, !tbaa !100, !alias.scope !2407
  %i.on = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 24
  store ptr %.sink2.i.i.i.i.i.i.i, ptr %i.on, align 8, !tbaa !110, !alias.scope !2407
  %i.oo = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 32
  store ptr %.sink1.i.i.i.i.i.i.i, ptr %i.oo, align 8, !tbaa !123, !alias.scope !2407
  %i.op = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 40
  store i64 %.sink.i.i.i.i.i.i.i, ptr %i.op, align 8, !tbaa !109, !alias.scope !2407
  store i32 %.sink.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.oa, align 8, !tbaa !122, !alias.scope !2407
  %i.oq = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 48
  %i.or = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.oq, ptr noundef nonnull align 8 dereferenceable(32) %i.or, i64 32, i1 false), !alias.scope !2409
  %i.os = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 80 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 80 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.os, %i.nb
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit31.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2332

_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit31.i.i.i: ; preds = %_ZSt19__relocate_object_aIN12_GLOBAL__N_113ByteArrayInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i, %_ZNKSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.nu, %_ZNKSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.ot, %_ZSt19__relocate_object_aIN12_GLOBAL__N_113ByteArrayInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i ]
  %i.ou = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 80 ; 2 uses
  %.not.i32.i.i.i = icmp eq ptr %.val17.i.i.i, null
  br i1 %.not.i32.i.i.i, label %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit31.i.i.i
  %i.ov = load ptr, ptr %i.hp, align 8, !tbaa !545
  %i.ow = ptrtoint ptr %i.ov to i64
  %i.ox = sub i64 %i.ow, %i.nk
  call void @_ZdlPvm(ptr noundef nonnull %.val17.i.i.i, i64 noundef %i.ox) #27
  br label %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.an, %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit31.i.i.i
  store ptr %i.nu, ptr %i.hn, align 8, !tbaa !528
  store ptr %i.ou, ptr %i.ho, align 8, !tbaa !529
  %i.oy = getelementptr inbounds nuw [80 x i8], ptr %i.nu, i64 %i.ns
  store ptr %i.oy, ptr %i.hp, align 8, !tbaa !545
  br label %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit.i

_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit.i: ; preds = %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.aj
  %.val.i = phi ptr [ %i.ni, %bb.aj ], [ %i.ou, %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ] ; 9 uses
  %i.oz = getelementptr inbounds i8, ptr %.val.i, i64 -80 ; 5 uses
  %.not.i.i.i61 = icmp eq ptr %i.oz, %i.kt
  br i1 %.not.i.i.i61, label %_ZN12_GLOBAL__N_120LowerTypeTestsModule15createByteArrayERKN4llvm14lowertypetests10BitSetInfoE.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  %i.pa = getelementptr inbounds i8, ptr %.val.i, i64 -64 ; 3 uses
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !102 ; 4 uses
  store ptr %i.pb, ptr %23, align 8, !tbaa !842
  %i.pc = getelementptr inbounds i8, ptr %.val.i, i64 -48 ; 3 uses
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !102 ; 2 uses
  store ptr %i.pd, ptr %i.hq, align 8, !tbaa !843
  store ptr %i.oz, ptr %i.hr, align 8, !tbaa !2410
  %.not.i.i.i10.i = icmp eq ptr %i.pb, null
  br i1 %.not.i.i.i10.i, label %.sink.split.i.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  store ptr null, ptr %i.pe, align 8, !tbaa !526
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pd, i64 16
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !559 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.pg, null
  br i1 %.not5.i.i.i.i, label %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE20_Reuse_or_alloc_nodeC2ERS5_.exit.i.i.i, label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %bb.ap, %bb.ao
  %.sink.i.i.i.i = phi ptr [ %i.pg, %bb.ap ], [ null, %bb.ao ]
  store ptr %.sink.i.i.i.i, ptr %i.hq, align 8, !tbaa !843
  br label %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE20_Reuse_or_alloc_nodeC2ERS5_.exit.i.i.i

_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE20_Reuse_or_alloc_nodeC2ERS5_.exit.i.i.i: ; preds = %.sink.split.i.i.i.i, %bb.ap
  %i.ph = getelementptr inbounds i8, ptr %.val.i, i64 -72 ; 3 uses
  store ptr null, ptr %i.pa, align 8, !tbaa !100
  %i.pi = getelementptr inbounds i8, ptr %.val.i, i64 -56 ; 2 uses
  store ptr %i.ph, ptr %i.pi, align 8, !tbaa !110
  store ptr %i.ph, ptr %i.pc, align 8, !tbaa !123
  %i.pj = getelementptr inbounds i8, ptr %.val.i, i64 -40 ; 2 uses
  store i64 0, ptr %i.pj, align 8, !tbaa !109
  %i.pk = getelementptr inbounds nuw i8, ptr %.0106, i64 24
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !100 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.pl, null
  br i1 %.not5.i.i.i, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE20_Reuse_or_alloc_nodeC2ERS5_.exit.i.i.i
  %i.pm = call noundef ptr @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE7_M_copyILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeImESA_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.oz, ptr noundef nonnull %i.pl, ptr noundef nonnull %i.ph, ptr noundef nonnull align 8 dereferenceable(24) %23) ; 3 uses
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %bb.aq
  %.0.i.i.i.i.i.i = phi ptr [ %i.pm, %bb.aq ], [ %i.po, %bb.ar ] ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 16
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !559 ; 2 uses
  %.not.i.i.i.i.i11.i = icmp eq ptr %i.po, null
  br i1 %.not.i.i.i.i.i11.i, label %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i, label %bb.ar, !llvm.loop !13

_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i: ; preds = %bb.ar
  store ptr %.0.i.i.i.i.i.i, ptr %i.pi, align 8, !tbaa !102
  br label %bb.as

bb.as:                                            ; preds = %bb.as, %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i
  %.0.i.i7.i.i.i.i = phi ptr [ %i.pm, %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i ], [ %i.pq, %bb.as ] ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i, i64 24
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !558 ; 2 uses
  %.not.i.i8.i.i.i.i = icmp eq ptr %i.pq, null
  br i1 %.not.i.i8.i.i.i.i, label %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE7_M_copyILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeImERKS5_RT0_.exit.i.i.i, label %bb.as, !llvm.loop !14

_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE7_M_copyILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeImERKS5_RT0_.exit.i.i.i: ; preds = %bb.as
  store ptr %.0.i.i7.i.i.i.i, ptr %i.pc, align 8, !tbaa !102
  %i.pr = load i64, ptr %i.lz, align 8, !tbaa !109
  store i64 %i.pr, ptr %i.pj, align 8, !tbaa !109
  store ptr %i.pm, ptr %i.pa, align 8, !tbaa !102
  %.pre.i.i.i = load ptr, ptr %i.hr, align 8, !tbaa !2411
  %.pre6.i.i.i = load ptr, ptr %23, align 8, !tbaa !842
  br label %bb.at

bb.at:                                            ; preds = %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE7_M_copyILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeImERKS5_RT0_.exit.i.i.i, %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE20_Reuse_or_alloc_nodeC2ERS5_.exit.i.i.i
  %i.ps = phi ptr [ %.pre6.i.i.i, %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE7_M_copyILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeImERKS5_RT0_.exit.i.i.i ], [ %i.pb, %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE20_Reuse_or_alloc_nodeC2ERS5_.exit.i.i.i ]
  %i.pt = phi ptr [ %.pre.i.i.i, %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE7_M_copyILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeImERKS5_RT0_.exit.i.i.i ], [ %i.oz, %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE20_Reuse_or_alloc_nodeC2ERS5_.exit.i.i.i ]
  call void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %i.pt, ptr noundef %i.ps)
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  br label %_ZN12_GLOBAL__N_120LowerTypeTestsModule15createByteArrayERKN4llvm14lowertypetests10BitSetInfoE.exit

_ZN12_GLOBAL__N_120LowerTypeTestsModule15createByteArrayERKN4llvm14lowertypetests10BitSetInfoE.exit: ; preds = %_ZNSt6vectorIN12_GLOBAL__N_113ByteArrayInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit.i, %bb.at
  %i.pu = load i64, ptr %i.kw, align 8, !tbaa !99
  %i.pv = getelementptr inbounds i8, ptr %.val.i, i64 -32
  store i64 %i.pu, ptr %i.pv, align 8, !tbaa !531
  %i.pw = getelementptr inbounds i8, ptr %.val.i, i64 -24
  store ptr %i.mv, ptr %i.pw, align 8, !tbaa !537
  %i.px = getelementptr inbounds i8, ptr %.val.i, i64 -16
  store ptr %i.my, ptr %i.px, align 8, !tbaa !532
  store ptr %i.mv, ptr %i.hs, align 8, !tbaa !373
  store ptr %i.my, ptr %i.ht, align 8, !tbaa !808
  br label %bb.au

bb.au:                                            ; preds = %bb.ah, %._crit_edge, %_ZN12_GLOBAL__N_120LowerTypeTestsModule15createByteArrayERKN4llvm14lowertypetests10BitSetInfoE.exit, %bb.ae
  %i.py = phi ptr [ %i.ks, %bb.ae ], [ %i.ks, %_ZN12_GLOBAL__N_120LowerTypeTestsModule15createByteArrayERKN4llvm14lowertypetests10BitSetInfoE.exit ], [ %i.mu, %._crit_edge ], [ %i.ks, %bb.ah ] ; 4 uses
  %i.pz = phi ptr [ %33, %bb.ae ], [ %i.my, %_ZN12_GLOBAL__N_120LowerTypeTestsModule15createByteArrayERKN4llvm14lowertypetests10BitSetInfoE.exit ], [ %33, %._crit_edge ], [ %33, %bb.ah ] ; 2 uses
  %i.qa = phi ptr [ %32, %bb.ae ], [ %i.mv, %_ZN12_GLOBAL__N_120LowerTypeTestsModule15createByteArrayERKN4llvm14lowertypetests10BitSetInfoE.exit ], [ %32, %._crit_edge ], [ %32, %bb.ah ] ; 2 uses
  %i.qb = phi i32 [ %i.me, %bb.ae ], [ 1, %_ZN12_GLOBAL__N_120LowerTypeTestsModule15createByteArrayERKN4llvm14lowertypetests10BitSetInfoE.exit ], [ 2, %._crit_edge ], [ 0, %bb.ah ] ; 5 uses
  %.052 = phi ptr [ null, %bb.ae ], [ %i.oz, %_ZN12_GLOBAL__N_120LowerTypeTestsModule15createByteArrayERKN4llvm14lowertypetests10BitSetInfoE.exit ], [ null, %._crit_edge ], [ null, %bb.ah ] ; 2 uses
  %.val.i.i63 = load ptr, ptr %.0106, align 8     ; 3 uses
  %i.qc = load ptr, ptr %i.hu, align 8, !tbaa !547, !noalias !2412 ; 3 uses
  %i.qd = load ptr, ptr %i.hv, align 8, !tbaa !548, !noalias !2412 ; 3 uses
  %i.qe = load i32, ptr %i.hw, align 4, !tbaa !546, !noalias !2412 ; 4 uses
  %i.qf = icmp eq i32 %i.qe, 0
  br i1 %i.qf, label %.loopexit.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.qg = add i32 %i.qe, -1                       ; 2 uses
  %i.qh = ptrtoint ptr %.val.i.i63 to i64
  %i.qi = mul i64 %i.qh, -4658895280553007687     ; 2 uses
  %i.qj = lshr i64 %i.qi, 31
  %i.qk = xor i64 %i.qj, %i.qi
  %i.ql = trunc i64 %i.qk to i32
  %i.qm = and i32 %i.qg, %i.ql                    ; 3 uses
  %i.qn = zext i32 %i.qm to i64                   ; 2 uses
  %i.qo = getelementptr inbounds nuw [40 x i8], ptr %i.qc, i64 %i.qn ; 2 uses
  %i.qp = lshr i64 %i.qn, 5
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %i.qd, i64 %i.qp
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !173
  %i.qs = and i32 %i.qm, 31
  %i.qt = lshr i32 %i.qr, %i.qs
  %i.qu = trunc i32 %i.qt to i1
  br i1 %i.qu, label %.lr.ph.i.i.i66, label %.loopexit.i.i, !prof !395

.lr.ph.i.i.i66:                                   ; preds = %bb.av, %bb.aw
  %i.qv = phi ptr [ %i.rb, %bb.aw ], [ %i.qo, %bb.av ] ; 2 uses
  %.05.i.i.i = phi i32 [ %i.qz, %bb.aw ], [ %i.qm, %bb.av ]
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !425
  %i.qx = icmp eq ptr %.val.i.i63, %i.qw
  br i1 %i.qx, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_EixERKS3_.exit, label %bb.aw, !prof !378

bb.aw:                                            ; preds = %.lr.ph.i.i.i66
  %i.qy = add nuw i32 %.05.i.i.i, 1
  %i.qz = and i32 %i.qy, %i.qg                    ; 3 uses
  %i.ra = zext i32 %i.qz to i64                   ; 2 uses
  %i.rb = getelementptr inbounds nuw [40 x i8], ptr %i.qc, i64 %i.ra ; 2 uses
  %i.rc = lshr i64 %i.ra, 5
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %i.qd, i64 %i.rc
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !173
  %i.rf = and i32 %i.qz, 31
  %i.rg = lshr i32 %i.re, %i.rf
  %i.rh = trunc i32 %i.rg to i1
  br i1 %i.rh, label %.lr.ph.i.i.i66, label %.loopexit.i.i, !prof !396, !llvm.loop !39

.loopexit.i.i:                                    ; preds = %bb.aw, %bb.av, %bb.au
  %.lcssa9.sink.i.ph.i.i = phi ptr [ %i.qo, %bb.av ], [ null, %bb.au ], [ %i.rb, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa9.sink.i.ph.i.i, ptr %i.a, align 8, !tbaa !733
  %.val6.i.i.i = load i32, ptr %i.hx, align 8, !tbaa !734
  %i.ri = shl i32 %.val6.i.i.i, 2
  %i.rj = add i32 %i.ri, 4
  %i.rk = mul i32 %i.qe, 3
  %.not.i.i.i64 = icmp ult i32 %i.rj, %i.rk
  br i1 %.not.i.i.i64, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i.i, label %bb.ax, !prof !378

bb.ax:                                            ; preds = %.loopexit.i.i
  %i.rl = shl i32 %i.qe, 1
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %i.hu, i32 noundef %i.rl)
  %.val5.i.i.i = load ptr, ptr %.0106, align 8
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E15LookupBucketForIS3_EEbRKT_RPSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.hu, ptr %.val5.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i.i.i65 = load ptr, ptr %i.a, align 8, !tbaa !733
  %.val4.i.pre.i.i = load ptr, ptr %i.hv, align 8, !tbaa !548
  %.val7.i.pre.i.i = load ptr, ptr %i.hu, align 8, !tbaa !547
  %.pre.i.i = load ptr, ptr %.0106, align 8, !tbaa !425
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i.i: ; preds = %bb.ax, %.loopexit.i.i
  %i.rm = phi ptr [ %.pre.i.i, %bb.ax ], [ %.val.i.i63, %.loopexit.i.i ]
  %.val7.i.i.i = phi ptr [ %.val7.i.pre.i.i, %bb.ax ], [ %i.qc, %.loopexit.i.i ]
  %.val4.i.i.i = phi ptr [ %.val4.i.pre.i.i, %bb.ax ], [ %i.qd, %.loopexit.i.i ]
  %i.rn = phi ptr [ %.pre.i.i.i65, %bb.ax ], [ %.lcssa9.sink.i.ph.i.i, %.loopexit.i.i ] ; 4 uses
  %i.ro = ptrtoint ptr %i.rn to i64
  %i.rp = ptrtoint ptr %.val7.i.i.i to i64
  %i.rq = sub i64 %i.ro, %i.rp
  %i.rr = sdiv exact i64 %i.rq, 40                ; 2 uses
  %i.rs = trunc i64 %i.rr to i32
  %i.rt = and i32 %i.rs, 31
  %i.ru = shl nuw i32 1, %i.rt
  %i.rv = lshr i64 %i.rr, 5
  %i.rw = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i, i64 %i.rv ; 2 uses
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !173
  %i.ry = or i32 %i.ru, %i.rx
  store i32 %i.ry, ptr %i.rw, align 4, !tbaa !173
  %.val.i.i.i.i = load i32, ptr %i.hx, align 8, !tbaa !734
  %i.rz = add i32 %.val.i.i.i.i, 1
  store i32 %i.rz, ptr %i.hx, align 8, !tbaa !734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.rm, ptr %i.rn, align 8, !tbaa !425
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rn, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sa, i8 0, i64 32, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_EixERKS3_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_EixERKS3_.exit: ; preds = %.lr.ph.i.i.i66, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.rn, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i.i ], [ %i.qv, %.lr.ph.i.i.i66 ] ; 3 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  %i.sc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 32
  %i.sd = load i8, ptr %i.sc, align 8, !tbaa !525, !range !75, !noundef !76
  %i.se = trunc nuw i8 %i.sd to i1
  br i1 %i.se, label %bb.ay, label %bb.bm

bb.ay:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_EixERKS3_.exit
  %i.sf = load ptr, ptr %.0106, align 8, !tbaa !425
  %i.sg = call { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16) %i.sf) #26 ; 2 uses
  %i.sh = extractvalue { ptr, i64 } %i.sg, 0      ; 7 uses
  %i.si = extractvalue { ptr, i64 } %i.sg, 1      ; 7 uses
  %i.sj = load ptr, ptr %i.hy, align 8, !tbaa !211
  %i.sk = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN4llvm18ModuleSummaryIndex24getOrInsertTypeIdSummaryENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(616) %i.sj, ptr %i.sh, i64 %i.si) ; 6 uses
  store i32 %i.qb, ptr %i.sk, align 8, !tbaa !359
  %.not.i67 = icmp eq i32 %i.qb, 0
  br i1 %.not.i67, label %_ZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringE.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.sl = load ptr, ptr %i.hk, align 8, !tbaa !313
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  store i8 3, ptr %i.hz, align 8, !tbaa !176, !alias.scope !2413
  store i8 5, ptr %i.ia, align 1, !tbaa !177, !alias.scope !2413
  store ptr @.str.30, ptr %22, align 8, !tbaa !86, !alias.scope !2413
  store ptr %i.sh, ptr %i.ib, align 8, !tbaa !86, !alias.scope !2413
  store i64 %i.si, ptr %i.ic, align 8, !tbaa !86, !alias.scope !2413
  store ptr %22, ptr %21, align 8, !tbaa !86, !alias.scope !2414
  store ptr @.str.142, ptr %i.id, align 8, !tbaa !86, !alias.scope !2414
  store i8 2, ptr %i.ie, align 8, !tbaa !176, !alias.scope !2414
  store i8 3, ptr %i.if, align 1, !tbaa !177, !alias.scope !2414
  store ptr %21, ptr %20, align 8, !tbaa !86, !alias.scope !2415
  store ptr @.str.136, ptr %i.ig, align 8, !tbaa !86, !alias.scope !2415
  store i64 11, ptr %.sroa.2.0..sroa_idx.i.i.i20.i.i, align 8, !tbaa !86, !alias.scope !2415
  store i8 2, ptr %i.ih, align 8, !tbaa !176, !alias.scope !2415
  store i8 5, ptr %i.ii, align 1, !tbaa !177, !alias.scope !2415
  %i.sm = load ptr, ptr %0, align 8, !tbaa !312, !nonnull !76, !align !310
  %i.sn = call noundef ptr @_ZN4llvm11GlobalAlias6createEPNS_4TypeEjNS_11GlobalValue12LinkageTypesERKNS_5TwineEPNS_8ConstantEPNS_6ModuleE(ptr noundef %i.sl, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(34) %20, ptr noundef %i.lg, ptr noundef nonnull %i.sm) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 32 ; 2 uses
  %i.sp = load i32, ptr %i.so, align 8            ; 2 uses
  %i.sq = and i32 %i.sp, -49
  %i.sr = and i32 %i.sp, 15
  %.not.i.i68 = icmp eq i32 %i.sr, 9
  %spec.select.v.i.i = select i1 %.not.i.i68, i32 16, i32 16400
  %spec.select.i.i = or i32 %spec.select.v.i.i, %i.sq
  store i32 %spec.select.i.i, ptr %i.so, align 8
  switch i32 %i.qb, label %_ZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringE.exit [
    i32 1, label %bb.ba
    i32 2, label %bb.ba
    i32 4, label %bb.ba
  ]

bb.ba:                                            ; preds = %bb.az, %bb.az, %bb.az
  %.val.i.i69 = load i32, ptr %i.ij, align 8, !tbaa !321 ; 2 uses
  %.val6.i.i = load i32, ptr %i.ik, align 8
  %i.ss = and i32 %.val.i.i69, -2
  %switch.i.i.i = icmp eq i32 %i.ss, 40
  %i.st = icmp eq i32 %.val6.i.i, 3
  %i.su = select i1 %switch.i.i.i, i1 %i.st, i1 false
  br i1 %i.su, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.sv = load ptr, ptr %i.il, align 8, !tbaa !314
  %i.sw = call noundef ptr @_ZN4llvm12ConstantExpr11getIntToPtrEPNS_8ConstantEPNS_4TypeEb(ptr noundef %i.lk, ptr noundef %i.sv, i1 noundef zeroext false) #26
  %i.sx = load ptr, ptr %i.hk, align 8, !tbaa !313
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  store i8 3, ptr %i.im, align 8, !tbaa !176, !alias.scope !2416
  store i8 5, ptr %i.in, align 1, !tbaa !177, !alias.scope !2416
  store ptr @.str.30, ptr %19, align 8, !tbaa !86, !alias.scope !2416
  store ptr %i.sh, ptr %i.io, align 8, !tbaa !86, !alias.scope !2416
  store i64 %i.si, ptr %i.ip, align 8, !tbaa !86, !alias.scope !2416
  store ptr %19, ptr %18, align 8, !tbaa !86, !alias.scope !2417
  store ptr @.str.142, ptr %i.iq, align 8, !tbaa !86, !alias.scope !2417
  store i8 2, ptr %i.ir, align 8, !tbaa !176, !alias.scope !2417
  store i8 3, ptr %i.is, align 1, !tbaa !177, !alias.scope !2417
  store ptr %18, ptr %17, align 8, !tbaa !86, !alias.scope !2418
  store ptr @.str.137, ptr %i.it, align 8, !tbaa !86, !alias.scope !2418
  store i64 5, ptr %.sroa.2.0..sroa_idx.i.i.i20.i.i.i, align 8, !tbaa !86, !alias.scope !2418
  store i8 2, ptr %i.iu, align 8, !tbaa !176, !alias.scope !2418
  store i8 5, ptr %i.iv, align 1, !tbaa !177, !alias.scope !2418
  %i.sy = load ptr, ptr %0, align 8, !tbaa !312, !nonnull !76, !align !310
  %i.sz = call noundef ptr @_ZN4llvm11GlobalAlias6createEPNS_4TypeEjNS_11GlobalValue12LinkageTypesERKNS_5TwineEPNS_8ConstantEPNS_6ModuleE(ptr noundef %i.sx, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(34) %17, ptr noundef %i.sw, ptr noundef nonnull %i.sy) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 32 ; 2 uses
  %i.tb = load i32, ptr %i.ta, align 8            ; 2 uses
  %i.tc = and i32 %i.tb, -49
  %i.td = and i32 %i.tb, 15
  %.not.i.i.i73 = icmp eq i32 %i.td, 9
  %spec.select.v.i.i.i = select i1 %.not.i.i.i73, i32 16, i32 16400
  %spec.select.i.i.i74 = or i32 %spec.select.v.i.i.i, %i.tc
  store i32 %spec.select.i.i.i74, ptr %i.ta, align 8
  %.val.i42.pre.i = load i32, ptr %i.ij, align 8, !tbaa !321
  br label %"_ZZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringEENK3$_1clES2_RmPNS1_8ConstantE.exit.i"

bb.bc:                                            ; preds = %bb.ba
  %i.te = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  %i.tf = getelementptr inbounds nuw i8, ptr %i.lk, i64 24 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.lk, i64 32
  %i.th = load i32, ptr %i.tg, align 8, !tbaa !412
  %i.ti = icmp ult i32 %i.th, 65
  %i.tj = load ptr, ptr %i.tf, align 8
  %spec.select.i.i.i.i = select i1 %i.ti, ptr %i.tf, ptr %i.tj
  %.0.i.i.i.i = load i64, ptr %spec.select.i.i.i.i, align 8, !tbaa !86
  store i64 %.0.i.i.i.i, ptr %i.te, align 8, !tbaa !101
  br label %"_ZZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringEENK3$_1clES2_RmPNS1_8ConstantE.exit.i"

"_ZZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringEENK3$_1clES2_RmPNS1_8ConstantE.exit.i": ; preds = %bb.bc, %bb.bb
  %.val.i42.i = phi i32 [ %.val.i42.pre.i, %bb.bb ], [ %.val.i.i69, %bb.bc ]
  %.val6.i43.i = load i32, ptr %i.ik, align 8
  %i.tk = and i32 %.val.i42.i, -2
  %switch.i.i44.i = icmp eq i32 %i.tk, 40
  %i.tl = icmp eq i32 %.val6.i43.i, 3
  %i.tm = select i1 %switch.i.i44.i, i1 %i.tl, i1 false
  br i1 %i.tm, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %"_ZZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringEENK3$_1clES2_RmPNS1_8ConstantE.exit.i"
  %i.tn = load ptr, ptr %i.il, align 8, !tbaa !314
  %i.to = call noundef ptr @_ZN4llvm12ConstantExpr11getIntToPtrEPNS_8ConstantEPNS_4TypeEb(ptr noundef %i.ly, ptr noundef %i.tn, i1 noundef zeroext false) #26
  %i.tp = load ptr, ptr %i.hk, align 8, !tbaa !313
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  store i8 3, ptr %i.iw, align 8, !tbaa !176, !alias.scope !2419
  store i8 5, ptr %i.ix, align 1, !tbaa !177, !alias.scope !2419
  store ptr @.str.30, ptr %16, align 8, !tbaa !86, !alias.scope !2419
  store ptr %i.sh, ptr %i.iy, align 8, !tbaa !86, !alias.scope !2419
  store i64 %i.si, ptr %i.iz, align 8, !tbaa !86, !alias.scope !2419
  store ptr %16, ptr %15, align 8, !tbaa !86, !alias.scope !2420
  store ptr @.str.142, ptr %i.ja, align 8, !tbaa !86, !alias.scope !2420
  store i8 2, ptr %i.jb, align 8, !tbaa !176, !alias.scope !2420
  store i8 3, ptr %i.jc, align 1, !tbaa !177, !alias.scope !2420
  store ptr %15, ptr %14, align 8, !tbaa !86, !alias.scope !2421
  store ptr @.str.138, ptr %i.jd, align 8, !tbaa !86, !alias.scope !2421
  store i64 7, ptr %.sroa.2.0..sroa_idx.i.i.i20.i.i51.i, align 8, !tbaa !86, !alias.scope !2421
  store i8 2, ptr %i.je, align 8, !tbaa !176, !alias.scope !2421
  store i8 5, ptr %i.jf, align 1, !tbaa !177, !alias.scope !2421
  %i.tq = load ptr, ptr %0, align 8, !tbaa !312, !nonnull !76, !align !310
  %i.tr = call noundef ptr @_ZN4llvm11GlobalAlias6createEPNS_4TypeEjNS_11GlobalValue12LinkageTypesERKNS_5TwineEPNS_8ConstantEPNS_6ModuleE(ptr noundef %i.tp, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(34) %14, ptr noundef %i.to, ptr noundef nonnull %i.tq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 32 ; 2 uses
  %i.tt = load i32, ptr %i.ts, align 8            ; 2 uses
  %i.tu = and i32 %i.tt, -49
  %i.tv = and i32 %i.tt, 15
  %.not.i.i52.i = icmp eq i32 %i.tv, 9
  %spec.select.v.i.i53.i = select i1 %.not.i.i52.i, i32 16, i32 16400
  %spec.select.i.i54.i = or i32 %spec.select.v.i.i53.i, %i.tu
  store i32 %spec.select.i.i54.i, ptr %i.ts, align 8
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ly, i64 32
  %.pre100.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !412
  br label %"_ZZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringEENK3$_1clES2_RmPNS1_8ConstantE.exit55.i"

bb.be:                                            ; preds = %"_ZZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringEENK3$_1clES2_RmPNS1_8ConstantE.exit.i"
  %i.tw = getelementptr inbounds nuw i8, ptr %i.sk, i64 16
  %i.tx = getelementptr inbounds nuw i8, ptr %i.ly, i64 24 ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %i.ly, i64 32
  %i.tz = load i32, ptr %i.ty, align 8, !tbaa !412 ; 2 uses
  %i.ua = icmp ult i32 %i.tz, 65
  %i.ub = load ptr, ptr %i.tx, align 8
  %spec.select.i.i.i45.i = select i1 %i.ua, ptr %i.tx, ptr %i.ub
  %.0.i.i.i46.i = load i64, ptr %spec.select.i.i.i45.i, align 8, !tbaa !86
  store i64 %.0.i.i.i46.i, ptr %i.tw, align 8, !tbaa !101
  br label %"_ZZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringEENK3$_1clES2_RmPNS1_8ConstantE.exit55.i"

"_ZZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringEENK3$_1clES2_RmPNS1_8ConstantE.exit55.i": ; preds = %bb.be, %bb.bd
  %i.uc = phi i32 [ %.pre100.i, %bb.bd ], [ %i.tz, %bb.be ]
  %i.ud = getelementptr inbounds nuw i8, ptr %i.ly, i64 24 ; 2 uses
  %i.ue = icmp ult i32 %i.uc, 65
  %i.uf = load ptr, ptr %i.ud, align 8
  %spec.select.i.i56.i = select i1 %i.ue, ptr %i.ud, ptr %i.uf
  %.0.i.i.i70 = load i64, ptr %spec.select.i.i56.i, align 8, !tbaa !86
  %i.ug = add i64 %.0.i.i.i70, 1                  ; 2 uses
  %i.uh = icmp eq i32 %i.qb, 2
  %i.ui = getelementptr inbounds nuw i8, ptr %i.sk, i64 4 ; 2 uses
  br i1 %i.uh, label %bb.bi, label %bb.bf

bb.bf:                                            ; preds = %"_ZZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringEENK3$_1clES2_RmPNS1_8ConstantE.exit55.i"
  %i.uj = icmp ult i64 %i.ug, 129
  %i.uk = select i1 %i.uj, i32 7, i32 32
  store i32 %i.uk, ptr %i.ui, align 4, !tbaa !370
  %i.ul = icmp eq i32 %i.qb, 1
  br i1 %i.ul, label %bb.bg, label %_ZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringE.exit

bb.bg:                                            ; preds = %bb.bf
  %i.um = load ptr, ptr %i.hk, align 8, !tbaa !313
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  store i8 3, ptr %i.jg, align 8, !tbaa !176, !alias.scope !2422
  store i8 5, ptr %i.jh, align 1, !tbaa !177, !alias.scope !2422
  store ptr @.str.30, ptr %13, align 8, !tbaa !86, !alias.scope !2422
  store ptr %i.sh, ptr %i.ji, align 8, !tbaa !86, !alias.scope !2422
  store i64 %i.si, ptr %i.jj, align 8, !tbaa !86, !alias.scope !2422
  store ptr %13, ptr %12, align 8, !tbaa !86, !alias.scope !2423
  store ptr @.str.142, ptr %i.jk, align 8, !tbaa !86, !alias.scope !2423
  store i8 2, ptr %i.jl, align 8, !tbaa !176, !alias.scope !2423
  store i8 3, ptr %i.jm, align 1, !tbaa !177, !alias.scope !2423
  store ptr %12, ptr %11, align 8, !tbaa !86, !alias.scope !2424
  store ptr @.str.139, ptr %i.jn, align 8, !tbaa !86, !alias.scope !2424
  store i64 10, ptr %.sroa.2.0..sroa_idx.i.i.i20.i57.i, align 8, !tbaa !86, !alias.scope !2424
  store i8 2, ptr %i.jo, align 8, !tbaa !176, !alias.scope !2424
  store i8 5, ptr %i.jp, align 1, !tbaa !177, !alias.scope !2424
  %i.un = load ptr, ptr %0, align 8, !tbaa !312, !nonnull !76, !align !310
  %i.uo = call noundef ptr @_ZN4llvm11GlobalAlias6createEPNS_4TypeEjNS_11GlobalValue12LinkageTypesERKNS_5TwineEPNS_8ConstantEPNS_6ModuleE(ptr noundef %i.um, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef %i.qa, ptr noundef nonnull %i.un) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 32 ; 2 uses
  %i.uq = load i32, ptr %i.up, align 8            ; 2 uses
  %i.ur = and i32 %i.uq, -49
  %i.us = and i32 %i.uq, 15
  %.not.i58.i = icmp eq i32 %i.us, 9
  %spec.select.v.i59.i = select i1 %.not.i58.i, i32 16, i32 16400
  %spec.select.i60.i = or i32 %spec.select.v.i59.i, %i.ur
  store i32 %spec.select.i60.i, ptr %i.up, align 8
  %.val.i71 = load i32, ptr %i.ij, align 8, !tbaa !321
  %.val26.i = load i32, ptr %i.ik, align 8
  %i.ut = and i32 %.val.i71, -2
  %switch.i.i = icmp eq i32 %i.ut, 40
  %i.uu = icmp eq i32 %.val26.i, 3
  %i.uv = select i1 %switch.i.i, i1 %i.uu, i1 false
  br i1 %i.uv, label %thread-pre-split97.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.uw = getelementptr inbounds nuw i8, ptr %i.sk, i64 24
  br label %_ZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringE.exit

thread-pre-split97.i:                             ; preds = %bb.bg
  %i.ux = load ptr, ptr %i.hk, align 8, !tbaa !313
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  store i8 3, ptr %i.jq, align 8, !tbaa !176, !alias.scope !2425
  store i8 5, ptr %i.jr, align 1, !tbaa !177, !alias.scope !2425
  store ptr @.str.30, ptr %10, align 8, !tbaa !86, !alias.scope !2425
  store ptr %i.sh, ptr %i.js, align 8, !tbaa !86, !alias.scope !2425
  store i64 %i.si, ptr %i.jt, align 8, !tbaa !86, !alias.scope !2425
  store ptr %10, ptr %9, align 8, !tbaa !86, !alias.scope !2426
  store ptr @.str.142, ptr %i.ju, align 8, !tbaa !86, !alias.scope !2426
  store i8 2, ptr %i.jv, align 8, !tbaa !176, !alias.scope !2426
  store i8 3, ptr %i.jw, align 1, !tbaa !177, !alias.scope !2426
  store ptr %9, ptr %8, align 8, !tbaa !86, !alias.scope !2427
  store ptr @.str.140, ptr %i.jx, align 8, !tbaa !86, !alias.scope !2427
  store i64 8, ptr %.sroa.2.0..sroa_idx.i.i.i20.i61.i, align 8, !tbaa !86, !alias.scope !2427
  store i8 2, ptr %i.jy, align 8, !tbaa !176, !alias.scope !2427
  store i8 5, ptr %i.jz, align 1, !tbaa !177, !alias.scope !2427
  %i.uy = load ptr, ptr %0, align 8, !tbaa !312, !nonnull !76, !align !310
  %i.uz = call noundef ptr @_ZN4llvm11GlobalAlias6createEPNS_4TypeEjNS_11GlobalValue12LinkageTypesERKNS_5TwineEPNS_8ConstantEPNS_6ModuleE(ptr noundef %i.ux, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef %i.pz, ptr noundef nonnull %i.uy) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 32 ; 2 uses
  %i.vb = load i32, ptr %i.va, align 8            ; 2 uses
  %i.vc = and i32 %i.vb, -49
  %i.vd = and i32 %i.vb, 15
  %.not.i62.i = icmp eq i32 %i.vd, 9
  %spec.select.v.i63.i = select i1 %.not.i62.i, i32 16, i32 16400
  %spec.select.i64.i = or i32 %spec.select.v.i63.i, %i.vc
  store i32 %spec.select.i64.i, ptr %i.va, align 8
  br label %_ZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringE.exit

bb.bi:                                            ; preds = %"_ZZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringEENK3$_1clES2_RmPNS1_8ConstantE.exit55.i"
  %i.ve = icmp ult i64 %i.ug, 33
  %i.vf = select i1 %i.ve, i32 5, i32 6
  store i32 %i.vf, ptr %i.ui, align 4, !tbaa !370
  %.val.i65.i = load i32, ptr %i.ij, align 8, !tbaa !321
  %.val6.i66.i = load i32, ptr %i.ik, align 8
  %i.vg = and i32 %.val.i65.i, -2
  %switch.i.i67.i = icmp eq i32 %i.vg, 40
  %i.vh = icmp eq i32 %.val6.i66.i, 3
  %i.vi = select i1 %switch.i.i67.i, i1 %i.vh, i1 false
  br i1 %i.vi, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.vj = load ptr, ptr %i.il, align 8, !tbaa !314
  %i.vk = call noundef ptr @_ZN4llvm12ConstantExpr11getIntToPtrEPNS_8ConstantEPNS_4TypeEb(ptr noundef %i.py, ptr noundef %i.vj, i1 noundef zeroext false) #26
  %i.vl = load ptr, ptr %i.hk, align 8, !tbaa !313
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store i8 3, ptr %i.ka, align 8, !tbaa !176, !alias.scope !2428
  store i8 5, ptr %i.kb, align 1, !tbaa !177, !alias.scope !2428
  store ptr @.str.30, ptr %7, align 8, !tbaa !86, !alias.scope !2428
  store ptr %i.sh, ptr %i.kc, align 8, !tbaa !86, !alias.scope !2428
  store i64 %i.si, ptr %i.kd, align 8, !tbaa !86, !alias.scope !2428
  store ptr %7, ptr %6, align 8, !tbaa !86, !alias.scope !2429
  store ptr @.str.142, ptr %i.ke, align 8, !tbaa !86, !alias.scope !2429
  store i8 2, ptr %i.kf, align 8, !tbaa !176, !alias.scope !2429
  store i8 3, ptr %i.kg, align 1, !tbaa !177, !alias.scope !2429
  store ptr %6, ptr %5, align 8, !tbaa !86, !alias.scope !2430
  store ptr @.str.141, ptr %i.kh, align 8, !tbaa !86, !alias.scope !2430
  store i64 11, ptr %.sroa.2.0..sroa_idx.i.i.i20.i.i74.i, align 8, !tbaa !86, !alias.scope !2430
  store i8 2, ptr %i.ki, align 8, !tbaa !176, !alias.scope !2430
  store i8 5, ptr %i.kj, align 1, !tbaa !177, !alias.scope !2430
  %i.vm = load ptr, ptr %0, align 8, !tbaa !312, !nonnull !76, !align !310
  %i.vn = call noundef ptr @_ZN4llvm11GlobalAlias6createEPNS_4TypeEjNS_11GlobalValue12LinkageTypesERKNS_5TwineEPNS_8ConstantEPNS_6ModuleE(ptr noundef %i.vl, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr noundef %i.vk, ptr noundef nonnull %i.vm) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 32 ; 2 uses
  %i.vp = load i32, ptr %i.vo, align 8            ; 2 uses
  %i.vq = and i32 %i.vp, -49
  %i.vr = and i32 %i.vp, 15
  %.not.i.i75.i = icmp eq i32 %i.vr, 9
  %spec.select.v.i.i76.i = select i1 %.not.i.i75.i, i32 16, i32 16400
  %spec.select.i.i77.i = or i32 %spec.select.v.i.i76.i, %i.vq
  store i32 %spec.select.i.i77.i, ptr %i.vo, align 8
  br label %_ZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringE.exit

bb.bk:                                            ; preds = %bb.bi
  %i.vs = getelementptr inbounds nuw i8, ptr %i.sk, i64 32
  %i.vt = getelementptr inbounds nuw i8, ptr %i.py, i64 24 ; 2 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %i.py, i64 32
  %i.vv = load i32, ptr %i.vu, align 8, !tbaa !412
  %i.vw = icmp ult i32 %i.vv, 65
  %i.vx = load ptr, ptr %i.vt, align 8
  %spec.select.i.i.i68.i = select i1 %i.vw, ptr %i.vt, ptr %i.vx
  %.0.i.i.i69.i = load i64, ptr %spec.select.i.i.i68.i, align 8, !tbaa !86
  store i64 %.0.i.i.i69.i, ptr %i.vs, align 8, !tbaa !101
  br label %_ZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringE.exit

_ZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringE.exit: ; preds = %thread-pre-split97.i, %bb.ay, %bb.az, %bb.bf, %bb.bh, %bb.bj, %bb.bk
  %.0.i = phi ptr [ %i.uw, %bb.bh ], [ null, %thread-pre-split97.i ], [ null, %bb.bj ], [ null, %bb.bk ], [ null, %bb.bf ], [ null, %bb.ay ], [ null, %bb.az ]
  %.not55 = icmp eq ptr %.052, null
  br i1 %.not55, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %_ZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringE.exit
  %i.vy = getelementptr inbounds nuw i8, ptr %.052, i64 72
  store ptr %.0.i, ptr %i.vy, align 8, !tbaa !533
  br label %bb.bm

bb.bm:                                            ; preds = %_ZN12_GLOBAL__N_120LowerTypeTestsModule12exportTypeIdEN4llvm9StringRefERKNS0_14TypeIdLoweringE.exit, %bb.bl, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataEN12_GLOBAL__N_120LowerTypeTestsModule14TypeIdUserInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_EixERKS3_.exit
  %i.vz = load ptr, ptr %i.sb, align 8, !tbaa !828 ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 16
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !828 ; 2 uses
  %.not83100 = icmp eq ptr %i.vz, %i.wb
  br i1 %.not83100, label %._crit_edge104, label %.lr.ph103

._crit_edge104:                                   ; preds = %bb.bo, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  %i.wc = getelementptr inbounds nuw i8, ptr %.0106, i64 80 ; 2 uses
  %.not = icmp eq ptr %i.wc, %i.ha
  br i1 %.not, label %._crit_edge110, label %bb.y

.lr.ph103:                                        ; preds = %bb.bm, %bb.bo
  %.sroa.075.0101 = phi ptr [ %i.wh, %bb.bo ], [ %i.vz, %bb.bm ] ; 2 uses
  %i.wd = load ptr, ptr %.sroa.075.0101, align 8, !tbaa !479 ; 3 uses
  %i.we = load ptr, ptr %.0106, align 8, !tbaa !425
  %i.wf = call fastcc noundef ptr @_ZN12_GLOBAL__N_120LowerTypeTestsModule17lowerTypeTestCallEPN4llvm8MetadataEPNS1_8CallInstERKNS0_14TypeIdLoweringE(ptr noundef nonnull align 8 dereferenceable(201) %0, ptr noundef %i.we, ptr noundef %i.wd, ptr noundef nonnull align 8 dereferenceable(56) %30) ; 2 uses
  %.not56 = icmp eq ptr %i.wf, null
  br i1 %.not56, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph103
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.wd, ptr noundef nonnull %i.wf) #26
  %i.wg = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.wd) #26 ; 0 uses
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %.lr.ph103
  %i.wh = getelementptr inbounds nuw i8, ptr %.sroa.075.0101, i64 8 ; 2 uses
  %.not83 = icmp eq ptr %i.wh, %i.wb
  br i1 %.not83, label %._crit_edge104, label %.lr.ph103
}

declare noundef ptr @_ZN4llvm14ConstantStruct3getEPNS_10StructTypeENS_8ArrayRefIPNS_8ConstantEEE(ptr noundef, ptr, i64) local_unnamed_addr #5

declare noundef ptr @_ZN4llvm14ConstantStruct18getTypeForElementsERNS_11LLVMContextENS_8ArrayRefIPNS_8ConstantEEEb(ptr noundef nonnull align 8 dereferenceable(8), ptr, i64, i1 noundef zeroext) local_unnamed_addr #5

declare void @_ZN4llvm12GlobalObject12setAlignmentENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(60), i8) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm12ConstantExpr9getPtrAddEPNS_8ConstantES2_NS_14GEPNoWrapFlagsESt8optionalINS_13ConstantRangeEEPNS_4TypeE(ptr noundef %0, ptr noundef %1, i32 %2, ptr nofree noundef align 8 dereferenceable(40) %3, ptr noundef %4) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %5 = alloca %"class.std::optional.1049", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !498
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !787, !nonnull !76, !align !310
  %i.d = tail call noundef ptr @_ZN4llvm4Type9getInt8TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #26
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  store i8 0, ptr %i.f, align 8, !tbaa !536
  %i.g = load i8, ptr %i.e, align 8, !tbaa !536, !range !75, !noundef !76
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %_ZNSt8optionalIN4llvm13ConstantRangeEEC2ERKS2_.exit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !412  ; 2 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !412
  %i.l = icmp ult i32 %i.k, 65
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %3, align 8, !tbaa !86
  store i64 %i.m, ptr %5, align 8, !tbaa !86
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(40) %3) #26
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i

_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i:      ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !412  ; 2 uses
  store i32 %i.r, ptr %i.p, align 8, !tbaa !412
  %i.s = icmp ult i32 %i.r, 65
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i
  %i.t = load i64, ptr %i.o, align 8, !tbaa !86
  store i64 %i.t, ptr %i.n, align 8, !tbaa !86
  br label %_ZNSt22_Optional_payload_baseIN4llvm13ConstantRangeEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i

bb.f:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %i.n, ptr noundef nonnull align 8 dereferenceable(12) %i.o) #26
  br label %_ZNSt22_Optional_payload_baseIN4llvm13ConstantRangeEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i

_ZNSt22_Optional_payload_baseIN4llvm13ConstantRangeEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e
  store i8 1, ptr %i.f, align 8, !tbaa !536
  br label %_ZNSt8optionalIN4llvm13ConstantRangeEEC2ERKS2_.exit

_ZNSt8optionalIN4llvm13ConstantRangeEEC2ERKS2_.exit: ; preds = %bb.a, %_ZNSt22_Optional_payload_baseIN4llvm13ConstantRangeEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i
  %i.u = call noundef ptr @_ZN4llvm12ConstantExpr16getGetElementPtrEPNS_4TypeEPNS_8ConstantES4_NS_14GEPNoWrapFlagsESt8optionalINS_13ConstantRangeEES2_(ptr noundef %i.d, ptr noundef nonnull %0, ptr noundef %1, i32 %2, ptr nofree noundef nonnull align 8 dereferenceable(40) %5, ptr noundef %4)
  %i.v = load i8, ptr %i.f, align 8, !tbaa !536, !range !75, !noundef !76
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.g, label %_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit

bb.g:                                             ; preds = %_ZNSt8optionalIN4llvm13ConstantRangeEEC2ERKS2_.exit
  store i8 0, ptr %i.f, align 8, !tbaa !536
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !412
  %i.z = icmp ugt i32 %i.y, 64
  br i1 %i.z, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !86 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.ab) #27
  br label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i

_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i:                ; preds = %bb.i, %bb.h, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !412
  %i.af = icmp ugt i32 %i.ae, 64
  br i1 %i.af, label %bb.j, label %_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit

bb.j:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i
  %i.ag = load ptr, ptr %5, align 8, !tbaa !86    ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.ag) #27
  br label %_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev.exit: ; preds = %_ZNSt8optionalIN4llvm13ConstantRangeEEC2ERKS2_.exit, %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i, %bb.j, %bb.k
  ret ptr %i.u
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !835, !noalias !2435 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !836, !noalias !2435 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !837, !noalias !2435 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !425    ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.h, %i.n                       ; 3 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds nuw [152 x i8], ptr %i.b, i64 %i.p ; 2 uses
  %i.r = lshr i64 %i.p, 5
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !173
  %i.u = and i32 %i.o, 31
  %i.v = lshr i32 %i.t, %i.u
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %.lr.ph.i, label %.loopexit, !prof !395

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.x = phi ptr [ %i.ad, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %.024.i = phi i32 [ %i.ab, %bb.c ], [ %i.o, %bb.b ]
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !425
  %i.z = icmp eq ptr %i.i, %i.y
  br i1 %i.z, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_.exit, label %bb.c, !prof !378

bb.c:                                             ; preds = %.lr.ph.i
  %i.aa = add nuw i32 %.024.i, 1
  %i.ab = and i32 %i.aa, %i.h                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds nuw [152 x i8], ptr %i.b, i64 %i.ac ; 2 uses
  %i.ae = lshr i64 %i.ac, 5
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !173
  %i.ah = and i32 %i.ab, 31
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %.lr.ph.i, label %.loopexit, !prof !396, !llvm.loop !51

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa28.sink.i.ph = phi ptr [ %i.q, %bb.b ], [ null, %bb.a ], [ %i.ad, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa28.sink.i.ph, ptr %i.a, align 8, !tbaa !844
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !845
  %i.am = shl i32 %i.al, 2
  %i.an = add i32 %i.am, 4
  %i.ao = mul i32 %i.f, 3
  %.not.i = icmp ult i32 %i.an, %i.ao
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit, label %bb.d, !prof !378

bb.d:                                             ; preds = %.loopexit
  %i.ap = shl i32 %i.f, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.ap)
  %i.aq = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !844
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !836
  %.pre15 = load ptr, ptr %0, align 8, !tbaa !835
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8MetadataENS_11SmallVectorImLj16EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit: ; preds = %.loopexit, %bb.d
  %i.ar = phi ptr [ %.pre15, %bb.d ], [ %i.b, %.loopexit ]
  %i.as = phi ptr [ %.pre, %bb.d ], [ %i.d, %.loopexit ]
  %i.at = phi ptr [ %.pre.i, %bb.d ], [ %.lcssa28.sink.i.ph, %.loopexit ] ; 7 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = sdiv exact i64 %i.aw, 152               ; 2 uses
  %i.ay = trunc i64 %i.ax to i32
  %i.az = and i32 %i.ay, 31
end_hunk_0
