Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/circlesgrid?download=true
inline.NumInlined: 3211
inline.NumDeleted: 1104
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZNK2cv17CirclesGridFinder18getAsymmetricHolesERSt6vectorINS_6Point_IfEESaIS3_EE:bb.a
  %.not.i.i.i75 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i.i75, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit76, label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.ia = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !186
  %i.ic = ptrtoint ptr %i.ib to i64
  %i.id = ptrtoint ptr %i.hz to i64
  %i.ie = sub i64 %i.ic, %i.id
  call void @_ZdlPvm(ptr noundef nonnull %i.hz, i64 noundef %i.ie) #30
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit76

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit76:  ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.if = load ptr, ptr %4, align 8, !tbaa !185   ; 3 uses
  %.not.i.i.i77 = icmp eq ptr %i.if, null
  br i1 %.not.i.i.i77, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit78, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit76
  %i.ig = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !186
  %i.ii = ptrtoint ptr %i.ih to i64
  %i.ij = ptrtoint ptr %i.if to i64
  %i.ik = sub i64 %i.ii, %i.ij
  call void @_ZdlPvm(ptr noundef nonnull %i.if, i64 noundef %i.ik) #30
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit78

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit78:  ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit76, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.il = load ptr, ptr %3, align 8, !tbaa !185   ; 3 uses
  %.not.i.i.i79 = icmp eq ptr %i.il, null
  br i1 %.not.i.i.i79, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit80, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit78
  %i.im = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !186
  %i.io = ptrtoint ptr %i.in to i64
  %i.ip = ptrtoint ptr %i.il to i64
  %i.iq = sub i64 %i.io, %i.ip
  call void @_ZdlPvm(ptr noundef nonnull %i.il, i64 noundef %i.iq) #30
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit80

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit80:  ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit78, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.ir = load ptr, ptr %2, align 8, !tbaa !185   ; 3 uses
  %.not.i.i.i81 = icmp eq ptr %i.ir, null
  br i1 %.not.i.i.i81, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit82, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit80
  %i.is = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !186
  %i.iu = ptrtoint ptr %i.it to i64
  %i.iv = ptrtoint ptr %i.ir to i64
  %i.iw = sub i64 %i.iu, %i.iv
  call void @_ZdlPvm(ptr noundef nonnull %i.ir, i64 noundef %i.iw) #30
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit82

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit82:  ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit80, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn20.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i64 0, 4) i64 @_ZNK2cv17CirclesGridFinder14getFirstCornerERSt6vectorINS_6Point_IiEESaIS3_EES6_S6_S6_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(173) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::vector.74", align 8    ; 11 uses
  %6 = alloca %"class.std::vector.74", align 8    ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator.14", align 1 ; 3 uses
  %i.a = alloca [4 x i8], align 4                 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator.14", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !176
  invoke void @_ZNK2cv17CirclesGridFinder17getCornerSegmentsERKSt6vectorIS1_ImSaImEESaIS3_EERS1_IS1_INS0_7SegmentESaIS8_EESaISA_EERS1_INS_6Point_IiEESaISF_EESI_SI_(ptr noundef nonnull align 8 dereferenceable(173) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !177
  invoke void @_ZNK2cv17CirclesGridFinder17getCornerSegmentsERKSt6vectorIS1_ImSaImEESaIS3_EERS1_IS1_INS0_7SegmentESaIS8_EESaISA_EERS1_INS_6Point_IiEESaISF_EESI_SI_(ptr noundef nonnull align 8 dereferenceable(173) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !189
  %i.h = load ptr, ptr %5, align 8, !tbaa !190    ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = icmp eq i64 %i.k, 96
  br i1 %i.l, label %bb.j, label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv17CirclesGridFinder14getFirstCornerERSt6vectorINS_6Point_IiEESaIS3_EES6_S6_S6_, ptr noundef nonnull @.str.1, i32 noundef 1630) #29
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.i:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %7, align 8, !tbaa !42     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.s = load i64, ptr %i.q, align 8, !tbaa !43
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.n, %bb.h ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.o, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.z

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  %i.w = load ptr, ptr %6, align 8                ; 5 uses
  %.not42.i = icmp eq ptr %i.v, %i.w
  %.not42.i.fr = freeze i1 %.not42.i              ; 2 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 24
  br i1 %.not42.i.fr, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %bb.j
  store i32 0, ptr %i.a, align 4
  br label %.loopexit

.split:                                           ; preds = %bb.j, %_ZN2cv17CirclesGridFinder21doesIntersectionExistERKSt6vectorINS0_7SegmentESaIS2_EERKS1_IS4_SaIS4_EE.exit
  %.02456 = phi i64 [ %i.bz, %_ZN2cv17CirclesGridFinder21doesIntersectionExistERKSt6vectorINS0_7SegmentESaIS2_EERKS1_IS4_SaIS4_EE.exit ], [ 0, %bb.j ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %.02456 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !193 ; 2 uses
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !194 ; 3 uses
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 4
  %.not.i = icmp eq ptr %i.ad, %i.ae
  br i1 %.not.i, label %_ZN2cv17CirclesGridFinder21doesIntersectionExistERKSt6vectorINS0_7SegmentESaIS2_EERKS1_IS4_SaIS4_EE.exit, label %.preheader33.us.i

.preheader33.us.i:                                ; preds = %.split, %._crit_edge39.us.i
  %.02140.us.i = phi i64 [ %i.bw, %._crit_edge39.us.i ], [ 0, %.split ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %.02140.us.i ; 2 uses
  %.sroa.23.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  br label %.preheader.us.i

bb.k:                                             ; preds = %bb.l
  %i.ak = add nuw i64 %.02637.us.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ak, %i.br
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %bb.l, !llvm.loop !14

bb.l:                                             ; preds = %.lr.ph.us.i, %bb.k
  %.02637.us.i = phi i64 [ 0, %.lr.ph.us.i ], [ %i.ak, %bb.k ] ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.bn, i64 %.02637.us.i ; 2 uses
  %.sroa.0.0.copyload.us.i = load <2 x float>, ptr %i.al, align 4, !tbaa !61 ; 7 uses
  %.sroa.2.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.2.0.copyload.us.i = load <2 x float>, ptr %.sroa.2.0..sroa_idx.us.i, align 4, !tbaa !61 ; 3 uses
  %foldExtExtBinop = fsub <2 x float> %.sroa.2.0.copyload.us.i, %.sroa.0.0.copyload.us.i
  %foldExtExtBinop102 = fsub <2 x float> %.sroa.23.0.copyload.us.i, %.sroa.0.0.copyload.us.i
  %i.am = shufflevector <2 x float> %.sroa.0.0.copyload.us.i, <2 x float> %.sroa.02.0.copyload.us.i, <2 x i32> <i32 0, i32 2>
  %i.an = shufflevector <2 x float> %.sroa.02.0.copyload.us.i, <2 x float> %.sroa.0.0.copyload.us.i, <2 x i32> <i32 0, i32 2>
  %i.ao = fsub <2 x float> %i.am, %i.an
  %i.ap = shufflevector <2 x float> %.sroa.0.0.copyload.us.i, <2 x float> %.sroa.02.0.copyload.us.i, <2 x i32> <i32 1, i32 3>
  %i.aq = shufflevector <2 x float> %.sroa.02.0.copyload.us.i, <2 x float> %.sroa.0.0.copyload.us.i, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ar = fsub <2 x float> %i.ap, %i.aq
  %i.as = fneg <2 x float> %foldExtExtBinop
  %i.at = shufflevector <2 x float> %i.bv, <2 x float> %i.as, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.au = fmul <2 x float> %i.ar, %i.at
  %i.av = shufflevector <2 x float> %.sroa.02.0.copyload.us.i, <2 x float> %.sroa.0.0.copyload.us.i, <2 x i32> <i32 0, i32 3>
  %i.aw = fsub <2 x float> %.sroa.2.0.copyload.us.i, %i.av ; 2 uses
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> %foldExtExtBinop106, <2 x i32> <i32 3, i32 1>
  %i.ay = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ao, <2 x float> %i.ax, <2 x float> %i.au)
  %i.az = fpext <2 x float> %i.ay to <2 x double>
  %i.ba = shufflevector <2 x float> %.sroa.2.0.copyload.us.i, <2 x float> %.sroa.23.0.copyload.us.i, <2 x i32> <i32 1, i32 3>
  %i.bb = fsub <2 x float> %i.ba, %i.aq
  %i.bc = fmul <2 x float> %i.bb, %i.at
  %11 = shufflevector <2 x float> %12, <2 x float> %foldExtExtBinop102, <2 x i32> <i32 0, i32 2>
  %i.bd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aw, <2 x float> %11, <2 x float> %i.bc)
  %i.be = fpext <2 x float> %i.bd to <2 x double>
  %i.bf = fmul <2 x double> %i.az, %i.be
  %i.bg = fcmp uge <2 x double> %i.bf, zeroinitializer
  %i.bh = bitcast <2 x i1> %i.bg to i2
  %i.bi = icmp eq i2 %i.bh, 0
  br i1 %i.bi, label %_ZN2cv17CirclesGridFinder21doesIntersectionExistERKSt6vectorINS0_7SegmentESaIS2_EERKS1_IS4_SaIS4_EE.exit, label %bb.k

._crit_edge.us.i:                                 ; preds = %bb.k, %.preheader.us.i
  %i.bj = add nuw i64 %.02538.us.i, 1             ; 2 uses
  %exitcond46.not.i = icmp eq i64 %i.bj, %i.aa
  br i1 %exitcond46.not.i, label %._crit_edge39.us.i, label %.preheader.us.i, !llvm.loop !15

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader33.us.i
  %.02538.us.i = phi i64 [ 0, %.preheader33.us.i ], [ %i.bj, %._crit_edge.us.i ] ; 2 uses
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.02538.us.i ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !193 ; 2 uses
  %i.bn = load ptr, ptr %i.bk, align 8, !tbaa !194 ; 3 uses
  %.not36.us.not.i = icmp eq ptr %i.bm, %i.bn
  br i1 %.not36.us.not.i, label %._crit_edge.us.i, label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %.preheader.us.i
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 4
  %.sroa.02.0.copyload.us.i = load <2 x float>, ptr %i.aj, align 4, !tbaa !61 ; 7 uses
  %.sroa.23.0.copyload.us.i = load <2 x float>, ptr %.sroa.23.0..sroa_idx.us.i, align 4, !tbaa !61 ; 4 uses
  %i.bs = fsub <2 x float> %.sroa.23.0.copyload.us.i, %.sroa.02.0.copyload.us.i
  %i.bt = extractelement <2 x float> %i.bs, i64 0
  %foldExtExtBinop106 = fsub <2 x float> %.sroa.23.0.copyload.us.i, %.sroa.02.0.copyload.us.i ; 2 uses
  %i.bu = fneg float %i.bt
  %i.bv = insertelement <2 x float> poison, float %i.bu, i64 0
  %12 = shufflevector <2 x float> %foldExtExtBinop106, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  br label %bb.l

._crit_edge39.us.i:                               ; preds = %._crit_edge.us.i
  %i.bw = add nuw i64 %.02140.us.i, 1             ; 2 uses
  %exitcond48.not.i = icmp eq i64 %i.bw, %i.ai
  br i1 %exitcond48.not.i, label %_ZN2cv17CirclesGridFinder21doesIntersectionExistERKSt6vectorINS0_7SegmentESaIS2_EERKS1_IS4_SaIS4_EE.exit, label %.preheader33.us.i, !llvm.loop !16

_ZN2cv17CirclesGridFinder21doesIntersectionExistERKSt6vectorINS0_7SegmentESaIS2_EERKS1_IS4_SaIS4_EE.exit: ; preds = %._crit_edge39.us.i, %bb.l, %.split
  %i.bx = phi i8 [ 1, %bb.l ], [ 0, %.split ], [ 0, %._crit_edge39.us.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 %.02456
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !561
  %i.bz = add nuw nsw i64 %.02456, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.bz, 4
  br i1 %exitcond.not, label %.loopexit, label %.split, !llvm.loop !560

.loopexit:                                        ; preds = %_ZN2cv17CirclesGridFinder21doesIntersectionExistERKSt6vectorINS0_7SegmentESaIS2_EERKS1_IS4_SaIS4_EE.exit, %.split.us.preheader
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !561, !range !92, !noundef !93 ; 2 uses
  %i.cc = trunc nuw i8 %i.cb to i1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ce = load i8, ptr %i.cd, align 2, !tbaa !561, !range !92, !noundef !93
  %i.cf = trunc nuw i8 %i.ce to i1                ; 2 uses
  br i1 %i.cc, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.loopexit
  br i1 %i.cf, label %.thread92, label %.thread

bb.n:                                             ; preds = %.loopexit
  br i1 %i.cf, label %bb.o, label %.thread

.thread:                                          ; preds = %bb.m, %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !561, !range !92, !noundef !93
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %.thread92, label %.thread88

bb.o:                                             ; preds = %bb.n
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !561, !range !92, !noundef !93
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.p, label %.thread88

.thread88:                                        ; preds = %.thread, %bb.o
  %i.cm = phi i1 [ true, %bb.o ], [ false, %.thread ]
  %i.cn = load i8, ptr %i.a, align 4, !tbaa !561, !range !92, !noundef !93
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %.thread92, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cp = load i8, ptr %i.a, align 4, !tbaa !561, !range !92, !noundef !93
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %.critedge, label %.thread92

bb.q:                                             ; preds = %.thread88
  %i.cr = trunc nuw i8 %i.cb to i1                ; 2 uses
  %brmerge = or i1 %i.cm, %i.cr
  %not. = xor i1 %i.cr, true
  %.mux = zext i1 %not. to i64
  br i1 %brmerge, label %.thread92, label %.critedge

.critedge:                                        ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %.critedge
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -7, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZNK2cv17CirclesGridFinder14getFirstCornerERSt6vectorINS_6Point_IiEESaIS3_EES6_S6_S6_, ptr noundef nonnull @.str.1, i32 noundef 1659) #29
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %.critedge
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

bb.u:                                             ; preds = %bb.r
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cu = load ptr, ptr %9, align 8, !tbaa !42    ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %bb.u
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !43
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cy) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %bb.t
  %.pn34 = phi { ptr, i32 } [ %i.cs, %bb.t ], [ %i.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %i.ct, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.z

.thread92:                                        ; preds = %bb.q, %bb.p, %.thread88, %.thread, %bb.m
  %.02357.lcssa = phi i64 [ 0, %bb.p ], [ 1, %bb.m ], [ 2, %.thread ], [ 3, %.thread88 ], [ %.mux, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br i1 %.not42.i.fr, label %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.thread92, %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.df, %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i ], [ %i.w, %.thread92 ] ; 3 uses
  %i.cz = load ptr, ptr %.05.i.i.i, align 8, !tbaa !194 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !195
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %i.cz to i64
  %i.de = sub i64 %i.dc, %i.dd
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef %i.de) #30
  br label %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i: ; preds = %bb.v, %.lr.ph.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.df, %i.v
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !17

_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %6, align 8, !tbaa !190
  br label %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %.thread92
  %i.dg = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.w, %.thread92 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.dg, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i
  %i.dh = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !196
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = ptrtoint ptr %i.dg to i64
  %i.dl = sub i64 %i.dj, %i.dk
  call void @_ZdlPvm(ptr noundef nonnull %i.dg, i64 noundef %i.dl) #30
  br label %_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev.exit

_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.dm = load ptr, ptr %5, align 8, !tbaa !190   ; 3 uses
  %i.dn = load ptr, ptr %i.f, align 8, !tbaa !189 ; 2 uses
  %.not4.i.i.i43 = icmp eq ptr %i.dm, %i.dn
  br i1 %.not4.i.i.i43, label %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i51, label %.lr.ph.i.i.i44

.lr.ph.i.i.i44:                                   ; preds = %_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev.exit, %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i47
  %.05.i.i.i45 = phi ptr [ %i.du, %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i47 ], [ %i.dm, %_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev.exit ] ; 3 uses
  %i.do = load ptr, ptr %.05.i.i.i45, align 8, !tbaa !194 ; 3 uses
  %.not.i.i.i.i.i.i.i46 = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i.i.i.i.i46, label %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i47, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i44
  %i.dp = getelementptr inbounds nuw i8, ptr %.05.i.i.i45, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !195
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.do to i64
  %i.dt = sub i64 %i.dr, %i.ds
  call void @_ZdlPvm(ptr noundef nonnull %i.do, i64 noundef %i.dt) #30
  br label %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i47

_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i47: ; preds = %bb.x, %.lr.ph.i.i.i44
  %i.du = getelementptr inbounds nuw i8, ptr %.05.i.i.i45, i64 24 ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.du, %i.dn
  br i1 %.not.i.i.i48, label %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i49, label %.lr.ph.i.i.i44, !llvm.loop !17

_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i49: ; preds = %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i.i47
  %.pr.i50 = load ptr, ptr %5, align 8, !tbaa !190
  br label %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i51

_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i51: ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i49, %_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev.exit
  %i.dv = phi ptr [ %.pr.i50, %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i49 ], [ %i.dm, %_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i52 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i1.i52, label %_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev.exit53, label %bb.y

bb.y:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i51
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !196
  %i.dy = ptrtoint ptr %i.dx to i64
  %i.dz = ptrtoint ptr %i.dv to i64
  %i.ea = sub i64 %i.dy, %i.dz
  call void @_ZdlPvm(ptr noundef nonnull %i.dv, i64 noundef %i.ea) #30
  br label %_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev.exit53

_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev.exit53: ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i51, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret i64 %.02357.lcssa

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %bb.d
  %.pn36.pn.pn = phi { ptr, i32 } [ %i.m, %bb.d ], [ %.pn34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  resume { ptr, i32 } %.pn36.pn.pn
}

end_hunk_0
begin_hunk_1_@_ZNK2cv17CirclesGridFinder17getCornerSegmentsERKSt6vectorIS1_ImSaImEESaIS3_EERS1_IS1_INS0_7SegmentESaIS8_EESaISA_EERS1_INS_6Point_IiEESaISF_EESI_SI_:bb.a
  %i.afu = icmp ne ptr %i.afs, %i.aft
  %.sroa.0.08.i.i = getelementptr inbounds i8, ptr %i.aft, i64 -24 ; 2 uses
  %i.afv = icmp ult ptr %i.afs, %.sroa.0.08.i.i
  %or.cond.i.i = select i1 %i.afu, i1 %i.afv, i1 false
  br i1 %or.cond.i.i, label %.lr.ph.i.i, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS5_EES2_IS7_SaIS7_EEEEEvT_SC_.exit

.lr.ph.i.i:                                       ; preds = %bb.bu, %.lr.ph.i.i
  %.sroa.0.011.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.sroa.0.08.i.i, %bb.bu ] ; 4 uses
  %.pn10.i.i = phi ptr [ %.sroa.0.011.i.i, %.lr.ph.i.i ], [ %i.aft, %bb.bu ] ; 2 uses
  %.sroa.05.09.i.i = phi ptr [ %i.age, %.lr.ph.i.i ], [ %i.afs, %bb.bu ] ; 5 uses
  %i.afw = load ptr, ptr %.sroa.05.09.i.i, align 8, !tbaa !194
  %i.afx = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 8
  %i.afy = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 16
  %i.afz = getelementptr inbounds i8, ptr %.pn10.i.i, i64 -16
  %i.aga = load <2 x ptr>, ptr %.sroa.0.011.i.i, align 8, !tbaa !198
  %i.agb = getelementptr inbounds i8, ptr %.pn10.i.i, i64 -8
  %i.agc = load <2 x ptr>, ptr %i.afx, align 8, !tbaa !198
  store <2 x ptr> %i.aga, ptr %.sroa.05.09.i.i, align 8, !tbaa !198
  %i.agd = load ptr, ptr %i.agb, align 8, !tbaa !195
  store ptr %i.agd, ptr %i.afy, align 8, !tbaa !195
  store ptr %i.afw, ptr %.sroa.0.011.i.i, align 8, !tbaa !194
  store <2 x ptr> %i.agc, ptr %i.afz, align 8, !tbaa !198
  %i.age = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 24 ; 2 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.011.i.i, i64 -24 ; 2 uses
  %i.agf = icmp ult ptr %i.age, %.sroa.0.0.i.i
  br i1 %i.agf, label %.lr.ph.i.i, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS5_EES2_IS7_SaIS7_EEEEEvT_SC_.exit, !llvm.loop !644

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS5_EES2_IS7_SaIS7_EEEEEvT_SC_.exit: ; preds = %.lr.ph.i.i, %bb.bu
  %i.agg = load ptr, ptr %3, align 8, !tbaa !679  ; 3 uses
  %i.agh = load ptr, ptr %i.l, align 8, !tbaa !679 ; 2 uses
  %i.agi = icmp ne ptr %i.agg, %i.agh
  %.sroa.0.08.i.i495 = getelementptr inbounds i8, ptr %i.agh, i64 -8 ; 2 uses
  %i.agj = icmp ult ptr %i.agg, %.sroa.0.08.i.i495
  %or.cond.i.i496 = select i1 %i.agi, i1 %i.agj, i1 false
  br i1 %or.cond.i.i496, label %.lr.ph.i.i497, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit

.lr.ph.i.i497:                                    ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS5_EES2_IS7_SaIS7_EEEEEvT_SC_.exit, %.lr.ph.i.i497
  %.sroa.0.010.i.i = phi ptr [ %.sroa.0.0.i.i499, %.lr.ph.i.i497 ], [ %.sroa.0.08.i.i495, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS5_EES2_IS7_SaIS7_EEEEEvT_SC_.exit ] ; 3 uses
  %.sroa.05.09.i.i498 = phi ptr [ %i.agm, %.lr.ph.i.i497 ], [ %i.agg, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS5_EES2_IS7_SaIS7_EEEEEvT_SC_.exit ] ; 3 uses
  %i.agk = load i64, ptr %.sroa.05.09.i.i498, align 4, !tbaa !44
  %i.agl = load i64, ptr %.sroa.0.010.i.i, align 4, !tbaa !44
  store i64 %i.agl, ptr %.sroa.05.09.i.i498, align 4, !tbaa !44
  store i64 %i.agk, ptr %.sroa.0.010.i.i, align 4, !tbaa !44
  %i.agm = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i498, i64 8 ; 2 uses
  %.sroa.0.0.i.i499 = getelementptr inbounds i8, ptr %.sroa.0.010.i.i, i64 -8 ; 2 uses
  %i.agn = icmp ult ptr %i.agm, %.sroa.0.0.i.i499
  br i1 %i.agn, label %.lr.ph.i.i497, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, !llvm.loop !645

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit: ; preds = %.lr.ph.i.i497, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS5_EES2_IS7_SaIS7_EEEEEvT_SC_.exit
  %i.ago = load ptr, ptr %4, align 8, !tbaa !679  ; 4 uses
  %i.agp = load ptr, ptr %i.o, align 8, !tbaa !679 ; 3 uses
  %i.agq = icmp ne ptr %i.ago, %i.agp
  %.sroa.0.08.i.i500 = getelementptr inbounds i8, ptr %i.agp, i64 -8 ; 2 uses
  %i.agr = icmp ult ptr %i.ago, %.sroa.0.08.i.i500
  %or.cond.i.i501 = select i1 %i.agq, i1 %i.agr, i1 false
  br i1 %or.cond.i.i501, label %.lr.ph.i.i502, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit506

.lr.ph.i.i502:                                    ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, %.lr.ph.i.i502
  %.sroa.0.010.i.i503 = phi ptr [ %.sroa.0.0.i.i505, %.lr.ph.i.i502 ], [ %.sroa.0.08.i.i500, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit ] ; 3 uses
  %.sroa.05.09.i.i504 = phi ptr [ %i.agu, %.lr.ph.i.i502 ], [ %i.ago, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit ] ; 3 uses
  %i.ags = load i64, ptr %.sroa.05.09.i.i504, align 4, !tbaa !44
  %i.agt = load i64, ptr %.sroa.0.010.i.i503, align 4, !tbaa !44
  store i64 %i.agt, ptr %.sroa.05.09.i.i504, align 4, !tbaa !44
  store i64 %i.ags, ptr %.sroa.0.010.i.i503, align 4, !tbaa !44
  %i.agu = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i504, i64 8 ; 2 uses
  %.sroa.0.0.i.i505 = getelementptr inbounds i8, ptr %.sroa.0.010.i.i503, i64 -8 ; 2 uses
  %i.agv = icmp ult ptr %i.agu, %.sroa.0.0.i.i505
  br i1 %i.agv, label %.lr.ph.i.i502, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit506, !llvm.loop !645

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit506: ; preds = %.lr.ph.i.i502, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit
  %i.agw = load ptr, ptr %5, align 8, !tbaa !679  ; 4 uses
  %i.agx = load ptr, ptr %i.r, align 8, !tbaa !679 ; 3 uses
  %i.agy = icmp ne ptr %i.agw, %i.agx
  %.sroa.0.08.i.i507 = getelementptr inbounds i8, ptr %i.agx, i64 -8 ; 2 uses
  %i.agz = icmp ult ptr %i.agw, %.sroa.0.08.i.i507
  %or.cond.i.i508 = select i1 %i.agy, i1 %i.agz, i1 false
  br i1 %or.cond.i.i508, label %.lr.ph.i.i509, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit513

.lr.ph.i.i509:                                    ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit506, %.lr.ph.i.i509
  %.sroa.0.010.i.i510 = phi ptr [ %.sroa.0.0.i.i512, %.lr.ph.i.i509 ], [ %.sroa.0.08.i.i507, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit506 ] ; 3 uses
  %.sroa.05.09.i.i511 = phi ptr [ %i.ahc, %.lr.ph.i.i509 ], [ %i.agw, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit506 ] ; 3 uses
  %i.aha = load i64, ptr %.sroa.05.09.i.i511, align 4, !tbaa !44
  %i.ahb = load i64, ptr %.sroa.0.010.i.i510, align 4, !tbaa !44
  store i64 %i.ahb, ptr %.sroa.05.09.i.i511, align 4, !tbaa !44
  store i64 %i.aha, ptr %.sroa.0.010.i.i510, align 4, !tbaa !44
  %i.ahc = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i511, i64 8 ; 2 uses
  %.sroa.0.0.i.i512 = getelementptr inbounds i8, ptr %.sroa.0.010.i.i510, i64 -8 ; 2 uses
  %i.ahd = icmp ult ptr %i.ahc, %.sroa.0.0.i.i512
  br i1 %i.ahd, label %.lr.ph.i.i509, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit513, !llvm.loop !645

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit513: ; preds = %.lr.ph.i.i509, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit506
  %i.ahe = load ptr, ptr %i.ds, align 8, !tbaa !186
  store ptr %i.agw, ptr %4, align 8, !tbaa !185
  store ptr %i.agx, ptr %i.o, align 8, !tbaa !646
  %i.ahf = load ptr, ptr %i.fg, align 8, !tbaa !186
  store ptr %i.ahf, ptr %i.ds, align 8, !tbaa !186
  store ptr %i.ago, ptr %5, align 8, !tbaa !185
  store ptr %i.agp, ptr %i.r, align 8, !tbaa !646
  store ptr %i.ahe, ptr %i.fg, align 8, !tbaa !186
  %.pre631 = load ptr, ptr %8, align 8, !tbaa !194
  br label %bb.bw

bb.bv:                                            ; preds = %.noexc.i.i.i487.invoke, %.invoke, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i462, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i446, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i430, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i371, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i355, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i339, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i265, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i249, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i233, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i161, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i145, %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %bb.bs, %_ZNSt15__new_allocatorIN2cv17CirclesGridFinder7SegmentEE8allocateEmPKv.exit.i.i.i.i.i479, %_ZNKSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i412, %_ZNKSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i392, %bb.ar, %_ZNSt15__new_allocatorIN2cv17CirclesGridFinder7SegmentEE8allocateEmPKv.exit.i.i.i.i.i325, %_ZNKSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i306, %_ZNKSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i286, %bb.z, %_ZNSt15__new_allocatorIN2cv17CirclesGridFinder7SegmentEE8allocateEmPKv.exit.i.i.i.i.i219, %_ZNKSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i200, %_ZNKSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i180, %bb.h, %_ZNSt15__new_allocatorIN2cv17CirclesGridFinder7SegmentEE8allocateEmPKv.exit.i.i.i.i.i, %_ZNKSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i110, %_ZNKSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.ahg = landingpad { ptr, i32 }
          cleanup
  %i.ahh = load ptr, ptr %8, align 8, !tbaa !194  ; 3 uses
  %.not.i.i.i515 = icmp eq ptr %i.ahh, null
  br i1 %.not.i.i.i515, label %_ZNSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EED2Ev.exit516, label %bb.by

bb.bw:                                            ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit513, %bb.bt
  %i.ahi = phi ptr [ %.pre631, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN2cv6Point_IiEESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit513 ], [ %i.aes, %bb.bt ] ; 3 uses
  %.not.i.i.i514 = icmp eq ptr %i.ahi, null
  br i1 %.not.i.i.i514, label %_ZNSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EED2Ev.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ahj = load ptr, ptr %i.az, align 8, !tbaa !195
  %i.ahk = ptrtoint ptr %i.ahj to i64
  %i.ahl = ptrtoint ptr %i.ahi to i64
  %i.ahm = sub i64 %i.ahk, %i.ahl
  call void @_ZdlPvm(ptr noundef nonnull %i.ahi, i64 noundef %i.ahm) #30
  br label %_ZNSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EED2Ev.exit: ; preds = %bb.bw, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  ret void

bb.by:                                            ; preds = %bb.bv
  %i.ahn = load ptr, ptr %i.az, align 8, !tbaa !195
  %i.aho = ptrtoint ptr %i.ahn to i64
  %i.ahp = ptrtoint ptr %i.ahh to i64
  %i.ahq = sub i64 %i.aho, %i.ahp
  call void @_ZdlPvm(ptr noundef nonnull %i.ahh, i64 noundef %i.ahq) #30
  br label %_ZNSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EED2Ev.exit516

_ZNSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EED2Ev.exit516: ; preds = %bb.bv, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.bz

bb.bz:                                            ; preds = %_ZNSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EED2Ev.exit516, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn96.pn = phi { ptr, i32 } [ %i.ahg, %_ZNSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS2_EED2Ev.exit516 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn96.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN2cv17CirclesGridFinder21doesIntersectionExistERKSt6vectorINS0_7SegmentESaIS2_EERKS1_IS4_SaIS4_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !193  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !194    ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 4
  %.not = icmp eq ptr %i.b, %i.c
  br i1 %.not, label %.loopexit, label %.preheader33.lr.ph

.preheader33.lr.ph:                               ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !189  ; 2 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !190    ; 3 uses
  %.not42 = icmp eq ptr %i.i, %i.j
  br i1 %.not42, label %.loopexit, label %.preheader33.us.preheader

.preheader33.us.preheader:                        ; preds = %.preheader33.lr.ph
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = sdiv exact i64 %i.m, 24
  br label %.preheader33.us

.preheader33.us:                                  ; preds = %.preheader33.us.preheader, %._crit_edge39.us
  %.02140.us = phi i64 [ %i.bb, %._crit_edge39.us ], [ 0, %.preheader33.us.preheader ] ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %.02140.us ; 2 uses
  %.sroa.23.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  br label %.preheader.us

bb.b:                                             ; preds = %bb.c
  %i.p = add nuw i64 %.02637.us, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %i.aw
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c, !llvm.loop !14

bb.c:                                             ; preds = %.lr.ph.us, %bb.b
  %.02637.us = phi i64 [ 0, %.lr.ph.us ], [ %i.p, %bb.b ] ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %.02637.us ; 2 uses
  %.sroa.0.0.copyload.us = load <2 x float>, ptr %i.q, align 4, !tbaa !61 ; 7 uses
  %.sroa.2.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.2.0.copyload.us = load <2 x float>, ptr %.sroa.2.0..sroa_idx.us, align 4, !tbaa !61 ; 3 uses
  %foldExtExtBinop = fsub <2 x float> %.sroa.2.0.copyload.us, %.sroa.0.0.copyload.us
  %foldExtExtBinop57 = fsub <2 x float> %.sroa.23.0.copyload.us, %.sroa.0.0.copyload.us
  %i.r = shufflevector <2 x float> %.sroa.0.0.copyload.us, <2 x float> %.sroa.02.0.copyload.us, <2 x i32> <i32 0, i32 2>
  %i.s = shufflevector <2 x float> %.sroa.02.0.copyload.us, <2 x float> %.sroa.0.0.copyload.us, <2 x i32> <i32 0, i32 2>
  %i.t = fsub <2 x float> %i.r, %i.s
  %i.u = shufflevector <2 x float> %.sroa.0.0.copyload.us, <2 x float> %.sroa.02.0.copyload.us, <2 x i32> <i32 1, i32 3>
  %i.v = shufflevector <2 x float> %.sroa.02.0.copyload.us, <2 x float> %.sroa.0.0.copyload.us, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.w = fsub <2 x float> %i.u, %i.v
  %i.x = fneg <2 x float> %foldExtExtBinop
  %i.y = shufflevector <2 x float> %i.ba, <2 x float> %i.x, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.z = fmul <2 x float> %i.w, %i.y
  %i.aa = shufflevector <2 x float> %.sroa.02.0.copyload.us, <2 x float> %.sroa.0.0.copyload.us, <2 x i32> <i32 0, i32 3>
  %i.ab = fsub <2 x float> %.sroa.2.0.copyload.us, %i.aa ; 2 uses
  %i.ac = shufflevector <2 x float> %i.ab, <2 x float> %foldExtExtBinop61, <2 x i32> <i32 3, i32 1>
  %i.ad = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> %i.ac, <2 x float> %i.z)
  %i.ae = fpext <2 x float> %i.ad to <2 x double>
  %i.af = shufflevector <2 x float> %.sroa.2.0.copyload.us, <2 x float> %.sroa.23.0.copyload.us, <2 x i32> <i32 1, i32 3>
  %i.ag = fsub <2 x float> %i.af, %i.v
  %i.ah = fmul <2 x float> %i.ag, %i.y
  %2 = shufflevector <2 x float> %3, <2 x float> %foldExtExtBinop57, <2 x i32> <i32 0, i32 2>
  %i.ai = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ab, <2 x float> %2, <2 x float> %i.ah)
  %i.aj = fpext <2 x float> %i.ai to <2 x double>
  %i.ak = fmul <2 x double> %i.ae, %i.aj
  %i.al = fcmp uge <2 x double> %i.ak, zeroinitializer
  %i.am = bitcast <2 x i1> %i.al to i2
  %i.an = icmp eq i2 %i.am, 0
  br i1 %i.an, label %.loopexit, label %bb.b

._crit_edge.us:                                   ; preds = %bb.b, %.preheader.us
  %i.ao = add nuw i64 %.02538.us, 1               ; 2 uses
  %exitcond46.not = icmp eq i64 %i.ao, %i.n
  br i1 %exitcond46.not, label %._crit_edge39.us, label %.preheader.us, !llvm.loop !15

.preheader.us:                                    ; preds = %.preheader33.us, %._crit_edge.us
  %.02538.us = phi i64 [ 0, %.preheader33.us ], [ %i.ao, %._crit_edge.us ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %.02538.us ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !193 ; 2 uses
  %i.as = load ptr, ptr %i.ap, align 8, !tbaa !194 ; 3 uses
  %.not36.us.not = icmp eq ptr %i.ar, %i.as
  br i1 %.not36.us.not, label %._crit_edge.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.preheader.us
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = ashr exact i64 %i.av, 4
  %.sroa.02.0.copyload.us = load <2 x float>, ptr %i.o, align 4, !tbaa !61 ; 7 uses
  %.sroa.23.0.copyload.us = load <2 x float>, ptr %.sroa.23.0..sroa_idx.us, align 4, !tbaa !61 ; 4 uses
  %i.ax = fsub <2 x float> %.sroa.23.0.copyload.us, %.sroa.02.0.copyload.us
  %i.ay = extractelement <2 x float> %i.ax, i64 0
  %foldExtExtBinop61 = fsub <2 x float> %.sroa.23.0.copyload.us, %.sroa.02.0.copyload.us ; 2 uses
  %i.az = fneg float %i.ay
  %i.ba = insertelement <2 x float> poison, float %i.az, i64 0
  %3 = shufflevector <2 x float> %foldExtExtBinop61, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  br label %bb.c

._crit_edge39.us:                                 ; preds = %._crit_edge.us
  %i.bb = add nuw i64 %.02140.us, 1               ; 2 uses
  %exitcond48.not = icmp eq i64 %i.bb, %i.g
  br i1 %exitcond48.not, label %.loopexit, label %.preheader33.us, !llvm.loop !16

.loopexit:                                        ; preds = %._crit_edge39.us, %bb.c, %.preheader33.lr.ph, %bb.a
  %i.bc = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %.preheader33.lr.ph ], [ false, %._crit_edge39.us ]
  ret i1 %i.bc
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIS_IN2cv17CirclesGridFinder7SegmentESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !190    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !189  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.j, %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !194 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !195
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #30
  br label %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !17

_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !190
  br label %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.k = phi ptr [ %.pr, %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !196
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #30
  br label %_ZNSt12_Vector_baseISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseISt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv17CirclesGridFinder7SegmentESaIS3_EES5_EvT_S7_RSaIT0_E.exit, %bb.c
  ret void
}

declare void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8)) unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #9

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #18 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #28 ; 0 uses
  tail call void @_ZSt9terminatev() #32
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #19

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeImSt4pairIKmN2cv5Graph6VertexEESt10_Select1stIS5_ESt4lessImESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeImSt4pairIKmN2cv5Graph6VertexEESt10_Select1stIS5_ESt4lessImESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeImSt4pairIKmN2cv5Graph6VertexEESt10_Select1stIS5_ESt4lessImESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit ], [ %1, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !174
  tail call void @_ZNSt8_Rb_treeImSt4pairIKmN2cv5Graph6VertexEESt10_Select1stIS5_ESt4lessImESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !173  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %.07, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !115
  invoke void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef %i.g)
          to label %_ZNSt8_Rb_treeImSt4pairIKmN2cv5Graph6VertexEESt10_Select1stIS5_ESt4lessImESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit unwind label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #32
  unreachable

_ZNSt8_Rb_treeImSt4pairIKmN2cv5Graph6VertexEESt10_Select1stIS5_ESt4lessImESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit: ; preds = %.lr.ph
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 88) #30
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !680

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeImSt4pairIKmN2cv5Graph6VertexEESt10_Select1stIS5_ESt4lessImESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #20

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE7_M_copyILb0ENS5_11_Alloc_nodeEEEPSt13_Rb_tree_nodeImESA_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #31 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i64, ptr %i.a, align 8, !tbaa !63
  store i64 %i.d, ptr %i.c, align 8, !tbaa !63
  %i.e = load i32, ptr %1, align 8, !tbaa !199
  store i32 %i.e, ptr %i.b, align 8, !tbaa !199
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.g, align 8, !tbaa !158
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !174  ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = invoke noundef ptr @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE7_M_copyILb0ENS5_11_Alloc_nodeEEEPSt13_Rb_tree_nodeImESA_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.i, ptr noundef nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.j, ptr %i.k, align 8, !tbaa !174
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.030.in34 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.03035 = load ptr, ptr %.030.in34, align 8, !tbaa !173 ; 2 uses
  %.not3236 = icmp eq ptr %.03035, null
  br i1 %.not3236, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.i
  %.03038 = phi ptr [ %.030, %bb.i ], [ %.03035, %bb.d ] ; 4 uses
  %.03137 = phi ptr [ %i.l, %bb.i ], [ %i.b, %bb.d ] ; 2 uses
  %i.l = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #31
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

bb.e:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.03038, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.o = load i64, ptr %i.m, align 8, !tbaa !63
  store i64 %i.o, ptr %i.n, align 8, !tbaa !63
  %i.p = load i32, ptr %.03038, align 8, !tbaa !199
  store i32 %i.p, ptr %i.l, align 8, !tbaa !199
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %.03137, i64 16
  store ptr %i.l, ptr %i.r, align 8, !tbaa !173
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.03137, ptr %i.s, align 8, !tbaa !158
  %i.t = getelementptr inbounds nuw i8, ptr %.03038, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !174  ; 2 uses
  %.not33 = icmp eq ptr %i.u, null
  br i1 %.not33, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = invoke noundef ptr @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE7_M_copyILb0ENS5_11_Alloc_nodeEEEPSt13_Rb_tree_nodeImESA_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.u, ptr noundef nonnull %i.l, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.v, ptr %i.w, align 8, !tbaa !174
  br label %bb.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.f, %bb.b
  %lpad.loopexit.split-lp42 = landingpad { ptr, i32 }
          catch ptr null
  %.0 = extractvalue { ptr, i32 } %lpad.loopexit.split-lp42, 0
  %i.x = tail call ptr @__cxa_begin_catch(ptr %.0) #28 ; 0 uses
  invoke void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.b)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #29
          to label %bb.m unwind label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.e
  %.030.in = getelementptr inbounds nuw i8, ptr %.03038, i64 16
end_hunk_1
