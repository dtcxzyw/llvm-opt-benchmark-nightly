Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetPlatonic?download=true
inline.NumInlined: 828
inline.NumDeleted: 210
begin_hunk_0_@_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_:bb.a
  store i32 11, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.byb, i64 8
  store i32 6, ptr %.sroa.7.0..sroa_idx, align 4
  %i.byc = load ptr, ptr %i.bhd, align 8, !tbaa !22
  %i.byd = getelementptr inbounds nuw i8, ptr %i.byc, i64 12
  store ptr %i.byd, ptr %i.bhd, align 8, !tbaa !22
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit99

bb.ku:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit1125
  %i.bye = load ptr, ptr %9, align 8, !tbaa !24   ; 4 uses
  %i.byf = ptrtoint ptr %i.bya to i64
  %i.byg = ptrtoint ptr %i.bye to i64             ; 2 uses
  %i.byh = sub i64 %i.byf, %i.byg                 ; 5 uses
  %i.byi = icmp eq i64 %i.byh, 9223372036854775800
  br i1 %i.byi, label %.invoke, label %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1127

_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1127: ; preds = %bb.ku
  %i.byj = sdiv exact i64 %i.byh, 12              ; 3 uses
  %.sroa.speculated.i.i.i.i1128 = call i64 @llvm.umax.i64(i64 %i.byj, i64 1)
  %i.byk = add nsw i64 %.sroa.speculated.i.i.i.i1128, %i.byj ; 2 uses
  %i.byl = icmp ult i64 %i.byk, %i.byj
  %i.bym = call i64 @llvm.umin.i64(i64 %i.byk, i64 768614336404564650)
  %i.byn = select i1 %i.byl, i64 768614336404564650, i64 %i.bym ; 3 uses
  %.not.i.i.i.i1129 = icmp ne i64 %i.byn, 0
  call void @llvm.assume(i1 %.not.i.i.i.i1129)
  %i.byo = mul nuw nsw i64 %i.byn, 12
  %i.byp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.byo) #20
          to label %.noexc1134 unwind label %bb.kx ; 4 uses

.noexc1134:                                       ; preds = %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1127
  %i.byq = getelementptr inbounds i8, ptr %i.byp, i64 %i.byh ; 4 uses
  store i32 7, ptr %i.byq, align 4
  %.sroa.6.0..sroa_idx1167 = getelementptr inbounds nuw i8, ptr %i.byq, i64 4
  store i32 11, ptr %.sroa.6.0..sroa_idx1167, align 4
  %.sroa.7.0..sroa_idx1169 = getelementptr inbounds nuw i8, ptr %i.byq, i64 8
  store i32 6, ptr %.sroa.7.0..sroa_idx1169, align 4
  %i.byr = icmp sgt i64 %i.byh, 0
  br i1 %i.byr, label %bb.kv, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i1130

bb.kv:                                            ; preds = %.noexc1134
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.byp, ptr align 4 %i.bye, i64 %i.byh, i1 false)
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i1130

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i1130: ; preds = %bb.kv, %.noexc1134
  %i.bys = getelementptr inbounds nuw i8, ptr %i.byq, i64 12
  %.not.i17.i.i.i1131 = icmp eq ptr %i.bye, null
  br i1 %.not.i17.i.i.i1131, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i1132, label %bb.kw

bb.kw:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i1130
  %i.byt = load ptr, ptr %i.bhf, align 8, !tbaa !23
  %i.byu = ptrtoint ptr %i.byt to i64
  %i.byv = sub i64 %i.byu, %i.byg
  call void @_ZdlPvm(ptr noundef nonnull %i.bye, i64 noundef %i.byv) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i1132

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i1132: ; preds = %bb.kw, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i1130
  store ptr %i.byp, ptr %9, align 8, !tbaa !24
  store ptr %i.bys, ptr %i.bhd, align 8, !tbaa !22
  %i.byw = getelementptr inbounds nuw [12 x i8], ptr %i.byp, i64 %i.byn
  store ptr %i.byw, ptr %i.bhf, align 8, !tbaa !23
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit99

bb.kx:                                            ; preds = %.invoke, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1117, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1107, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1097, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1087, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1077, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1067, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1057, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1047, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1037, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1027, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1017, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1007, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i997, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i987, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i977, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i967, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i957, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i947, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i937, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i927, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i917, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i907, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i897, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i887, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i877, %.noexc844, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit835, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i827, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i817, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i807, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i797, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i787, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i777, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i767, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i757, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i747, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i737, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i727, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i717, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i707, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i697, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i687, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i677, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i667, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i657, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i647, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i637, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i627, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i617, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i607, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i597, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i587, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i577, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i567, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i557, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i547, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i537, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i527, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i517, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i507, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i497, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i487, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i477, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i467, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i457, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i447, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i437, %.noexc404, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit395, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i387, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i377, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i367, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i357, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i347, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i337, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i327, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i317, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i307, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i297, %.noexc264, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit255, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i247, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i237, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i227, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i217, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i207, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i197, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i187, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i171, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i161, %.noexc128, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit119, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i111, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i101, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i91, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i81, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i71, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit43, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i35, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1127
  %i.byx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ly

bb.ky:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.byy = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.byy, ptr %11, align 8, !tbaa !31
  %i.byz = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.byz, align 8, !tbaa !34
  store i8 0, ptr %i.byy, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %12)
          to label %bb.kz unwind label %bb.lb

bb.kz:                                            ; preds = %bb.ky
  %i.bza = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull @.str.2, i64 noundef 18)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.lc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.kz
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(112) %12)
          to label %bb.la unwind label %bb.ld

bb.la:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bzb = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %13) #19 ; 0 uses
  %i.bzc = load ptr, ptr %13, align 8, !tbaa !36  ; 2 uses
  %i.bzd = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bze = icmp eq ptr %i.bzc, %i.bzd
  br i1 %i.bze, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.la
  %i.bzf = load i64, ptr %i.bzd, align 8, !tbaa !35
  %i.bzg = add i64 %i.bzf, 1
  call void @_ZdlPvm(ptr noundef %i.bzc, i64 noundef %i.bzg) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.la, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %bb.lg

bb.lb:                                            ; preds = %bb.ky
  %i.bzh = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.lf

bb.lc:                                            ; preds = %bb.kz
  %i.bzi = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.le

bb.ld:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bzj = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  br label %bb.le

bb.le:                                            ; preds = %bb.ld, %bb.lc
  %.pn = phi { ptr, i32 } [ %i.bzj, %bb.ld ], [ %i.bzi, %bb.lc ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %12) #19
  br label %bb.lf

bb.lf:                                            ; preds = %bb.le, %bb.lb
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.le ], [ %i.bzh, %bb.lb ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.bzk = call ptr @__cxa_begin_catch(ptr %.1) #19 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.lg unwind label %bb.lh

bb.lg:                                            ; preds = %bb.lf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bzl = call ptr @__cxa_allocate_exception(i64 40) #19 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.bzl, ptr noundef nonnull @.str.9, ptr noundef nonnull align 8 dereferenceable(32) %11) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_012RuntimeErrorE, i64 16), ptr %i.bzl, align 8, !tbaa !38
  invoke void @__cxa_throw(ptr nonnull %i.bzl, ptr nonnull @_ZTIN7openvdb5v13_012RuntimeErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #22
          to label %bb.mc unwind label %bb.lh

bb.lh:                                            ; preds = %bb.lg, %bb.lf
  %i.bzm = landingpad { ptr, i32 }
          cleanup
  %i.bzn = load ptr, ptr %11, align 8, !tbaa !36  ; 2 uses
  %i.bzo = icmp eq ptr %i.bzn, %i.byy
  br i1 %i.bzo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1137: ; preds = %bb.lh
  %i.bzp = load i64, ptr %i.byy, align 8, !tbaa !35
  %i.bzq = add i64 %i.bzp, 1
  call void @_ZdlPvm(ptr noundef %i.bzn, i64 noundef %i.bzq) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139: ; preds = %bb.lh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1137
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %bb.ly

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit99: ; preds = %bb.kt, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i1132, %bb.hb, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i812, %bb.bv, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i372, %bb.ap, %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i232, %bb.n, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i96
  %i.bzr = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.bzs = load ptr, ptr %i.bzr, align 8, !tbaa !19
  %i.bzt = load ptr, ptr %8, align 8, !tbaa !18   ; 2 uses
  %.not = icmp eq ptr %i.bzs, %i.bzt
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit99
  %i.bzu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bzv = insertelement <2 x float> poison, float %2, i64 0
  %i.bzw = shufflevector <2 x float> %i.bzv, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.li

._crit_edge:                                      ; preds = %bb.li, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit99
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !39
  %i.bzx = icmp eq ptr %6, null
  br i1 %i.bzx, label %bb.lj, label %bb.ll

bb.li:                                            ; preds = %.lr.ph, %bb.li
  %i.bzy = phi ptr [ %i.bzt, %.lr.ph ], [ %i.cai, %bb.li ]
  %.0262112 = phi i64 [ 0, %.lr.ph ], [ %i.cag, %bb.li ] ; 2 uses
  %i.bzz = getelementptr inbounds nuw [12 x i8], ptr %i.bzy, i64 %.0262112 ; 3 uses
  %.sroa.0.0.copyload4.i.i = load <2 x float>, ptr %i.bzz, align 4
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bzz, i64 8 ; 2 uses
  %.sroa.6.0.copyload.i.i = load float, ptr %.sroa.6.0..sroa_idx.i.i, align 4
  %i.caa = fmul float %2, %.sroa.6.0.copyload.i.i
  %i.cab = fmul <2 x float> %i.bzw, %.sroa.0.0.copyload4.i.i
  %i.cac = load <2 x float>, ptr %3, align 4, !tbaa !41
  %i.cad = fadd <2 x float> %i.cab, %i.cac
  %i.cae = load float, ptr %i.bzu, align 4, !tbaa !41
  %i.caf = fadd float %i.caa, %i.cae
  store <2 x float> %i.cad, ptr %i.bzz, align 4
  store float %i.caf, ptr %.sroa.6.0..sroa_idx.i.i, align 4
  %i.cag = add nuw i64 %.0262112, 1               ; 2 uses
  %i.cah = load ptr, ptr %i.bzr, align 8, !tbaa !19
  %i.cai = load ptr, ptr %8, align 8, !tbaa !18   ; 2 uses
  %i.caj = ptrtoint ptr %i.cah to i64
  %i.cak = ptrtoint ptr %i.cai to i64
  %i.cal = sub i64 %i.caj, %i.cak
  %i.cam = sdiv exact i64 %i.cal, 12
  %i.can = icmp ult i64 %i.cag, %i.cam
  br i1 %i.can, label %bb.li, label %._crit_edge, !llvm.loop !55

bb.lj:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN7openvdb5v13_04util15NullInterrupterE, i64 16), ptr %14, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.cao = load ptr, ptr %7, align 8, !tbaa !47
  invoke void @_ZN7openvdb5v13_05tools14meshToLevelSetINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrERT0_RKNS0_4math9TransformERKSt6vectorINSL_4Vec3IfEESaISR_EERKSP_INSQ_IjEESaISW_EERKSP_INSL_4Vec4IjEESaIS12_EEf(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.0") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(16) %i.cao, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10, float noundef %5)
          to label %_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %bb.lk

_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.lj
  %i.cap = load <2 x ptr>, ptr %15, align 16, !tbaa !39
  store <2 x ptr> %i.cap, ptr %0, align 8, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %bb.ln

bb.lk:                                            ; preds = %bb.lj
  %i.caq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %bb.lx

bb.ll:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  %i.car = load ptr, ptr %7, align 8, !tbaa !47
  invoke void @_ZN7openvdb5v13_05tools14meshToLevelSetINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrERT0_RKNS0_4math9TransformERKSt6vectorINSL_4Vec3IfEESaISR_EERKSP_INSQ_IjEESaISW_EERKSP_INSL_4Vec4IjEESaIS12_EEf(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.0") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.car, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10, float noundef %5)
          to label %_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit1151 unwind label %bb.lm

_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit1151: ; preds = %bb.ll
  %i.cas = load <2 x ptr>, ptr %16, align 16, !tbaa !39
  store <2 x ptr> %i.cas, ptr %0, align 8, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %bb.ln

bb.lm:                                            ; preds = %bb.ll
  %i.cat = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %bb.lx

bb.ln:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit1151
  %i.cau = load ptr, ptr %10, align 8, !tbaa !28  ; 3 uses
  %.not.i.i.i1152 = icmp eq ptr %i.cau, null
  br i1 %.not.i.i.i1152, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.cav = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.caw = load ptr, ptr %i.cav, align 8, !tbaa !27
  %i.cax = ptrtoint ptr %i.caw to i64
  %i.cay = ptrtoint ptr %i.cau to i64
  %i.caz = sub i64 %i.cax, %i.cay
  call void @_ZdlPvm(ptr noundef nonnull %i.cau, i64 noundef %i.caz) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit

_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit: ; preds = %bb.ln, %bb.lo
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.cba = load ptr, ptr %9, align 8, !tbaa !24   ; 3 uses
  %.not.i.i.i1153 = icmp eq ptr %i.cba, null
  br i1 %.not.i.i.i1153, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit, label %bb.lp

bb.lp:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit
  %i.cbb = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cbc = load ptr, ptr %i.cbb, align 8, !tbaa !23
  %i.cbd = ptrtoint ptr %i.cbc to i64
  %i.cbe = ptrtoint ptr %i.cba to i64
  %i.cbf = sub i64 %i.cbd, %i.cbe
  call void @_ZdlPvm(ptr noundef nonnull %i.cba, i64 noundef %i.cbf) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit, %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.cbg = load ptr, ptr %8, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i1154 = icmp eq ptr %i.cbg, null
  br i1 %.not.i.i.i1154, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit, label %bb.lq

bb.lq:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit
  %i.cbh = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cbi = load ptr, ptr %i.cbh, align 8, !tbaa !20
  %i.cbj = ptrtoint ptr %i.cbi to i64
  %i.cbk = ptrtoint ptr %i.cbg to i64
  %i.cbl = sub i64 %i.cbj, %i.cbk
  call void @_ZdlPvm(ptr noundef nonnull %i.cbg, i64 noundef %i.cbl) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit, %bb.lq
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.cbm = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cbn = load ptr, ptr %i.cbm, align 8, !tbaa !48 ; 8 uses
  %.not.i.i1155 = icmp eq ptr %i.cbn, null
  br i1 %.not.i.i1155, label %_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.lr

bb.lr:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit
  %i.cbo = getelementptr inbounds nuw i8, ptr %i.cbn, i64 8 ; 4 uses
  %i.cbp = load atomic i64, ptr %i.cbo acquire, align 8 ; 2 uses
  %i.cbq = icmp eq i64 %i.cbp, 4294967297
  %i.cbr = trunc i64 %i.cbp to i32                ; 2 uses
  br i1 %i.cbq, label %bb.ls, label %bb.lt

bb.ls:                                            ; preds = %bb.lr
  store i32 0, ptr %i.cbo, align 8, !tbaa !50
  %17 = getelementptr inbounds nuw i8, ptr %i.cbn, i64 12
  store i32 0, ptr %17, align 4, !tbaa !51
  %i.cbs = load ptr, ptr %i.cbn, align 8, !tbaa !38
  %i.cbt = getelementptr inbounds nuw i8, ptr %i.cbs, i64 16
  %i.cbu = load ptr, ptr %i.cbt, align 8
  call void %i.cbu(ptr noundef nonnull align 8 dereferenceable(16) %i.cbn) #19, !inline_history !0
  %i.cbv = load ptr, ptr %i.cbn, align 8, !tbaa !38
  %i.cbw = getelementptr inbounds nuw i8, ptr %i.cbv, i64 24
  %i.cbx = load ptr, ptr %i.cbw, align 8
  call void %i.cbx(ptr noundef nonnull align 8 dereferenceable(16) %i.cbn) #19, !inline_history !0
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.lt:                                            ; preds = %bb.lr
  %i.cby = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i1156 = icmp eq i8 %i.cby, 0
  br i1 %.not.i.i.i1156, label %bb.lv, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.cbz = add nsw i32 %i.cbr, -1
  store i32 %i.cbz, ptr %i.cbo, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1157

bb.lv:                                            ; preds = %bb.lt
  %i.cca = atomicrmw volatile add ptr %i.cbo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1157

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1157: ; preds = %bb.lv, %bb.lu
  %.0.i.i.i.i1158 = phi i32 [ %i.cbr, %bb.lu ], [ %i.cca, %bb.lv ]
  %i.ccb = icmp eq i32 %.0.i.i.i.i1158, 1
  br i1 %i.ccb, label %bb.lw, label %_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !53

bb.lw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1157
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cbn) #19
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit, %bb.ls, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1157, %bb.lw
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  ret void

bb.lx:                                            ; preds = %bb.lm, %bb.lk
  %.pn29 = phi { ptr, i32 } [ %i.caq, %bb.lk ], [ %i.cat, %bb.lm ]
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #19
  br label %bb.ly

bb.ly:                                            ; preds = %bb.lx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139, %bb.kx
  %.pn31 = phi { ptr, i32 } [ %i.bzm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139 ], [ %.pn29, %bb.lx ], [ %i.byx, %bb.kx ]
  %i.ccc = load ptr, ptr %10, align 8, !tbaa !28  ; 3 uses
  %.not.i.i.i1159 = icmp eq ptr %i.ccc, null
  br i1 %.not.i.i.i1159, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit1160, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  %i.ccd = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cce = load ptr, ptr %i.ccd, align 8, !tbaa !27
  %i.ccf = ptrtoint ptr %i.cce to i64
  %i.ccg = ptrtoint ptr %i.ccc to i64
  %i.cch = sub i64 %i.ccf, %i.ccg
  call void @_ZdlPvm(ptr noundef nonnull %i.ccc, i64 noundef %i.cch) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit1160

_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit1160: ; preds = %bb.ly, %bb.lz
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.cci = load ptr, ptr %9, align 8, !tbaa !24   ; 3 uses
  %.not.i.i.i1161 = icmp eq ptr %i.cci, null
  br i1 %.not.i.i.i1161, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit1162, label %bb.ma

bb.ma:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit1160
  %i.ccj = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cck = load ptr, ptr %i.ccj, align 8, !tbaa !23
  %i.ccl = ptrtoint ptr %i.cck to i64
  %i.ccm = ptrtoint ptr %i.cci to i64
  %i.ccn = sub i64 %i.ccl, %i.ccm
  call void @_ZdlPvm(ptr noundef nonnull %i.cci, i64 noundef %i.ccn) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit1162

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit1162: ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit1160, %bb.ma
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.cco = load ptr, ptr %8, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i1163 = icmp eq ptr %i.cco, null
  br i1 %.not.i.i.i1163, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit1164, label %bb.mb

bb.mb:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit1162
  %i.ccp = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ccq = load ptr, ptr %i.ccp, align 8, !tbaa !20
  %i.ccr = ptrtoint ptr %i.ccq to i64
  %i.ccs = ptrtoint ptr %i.cco to i64
  %i.cct = sub i64 %i.ccr, %i.ccs
  call void @_ZdlPvm(ptr noundef nonnull %i.cco, i64 noundef %i.cct) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit1164

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit1164: ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit1162, %bb.mb
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  resume { ptr, i32 } %.pn31

bb.mc:                                            ; preds = %bb.lg
  unreachable
}

declare void @_ZN7openvdb5v13_04math9Transform21createLinearTransformEd(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.3") align 8, double noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #5 align 2

; Function Attrs: mustprogress uwtable
declare void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #5 align 2

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #6 align 2

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_09ExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_09ExceptionE, i64 16), ptr %0, align 8, !tbaa !38
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !35
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #19
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

declare void @_ZN7openvdb5v13_05tools14meshToLevelSetINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrERT0_RKNS0_4math9TransformERKSt6vectorINSL_4Vec3IfEESaISR_EERKSP_INSQ_IjEESaISW_EERKSP_INSL_4Vec4IjEESaIS12_EEf(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.0") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), float noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04util15NullInterrupterD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !50
  %1 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %1, align 4, !tbaa !51
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19, !inline_history !1
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19, !inline_history !1
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = add nsw i32 %i.f, -1
  store i32 %i.n, ptr %i.c, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.o = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.o, %bb.f ]
  %i.p = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.p, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !53

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.24") align 8 %0, i32 noundef %1, float noundef %2, ptr noundef nonnull align 4 dereferenceable(12) %3, float noundef %4, float noundef %5, ptr noundef %6) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.std::shared_ptr.3", align 8 ; 8 uses
  %8 = alloca %"class.std::vector", align 8       ; 64 uses
  %9 = alloca %"class.std::vector.6", align 8     ; 106 uses
  %10 = alloca %"class.std::vector.11", align 8   ; 50 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %14 = alloca %"struct.openvdb::v13_0::util::NullInterrupter", align 8 ; 5 uses
  %15 = alloca %"class.std::shared_ptr.24", align 16 ; 5 uses
  %16 = alloca %"class.std::shared_ptr.24", align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.a = fpext float %4 to double
  call void @_ZN7openvdb5v13_04math9Transform21createLinearTransformEd(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.3") align 8 %7, double noundef %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !16
  switch i32 %1, label %bb.ky [
    i32 4, label %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
    i32 6, label %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i101
    i32 8, label %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i237
    i32 12, label %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i377
    i32 20, label %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i817
  ]

_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  %i.d = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #20
          to label %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i35 unwind label %bb.kx ; 7 uses

_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i35: ; preds = %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.d, align 4
  %.sroa.72109.0..sroa_idx2110 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store float 0.000000e+00, ptr %.sroa.72109.0..sroa_idx2110, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 2 uses
  store ptr %i.d, ptr %8, align 8, !tbaa !18
  store ptr %i.e, ptr %i.b, align 8, !tbaa !19
  store ptr %i.e, ptr %i.c, align 8, !tbaa !20
  %i.f = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #20
          to label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit43 unwind label %bb.kx ; 9 uses

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit43: ; preds = %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i35
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store <2 x float> <float f0xBF715C04, float f0xBEAAAA31>, ptr %i.h, align 4
  %.sroa.72101.0..sroa_idx2102 = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store float 0.000000e+00, ptr %.sroa.72101.0..sroa_idx2102, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.f, ptr noundef nonnull align 4 dereferenceable(12) %i.d, i64 12, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = sub i64 %i.k, %i.g
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.l) #21
  store ptr %i.f, ptr %8, align 8, !tbaa !18
  store ptr %i.i, ptr %i.b, align 8, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.m, ptr %i.c, align 8, !tbaa !20
  %i.n = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #20
          to label %.noexc52 unwind label %bb.kx  ; 8 uses

.noexc52:                                         ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit43
  %i.o = ptrtoint ptr %i.f to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store <2 x float> <float f0x3EF15C04, float f0xBEAAAA31>, ptr %i.p, align 4
  %.sroa.72093.0..sroa_idx2094 = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store float f0x3F5105FD, ptr %.sroa.72093.0..sroa_idx2094, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.n, ptr noundef nonnull align 4 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 36 ; 2 uses
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = sub i64 %i.s, %i.o
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.t) #21
  store ptr %i.n, ptr %8, align 8, !tbaa !18
  store ptr %i.q, ptr %i.b, align 8, !tbaa !19
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.u, ptr %i.c, align 8, !tbaa !20
  store <2 x float> <float f0x3EF15C04, float f0xBEAAAA31>, ptr %i.q, align 4
  %.sroa.72085.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  store float f0xBF5105FD, ptr %.sroa.72085.0..sroa_idx, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.v, ptr %i.b, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 13 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !22   ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 12 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !23
  %.not.i.i64 = icmp eq ptr %i.x, %i.z
  br i1 %.not.i.i64, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.noexc52
  store i32 0, ptr %i.x, align 4
  %.sroa.62074.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 2, ptr %.sroa.62074.0..sroa_idx, align 4
  %.sroa.72077.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 3, ptr %.sroa.72077.0..sroa_idx, align 4
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !22
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 12 ; 2 uses
  store ptr %i.ab, ptr %i.w, align 8, !tbaa !22
  %.pre2143 = load ptr, ptr %i.y, align 8, !tbaa !23
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit

bb.c:                                             ; preds = %.noexc52
  %i.ac = load ptr, ptr %9, align 8, !tbaa !24    ; 4 uses
  %i.ad = ptrtoint ptr %i.x to i64
  %i.ae = ptrtoint ptr %i.ac to i64               ; 2 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 5 uses
  %i.ag = icmp eq i64 %i.af, 9223372036854775800
  br i1 %i.ag, label %.invoke, label %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.ah = sdiv exact i64 %i.af, 12                ; 3 uses
  %.sroa.speculated.i.i.i.i65 = call i64 @llvm.umax.i64(i64 %i.ah, i64 1)
  %i.ai = add nsw i64 %.sroa.speculated.i.i.i.i65, %i.ah ; 2 uses
  %i.aj = icmp ult i64 %i.ai, %i.ah
  %i.ak = call i64 @llvm.umin.i64(i64 %i.ai, i64 768614336404564650)
  %i.al = select i1 %i.aj, i64 768614336404564650, i64 %i.ak ; 3 uses
  %.not.i.i.i.i66 = icmp ne i64 %i.al, 0
  call void @llvm.assume(i1 %.not.i.i.i.i66)
  %i.am = mul nuw nsw i64 %i.al, 12
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #20
          to label %.noexc69 unwind label %bb.kx  ; 4 uses

.noexc69:                                         ; preds = %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 %i.af ; 4 uses
  store i32 0, ptr %i.ao, align 4
  %.sroa.62074.0..sroa_idx2075 = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store i32 2, ptr %.sroa.62074.0..sroa_idx2075, align 4
  %.sroa.72077.0..sroa_idx2078 = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 3, ptr %.sroa.72077.0..sroa_idx2078, align 4
  %i.ap = icmp sgt i64 %i.af, 0
  br i1 %i.ap, label %bb.d, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

bb.d:                                             ; preds = %.noexc69
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.an, ptr align 4 %i.ac, i64 %i.af, i1 false)
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i: ; preds = %bb.d, %.noexc69
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 12 ; 2 uses
  %.not.i17.i.i.i67 = icmp eq ptr %i.ac, null
  br i1 %.not.i17.i.i.i67, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  %i.ar = load ptr, ptr %i.y, align 8, !tbaa !23
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = sub i64 %i.as, %i.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.at) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.e, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  store ptr %i.an, ptr %9, align 8, !tbaa !24
  store ptr %i.aq, ptr %i.w, align 8, !tbaa !22
  %i.au = getelementptr inbounds nuw [12 x i8], ptr %i.an, i64 %i.al ; 2 uses
  store ptr %i.au, ptr %i.y, align 8, !tbaa !23
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, %bb.b
  %i.av = phi ptr [ %i.au, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %.pre2143, %bb.b ] ; 2 uses
  %i.aw = phi ptr [ %i.aq, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.ab, %bb.b ] ; 4 uses
  %.not.i.i70 = icmp eq ptr %i.aw, %i.av
  br i1 %.not.i.i70, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit
  store i32 0, ptr %i.aw, align 4
  %.sroa.62066.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i32 3, ptr %.sroa.62066.0..sroa_idx, align 4
  %.sroa.72069.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i32 1, ptr %.sroa.72069.0..sroa_idx, align 4
  %i.ax = load ptr, ptr %i.w, align 8, !tbaa !22
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 12 ; 2 uses
  store ptr %i.ay, ptr %i.w, align 8, !tbaa !22
  %.pre2144 = load ptr, ptr %i.y, align 8, !tbaa !23
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit79

bb.g:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit
  %i.az = load ptr, ptr %9, align 8, !tbaa !24    ; 4 uses
  %i.ba = ptrtoint ptr %i.av to i64
  %i.bb = ptrtoint ptr %i.az to i64               ; 2 uses
  %i.bc = sub i64 %i.ba, %i.bb                    ; 5 uses
  %i.bd = icmp eq i64 %i.bc, 9223372036854775800
  br i1 %i.bd, label %.invoke, label %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i71

_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i71: ; preds = %bb.g
  %i.be = sdiv exact i64 %i.bc, 12                ; 3 uses
  %.sroa.speculated.i.i.i.i72 = call i64 @llvm.umax.i64(i64 %i.be, i64 1)
  %i.bf = add nsw i64 %.sroa.speculated.i.i.i.i72, %i.be ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.be
end_hunk_0
begin_hunk_1_@_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_:bb.a
  store i32 11, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.byb, i64 8
  store i32 6, ptr %.sroa.7.0..sroa_idx, align 4
  %i.byc = load ptr, ptr %i.bhd, align 8, !tbaa !22
  %i.byd = getelementptr inbounds nuw i8, ptr %i.byc, i64 12
  store ptr %i.byd, ptr %i.bhd, align 8, !tbaa !22
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit99

bb.ku:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit1125
  %i.bye = load ptr, ptr %9, align 8, !tbaa !24   ; 4 uses
  %i.byf = ptrtoint ptr %i.bya to i64
  %i.byg = ptrtoint ptr %i.bye to i64             ; 2 uses
  %i.byh = sub i64 %i.byf, %i.byg                 ; 5 uses
  %i.byi = icmp eq i64 %i.byh, 9223372036854775800
  br i1 %i.byi, label %.invoke, label %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1127

_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1127: ; preds = %bb.ku
  %i.byj = sdiv exact i64 %i.byh, 12              ; 3 uses
  %.sroa.speculated.i.i.i.i1128 = call i64 @llvm.umax.i64(i64 %i.byj, i64 1)
  %i.byk = add nsw i64 %.sroa.speculated.i.i.i.i1128, %i.byj ; 2 uses
  %i.byl = icmp ult i64 %i.byk, %i.byj
  %i.bym = call i64 @llvm.umin.i64(i64 %i.byk, i64 768614336404564650)
  %i.byn = select i1 %i.byl, i64 768614336404564650, i64 %i.bym ; 3 uses
  %.not.i.i.i.i1129 = icmp ne i64 %i.byn, 0
  call void @llvm.assume(i1 %.not.i.i.i.i1129)
  %i.byo = mul nuw nsw i64 %i.byn, 12
  %i.byp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.byo) #20
          to label %.noexc1134 unwind label %bb.kx ; 4 uses

.noexc1134:                                       ; preds = %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1127
  %i.byq = getelementptr inbounds i8, ptr %i.byp, i64 %i.byh ; 4 uses
  store i32 7, ptr %i.byq, align 4
  %.sroa.6.0..sroa_idx1167 = getelementptr inbounds nuw i8, ptr %i.byq, i64 4
  store i32 11, ptr %.sroa.6.0..sroa_idx1167, align 4
  %.sroa.7.0..sroa_idx1169 = getelementptr inbounds nuw i8, ptr %i.byq, i64 8
  store i32 6, ptr %.sroa.7.0..sroa_idx1169, align 4
  %i.byr = icmp sgt i64 %i.byh, 0
  br i1 %i.byr, label %bb.kv, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i1130

bb.kv:                                            ; preds = %.noexc1134
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.byp, ptr align 4 %i.bye, i64 %i.byh, i1 false)
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i1130

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i1130: ; preds = %bb.kv, %.noexc1134
  %i.bys = getelementptr inbounds nuw i8, ptr %i.byq, i64 12
  %.not.i17.i.i.i1131 = icmp eq ptr %i.bye, null
  br i1 %.not.i17.i.i.i1131, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i1132, label %bb.kw

bb.kw:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i1130
  %i.byt = load ptr, ptr %i.bhf, align 8, !tbaa !23
  %i.byu = ptrtoint ptr %i.byt to i64
  %i.byv = sub i64 %i.byu, %i.byg
  call void @_ZdlPvm(ptr noundef nonnull %i.bye, i64 noundef %i.byv) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i1132

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i1132: ; preds = %bb.kw, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i1130
  store ptr %i.byp, ptr %9, align 8, !tbaa !24
  store ptr %i.bys, ptr %i.bhd, align 8, !tbaa !22
  %i.byw = getelementptr inbounds nuw [12 x i8], ptr %i.byp, i64 %i.byn
  store ptr %i.byw, ptr %i.bhf, align 8, !tbaa !23
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit99

bb.kx:                                            ; preds = %.invoke, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1117, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1107, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1097, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1087, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1077, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1067, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1057, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1047, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1037, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1027, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1017, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1007, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i997, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i987, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i977, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i967, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i957, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i947, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i937, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i927, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i917, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i907, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i897, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i887, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i877, %.noexc844, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit835, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i827, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i817, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i807, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i797, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i787, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i777, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i767, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i757, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i747, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i737, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i727, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i717, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i707, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i697, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i687, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i677, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i667, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i657, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i647, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i637, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i627, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i617, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i607, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i597, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i587, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i577, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i567, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i557, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i547, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i537, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i527, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i517, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i507, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i497, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i487, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i477, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i467, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i457, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i447, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i437, %.noexc404, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit395, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i387, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i377, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i367, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i357, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i347, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i337, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i327, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i317, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i307, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i297, %.noexc264, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit255, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i247, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i237, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i227, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i217, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i207, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i197, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i187, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i171, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i161, %.noexc128, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit119, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i111, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i101, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i91, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i81, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i71, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE9push_backEOS4_.exit43, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i35, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i1127
  %i.byx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ly

bb.ky:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.byy = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.byy, ptr %11, align 8, !tbaa !31
  %i.byz = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.byz, align 8, !tbaa !34
  store i8 0, ptr %i.byy, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %12)
          to label %bb.kz unwind label %bb.lb

bb.kz:                                            ; preds = %bb.ky
  %i.bza = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull @.str.2, i64 noundef 18)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.lc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.kz
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(112) %12)
          to label %bb.la unwind label %bb.ld

bb.la:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bzb = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %13) #19 ; 0 uses
  %i.bzc = load ptr, ptr %13, align 8, !tbaa !36  ; 2 uses
  %i.bzd = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bze = icmp eq ptr %i.bzc, %i.bzd
  br i1 %i.bze, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.la
  %i.bzf = load i64, ptr %i.bzd, align 8, !tbaa !35
  %i.bzg = add i64 %i.bzf, 1
  call void @_ZdlPvm(ptr noundef %i.bzc, i64 noundef %i.bzg) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.la, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %bb.lg

bb.lb:                                            ; preds = %bb.ky
  %i.bzh = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.lf

bb.lc:                                            ; preds = %bb.kz
  %i.bzi = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.le

bb.ld:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bzj = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  br label %bb.le

bb.le:                                            ; preds = %bb.ld, %bb.lc
  %.pn = phi { ptr, i32 } [ %i.bzj, %bb.ld ], [ %i.bzi, %bb.lc ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %12) #19
  br label %bb.lf

bb.lf:                                            ; preds = %bb.le, %bb.lb
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.le ], [ %i.bzh, %bb.lb ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.bzk = call ptr @__cxa_begin_catch(ptr %.1) #19 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.lg unwind label %bb.lh

bb.lg:                                            ; preds = %bb.lf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bzl = call ptr @__cxa_allocate_exception(i64 40) #19 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.bzl, ptr noundef nonnull @.str.9, ptr noundef nonnull align 8 dereferenceable(32) %11) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_012RuntimeErrorE, i64 16), ptr %i.bzl, align 8, !tbaa !38
  invoke void @__cxa_throw(ptr nonnull %i.bzl, ptr nonnull @_ZTIN7openvdb5v13_012RuntimeErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #22
          to label %bb.mc unwind label %bb.lh

bb.lh:                                            ; preds = %bb.lg, %bb.lf
  %i.bzm = landingpad { ptr, i32 }
          cleanup
  %i.bzn = load ptr, ptr %11, align 8, !tbaa !36  ; 2 uses
  %i.bzo = icmp eq ptr %i.bzn, %i.byy
  br i1 %i.bzo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1137: ; preds = %bb.lh
  %i.bzp = load i64, ptr %i.byy, align 8, !tbaa !35
  %i.bzq = add i64 %i.bzp, 1
  call void @_ZdlPvm(ptr noundef %i.bzn, i64 noundef %i.bzq) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139: ; preds = %bb.lh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1137
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %bb.ly

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit99: ; preds = %bb.kt, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i1132, %bb.hb, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i812, %bb.bv, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i372, %bb.ap, %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i232, %bb.n, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i96
  %i.bzr = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.bzs = load ptr, ptr %i.bzr, align 8, !tbaa !19
  %i.bzt = load ptr, ptr %8, align 8, !tbaa !18   ; 2 uses
  %.not = icmp eq ptr %i.bzs, %i.bzt
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit99
  %i.bzu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bzv = insertelement <2 x float> poison, float %2, i64 0
  %i.bzw = shufflevector <2 x float> %i.bzv, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.li

._crit_edge:                                      ; preds = %bb.li, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EE9push_backEOS4_.exit99
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !39
  %i.bzx = icmp eq ptr %6, null
  br i1 %i.bzx, label %bb.lj, label %bb.ll

bb.li:                                            ; preds = %.lr.ph, %bb.li
  %i.bzy = phi ptr [ %i.bzt, %.lr.ph ], [ %i.cai, %bb.li ]
  %.0262112 = phi i64 [ 0, %.lr.ph ], [ %i.cag, %bb.li ] ; 2 uses
  %i.bzz = getelementptr inbounds nuw [12 x i8], ptr %i.bzy, i64 %.0262112 ; 3 uses
  %.sroa.0.0.copyload4.i.i = load <2 x float>, ptr %i.bzz, align 4
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bzz, i64 8 ; 2 uses
  %.sroa.6.0.copyload.i.i = load float, ptr %.sroa.6.0..sroa_idx.i.i, align 4
  %i.caa = fmul float %2, %.sroa.6.0.copyload.i.i
  %i.cab = fmul <2 x float> %i.bzw, %.sroa.0.0.copyload4.i.i
  %i.cac = load <2 x float>, ptr %3, align 4, !tbaa !41
  %i.cad = fadd <2 x float> %i.cab, %i.cac
  %i.cae = load float, ptr %i.bzu, align 4, !tbaa !41
  %i.caf = fadd float %i.caa, %i.cae
  store <2 x float> %i.cad, ptr %i.bzz, align 4
  store float %i.caf, ptr %.sroa.6.0..sroa_idx.i.i, align 4
  %i.cag = add nuw i64 %.0262112, 1               ; 2 uses
  %i.cah = load ptr, ptr %i.bzr, align 8, !tbaa !19
  %i.cai = load ptr, ptr %8, align 8, !tbaa !18   ; 2 uses
  %i.caj = ptrtoint ptr %i.cah to i64
  %i.cak = ptrtoint ptr %i.cai to i64
  %i.cal = sub i64 %i.caj, %i.cak
  %i.cam = sdiv exact i64 %i.cal, 12
  %i.can = icmp ult i64 %i.cag, %i.cam
  br i1 %i.can, label %bb.li, label %._crit_edge, !llvm.loop !56

bb.lj:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN7openvdb5v13_04util15NullInterrupterE, i64 16), ptr %14, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.cao = load ptr, ptr %7, align 8, !tbaa !47
  invoke void @_ZN7openvdb5v13_05tools14meshToLevelSetINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrERT0_RKNS0_4math9TransformERKSt6vectorINSL_4Vec3IfEESaISR_EERKSP_INSQ_IjEESaISW_EERKSP_INSL_4Vec4IjEESaIS12_EEf(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.24") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(16) %i.cao, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10, float noundef %5)
          to label %_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %bb.lk

_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.lj
  %i.cap = load <2 x ptr>, ptr %15, align 16, !tbaa !39
  store <2 x ptr> %i.cap, ptr %0, align 8, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %bb.ln

bb.lk:                                            ; preds = %bb.lj
  %i.caq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %bb.lx

bb.ll:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  %i.car = load ptr, ptr %7, align 8, !tbaa !47
  invoke void @_ZN7openvdb5v13_05tools14meshToLevelSetINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrERT0_RKNS0_4math9TransformERKSt6vectorINSL_4Vec3IfEESaISR_EERKSP_INSQ_IjEESaISW_EERKSP_INSL_4Vec4IjEESaIS12_EEf(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.24") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.car, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10, float noundef %5)
          to label %_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit1151 unwind label %bb.lm

_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit1151: ; preds = %bb.ll
  %i.cas = load <2 x ptr>, ptr %16, align 16, !tbaa !39
  store <2 x ptr> %i.cas, ptr %0, align 8, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %bb.ln

bb.lm:                                            ; preds = %bb.ll
  %i.cat = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %bb.lx

bb.ln:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit1151
  %i.cau = load ptr, ptr %10, align 8, !tbaa !28  ; 3 uses
  %.not.i.i.i1152 = icmp eq ptr %i.cau, null
  br i1 %.not.i.i.i1152, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.cav = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.caw = load ptr, ptr %i.cav, align 8, !tbaa !27
  %i.cax = ptrtoint ptr %i.caw to i64
  %i.cay = ptrtoint ptr %i.cau to i64
  %i.caz = sub i64 %i.cax, %i.cay
  call void @_ZdlPvm(ptr noundef nonnull %i.cau, i64 noundef %i.caz) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit

_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit: ; preds = %bb.ln, %bb.lo
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.cba = load ptr, ptr %9, align 8, !tbaa !24   ; 3 uses
  %.not.i.i.i1153 = icmp eq ptr %i.cba, null
  br i1 %.not.i.i.i1153, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit, label %bb.lp

bb.lp:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit
  %i.cbb = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cbc = load ptr, ptr %i.cbb, align 8, !tbaa !23
  %i.cbd = ptrtoint ptr %i.cbc to i64
  %i.cbe = ptrtoint ptr %i.cba to i64
  %i.cbf = sub i64 %i.cbd, %i.cbe
  call void @_ZdlPvm(ptr noundef nonnull %i.cba, i64 noundef %i.cbf) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit, %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.cbg = load ptr, ptr %8, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i1154 = icmp eq ptr %i.cbg, null
  br i1 %.not.i.i.i1154, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit, label %bb.lq

bb.lq:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit
  %i.cbh = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cbi = load ptr, ptr %i.cbh, align 8, !tbaa !20
  %i.cbj = ptrtoint ptr %i.cbi to i64
  %i.cbk = ptrtoint ptr %i.cbg to i64
  %i.cbl = sub i64 %i.cbj, %i.cbk
  call void @_ZdlPvm(ptr noundef nonnull %i.cbg, i64 noundef %i.cbl) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit, %bb.lq
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.cbm = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cbn = load ptr, ptr %i.cbm, align 8, !tbaa !48 ; 8 uses
  %.not.i.i1155 = icmp eq ptr %i.cbn, null
  br i1 %.not.i.i1155, label %_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.lr

bb.lr:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit
  %i.cbo = getelementptr inbounds nuw i8, ptr %i.cbn, i64 8 ; 4 uses
  %i.cbp = load atomic i64, ptr %i.cbo acquire, align 8 ; 2 uses
  %i.cbq = icmp eq i64 %i.cbp, 4294967297
  %i.cbr = trunc i64 %i.cbp to i32                ; 2 uses
  br i1 %i.cbq, label %bb.ls, label %bb.lt

bb.ls:                                            ; preds = %bb.lr
  store i32 0, ptr %i.cbo, align 8, !tbaa !50
  %17 = getelementptr inbounds nuw i8, ptr %i.cbn, i64 12
  store i32 0, ptr %17, align 4, !tbaa !51
  %i.cbs = load ptr, ptr %i.cbn, align 8, !tbaa !38
  %i.cbt = getelementptr inbounds nuw i8, ptr %i.cbs, i64 16
  %i.cbu = load ptr, ptr %i.cbt, align 8
  call void %i.cbu(ptr noundef nonnull align 8 dereferenceable(16) %i.cbn) #19, !inline_history !0
  %i.cbv = load ptr, ptr %i.cbn, align 8, !tbaa !38
  %i.cbw = getelementptr inbounds nuw i8, ptr %i.cbv, i64 24
  %i.cbx = load ptr, ptr %i.cbw, align 8
  call void %i.cbx(ptr noundef nonnull align 8 dereferenceable(16) %i.cbn) #19, !inline_history !0
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.lt:                                            ; preds = %bb.lr
  %i.cby = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i1156 = icmp eq i8 %i.cby, 0
  br i1 %.not.i.i.i1156, label %bb.lv, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.cbz = add nsw i32 %i.cbr, -1
  store i32 %i.cbz, ptr %i.cbo, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1157

bb.lv:                                            ; preds = %bb.lt
  %i.cca = atomicrmw volatile add ptr %i.cbo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1157

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1157: ; preds = %bb.lv, %bb.lu
  %.0.i.i.i.i1158 = phi i32 [ %i.cbr, %bb.lu ], [ %i.cca, %bb.lv ]
  %i.ccb = icmp eq i32 %.0.i.i.i.i1158, 1
  br i1 %i.ccb, label %bb.lw, label %_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !53

bb.lw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1157
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cbn) #19
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit, %bb.ls, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1157, %bb.lw
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  ret void

bb.lx:                                            ; preds = %bb.lm, %bb.lk
  %.pn29 = phi { ptr, i32 } [ %i.caq, %bb.lk ], [ %i.cat, %bb.lm ]
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #19
  br label %bb.ly

bb.ly:                                            ; preds = %bb.lx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139, %bb.kx
  %.pn31 = phi { ptr, i32 } [ %i.bzm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139 ], [ %.pn29, %bb.lx ], [ %i.byx, %bb.kx ]
  %i.ccc = load ptr, ptr %10, align 8, !tbaa !28  ; 3 uses
  %.not.i.i.i1159 = icmp eq ptr %i.ccc, null
  br i1 %.not.i.i.i1159, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit1160, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  %i.ccd = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cce = load ptr, ptr %i.ccd, align 8, !tbaa !27
  %i.ccf = ptrtoint ptr %i.cce to i64
  %i.ccg = ptrtoint ptr %i.ccc to i64
  %i.cch = sub i64 %i.ccf, %i.ccg
  call void @_ZdlPvm(ptr noundef nonnull %i.ccc, i64 noundef %i.cch) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit1160

_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit1160: ; preds = %bb.ly, %bb.lz
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.cci = load ptr, ptr %9, align 8, !tbaa !24   ; 3 uses
  %.not.i.i.i1161 = icmp eq ptr %i.cci, null
  br i1 %.not.i.i.i1161, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit1162, label %bb.ma

bb.ma:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit1160
  %i.ccj = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cck = load ptr, ptr %i.ccj, align 8, !tbaa !23
  %i.ccl = ptrtoint ptr %i.cck to i64
  %i.ccm = ptrtoint ptr %i.cci to i64
  %i.ccn = sub i64 %i.ccl, %i.ccm
  call void @_ZdlPvm(ptr noundef nonnull %i.cci, i64 noundef %i.ccn) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit1162

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit1162: ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec4IjEESaIS4_EED2Ev.exit1160, %bb.ma
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.cco = load ptr, ptr %8, align 8, !tbaa !18   ; 3 uses
  %.not.i.i.i1163 = icmp eq ptr %i.cco, null
  br i1 %.not.i.i.i1163, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit1164, label %bb.mb

bb.mb:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit1162
  %i.ccp = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ccq = load ptr, ptr %i.ccp, align 8, !tbaa !20
  %i.ccr = ptrtoint ptr %i.ccq to i64
  %i.ccs = ptrtoint ptr %i.cco to i64
  %i.cct = sub i64 %i.ccr, %i.ccs
  call void @_ZdlPvm(ptr noundef nonnull %i.cco, i64 noundef %i.cct) #21
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit1164

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EED2Ev.exit1164: ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IjEESaIS4_EED2Ev.exit1162, %bb.mb
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  resume { ptr, i32 } %.pn31

bb.mc:                                            ; preds = %bb.lg
  unreachable
}

declare void @_ZN7openvdb5v13_05tools14meshToLevelSetINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrERT0_RKNS0_4math9TransformERKSt6vectorINSL_4Vec3IfEESaISR_EERKSP_INSQ_IjEESaISW_EERKSP_INSL_4Vec4IjEESaIS12_EEf(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.24") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), float noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools25createLevelSetTetrahedronINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEfRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.0") align 8 %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5) local_unnamed_addr #5 comdat {
bb.a:
  tail call void @_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.0") align 8 %0, i32 noundef 4, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools25createLevelSetTetrahedronINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEfRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.24") align 8 %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5) local_unnamed_addr #5 comdat {
bb.a:
  tail call void @_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.24") align 8 %0, i32 noundef 4, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools18createLevelSetCubeINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEfRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.0") align 8 %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5) local_unnamed_addr #5 comdat {
bb.a:
  tail call void @_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.0") align 8 %0, i32 noundef 6, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools18createLevelSetCubeINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEfRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.24") align 8 %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5) local_unnamed_addr #5 comdat {
bb.a:
  tail call void @_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.24") align 8 %0, i32 noundef 6, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools24createLevelSetOctahedronINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEfRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.0") align 8 %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5) local_unnamed_addr #5 comdat {
bb.a:
  tail call void @_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.0") align 8 %0, i32 noundef 8, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools24createLevelSetOctahedronINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEfRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.24") align 8 %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5) local_unnamed_addr #5 comdat {
bb.a:
  tail call void @_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.24") align 8 %0, i32 noundef 8, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools26createLevelSetDodecahedronINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEfRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.0") align 8 %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5) local_unnamed_addr #5 comdat {
bb.a:
  tail call void @_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.0") align 8 %0, i32 noundef 12, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools26createLevelSetDodecahedronINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEfRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.24") align 8 %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5) local_unnamed_addr #5 comdat {
bb.a:
  tail call void @_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.24") align 8 %0, i32 noundef 12, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools25createLevelSetIcosahedronINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEfRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.0") align 8 %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5) local_unnamed_addr #5 comdat {
bb.a:
  tail call void @_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.0") align 8 %0, i32 noundef 20, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools25createLevelSetIcosahedronINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEfRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.24") align 8 %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5) local_unnamed_addr #5 comdat {
bb.a:
  tail call void @_ZN7openvdb5v13_05tools22createLevelSetPlatonicINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEEENT_3PtrEifRKNS0_4math4Vec3IfEEffPT0_(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.24") align 8 %0, i32 noundef 20, float noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %3, float noundef %4, ptr noundef %5)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_09ExceptionE, i64 16), ptr %0, align 8, !tbaa !38
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !34
  store i8 0, ptr %i.b, align 8, !tbaa !35
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19
  %i.e = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %1, i64 noundef %i.d)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.b, %bb.a
  %.not8 = icmp eq ptr %2, null
  br i1 %.not8, label %bb.j, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %i.g = load ptr, ptr %2, align 8, !tbaa !36, !noalias !61
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !34, !noalias !61 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !31, !alias.scope !62
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 0, ptr %i.k, align 8, !tbaa !34, !alias.scope !62
  store i8 0, ptr %i.j, align 8, !tbaa !35, !alias.scope !62
  %i.l = add i64 %i.i, 2
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.l)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = load i64, ptr %i.k, align 8, !tbaa !34, !alias.scope !62
  %i.n = and i64 %i.m, -2
  %i.o = icmp eq i64 %i.n, 4611686018427387902
  br i1 %i.o, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.e
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.5, i64 noundef 2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.f ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.q = load i64, ptr %i.k, align 8, !tbaa !34, !alias.scope !62
  %i.r = sub i64 4611686018427387903, %i.q
  %i.s = icmp ult i64 %i.r, %i.i
  br i1 %i.s, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #22
          to label %.cont.i.i unwind label %bb.f

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.t = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.g, i64 noundef %i.i)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.d
  %i.u = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.v = load ptr, ptr %3, align 8, !tbaa !36, !alias.scope !62 ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.j
  br i1 %i.w, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.x = load i64, ptr %i.k, align 8, !tbaa !34   ; 2 uses
  %i.y = load i64, ptr %i.c, align 8, !tbaa !34
  %i.z = sub i64 4611686018427387903, %i.y
  %i.aa = icmp ult i64 %i.z, %i.x
  br i1 %i.aa, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.g:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #22
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.ab = load ptr, ptr %3, align 8, !tbaa !36
  %i.ac = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef %i.ab, i64 noundef %i.x)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.h ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.ad = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.j
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.af = load i64, ptr %i.j, align 8, !tbaa !35
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.j

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.g
  %i.ah = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ai = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.j
  br i1 %i.aj, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.h, %bb.f
  %.sink = phi ptr [ %i.v, %bb.f ], [ %i.ai, %bb.h ]
  %.pn.ph = phi { ptr, i32 } [ %i.u, %bb.f ], [ %i.ah, %bb.h ]
  %i.ak = load i64, ptr %i.j, align 8, !tbaa !35
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.al) #21
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.h, %bb.f
  %.pn = phi { ptr, i32 } [ %i.u, %bb.f ], [ %i.ah, %bb.h ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.i

bb.i:                                             ; preds = %.body, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.f, %bb.c ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  %i.am = call ptr @__cxa_begin_catch(ptr %.1) #19 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i
  ret void

bb.k:                                             ; preds = %bb.i
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #23
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK7openvdb5v13_09Exception4whatEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  ret ptr %i.b
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #19 ; 0 uses
  tail call void @_ZSt9terminatev() #23
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_09ExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_09ExceptionE, i64 16), ptr %0, align 8, !tbaa !38
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN7openvdb5v13_09ExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !35
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !54
  br label %_ZN7openvdb5v13_09ExceptionD2Ev.exit

_ZN7openvdb5v13_09ExceptionD2Ev.exit:             ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #19, !inline_history !54
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #12

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_012RuntimeErrorD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_09ExceptionE, i64 16), ptr %0, align 8, !tbaa !38
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN7openvdb5v13_09ExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !35
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !54
  br label %_ZN7openvdb5v13_09ExceptionD2Ev.exit

_ZN7openvdb5v13_09ExceptionD2Ev.exit:             ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #19, !inline_history !54
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04util15NullInterrupterD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04util15NullInterrupter5startEPKc(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04util15NullInterrupter3endEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN7openvdb5v13_04util15NullInterrupter14wasInterruptedEi(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %1) unnamed_addr #6 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(8) ptr @_ZN7openvdb5v13_04util15NullInterrupter11interrupterEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #19, !inline_history !63
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !52   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #19, !inline_history !63
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !50
  %1 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %1, align 4, !tbaa !51
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19, !inline_history !1
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19, !inline_history !1
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = add nsw i32 %i.f, -1
  store i32 %i.n, ptr %i.c, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.o = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.o, %bb.f ]
  %i.p = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.p, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !53

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN7openvdb5v13_04GridINS1_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !50
  %1 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %1, align 4, !tbaa !51
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19, !inline_history !1
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19, !inline_history !1
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = add nsw i32 %i.f, -1
  store i32 %i.n, ptr %i.c, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.o = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.o, %bb.f ]
  %i.p = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.p, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !53

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #19
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nounwind }
attributes #20 = { builtin allocsize(0) }
attributes #21 = { builtin nounwind }
attributes #22 = { noreturn }
attributes #23 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{ptr @_ZNSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1 = distinct !{null, null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTSN7openvdb5v13_04math4Vec3IfEE", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 _ZTSN7openvdb5v13_04math4Vec3IjEE", !10, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"p1 _ZTSN7openvdb5v13_04math4Vec4IjEE", !10, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"_ZTSNSt12_Vector_baseIN7openvdb5v13_04math4Vec3IfEESaIS4_EE17_Vector_impl_dataE", !11, i64 0, !11, i64 8, !11, i64 16}
!18 = !{!17, !11, i64 0}
!19 = !{!17, !11, i64 8}
!20 = !{!17, !11, i64 16}
!21 = !{!"_ZTSNSt12_Vector_baseIN7openvdb5v13_04math4Vec3IjEESaIS4_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!22 = !{!21, !13, i64 8}
!23 = !{!21, !13, i64 16}
!24 = !{!21, !13, i64 0}
!25 = !{!"_ZTSNSt12_Vector_baseIN7openvdb5v13_04math4Vec4IjEESaIS4_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!26 = !{!25, !15, i64 8}
!27 = !{!25, !15, i64 16}
!28 = !{!25, !15, i64 0}
!29 = !{!"p1 omnipotent char", !10, i64 0}
!30 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !29, i64 0}
!31 = !{!30, !29, i64 0}
!32 = !{!"long", !6, i64 0}
!33 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !30, i64 0, !32, i64 8, !6, i64 16}
!34 = !{!33, !32, i64 8}
!35 = !{!6, !6, i64 0}
!36 = !{!33, !29, i64 0}
!37 = !{!"vtable pointer", !5, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!10, !10, i64 0}
!40 = !{!"float", !6, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"llvm.loop.mustprogress"}
!43 = !{!"p1 _ZTSN7openvdb5v13_04math9TransformE", !10, i64 0}
!44 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !10, i64 0}
!45 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !44, i64 0}
!46 = !{!"_ZTSSt12__shared_ptrIN7openvdb5v13_04math9TransformELN9__gnu_cxx12_Lock_policyE2EE", !43, i64 0, !45, i64 8}
!47 = !{!46, !43, i64 0}
!48 = !{!45, !44, i64 0}
!49 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !7, i64 8, !7, i64 12}
!50 = !{!49, !7, i64 8}
!51 = !{!49, !7, i64 12}
!52 = !{!7, !7, i64 0}
!53 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!54 = !{ptr @_ZN7openvdb5v13_09ExceptionD2Ev}
!55 = distinct !{!55, !42}
!56 = distinct !{!56, !42}
!57 = distinct !{!57, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!58 = distinct !{!58, !57, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!59 = distinct !{!59, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!60 = distinct !{!60, !59, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!61 = !{!58}
!62 = !{!60, !58}
!63 = distinct !{null}
end_hunk_1
