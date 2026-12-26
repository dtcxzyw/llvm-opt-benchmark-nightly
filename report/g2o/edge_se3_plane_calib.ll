Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/edge_se3_plane_calib?download=true
inline.NumInlined: 7154
inline.NumDeleted: 3645
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 64
begin_hunk_0_@_ZN3g2o8BaseEdgeILi3ENS_7Plane3DEE21readInformationMatrixERSi:bb.a
  %i.ah = load ptr, ptr %1, align 8, !tbaa !41
  %i.ai = getelementptr i8, ptr %i.ah, i64 -24
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds i8, ptr %1, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load i32, ptr %i.al, align 8, !tbaa !53 ; 2 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.ap = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi10_M_extractIdEERSiRT_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.ao) ; 0 uses
  %i.aq = load double, ptr %i.ao, align 8, !tbaa !43
  %gep.133 = getelementptr inbounds nuw i8, ptr %0, i64 216
  store double %i.aq, ptr %gep.133, align 8, !tbaa !43
  %i.ar = load ptr, ptr %1, align 8, !tbaa !41
  %i.as = getelementptr i8, ptr %i.ar, i64 -24
  %i.at = load i64, ptr %i.as, align 8
  %i.au = getelementptr inbounds i8, ptr %1, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !53 ; 2 uses
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %.critedge2, label %.critedge
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK3g2o23EdgeSE3PlaneSensorCalib5writeERSo(ptr noundef nonnull align 16 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.sroa.0.0.copyload = load double, ptr %i.a, align 16, !tbaa !8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.sroa.4.0.copyload = load double, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.5.0.copyload = load double, ptr %.sroa.5.0..sroa_idx, align 16, !tbaa !8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.sroa.6.0.copyload = load double, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !8
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %.sroa.0.0.copyload)
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %.sroa.4.0.copyload)
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %.sroa.5.0.copyload)
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %.sroa.6.0.copyload)
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.k = load double, ptr %i.j, align 16, !tbaa !43
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.k)
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.o = load double, ptr %i.n, align 8, !tbaa !43
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.o)
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.s = load double, ptr %i.r, align 16, !tbaa !43
  %i.t = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.s)
  %i.u = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.v = tail call noundef zeroext i1 @_ZNK3g2o8BaseEdgeILi3ENS_7Plane3DEE22writeInformationMatrixERSo(ptr noundef nonnull align 16 dereferenceable(304) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret i1 %i.v
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK3g2o8BaseEdgeILi3ENS_7Plane3DEE22writeInformationMatrixERSo(ptr noundef nonnull align 16 dereferenceable(304) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load double, ptr %i.a, align 16, !tbaa !43
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.b)
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.f = load double, ptr %i.e, align 8, !tbaa !43
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.f)
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.j = load double, ptr %i.i, align 16, !tbaa !43
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.j)
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.n = load double, ptr %i.m, align 16, !tbaa !43
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.n)
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.r = load double, ptr %i.q, align 8, !tbaa !43
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.r)
  %i.t = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.v = load double, ptr %i.u, align 16, !tbaa !43
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.v)
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull @.str.8, i64 noundef 1) ; 0 uses
  %i.y = load ptr, ptr %1, align 8, !tbaa !41
  %i.z = getelementptr i8, ptr %i.y, i64 -24
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = getelementptr inbounds i8, ptr %1, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !53
  %i.ae = icmp eq i32 %i.ad, 0
  ret i1 %i.ae
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEED2Ev(ptr noundef nonnull align 16 dead_on_return(352) dereferenceable(352) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEEE, i64 16), ptr %0, align 16, !tbaa !41
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEEE, i64 264), ptr %i.a, align 8, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !57
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #28
  br label %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EED2Ev.exit

_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.j = load ptr, ptr %i.i, align 16, !tbaa !60  ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperESaIS4_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EED2Ev.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !61
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #28
  br label %_ZNSt6vectorIN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperESaIS4_EED2Ev.exit

_ZNSt6vectorIN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperESaIS4_EED2Ev.exit: ; preds = %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EED2Ev.exit, %bb.c
  tail call void @_ZN3g2o16OptimizableGraph4EdgeD2Ev(ptr noundef nonnull align 16 dead_on_return(304) dereferenceable(304) %0) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o23EdgeSE3PlaneSensorCalibD0Ev(ptr noundef nonnull align 16 dereferenceable(376) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEEE, i64 16), ptr %0, align 16, !tbaa !41
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEEE, i64 264), ptr %i.a, align 8, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !57
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #28, !inline_history !62
  br label %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EED2Ev.exit.i

_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.j = load ptr, ptr %i.i, align 16, !tbaa !60  ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i1.i, label %_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EED2Ev.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !61
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #28, !inline_history !62
  br label %_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEED2Ev.exit

_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEED2Ev.exit: ; preds = %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EED2Ev.exit.i, %bb.c
  tail call void @_ZN3g2o16OptimizableGraph4EdgeD2Ev(ptr noundef nonnull align 16 dead_on_return(304) dereferenceable(376) %0) #27, !inline_history !62
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 384) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK3g2o10HyperGraph4Edge11elementTypeEv(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEE6resizeEm(ptr noundef nonnull align 16 dereferenceable(352) %0, i64 noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Eigen::Map.899", align 8    ; 4 uses
  tail call void @_ZN3g2o10HyperGraph4Edge6resizeEm(ptr noundef nonnull align 8 dereferenceable(36) %0, i64 noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !63
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  %i.j = add nsw i32 %i.i, -1
  %i.k = mul nsw i32 %i.j, %i.i
  %3 = ashr exact i32 %i.k, 1
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.m = sext i32 %3 to i64                       ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !65   ; 2 uses
  %i.p = load ptr, ptr %i.l, align 16, !tbaa !60  ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 40                  ; 3 uses
  %i.u = icmp ult i64 %i.t, %i.m
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = sub nuw nsw i64 %i.m, %i.t
  tail call void @_ZNSt6vectorIN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperESaIS4_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef %i.v)
  br label %_ZNSt6vectorIN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperESaIS4_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.w = icmp ugt i64 %i.t, %i.m
  br i1 %i.w, label %bb.d, label %_ZNSt6vectorIN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperESaIS4_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.m ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, %i.x
  br i1 %.not.i.i, label %_ZNSt6vectorIN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperESaIS4_EE6resizeEm.exit, label %_ZSt8_DestroyIPN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperES4_EvT_S6_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %bb.d
  store ptr %i.x, ptr %i.n, align 8, !tbaa !65
  br label %_ZNSt6vectorIN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperESaIS4_EE6resizeEm.exit

_ZNSt6vectorIN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperESaIS4_EE6resizeEm.exit: ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperES4_EvT_S6_RSaIT0_E.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !8
  %i.aa = load ptr, ptr %i.z, align 16, !tbaa !66 ; 3 uses
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !56  ; 2 uses
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = ashr exact i64 %i.ae, 5                 ; 3 uses
  %i.ag = icmp ugt i64 %1, %i.af
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt6vectorIN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperESaIS4_EE6resizeEm.exit
  %i.ah = sub nuw i64 %1, %i.af
  call void @_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS6_S8_EEmRKS6_(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr %i.aa, i64 noundef %i.ah, ptr noundef nonnull align 8 dereferenceable(26) %2)
  br label %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EE6resizeEmRKS6_.exit

bb.f:                                             ; preds = %_ZNSt6vectorIN3g2o21BaseVariableSizedEdgeILi3ENS0_7Plane3DEE13HessianHelperESaIS4_EE6resizeEm.exit
  %i.ai = icmp ult i64 %1, %i.af
  br i1 %i.ai, label %bb.g, label %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EE6resizeEmRKS6_.exit

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.ab, i64 %1 ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.aa, %i.aj
  br i1 %.not.i.i5, label %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EE6resizeEmRKS6_.exit, label %_ZSt8_DestroyIPN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEES6_EvT_S8_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEES6_EvT_S8_RSaIT0_E.exit.i.i: ; preds = %bb.g
  store ptr %i.aj, ptr %i.z, align 16, !tbaa !66
  br label %_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EE6resizeEmRKS6_.exit

_ZNSt6vectorIN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEESaIS6_EE6resizeEmRKS6_.exit: ; preds = %bb.e, %bb.f, %bb.g, %_ZSt8_DestroyIPN5Eigen3MapINS0_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS0_6StrideILi0ELi0EEEEES6_EvT_S8_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEE16allVerticesFixedEv(ptr noundef nonnull align 16 dereferenceable(352) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !63  ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !64   ; 3 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader
  %.057 = phi i64 [ %i.o, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.057
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 100
  %i.m = load i8, ptr %i.l, align 4, !tbaa !84, !range !85, !noundef !86
  %i.n = trunc nuw i8 %i.m to i1                  ; 2 uses
  %i.o = add nuw i64 %.057, 1                     ; 2 uses
  %exitcond.not = icmp ne i64 %i.o, %i.i
  %or.cond.not = select i1 %i.n, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge, !llvm.loop !152

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ %i.n, %.lr.ph ]
  ret i1 %.lcssa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3g2o23EdgeSE3PlaneSensorCalib12computeErrorEv(ptr noundef nonnull align 16 dereferenceable(376) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.i = alloca [3 x double], align 16      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !68   ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !68   ; 12 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  %i.k = load <2 x double>, ptr %i.i, align 1, !tbaa !8, !noalias !167 ; 4 uses
  %i.l = load double, ptr %i.j, align 8, !tbaa !43, !noalias !167 ; 2 uses
  %i.m = insertelement <2 x double> poison, double %i.l, i64 0
  %i.n = shufflevector <2 x double> %i.m, <2 x double> poison, <2 x i32> zeroinitializer
  %i.o = fmul <2 x double> %i.k, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.q = load <2 x double>, ptr %i.p, align 1, !tbaa !8, !noalias !167 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 200
  %i.s = load double, ptr %i.r, align 8, !tbaa !43, !noalias !167 ; 2 uses
  %i.t = insertelement <2 x double> poison, double %i.s, i64 0
  %i.u = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> zeroinitializer
  %i.v = fmul <2 x double> %i.q, %i.u
  %i.w = fadd <2 x double> %i.o, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %i.y = load <2 x double>, ptr %i.x, align 1, !tbaa !8, !noalias !167 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 208
  %i.aa = load double, ptr %i.z, align 8, !tbaa !43, !noalias !167 ; 2 uses
  %i.ab = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ad = fmul <2 x double> %i.y, %i.ac
  %i.ae = fadd <2 x double> %i.w, %i.ad           ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.ag = load double, ptr %i.af, align 8, !tbaa !43, !noalias !167 ; 4 uses
  %i.ah = fmul double %i.l, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !43, !noalias !167 ; 4 uses
  %i.ak = fmul double %i.s, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.am = load double, ptr %i.al, align 8, !tbaa !43, !noalias !167 ; 4 uses
  %i.an = fmul double %i.aa, %i.am
  %i.ao = fadd double %i.ak, %i.an
  %i.ap = fadd double %i.ah, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 224
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !43, !noalias !167 ; 2 uses
  %i.as = insertelement <2 x double> poison, double %i.ar, i64 0
  %i.at = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> zeroinitializer
  %i.au = fmul <2 x double> %i.k, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 232
  %i.aw = load double, ptr %i.av, align 8, !tbaa !43, !noalias !167 ; 2 uses
  %i.ax = insertelement <2 x double> poison, double %i.aw, i64 0
  %i.ay = shufflevector <2 x double> %i.ax, <2 x double> poison, <2 x i32> zeroinitializer
  %i.az = fmul <2 x double> %i.q, %i.ay
  %i.ba = fadd <2 x double> %i.au, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !43, !noalias !167 ; 2 uses
  %i.bd = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bf = fmul <2 x double> %i.y, %i.be
  %i.bg = fadd <2 x double> %i.ba, %i.bf          ; 2 uses
  %i.bh = fmul double %i.ag, %i.ar
  %i.bi = fmul double %i.aj, %i.aw
  %i.bj = fmul double %i.am, %i.bc
  %i.bk = fadd double %i.bi, %i.bj
  %i.bl = fadd double %i.bh, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  %i.bn = load double, ptr %i.bm, align 8, !tbaa !43, !noalias !167 ; 2 uses
  %i.bo = insertelement <2 x double> poison, double %i.bn, i64 0
  %i.bp = shufflevector <2 x double> %i.bo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bq = fmul <2 x double> %i.k, %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  %i.bs = load double, ptr %i.br, align 8, !tbaa !43, !noalias !167 ; 2 uses
  %i.bt = insertelement <2 x double> poison, double %i.bs, i64 0
  %i.bu = shufflevector <2 x double> %i.bt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bv = fmul <2 x double> %i.q, %i.bu
  %i.bw = fadd <2 x double> %i.bq, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  %i.by = load double, ptr %i.bx, align 8, !tbaa !43, !noalias !167 ; 2 uses
  %i.bz = insertelement <2 x double> poison, double %i.by, i64 0
  %i.ca = shufflevector <2 x double> %i.bz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cb = fmul <2 x double> %i.y, %i.ca
  %i.cc = fadd <2 x double> %i.bw, %i.cb          ; 2 uses
  %i.cd = fmul double %i.ag, %i.bn
  %i.ce = fmul double %i.aj, %i.bs
  %i.cf = fmul double %i.am, %i.by
  %i.cg = fadd double %i.ce, %i.cf
  %i.ch = fadd double %i.cd, %i.cg                ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.ck = load double, ptr %i.ci, align 8, !tbaa !43, !noalias !167 ; 2 uses
  %i.cl = insertelement <2 x double> poison, double %i.ck, i64 0
  %i.cm = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cn = fmul <2 x double> %i.k, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.g, i64 296
  %i.cp = load double, ptr %i.co, align 8, !tbaa !43, !noalias !167 ; 2 uses
  %i.cq = insertelement <2 x double> poison, double %i.cp, i64 0
end_hunk_0
begin_hunk_1_@_ZNK3g2o8BaseEdgeILi3ENS_7Plane3DEE15informationDataEv:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3g2o8BaseEdgeILi3ENS_7Plane3DEE15informationDataEv(ptr noundef nonnull align 16 dereferenceable(304) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef double @_ZNK3g2o8BaseEdgeILi3ENS_7Plane3DEE4chi2Ev(ptr noundef nonnull align 16 dereferenceable(304) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.c = load <2 x double>, ptr %i.b, align 16, !tbaa !8
  %i.d = load <2 x double>, ptr %i.a, align 8     ; 3 uses
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> zeroinitializer
  %i.f = fmul <2 x double> %i.c, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.h = load <2 x double>, ptr %i.g, align 8, !tbaa !8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.j = load <2 x double>, ptr %i.i, align 16    ; 5 uses
  %i.k = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> zeroinitializer
  %i.l = fmul <2 x double> %i.h, %i.k
  %i.m = fadd <2 x double> %i.f, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.o = load <2 x double>, ptr %i.n, align 16, !tbaa !8
  %i.p = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.q = fmul <2 x double> %i.o, %i.p
  %i.r = fadd <2 x double> %i.q, %i.m
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.t = load double, ptr %i.s, align 16, !tbaa !43
  %i.u = extractelement <2 x double> %i.d, i64 0
  %i.v = fmul double %i.u, %i.t
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.x = load double, ptr %i.w, align 8, !tbaa !43
  %i.y = extractelement <2 x double> %i.j, i64 0
  %i.z = fmul double %i.y, %i.x
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ab = load double, ptr %i.aa, align 16, !tbaa !43
  %i.ac = extractelement <2 x double> %i.j, i64 1
  %i.ad = fmul double %i.ac, %i.ab
  %i.ae = fadd double %i.z, %i.ad
  %i.af = fadd double %i.v, %i.ae
  %i.ag = fmul <2 x double> %i.d, %i.r            ; 2 uses
  %shift = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.ag, %shift
  %i.ah = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ai = extractelement <2 x double> %i.j, i64 1
  %i.aj = fmul double %i.ai, %i.af
  %i.ak = fadd double %i.ah, %i.aj
  ret double %i.ak
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEE22constructQuadraticFormEv(ptr noundef nonnull align 16 dereferenceable(352) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.Eigen::Matrix.28", align 8  ; 4 uses
  %2 = alloca %"class.Eigen::Matrix.28", align 16 ; 5 uses
  %3 = alloca %"class.Eigen::Matrix.18", align 16 ; 8 uses
  %4 = alloca %"class.Eigen::Matrix.28", align 16 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !178
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 16, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef double %i.e(ptr noundef nonnull align 16 dereferenceable(304) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  %i.g = load ptr, ptr %i.a, align 16, !tbaa !178 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !41
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.g, double noundef %i.f, ptr noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.m = load <2 x double>, ptr %i.k, align 16, !tbaa !8 ; 2 uses
  %i.n = fneg <2 x double> %i.m
  %i.o = load <2 x double>, ptr %i.l, align 8     ; 2 uses
  %i.p = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> zeroinitializer
  %i.q = fmul <2 x double> %i.p, %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.s = load <2 x double>, ptr %i.r, align 8, !tbaa !8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.u = load <2 x double>, ptr %i.t, align 16    ; 4 uses
  %i.v = shufflevector <2 x double> %i.u, <2 x double> poison, <2 x i32> zeroinitializer
  %i.w = fmul <2 x double> %i.s, %i.v
  %i.x = fsub <2 x double> %i.q, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.z = load <2 x double>, ptr %i.y, align 16, !tbaa !8 ; 2 uses
  %i.aa = shufflevector <2 x double> %i.u, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ab = fmul <2 x double> %i.z, %i.aa
  %i.ac = fsub <2 x double> %i.x, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.af = load double, ptr %i.ae, align 16, !tbaa !43
  %i.ag = extractelement <2 x double> %i.o, i64 0
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !43
  %i.aj = extractelement <2 x double> %i.u, i64 0
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.al = load double, ptr %i.ak, align 16, !tbaa !43 ; 2 uses
  %i.am = fneg double %i.al
  %i.an = extractelement <2 x double> %i.u, i64 1
  %i.ao = fmul double %i.an, %i.am
  %i.ap = fmul double %i.ai, %i.aj
  %i.aq = fsub double %i.ao, %i.ap
  %i.ar = fmul double %i.af, %i.ag
  %i.as = fsub double %i.aq, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load double, ptr %i.at, align 8, !tbaa !43, !noalias !179 ; 3 uses
  %i.av = insertelement <2 x double> poison, double %i.au, i64 0
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.ax = fmul <2 x double> %i.ac, %i.aw
  store <2 x double> %i.ax, ptr %2, align 16, !tbaa !8
  %i.ay = fmul double %i.au, %i.as
  store double %i.ay, ptr %i.ad, align 16, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !180)
  %i.az = fmul <2 x double> %i.m, %i.aw
  store <2 x double> %i.az, ptr %3, align 16, !tbaa !8, !alias.scope !180
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bb = load <2 x double>, ptr %i.ae, align 16, !tbaa !8, !noalias !180
  %i.bc = fmul <2 x double> %i.aw, %i.bb
  store <2 x double> %i.bc, ptr %i.ba, align 16, !tbaa !8, !alias.scope !180
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.bf = load <2 x double>, ptr %i.be, align 16, !tbaa !8, !noalias !180
  %i.bg = fmul <2 x double> %i.aw, %i.bf
  store <2 x double> %i.bg, ptr %i.bd, align 16, !tbaa !8, !alias.scope !180
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bi = fmul <2 x double> %i.aw, %i.z
  store <2 x double> %i.bi, ptr %i.bh, align 16, !tbaa !8, !alias.scope !180
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.bk = fmul double %i.au, %i.al
  store double %i.bk, ptr %i.bj, align 16, !tbaa !43, !alias.scope !180
  call void @_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEE20computeQuadraticFormERKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEERKNS4_IdLi3ELi1ELi0ELi3ELi1EEE(ptr noundef nonnull align 16 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.bn = load <2 x double>, ptr %i.bl, align 16, !tbaa !8
  %i.bo = fneg <2 x double> %i.bn
  %i.bp = load <2 x double>, ptr %i.bm, align 8   ; 2 uses
  %i.bq = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.br = fmul <2 x double> %i.bq, %i.bo
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bt = load <2 x double>, ptr %i.bs, align 8, !tbaa !8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.bv = load <2 x double>, ptr %i.bu, align 16  ; 4 uses
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bx = fmul <2 x double> %i.bt, %i.bw
  %i.by = fsub <2 x double> %i.br, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ca = load <2 x double>, ptr %i.bz, align 16, !tbaa !8
  %i.cb = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cc = fmul <2 x double> %i.ca, %i.cb
  %i.cd = fsub <2 x double> %i.by, %i.cc
  store <2 x double> %i.cd, ptr %4, align 16, !tbaa !8
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.cg = load double, ptr %i.cf, align 16, !tbaa !43
  %i.ch = extractelement <2 x double> %i.bp, i64 0
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !43
  %i.ck = extractelement <2 x double> %i.bv, i64 0
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.cm = load double, ptr %i.cl, align 16, !tbaa !43
  %i.cn = fneg double %i.cm
  %i.co = extractelement <2 x double> %i.bv, i64 1
  %i.cp = fmul double %i.co, %i.cn
  %i.cq = fmul double %i.cj, %i.ck
  %i.cr = fsub double %i.cp, %i.cq
  %i.cs = fmul double %i.cg, %i.ch
  %i.ct = fsub double %i.cr, %i.cs
  store double %i.ct, ptr %i.ce, align 16, !tbaa !43
  call void @_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEE20computeQuadraticFormERKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEERKNS4_IdLi3ELi1ELi0ELi3ELi1EEE(ptr noundef nonnull align 16 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEE16mapHessianMemoryEPdiib(ptr noundef nonnull align 16 dereferenceable(352) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = add nsw i32 %3, -1
  %i.b = mul nsw i32 %i.a, %3
  %5 = ashr exact i32 %i.b, 1
  %i.c = add nsw i32 %5, %2
  %i.d = sext i32 %2 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !64   ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !68   ; 4 uses
  %i.i = sext i32 %3 to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.m = sext i32 %i.c to i64
  %i.n = load ptr, ptr %i.l, align 16, !tbaa !60
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %i.m ; 7 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !91
  %.not25 = icmp eq ptr %i.p, %1                  ; 2 uses
  br i1 %4, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %.not25, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.r = load i8, ptr %i.q, align 8, !tbaa !97, !range !85, !noundef !86
  %.not26.not = icmp eq i8 %i.r, 0
  br i1 %.not26.not, label %.sink.split, label %bb.f

bb.d:                                             ; preds = %bb.a
  br i1 %.not25, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.t = load i8, ptr %i.s, align 8, !tbaa !97, !range !85, !noundef !86
  %.not24 = icmp eq i8 %i.t, 0
  br i1 %.not24, label %bb.f, label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.e, %bb.b, %bb.c
  %.sink = phi ptr [ %i.k, %bb.b ], [ %i.k, %bb.c ], [ %i.h, %bb.e ], [ %i.h, %bb.d ]
  %.sink32 = phi ptr [ %i.h, %bb.b ], [ %i.h, %bb.c ], [ %i.k, %bb.e ], [ %i.k, %bb.d ]
  %i.u = getelementptr inbounds nuw i8, ptr %.sink, i64 104
  %i.v = load i32, ptr %i.u, align 8, !tbaa !98
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.sink32, i64 104
  %i.y = load i32, ptr %i.x, align 8, !tbaa !98
  %i.z = sext i32 %i.y to i64
  store ptr %1, ptr %i.o, align 8, !tbaa !91
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.w, ptr %i.aa, align 8, !tbaa !99
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !99
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.e, %bb.c
  %i.ac = zext i1 %4 to i8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i8 %i.ac, ptr %i.ad, align 8, !tbaa !97
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEE14linearizeOplusERNS_17JacobianWorkspaceE(ptr noundef nonnull align 16 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !63  ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !64   ; 5 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !56   ; 3 uses
  %i.k = load ptr, ptr %1, align 8, !tbaa !184    ; 3 uses
  %i.l = icmp eq i64 %i.g, 8
  br i1 %i.l, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.h, -2
  br label %bb.b

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %i.m = and i64 %i.g, 8
  %lcmp.mod.not = icmp eq i64 %i.m, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.07.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.bb, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod8 = trunc i64 %i.h to i1
  tail call void @llvm.assume(i1 %lcmp.mod8)
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.07.epil.init
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !68
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %.07.epil.init ; 3 uses
  %i.q = shl i64 %.07.epil.init, 32
  %i.r = ashr exact i64 %i.q, 28
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !186
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  %i.v = load i32, ptr %i.u, align 8, !tbaa !98
  %i.w = sext i32 %i.v to i64
  store ptr %i.t, ptr %i.p, align 8, !tbaa !91
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 3, ptr %i.x, align 8, !tbaa !99
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.w, ptr %i.y, align 8, !tbaa !99
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %i.z = load ptr, ptr %0, align 16, !tbaa !41
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 224
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 16 dereferenceable(352) %0)
  ret void

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.07 = phi i64 [ 0, %.lr.ph.new ], [ %i.bb, %bb.b ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.07
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !68
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %.07 ; 3 uses
  %i.af = shl i64 %.07, 32
  %i.ag = ashr exact i64 %i.af, 28
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !186
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 104
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !98
  %i.al = sext i32 %i.ak to i64
  store ptr %i.ai, ptr %i.ae, align 8, !tbaa !91
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 3, ptr %i.am, align 8, !tbaa !99
  %i.an = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 %i.al, ptr %i.an, align 8, !tbaa !99
  %i.ao = or disjoint i64 %.07, 1                 ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !68
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %i.ao ; 3 uses
  %i.as = shl i64 %i.ao, 32
  %i.at = ashr exact i64 %i.as, 28
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !186
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 104
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !98
  %i.ay = sext i32 %i.ax to i64
  store ptr %i.av, ptr %i.ar, align 8, !tbaa !91
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 3, ptr %i.az, align 8, !tbaa !99
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 %i.ay, ptr %i.ba, align 8, !tbaa !99
  %i.bb = add nuw i64 %.07, 2                     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !181
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3g2o8BaseEdgeILi3ENS_7Plane3DEE15initialEstimateERKSt3setIPNS_10HyperGraph6VertexESt4lessIS6_ESaIS6_EEPNS_16OptimizableGraph6VertexE(ptr noundef nonnull align 16 dereferenceable(304) %0, ptr noundef nonnull align 1 %1, ptr noundef %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef double @_ZN3g2o16OptimizableGraph4Edge23initialEstimatePossibleERKSt3setIPNS_10HyperGraph6VertexESt4lessIS5_ESaIS5_EEPNS0_6VertexE(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 1 %1, ptr noundef %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret double -1.000000e+00
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZN3g2o16OptimizableGraph4Edge10createFromEv(ptr noundef nonnull align 8 dereferenceable(176) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZN3g2o16OptimizableGraph4Edge8createToEv(ptr noundef nonnull align 8 dereferenceable(176) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZN3g2o16OptimizableGraph4Edge12createVertexEi(ptr noundef nonnull align 8 dereferenceable(176) %0, i32 noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret ptr null
}

declare noundef zeroext i1 @_ZN3g2o16OptimizableGraph4Edge13resolveCachesEv(ptr noundef nonnull align 8 dereferenceable(176)) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3g2o23EdgeSE3PlaneSensorCalib14setMeasurementERKNS_7Plane3DE(ptr noundef nonnull align 16 dereferenceable(376) %0, ptr noundef nonnull align 16 dereferenceable(32) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load <2 x double>, ptr %1, align 16, !tbaa !8
  store <2 x double> %i.b, ptr %i.a, align 16, !tbaa !8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load <2 x double>, ptr %i.d, align 16, !tbaa !8
  store <2 x double> %i.e, ptr %i.c, align 16, !tbaa !8
  ret void
}
end_hunk_1
begin_hunk_2_@_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEE20computeQuadraticFormERKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEERKNS4_IdLi3ELi1ELi0ELi3ELi1EEE:bb.a
  %i.bf = mul nuw i64 %i.bb, 24
  %i.bg = call noalias ptr @malloc(i64 noundef %i.bf) #32 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %.invoke, label %.sink.split.i

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.e, %bb.c
  %i.bi = call ptr @__cxa_allocate_exception(i64 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bi, align 8, !tbaa !41
  invoke void @__cxa_throw(ptr nonnull %i.bi, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.d
  %.sink.i = phi ptr [ %i.bg, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.d ]
  store ptr %.sink.i, ptr %12, align 8, !tbaa !106
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_7ProductINS_9TransposeIKNS_3MapIS2_Li0ENS_6StrideILi0ELi0EEEEEEENS1_IdLi3ELi3ELi0ELi3ELi3EEELi0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_7ProductINS_9TransposeIKNS_3MapIS2_Li0ENS_6StrideILi0ELi0EEEEEEENS1_IdLi3ELi3ELi0ELi3ELi3EEELi0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i: ; preds = %.sink.split.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i
  store i64 %i.bb, ptr %i.k, align 8, !tbaa !107
  store i64 3, ptr %i.l, align 8, !tbaa !108
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  invoke void @_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_7ProductINS_9TransposeIKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEEEENS2_IdLi3ELi3ELi0ELi3ELi3EEELi0EEENS0_9assign_opIddEENS0_11Dense2DenseEvE3runERS3_RKSD_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(40) %13, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_7ProductINS_9TransposeIKNS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEENS0_IdLi3ELi3ELi0ELi3ELi3EEELi0EEEEERKNS_9EigenBaseIT_EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

common.resume:                                    ; preds = %bb.x, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp126, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn53.pn.pn.pn.pn, %bb.x ]
  resume { ptr, i32 } %common.resume.op

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_7ProductINS_9TransposeIKNS_3MapIS2_Li0ENS_6StrideILi0ELi0EEEEEEENS1_IdLi3ELi3ELi0ELi3ELi3EEELi0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i, %.invoke
  %lpad.loopexit.split-lp126 = landingpad { ptr, i32 }
          cleanup
  %i.bj = load ptr, ptr %12, align 8, !tbaa !106
  call void @free(ptr noundef %i.bj) #27
  br label %common.resume

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_7ProductINS_9TransposeIKNS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEENS0_IdLi3ELi3ELi0ELi3ELi3EEELi0EEEEERKNS_9EigenBaseIT_EE.exit: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_7ProductINS_9TransposeIKNS_3MapIS2_Li0ENS_6StrideILi0ELi0EEEEEEENS1_IdLi3ELi3ELi0ELi3ELi3EEELi0EEEEEvRKNS_9EigenBaseIT_EE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  %i.bk = getelementptr inbounds nuw i8, ptr %i.av, i64 104
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !98 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  %i.bm = load ptr, ptr %i.av, align 8, !tbaa !41
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = invoke noundef ptr %i.bo(ptr noundef nonnull align 8 dereferenceable(128) %i.av)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_7ProductINS_9TransposeIKNS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEENS0_IdLi3ELi3ELi0ELi3ELi3EEELi0EEEEERKNS_9EigenBaseIT_EE.exit
  %i.bq = sext i32 %i.bl to i64                   ; 3 uses
  store ptr %i.bp, ptr %14, align 8, !tbaa !91
  store i64 %i.bq, ptr %i.m, align 8, !tbaa !99
  store i64 %i.bq, ptr %i.n, align 8, !tbaa !99
  %i.br = load ptr, ptr %i.av, align 8, !tbaa !41
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 96
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = invoke noundef ptr %i.bt(ptr noundef nonnull align 8 dereferenceable(128) %i.av)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  store ptr %12, ptr %15, align 8, !tbaa !262, !alias.scope !263
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.o, ptr noundef nonnull align 8 dereferenceable(26) %i.ba, i64 24, i1 false)
  %i.bv = load i64, ptr %i.p, align 8, !tbaa !99  ; 2 uses
  %i.bw = load i64, ptr %i.m, align 8, !tbaa !99  ; 2 uses
  %i.bx = add nsw i64 %i.bw, %i.bv
  %i.by = load i64, ptr %i.n, align 8, !tbaa !99
  %i.bz = add nsw i64 %i.bx, %i.by
  %i.ca = icmp slt i64 %i.bz, 20
  %i.cb = icmp sgt i64 %i.bv, 0
  %or.cond.i.i.i.i = and i1 %i.cb, %i.ca
  br i1 %or.cond.i.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(26) %i.o, i64 24, i1 false)
  store ptr %12, ptr %7, align 8, !tbaa !262
  %i.cc = load ptr, ptr %12, align 8, !tbaa !106
  %i.cd = load i64, ptr %i.k, align 8, !tbaa !107
  store ptr %i.cc, ptr %i.r, align 8, !tbaa !264
  store i64 %i.cd, ptr %i.s, align 8, !tbaa !111
  %i.ce = load ptr, ptr %i.q, align 8, !tbaa !91
  store ptr %i.ce, ptr %i.t, align 8, !tbaa !114
  %i.cf = load i64, ptr %i.v, align 8, !tbaa !99
  store i64 %i.cf, ptr %i.u, align 8, !tbaa !99
  %i.cg = load i64, ptr %i.l, align 8, !tbaa !108
  store i64 %i.cg, ptr %i.w, align 8, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.ch = load ptr, ptr %14, align 8, !tbaa !91
  store ptr %i.ch, ptr %8, align 8, !tbaa !114
  store i64 %i.bw, ptr %i.x, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  store ptr %8, ptr %9, align 8, !tbaa !265
  store ptr %7, ptr %i.y, align 8, !tbaa !266
  store ptr %10, ptr %i.z, align 8, !tbaa !267
  store ptr %14, ptr %i.aa, align 8, !tbaa !268
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_41restricted_packet_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS3_INS_7ProductIS6_S9_Li1EEEEENS0_13add_assign_opIddEEEELi4ELi0EE3runERSG_(ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store double 1.000000e+00, ptr %i.c, align 8, !tbaa !43
  invoke void @_ZN5Eigen8internal20generic_product_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEENS_10DenseShapeES8_Li8EE13scaleAndAddToIS7_EEvRT_RKS3_RKS7_RKd(ptr noundef nonnull align 8 dereferenceable(26) %14, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(26) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc59 unwind label %bb.l

.noexc59:                                         ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %bb.j

bb.j:                                             ; preds = %.noexc, %.noexc59
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  %.sroa.076.sroa.0.0.copyload = load ptr, ptr %i.ba, align 8
  %.sroa.076.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.076.sroa.5.0.copyload = load i64, ptr %.sroa.076.sroa.5.0..sroa_idx, align 8
  %i.ci = icmp sgt i32 %i.bl, 0
  br i1 %i.ci, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductINS_9TransposeIKNS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELi0ES5_EEEENS2_IdLi3ELi1ELi0ELi3ELi1EEELi0EEEEERS6_RKNS7_IT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.j, %.lr.ph.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi i64 [ %i.cx, %.lr.ph.i.i.i.i.i.i.i.i ], [ 0, %bb.j ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %.05.i.i.i.i.i.i.i.i ; 2 uses
  %i.ck = mul nsw i64 %.05.i.i.i.i.i.i.i.i, %.sroa.076.sroa.5.0.copyload
  %i.cl = getelementptr inbounds [8 x i8], ptr %.sroa.076.sroa.0.0.copyload, i64 %i.ck ; 2 uses
  %i.cm = load <2 x double>, ptr %i.cl, align 1, !tbaa !8
  %i.cn = load <2 x double>, ptr %2, align 8, !tbaa !8
  %i.co = fmul <2 x double> %i.cm, %i.cn          ; 2 uses
  %shift = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.co, %shift
  %i.cp = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !43
  %i.cs = load double, ptr %i.ab, align 8, !tbaa !43
  %i.ct = fmul double %i.cr, %i.cs
  %i.cu = fadd double %i.cp, %i.ct
  %i.cv = load double, ptr %i.cj, align 8, !tbaa !43
  %i.cw = fadd double %i.cv, %i.cu
  store double %i.cw, ptr %i.cj, align 8, !tbaa !43
  %i.cx = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.cx, %i.bq
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductINS_9TransposeIKNS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELi0ES5_EEEENS2_IdLi3ELi1ELi0ELi3ELi1EEELi0EEEEERS6_RKNS7_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !241

_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductINS_9TransposeIKNS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELi0ES5_EEEENS2_IdLi3ELi1ELi0ELi3ELi1EEELi0EEEEERS6_RKNS7_IT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.j
  %.086 = add nuw i64 %.04688, 1                  ; 3 uses
  %i.cy = load ptr, ptr %i.e, align 16, !tbaa !63
  %i.cz = load ptr, ptr %i.d, align 8, !tbaa !64  ; 2 uses
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = ashr exact i64 %i.dc, 3
  %i.de = icmp ult i64 %.086, %i.dd
  br i1 %i.de, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductINS_9TransposeIKNS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELi0ES5_EEEENS2_IdLi3ELi1ELi0ELi3ELi1EEELi0EEEEERS6_RKNS7_IT_EE.exit
  %i.df = trunc i64 %.04688 to i32
  br label %bb.m

._crit_edge:                                      ; preds = %bb.w, %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductINS_9TransposeIKNS1_INS2_IdLin1ELin1ELi0ELin1ELin1EEELi0ES5_EEEENS2_IdLi3ELi1ELi0ELi3ELi1EEELi0EEEEERS6_RKNS7_IT_EE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  %i.dg = load ptr, ptr %12, align 8, !tbaa !106
  call void @free(ptr noundef %i.dg) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  %.pre = load ptr, ptr %i.e, align 16, !tbaa !63
  %.pre95 = load ptr, ptr %i.d, align 8, !tbaa !64
  br label %bb.y

bb.k:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2INS_7ProductINS_9TransposeIKNS_3MapIS1_Li0ENS_6StrideILi0ELi0EEEEEEENS0_IdLi3ELi3ELi0ELi3ELi3EEELi0EEEEERKNS_9EigenBaseIT_EE.exit, %bb.f
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.l:                                             ; preds = %bb.i, %bb.h
  %i.di = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.x

bb.m:                                             ; preds = %.lr.ph, %bb.w
  %i.dj = phi ptr [ %i.cz, %.lr.ph ], [ %i.je, %bb.w ]
  %.087 = phi i64 [ %.086, %.lr.ph ], [ %.0, %bb.w ] ; 4 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %.087
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !68
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 100
  %i.dn = load i8, ptr %i.dm, align 4, !tbaa !84, !range !85, !noundef !86
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.w, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dp = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.dq = getelementptr inbounds nuw [32 x i8], ptr %i.dp, i64 %.087 ; 2 uses
  %i.dr = trunc i64 %.087 to i32                  ; 2 uses
  %i.ds = add nsw i32 %i.dr, -1
  %i.dt = mul nsw i32 %i.ds, %i.dr
  %18 = ashr exact i32 %i.dt, 1
  %i.du = add nsw i32 %18, %i.df
  %i.dv = sext i32 %i.du to i64
  %i.dw = load ptr, ptr %i.ac, align 16, !tbaa !60
  %i.dx = getelementptr inbounds nuw [40 x i8], ptr %i.dw, i64 %i.dv ; 8 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  %i.dz = load i8, ptr %i.dy, align 8, !tbaa !97, !range !85, !noundef !86
  %i.ea = trunc nuw i8 %i.dz to i1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  br i1 %i.ea, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false)
  store i64 %i.ar, ptr %i.aq, align 8, !alias.scope !269
  %i.ed = load i64, ptr %i.l, align 8, !tbaa !108 ; 5 uses
  %i.ee = load i64, ptr %i.eb, align 8, !tbaa !99 ; 13 uses
  %i.ef = add nsw i64 %i.ee, %i.ed
  %i.eg = load i64, ptr %i.ec, align 8, !tbaa !99 ; 5 uses
  %i.eh = add nsw i64 %i.ef, %i.eg
  %i.ei = icmp slt i64 %i.eh, 20
  %i.ej = icmp sgt i64 %i.ed, 0
  %or.cond.i = and i1 %i.ej, %i.ei
  br i1 %or.cond.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.sroa.06.0.copyload.i.i = load ptr, ptr %16, align 8 ; 7 uses
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8 ; 5 uses
  %i.ek = load ptr, ptr %i.dx, align 8, !tbaa !91 ; 5 uses
  %i.el = icmp sgt i64 %i.eg, 0
  %i.em = icmp sgt i64 %i.ee, 0
  %or.cond.i.i.i.i67 = and i1 %i.em, %i.el
  br i1 %or.cond.i.i.i.i67, label %.preheader.i.preheader.split.i.i.i.i, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductINS_9TransposeIKS6_EENSB_IS3_EELi0EEEEERS6_RKNS7_IT_EE.exit

.preheader.i.preheader.split.i.i.i.i:             ; preds = %bb.p
  %i.en = load ptr, ptr %12, align 8, !tbaa !106, !noalias !270 ; 4 uses
  %i.eo = icmp samesign ugt i64 %i.ed, 1
  %i.ep = load i64, ptr %i.k, align 8, !tbaa !107 ; 5 uses
  br i1 %i.eo, label %.preheader.i.us22.i.i.i.i.preheader, label %.preheader.i.i.i.i.i.preheader

.preheader.i.us22.i.i.i.i.preheader:              ; preds = %.preheader.i.preheader.split.i.i.i.i
  %i.eq = add nsw i64 %i.ed, -1                   ; 2 uses
  %i.er = add nsw i64 %i.ed, -2
  %xtraiter127 = and i64 %i.eq, 3                 ; 3 uses
  %i.es = icmp ult i64 %i.er, 3
  %unroll_iter = and i64 %i.eq, -4
  %lcmp.mod128.not = icmp eq i64 %xtraiter127, 0
  %lcmp.mod130 = icmp ne i64 %xtraiter127, 0
  br label %.preheader.i.us22.i.i.i.i

.preheader.i.i.i.i.i.preheader:                   ; preds = %.preheader.i.preheader.split.i.i.i.i
  %i.et = shl i64 %i.ee, 3                        ; 2 uses
  %i.eu = shl i64 %i.eg, 3                        ; 2 uses
  %scevgep = getelementptr i8, ptr %i.en, i64 %i.eu
  %scevgep116 = getelementptr i8, ptr %.sroa.06.0.copyload.i.i, i64 %i.et
  %i.ev = mul i64 %i.eu, %i.ee
  %scevgep117 = getelementptr i8, ptr %i.ek, i64 %i.ev ; 2 uses
  %min.iters.check = icmp ugt i64 %i.ee, 7
  %ident.check.not = icmp eq i64 %.sroa.4.0.copyload.i.i, 1
  %or.cond = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  %bound0 = icmp ult ptr %i.ek, %scevgep116
  %bound1 = icmp ult ptr %.sroa.06.0.copyload.i.i, %scevgep117
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %i.et, 0
  %i.ew = or i1 %found.conflict, %stride.check
  %bound0118 = icmp ult ptr %i.ek, %scevgep
  %bound1119 = icmp ult ptr %i.en, %scevgep117
  %found.conflict120 = and i1 %bound0118, %bound1119
  %conflict.rdx = or i1 %i.ew, %found.conflict120
  %n.vec = and i64 %i.ee, 9223372036854775804     ; 3 uses
  %cmp.n = icmp eq i64 %i.ee, %n.vec
  %xtraiter = and i64 %i.ee, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.i.i.i.i.i

.preheader.i.us22.i.i.i.i:                        ; preds = %.preheader.i.us22.i.i.i.i.preheader, %._crit_edge.i.split.split.us.us.i.i.i.i
  %.0810.i.us23.i.i.i.i = phi i64 [ %i.gx, %._crit_edge.i.split.split.us.us.i.i.i.i ], [ 0, %.preheader.i.us22.i.i.i.i.preheader ] ; 3 uses
  %i.ex = mul nuw nsw i64 %.0810.i.us23.i.i.i.i, %i.ee
  %i.ey = getelementptr [8 x i8], ptr %i.ek, i64 %i.ex
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %.0810.i.us23.i.i.i.i ; 6 uses
  br label %.lr.ph.i.i.i.i.i.i.i.preheader.us.us.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.preheader.us.us.i.i.i.i:     ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i, %.preheader.i.us22.i.i.i.i
  %.09.i.us18.us.i.i.i.i = phi i64 [ 0, %.preheader.i.us22.i.i.i.i ], [ %i.gw, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i ] ; 3 uses
  %i.fa = mul nsw i64 %.09.i.us18.us.i.i.i.i, %.sroa.4.0.copyload.i.i
  %i.fb = getelementptr inbounds [8 x i8], ptr %.sroa.06.0.copyload.i.i, i64 %i.fa ; 6 uses
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !43
  %i.fd = load double, ptr %i.ez, align 8, !tbaa !43
  %i.fe = fmul double %i.fc, %i.fd                ; 2 uses
  br i1 %i.es, label %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader.us.us.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i
  %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i = phi i64 [ %i.gk, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i.i.preheader.us.us.i.i.i.i ] ; 6 uses
  %.02223.i.i.i.i.i.i.i.us.us.i.i.i.i = phi double [ %i.gj, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i ], [ %i.fe, %.lr.ph.i.i.i.i.i.i.i.preheader.us.us.i.i.i.i ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader.us.us.i.i.i.i ]
  %i.ff = getelementptr [8 x i8], ptr %i.fb, i64 %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i
  %i.fg = load double, ptr %i.ff, align 8, !tbaa !43
  %i.fh = mul nsw i64 %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i, %i.ep
  %i.fi = getelementptr [8 x i8], ptr %i.ez, i64 %i.fh
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !43
  %i.fk = fmul double %i.fg, %i.fj
  %i.fl = fadd double %.02223.i.i.i.i.i.i.i.us.us.i.i.i.i, %i.fk
  %i.fm = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i, 1 ; 2 uses
  %i.fn = getelementptr [8 x i8], ptr %i.fb, i64 %i.fm
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !43
  %i.fp = mul nsw i64 %i.fm, %i.ep
  %i.fq = getelementptr [8 x i8], ptr %i.ez, i64 %i.fp
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !43
  %i.fs = fmul double %i.fo, %i.fr
  %i.ft = fadd double %i.fl, %i.fs
  %i.fu = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i, 2 ; 2 uses
  %i.fv = getelementptr [8 x i8], ptr %i.fb, i64 %i.fu
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !43
  %i.fx = mul nsw i64 %i.fu, %i.ep
  %i.fy = getelementptr [8 x i8], ptr %i.ez, i64 %i.fx
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !43
  %i.ga = fmul double %i.fw, %i.fz
  %i.gb = fadd double %i.ft, %i.ga
  %i.gc = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i, 3 ; 2 uses
  %i.gd = getelementptr [8 x i8], ptr %i.fb, i64 %i.gc
  %i.ge = load double, ptr %i.gd, align 8, !tbaa !43
  %i.gf = mul nsw i64 %i.gc, %i.ep
  %i.gg = getelementptr [8 x i8], ptr %i.ez, i64 %i.gf
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !43
  %i.gi = fmul double %i.ge, %i.gh
  %i.gj = fadd double %i.gb, %i.gi                ; 3 uses
  %i.gk = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i, !llvm.loop !246

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i
  br i1 %lcmp.mod128.not, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil.preheader: ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.preheader.us.us.i.i.i.i
  %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.preheader.us.us.i.i.i.i ], [ %i.gk, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i.unr-lcssa ]
  %.02223.i.i.i.i.i.i.i.us.us.i.i.i.i.epil.init = phi double [ %i.fe, %.lr.ph.i.i.i.i.i.i.i.preheader.us.us.i.i.i.i ], [ %i.gj, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod130)
  br label %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil:          ; preds = %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil.preheader
  %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i.epil = phi i64 [ %i.gs, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil ], [ %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil.preheader ] ; 3 uses
  %.02223.i.i.i.i.i.i.i.us.us.i.i.i.i.epil = phi double [ %i.gr, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil ], [ %.02223.i.i.i.i.i.i.i.us.us.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil.preheader ]
  %i.gl = getelementptr [8 x i8], ptr %i.fb, i64 %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i.epil
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !43
  %i.gn = mul nsw i64 %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i.epil, %i.ep
  %i.go = getelementptr [8 x i8], ptr %i.ez, i64 %i.gn
  %i.gp = load double, ptr %i.go, align 8, !tbaa !43
  %i.gq = fmul double %i.gm, %i.gp
  %i.gr = fadd double %.02223.i.i.i.i.i.i.i.us.us.i.i.i.i.epil, %i.gq ; 2 uses
  %i.gs = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.us.us.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter127
  br i1 %epil.iter.cmp.not, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil, !llvm.loop !247

_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i.unr-lcssa
  %.lcssa = phi double [ %i.gj, %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i.unr-lcssa ], [ %i.gr, %.lr.ph.i.i.i.i.i.i.i.us.us.i.i.i.i.epil ]
  %i.gt = getelementptr [8 x i8], ptr %i.ey, i64 %.09.i.us18.us.i.i.i.i ; 2 uses
  %i.gu = load double, ptr %i.gt, align 8, !tbaa !43
  %i.gv = fadd double %.lcssa, %i.gu
  store double %i.gv, ptr %i.gt, align 8, !tbaa !43
  %i.gw = add nuw nsw i64 %.09.i.us18.us.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.us21.us.i.i.i.i = icmp eq i64 %i.gw, %i.ee
  br i1 %exitcond.not.i.us21.us.i.i.i.i, label %._crit_edge.i.split.split.us.us.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader.us.us.i.i.i.i, !llvm.loop !248

._crit_edge.i.split.split.us.us.i.i.i.i:          ; preds = %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.loopexit.us.us.i.i.i.i
  %i.gx = add nuw nsw i64 %.0810.i.us23.i.i.i.i, 1 ; 2 uses
  %exitcond12.not.i.us24.i.i.i.i = icmp eq i64 %i.gx, %i.eg
  br i1 %exitcond12.not.i.us24.i.i.i.i, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductINS_9TransposeIKS6_EENSB_IS3_EELi0EEEEERS6_RKNS7_IT_EE.exit, label %.preheader.i.us22.i.i.i.i, !llvm.loop !249

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.preheader, %._crit_edge.i.split.split.i.i.i.i
  %.0810.i.i.i.i.i = phi i64 [ %i.hv, %._crit_edge.i.split.split.i.i.i.i ], [ 0, %.preheader.i.i.i.i.i.preheader ] ; 3 uses
  %i.gy = mul nuw nsw i64 %.0810.i.i.i.i.i, %i.ee
  %i.gz = getelementptr [8 x i8], ptr %i.ek, i64 %i.gy ; 4 uses
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %.0810.i.i.i.i.i ; 4 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %conflict.rdx
  br i1 %brmerge, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.i.i.i.i
  %i.hb = load double, ptr %i.ha, align 8, !tbaa !43, !alias.scope !271
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.hb, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hc = getelementptr inbounds [8 x i8], ptr %.sroa.06.0.copyload.i.i, i64 %index ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %wide.load = load <2 x double>, ptr %i.hc, align 8, !tbaa !43, !alias.scope !272
  %wide.load121 = load <2 x double>, ptr %i.hd, align 8, !tbaa !43, !alias.scope !272
  %i.he = fmul <2 x double> %wide.load, %broadcast.splat
  %i.hf = fmul <2 x double> %wide.load121, %broadcast.splat
  %i.hg = getelementptr [8 x i8], ptr %i.gz, i64 %index ; 3 uses
  %i.hh = getelementptr i8, ptr %i.hg, i64 16     ; 2 uses
  %wide.load122 = load <2 x double>, ptr %i.hg, align 8, !tbaa !43, !alias.scope !273, !noalias !274
  %wide.load123 = load <2 x double>, ptr %i.hh, align 8, !tbaa !43, !alias.scope !273, !noalias !274
  %i.hi = fadd <2 x double> %i.he, %wide.load122
  %i.hj = fadd <2 x double> %i.hf, %wide.load123
end_hunk_2
