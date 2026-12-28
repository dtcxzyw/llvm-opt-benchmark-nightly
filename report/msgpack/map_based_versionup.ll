Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msgpack/original/map_based_versionup?download=true
inline.NumInlined: 1654
inline.NumDeleted: 827
begin_hunk_0_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN7msgpack2v26objectEESt10_Select1stISD_ESt4lessIS5_ESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E:bb.a
.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN7msgpack2v26objectEESt10_Select1stISD_ESt4lessIS5_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN7msgpack2v26objectEESt10_Select1stISD_ESt4lessIS5_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit ], [ %1, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !187
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN7msgpack2v26objectEESt10_Select1stISD_ESt4lessIS5_ESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !336  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !20   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 48 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN7msgpack2v26objectEESt10_Select1stISD_ESt4lessIS5_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph
  %i.i = load i64, ptr %i.g, align 8, !tbaa !48
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #25
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN7msgpack2v26objectEESt10_Select1stISD_ESt4lessIS5_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN7msgpack2v26objectEESt10_Select1stISD_ESt4lessIS5_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 72) #25
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !335

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN7msgpack2v26objectEESt10_Select1stISD_ESt4lessIS5_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7msgpack2v14type10define_mapIJA6_Kc5base2A4_S3_KiA8_S3_KNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE14msgpack_objectEPNS_2v26objectERNS0_4zoneE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  store i32 8, ptr %1, align 8, !tbaa !101
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !148  ; 3 uses
  %i.d = getelementptr i8, ptr %i.c, i64 7
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = and i64 %i.e, -8                         ; 2 uses
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = add i64 %i.h, 144                        ; 2 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !149  ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  br i1 %i.k, label %bb.b, label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %2, align 8, !tbaa !95
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.022.i.i = phi i64 [ %i.l, %bb.b ], [ %i.n, %bb.d ] ; 5 uses
  %i.m = icmp ult i64 %.022.i.i, 151
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not.i.i.not = icmp eq i64 %.022.i.i, 0
  %i.n = shl nuw nsw i64 %.022.i.i, 1
  br i1 %.not.i.i.not, label %.thread, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.o = icmp ugt i64 %.022.i.i, -9
  br i1 %i.o, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !23
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

.thread:                                          ; preds = %bb.d, %bb.e
  %.2.i.i8 = phi i64 [ %.022.i.i, %bb.e ], [ 151, %bb.d ] ; 2 uses
  %i.q = add nuw i64 %.2.i.i8, 8
  %i.r = tail call noalias ptr @malloc(i64 noundef %i.q) #27 ; 5 uses
  %.not27.i.i = icmp eq ptr %i.r, null
  br i1 %.not27.i.i, label %bb.g, label %_ZN7msgpack2v14zone15allocate_expandEm.exit.i

bb.g:                                             ; preds = %.thread
  %i.s = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.s, align 8, !tbaa !23
  tail call void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

_ZN7msgpack2v14zone15allocate_expandEm.exit.i:    ; preds = %.thread
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !91
  store ptr %i.v, ptr %i.r, align 8, !tbaa !93
  store ptr %i.r, ptr %i.u, align 8, !tbaa !91
  %i.w = getelementptr i8, ptr %i.r, i64 15
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = and i64 %i.x, -8                         ; 2 uses
  %i.z = ptrtoint ptr %i.t to i64
  %reass.sub10 = sub i64 %i.y, %i.z
  %i.aa = add i64 %reass.sub10, 144
  br label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

_ZN7msgpack2v14zone14allocate_alignEmm.exit:      ; preds = %bb.a, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i
  %i.ab = phi ptr [ %i.t, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.c, %bb.a ]
  %i.ac = phi i64 [ %.2.i.i8, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.j, %bb.a ]
  %.014.i = phi i64 [ %i.aa, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.i, %bb.a ] ; 2 uses
  %.0.in.i = phi i64 [ %i.y, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.f, %bb.a ]
  %.0.i = inttoptr i64 %.0.in.i to ptr
  %i.ad = sub i64 %i.ac, %.014.i
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !149
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.014.i
  store ptr %i.ae, ptr %i.b, align 8, !tbaa !148
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !48
  store i32 3, ptr %i.af, align 8, !tbaa !48
  tail call void @_ZN7msgpack2v14type14define_map_impISt5tupleIJRA6_KcR5base2RA4_S4_RKiRA8_S4_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEELm6EE6objectEPNS_2v26objectERNS0_4zoneERKSN_(ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(48) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7msgpack2v14type14define_map_impISt5tupleIJRA6_KcR5base2RA4_S4_RKiRA8_S4_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEELm6EE6objectEPNS_2v26objectERNS0_4zoneERKSN_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.msgpack::v3::adaptor::object_with_zone.140", align 1 ; 3 uses
  %4 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %5 = alloca %"struct.msgpack::v3::adaptor::object_with_zone.137", align 1 ; 3 uses
  %6 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %7 = alloca %"struct.msgpack::v3::adaptor::object_with_zone.131", align 1 ; 3 uses
  %8 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %9 = alloca %"struct.msgpack::v1::type::define_map.49", align 8 ; 5 uses
  %10 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %11 = alloca %"struct.msgpack::v3::adaptor::object_with_zone.122", align 1 ; 3 uses
  %12 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %.sroa.410.i.i = alloca [20 x i8], align 4      ; 4 uses
  %.sroa.4.i.i = alloca [20 x i8], align 4        ; 4 uses
  %.sroa.411.i = alloca [20 x i8], align 4        ; 4 uses
  %.sroa.410 = alloca [20 x i8], align 4          ; 4 uses
  %.sroa.4 = alloca [20 x i8], align 4            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.410.i.i)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !193, !nonnull !52
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  store i32 0, ptr %12, align 8, !tbaa !101
  %i.c = getelementptr inbounds nuw i8, ptr %12, i64 24
  store ptr %1, ptr %i.c, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @_ZNK7msgpack2v17adaptor16object_with_zoneIA6_cvEclERNS0_21object_with_zone_typeERA6_Kc(ptr noundef nonnull align 1 dereferenceable(1) %11, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 1 dereferenceable(6) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.d = load i32, ptr %12, align 8, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.sroa.410.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.410.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.410.8..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !tbaa.struct !102
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !48   ; 2 uses
  store i32 %i.d, ptr %i.g, align 8
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.410.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.410.i.i, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !195, !nonnull !52, !align !139
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  store i32 0, ptr %10, align 8, !tbaa !101
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %1, ptr %i.j, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  store ptr %i.i, ptr %9, align 8, !tbaa !77, !alias.scope !339
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @.str.52, ptr %i.k, align 8, !tbaa !78, !alias.scope !339
  call void @_ZNK7msgpack2v14type10define_mapIJA2_KcKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE14msgpack_objectEPNS_2v26objectERNS0_4zoneE(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(56) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.l = load i32, ptr %10, align 8, !tbaa !101
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sroa.4.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.8..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false), !tbaa.struct !102
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !48   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i32 %i.l, ptr %i.o, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.i.i, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.411.i)
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !189, !nonnull !52
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  store i32 0, ptr %8, align 8, !tbaa !101
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %1, ptr %i.r, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZNK7msgpack2v17adaptor16object_with_zoneIA4_cvEclERNS0_21object_with_zone_typeERA4_Kc(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 1 dereferenceable(4) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.s = load i32, ptr %8, align 8, !tbaa !101
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.411.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.411.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.411.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !tbaa.struct !102
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !48   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store i32 %i.s, ptr %i.v, align 8
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.411.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.411.i, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.411.i)
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !341, !nonnull !52, !align !190
  %i.y = load i32, ptr %i.x, align 4, !tbaa !146  ; 3 uses
  %i.z = icmp slt i32 %i.y, 0                     ; 2 uses
  %i.aa = sext i32 %i.y to i64
  %13 = zext nneg i32 %i.y to i64
  %.sink6.i.i.i.i.i.i.i = select i1 %i.z, i32 3, i32 2
  %.sink.i.i.i.i.i.i.i = select i1 %i.z, i64 %i.aa, i64 %13
  %i.ab = load ptr, ptr %i.f, align 8, !tbaa !48  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  store i32 %.sink6.i.i.i.i.i.i.i, ptr %i.ac, align 8
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  store i64 %.sink.i.i.i.i.i.i.i, ptr %.sroa.49.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.410)
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !179, !nonnull !52
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store i32 0, ptr %6, align 8, !tbaa !101
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %1, ptr %i.af, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZNK7msgpack2v17adaptor16object_with_zoneIA8_cvEclERNS0_21object_with_zone_typeERA8_Kc(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 1 dereferenceable(8) %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.ag = load i32, ptr %6, align 8, !tbaa !101
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.410.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.410, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.410.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !tbaa.struct !102
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.ai = load ptr, ptr %i.f, align 8, !tbaa !48  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  store i32 %i.ag, ptr %i.aj, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.410, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %i.ak = load ptr, ptr %2, align 8, !tbaa !343, !nonnull !52, !align !139
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 0, ptr %4, align 8, !tbaa !101
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %1, ptr %i.al, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @_ZNK7msgpack2v17adaptor16object_with_zoneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEclERNS0_21object_with_zone_typeERKS8_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.am = load i32, ptr %4, align 8, !tbaa !101
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.an, i64 16, i1 false), !tbaa.struct !102
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ao = load ptr, ptr %i.f, align 8, !tbaa !48  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 120
  store i32 %i.am, ptr %i.ap, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7msgpack2v17adaptor16object_with_zoneIA6_cvEclERNS0_21object_with_zone_typeERA6_Kc(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(6) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef ptr @memchr(ptr noundef nonnull dereferenceable(1) %2, i32 noundef 0, i64 noundef 6) #30 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = ptrtoint ptr %2 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = trunc i64 %i.d to i32
  %i.f = select i1 %.not, i32 6, i32 %i.e         ; 2 uses
  store i32 5, ptr %1, align 8, !tbaa !101
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !199, !nonnull !52, !align !139 ; 4 uses
  %i.i = zext i32 %i.f to i64                     ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !148
  %i.m = load i64, ptr %i.j, align 8, !tbaa !149  ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.i
  br i1 %i.n, label %bb.b, label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

bb.b:                                             ; preds = %bb.a
  %i.o = load i64, ptr %i.h, align 8, !tbaa !95
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.022.i.i = phi i64 [ %i.o, %bb.b ], [ %i.q, %bb.d ] ; 5 uses
  %i.p = icmp ult i64 %.022.i.i, %i.i
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp sgt i64 %.022.i.i, 0
  %i.q = shl nuw nsw i64 %.022.i.i, 1
  br i1 %.not.i.i, label %bb.c, label %.thread

bb.e:                                             ; preds = %bb.c
  %i.r = icmp ugt i64 %.022.i.i, -9
  br i1 %i.r, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.s = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.s, align 8, !tbaa !23
  tail call void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

.thread:                                          ; preds = %bb.d, %bb.e
  %.2.i.i17 = phi i64 [ %.022.i.i, %bb.e ], [ %i.i, %bb.d ] ; 2 uses
  %i.t = add nuw i64 %.2.i.i17, 8
  %i.u = tail call noalias ptr @malloc(i64 noundef %i.t) #27 ; 4 uses
  %.not27.i.i = icmp eq ptr %i.u, null
  br i1 %.not27.i.i, label %bb.g, label %_ZN7msgpack2v14zone15allocate_expandEm.exit.i

bb.g:                                             ; preds = %.thread
  %i.v = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.v, align 8, !tbaa !23
  tail call void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

_ZN7msgpack2v14zone15allocate_expandEm.exit.i:    ; preds = %.thread
  %i.w = getelementptr i8, ptr %i.u, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !91
  store ptr %i.y, ptr %i.u, align 8, !tbaa !93
  store ptr %i.u, ptr %i.x, align 8, !tbaa !91
  br label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

_ZN7msgpack2v14zone14allocate_alignEmm.exit:      ; preds = %bb.a, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i
  %i.z = phi ptr [ %i.w, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.l, %bb.a ] ; 3 uses
  %i.aa = phi i64 [ %.2.i.i17, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.m, %bb.a ]
  %i.ab = sub i64 %i.aa, %i.i
  store i64 %i.ab, ptr %i.j, align 8, !tbaa !149
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.i
  store ptr %i.ac, ptr %i.k, align 8, !tbaa !148
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.z, ptr %i.ae, align 8, !tbaa !48
  store i32 %i.f, ptr %i.ad, align 8, !tbaa !48
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr nonnull align 1 %2, i64 %i.i, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7msgpack2v14type10define_mapIJA2_KcKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE14msgpack_objectEPNS_2v26objectERNS0_4zoneE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.msgpack::v3::adaptor::object_with_zone.140", align 1 ; 3 uses
  %4 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %5 = alloca %"struct.msgpack::v3::adaptor::object_with_zone.128", align 1 ; 3 uses
  %6 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %.sroa.410.i = alloca [20 x i8], align 4        ; 4 uses
  %.sroa.4.i = alloca [20 x i8], align 4          ; 4 uses
  store i32 8, ptr %1, align 8, !tbaa !101
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !148  ; 3 uses
  %i.d = getelementptr i8, ptr %i.c, i64 7
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = and i64 %i.e, -8                         ; 2 uses
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = add i64 %i.h, 48                         ; 2 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !149  ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  br i1 %i.k, label %bb.b, label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %2, align 8, !tbaa !95
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.022.i.i = phi i64 [ %i.l, %bb.b ], [ %i.n, %bb.d ] ; 5 uses
  %i.m = icmp ult i64 %.022.i.i, 55
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not.i.i.not = icmp eq i64 %.022.i.i, 0
  %i.n = shl nuw nsw i64 %.022.i.i, 1
  br i1 %.not.i.i.not, label %.thread, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.o = icmp ugt i64 %.022.i.i, -9
  br i1 %i.o, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !23
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

.thread:                                          ; preds = %bb.d, %bb.e
  %.2.i.i8 = phi i64 [ %.022.i.i, %bb.e ], [ 55, %bb.d ] ; 2 uses
  %i.q = add nuw i64 %.2.i.i8, 8
  %i.r = tail call noalias ptr @malloc(i64 noundef %i.q) #27 ; 5 uses
  %.not27.i.i = icmp eq ptr %i.r, null
  br i1 %.not27.i.i, label %bb.g, label %_ZN7msgpack2v14zone15allocate_expandEm.exit.i

bb.g:                                             ; preds = %.thread
  %i.s = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.s, align 8, !tbaa !23
  tail call void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

_ZN7msgpack2v14zone15allocate_expandEm.exit.i:    ; preds = %.thread
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !91
  store ptr %i.v, ptr %i.r, align 8, !tbaa !93
  store ptr %i.r, ptr %i.u, align 8, !tbaa !91
  %i.w = getelementptr i8, ptr %i.r, i64 15
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = and i64 %i.x, -8                         ; 2 uses
  %i.z = ptrtoint ptr %i.t to i64
  %reass.sub10 = sub i64 %i.y, %i.z
  %i.aa = add i64 %reass.sub10, 48
  br label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

_ZN7msgpack2v14zone14allocate_alignEmm.exit:      ; preds = %bb.a, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i
end_hunk_0
