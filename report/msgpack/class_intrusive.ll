Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msgpack/original/class_intrusive?download=true
inline.NumInlined: 1175
inline.NumDeleted: 564
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm:bb.a
bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !101

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #26 ; 5 uses
  switch i64 %1, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load i8, ptr %i.g, align 1, !tbaa !47
  store i8 %i.t, ptr %i.s, align 1, !tbaa !47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.g, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, %bb.i, %bb.h
  %i.u = icmp ne ptr %3, null
  %i.v = icmp ne i64 %4, 0
  %or.cond = and i1 %i.u, %i.v
  br i1 %or.cond, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.x = load i8, ptr %3, align 1, !tbaa !47
  store i8 %i.x, ptr %i.w, align 1, !tbaa !47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.l, %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 %1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !47
  store i8 %i.ac, ptr %i.z, align 1, !tbaa !47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.o:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr align 1 %i.ab, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.o, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.ad = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.ad)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.ae = load i64, ptr %i.h, align 8, !tbaa !47
  %i.af = add i64 %i.ae, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.af) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.s, ptr %0, align 8, !tbaa !19
  store i64 %.0, ptr %i.h, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7msgpack2v14type12define_arrayIJKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEKi8my_base18my_base2EE14msgpack_objectEPNS_2v26objectERNS0_4zoneE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.msgpack::v1::type::define_array.56", align 8 ; 5 uses
  %4 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %5 = alloca %"struct.msgpack::v1::type::define_array.49", align 8 ; 4 uses
  %6 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %7 = alloca %"struct.msgpack::v3::adaptor::object_with_zone.62", align 1 ; 3 uses
  %8 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %.sroa.4.i.i.i.i = alloca [20 x i8], align 4    ; 4 uses
  %.sroa.4.i.i = alloca [20 x i8], align 4        ; 4 uses
  %.sroa.4.i = alloca [20 x i8], align 4          ; 4 uses
  store i32 7, ptr %1, align 8, !tbaa !99
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !145  ; 3 uses
  %i.d = getelementptr i8, ptr %i.c, i64 7
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = and i64 %i.e, -8                         ; 2 uses
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = add i64 %i.h, 96                         ; 2 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !146  ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  br i1 %i.k, label %bb.b, label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %2, align 8, !tbaa !93
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.022.i.i = phi i64 [ %i.l, %bb.b ], [ %i.n, %bb.d ] ; 5 uses
  %i.m = icmp ult i64 %.022.i.i, 103
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not.i.i.not = icmp eq i64 %.022.i.i, 0
  %i.n = shl nuw nsw i64 %.022.i.i, 1
  br i1 %.not.i.i.not, label %.thread, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.o = icmp ugt i64 %.022.i.i, -9
  br i1 %i.o, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
  unreachable

.thread:                                          ; preds = %bb.d, %bb.e
  %.2.i.i8 = phi i64 [ %.022.i.i, %bb.e ], [ 103, %bb.d ] ; 2 uses
  %i.q = add nuw i64 %.2.i.i8, 8
  %i.r = tail call noalias ptr @malloc(i64 noundef %i.q) #25 ; 5 uses
  %.not27.i.i = icmp eq ptr %i.r, null
  br i1 %.not27.i.i, label %bb.g, label %_ZN7msgpack2v14zone15allocate_expandEm.exit.i

bb.g:                                             ; preds = %.thread
  %i.s = tail call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.s, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
  unreachable

_ZN7msgpack2v14zone15allocate_expandEm.exit.i:    ; preds = %.thread
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !89
  store ptr %i.v, ptr %i.r, align 8, !tbaa !91
  store ptr %i.r, ptr %i.u, align 8, !tbaa !89
  %i.w = getelementptr i8, ptr %i.r, i64 15
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = and i64 %i.x, -8                         ; 2 uses
  %i.z = ptrtoint ptr %i.t to i64
  %reass.sub10 = sub i64 %i.y, %i.z
  %i.aa = add i64 %reass.sub10, 96
  br label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

_ZN7msgpack2v14zone14allocate_alignEmm.exit:      ; preds = %bb.a, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i
  %i.ab = phi ptr [ %i.t, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.c, %bb.a ]
  %i.ac = phi i64 [ %.2.i.i8, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.j, %bb.a ]
  %.014.i = phi i64 [ %i.aa, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.i, %bb.a ] ; 2 uses
  %.0.in.i = phi i64 [ %i.y, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.f, %bb.a ]
  %.0.i = inttoptr i64 %.0.in.i to ptr
  %i.ad = sub i64 %i.ac, %.014.i
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !146
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.014.i
  store ptr %i.ae, ptr %i.b, align 8, !tbaa !145
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !47
  store i32 4, ptr %i.af, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !166, !nonnull !51, !align !136
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store i32 0, ptr %8, align 8, !tbaa !99
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %2, ptr %i.aj, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @_ZNK7msgpack2v17adaptor16object_with_zoneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEclERNS0_21object_with_zone_typeERKS8_(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.ak = load i32, ptr %8, align 8, !tbaa !99
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.4.8..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.8..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false), !tbaa.struct !100
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.am = load ptr, ptr %i.ag, align 8, !tbaa !47 ; 2 uses
  store i32 %i.ak, ptr %i.am, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.i.i.i.i, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !168, !nonnull !51, !align !169
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !143 ; 3 uses
  %i.aq = icmp slt i32 %i.ap, 0                   ; 2 uses
  %i.ar = sext i32 %i.ap to i64
  %9 = zext nneg i32 %i.ap to i64
  %.sink6.i.i.i.i.i.i.i.i.i = select i1 %i.aq, i32 3, i32 2
  %.sink.i.i.i.i.i.i.i.i.i = select i1 %i.aq, i64 %i.ar, i64 %9
  %i.as = load ptr, ptr %i.ag, align 8, !tbaa !47 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store i32 %.sink6.i.i.i.i.i.i.i.i.i, ptr %i.at, align 8
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  store i64 %.sink.i.i.i.i.i.i.i.i.i, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !171, !nonnull !51, !align !169
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i32 0, ptr %6, align 8, !tbaa !99
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %2, ptr %i.aw, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %i.av, ptr %5, align 8, !tbaa !57, !alias.scope !283
  call void @_ZNK7msgpack2v14type12define_arrayIJKiEE14msgpack_objectEPNS_2v26objectERNS0_4zoneE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(56) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.ax = load i32, ptr %6, align 8, !tbaa !99
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.4.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.8..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i64 16, i1 false), !tbaa.struct !100
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.az = load ptr, ptr %i.ag, align 8, !tbaa !47 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  store i32 %i.ax, ptr %i.ba, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.i.i, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.bb = load ptr, ptr %0, align 8, !tbaa !173, !nonnull !51, !align !136 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i32 0, ptr %4, align 8, !tbaa !99
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %2, ptr %i.bc, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  store ptr %i.bd, ptr %3, align 8, !tbaa !59, !alias.scope !284
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.bb, ptr %i.be, align 8, !tbaa !59, !alias.scope !284
  call void @_ZNK7msgpack2v14type12define_arrayIJKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EE14msgpack_objectEPNS_2v26objectERNS0_4zoneE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(56) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.bf = load i32, ptr %4, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i64 16, i1 false), !tbaa.struct !100
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.bh = load ptr, ptr %i.ag, align 8, !tbaa !47 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 72
  store i32 %i.bf, ptr %i.bi, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.i, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7msgpack2v17adaptor16object_with_zoneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEclERNS0_21object_with_zone_typeERKS8_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !20   ; 7 uses
  %i.c = icmp ugt i64 %i.b, 4294967295
  br i1 %i.c, label %bb.b, label %_ZN7msgpack2v126checked_get_container_sizeImEEjT_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZN7msgpack2v123container_size_overflowC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull @.str.30)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTIN7msgpack2v123container_size_overflowE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #21
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.d) #22
  resume { ptr, i32 } %i.e

_ZN7msgpack2v126checked_get_container_sizeImEEjT_.exit: ; preds = %bb.a
  store i32 5, ptr %1, align 8, !tbaa !99
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !286, !nonnull !51, !align !136 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !145
  %i.k = load i64, ptr %i.h, align 8, !tbaa !146  ; 2 uses
  %i.l = icmp ult i64 %i.k, %i.b
  br i1 %i.l, label %bb.e, label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

bb.e:                                             ; preds = %_ZN7msgpack2v126checked_get_container_sizeImEEjT_.exit
  %i.m = load i64, ptr %i.g, align 8, !tbaa !93
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.022.i.i = phi i64 [ %i.m, %bb.e ], [ %i.o, %bb.g ] ; 4 uses
  %i.n = icmp ult i64 %.022.i.i, %i.b
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp sgt i64 %.022.i.i, 0
  %i.o = shl nuw nsw i64 %.022.i.i, 1
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.2.i.i = phi i64 [ %i.b, %bb.g ], [ %.022.i.i, %bb.f ] ; 3 uses
  %i.p = icmp ugt i64 %.2.i.i, -9
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.q = tail call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.q, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.r = add nuw i64 %.2.i.i, 8
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.r) #25 ; 4 uses
  %.not27.i.i = icmp eq ptr %i.s, null
  br i1 %.not27.i.i, label %bb.k, label %_ZN7msgpack2v14zone15allocate_expandEm.exit.i

bb.k:                                             ; preds = %bb.j
  %i.t = tail call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.t, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
  unreachable

_ZN7msgpack2v14zone15allocate_expandEm.exit.i:    ; preds = %bb.j
  %i.u = getelementptr i8, ptr %i.s, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !89
  store ptr %i.w, ptr %i.s, align 8, !tbaa !91
  store ptr %i.s, ptr %i.v, align 8, !tbaa !89
  br label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

_ZN7msgpack2v14zone14allocate_alignEmm.exit:      ; preds = %_ZN7msgpack2v126checked_get_container_sizeImEEjT_.exit, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i
  %i.x = phi ptr [ %i.u, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.j, %_ZN7msgpack2v126checked_get_container_sizeImEEjT_.exit ] ; 3 uses
  %i.y = phi i64 [ %.2.i.i, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.k, %_ZN7msgpack2v126checked_get_container_sizeImEEjT_.exit ]
  %i.z = trunc nuw i64 %i.b to i32
  %i.aa = sub i64 %i.y, %i.b
  store i64 %i.aa, ptr %i.h, align 8, !tbaa !146
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.b
  store ptr %i.ab, ptr %i.i, align 8, !tbaa !145
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.x, ptr %i.ad, align 8, !tbaa !47
  store i32 %i.z, ptr %i.ac, align 8, !tbaa !47
  %i.ae = load ptr, ptr %2, align 8, !tbaa !19
  %i.af = load i64, ptr %i.a, align 8, !tbaa !20
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.x, ptr align 1 %i.ae, i64 %i.af, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7msgpack2v14type12define_arrayIJKiEE14msgpack_objectEPNS_2v26objectERNS0_4zoneE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  store i32 7, ptr %1, align 8, !tbaa !99
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !145  ; 3 uses
  %i.d = getelementptr i8, ptr %i.c, i64 7
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = and i64 %i.e, -8                         ; 2 uses
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = add i64 %i.h, 24                         ; 2 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !146  ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  br i1 %i.k, label %bb.b, label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %2, align 8, !tbaa !93
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.022.i.i = phi i64 [ %i.l, %bb.b ], [ %i.n, %bb.d ] ; 5 uses
  %i.m = icmp ult i64 %.022.i.i, 31
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not.i.i.not = icmp eq i64 %.022.i.i, 0
  %i.n = shl nuw nsw i64 %.022.i.i, 1
  br i1 %.not.i.i.not, label %.thread, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.o = icmp ugt i64 %.022.i.i, -9
  br i1 %i.o, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
  unreachable

.thread:                                          ; preds = %bb.d, %bb.e
  %.2.i.i8 = phi i64 [ %.022.i.i, %bb.e ], [ 31, %bb.d ] ; 2 uses
  %i.q = add nuw i64 %.2.i.i8, 8
  %i.r = tail call noalias ptr @malloc(i64 noundef %i.q) #25 ; 5 uses
  %.not27.i.i = icmp eq ptr %i.r, null
  br i1 %.not27.i.i, label %bb.g, label %_ZN7msgpack2v14zone15allocate_expandEm.exit.i

bb.g:                                             ; preds = %.thread
  %i.s = tail call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.s, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
  unreachable

_ZN7msgpack2v14zone15allocate_expandEm.exit.i:    ; preds = %.thread
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !89
  store ptr %i.v, ptr %i.r, align 8, !tbaa !91
  store ptr %i.r, ptr %i.u, align 8, !tbaa !89
  %i.w = getelementptr i8, ptr %i.r, i64 15
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = and i64 %i.x, -8                         ; 2 uses
  %i.z = ptrtoint ptr %i.t to i64
  %reass.sub10 = sub i64 %i.y, %i.z
  %i.aa = add i64 %reass.sub10, 24
  br label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

_ZN7msgpack2v14zone14allocate_alignEmm.exit:      ; preds = %bb.a, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i
  %i.ab = phi ptr [ %i.t, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.c, %bb.a ]
  %i.ac = phi i64 [ %.2.i.i8, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.j, %bb.a ]
  %.014.i = phi i64 [ %i.aa, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.i, %bb.a ] ; 2 uses
  %.0.in.i = phi i64 [ %i.y, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.f, %bb.a ]
  %.0.i = inttoptr i64 %.0.in.i to ptr            ; 3 uses
  %i.ad = sub i64 %i.ac, %.014.i
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !146
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.014.i
  store ptr %i.ae, ptr %i.b, align 8, !tbaa !145
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !47
  store i32 1, ptr %i.af, align 8, !tbaa !47
  %i.ah = load ptr, ptr %0, align 8, !tbaa !288, !nonnull !51, !align !169
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !143 ; 3 uses
  %i.aj = icmp slt i32 %i.ai, 0                   ; 2 uses
  %i.ak = sext i32 %i.ai to i64
  %3 = zext nneg i32 %i.ai to i64
  %.sink6.i.i.i.i.i.i.i = select i1 %i.aj, i32 3, i32 2
  %.sink.i.i.i.i.i.i.i = select i1 %i.aj, i64 %i.ak, i64 %3
  store i32 %.sink6.i.i.i.i.i.i.i, ptr %.0.i, align 8
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i64 %.sink.i.i.i.i.i.i.i, ptr %.sroa.43.0..sroa_idx.i, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7msgpack2v14type12define_arrayIJKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EE14msgpack_objectEPNS_2v26objectERNS0_4zoneE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.msgpack::v3::adaptor::object_with_zone.62", align 1 ; 3 uses
  %4 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %5 = alloca %"struct.msgpack::v3::adaptor::object_with_zone.62", align 1 ; 3 uses
  %6 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %.sroa.4.i.i = alloca [20 x i8], align 4        ; 4 uses
  %.sroa.4.i = alloca [20 x i8], align 4          ; 4 uses
  store i32 7, ptr %1, align 8, !tbaa !99
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !145  ; 3 uses
  %i.d = getelementptr i8, ptr %i.c, i64 7
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = and i64 %i.e, -8                         ; 2 uses
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = add i64 %i.h, 48                         ; 2 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !146  ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  br i1 %i.k, label %bb.b, label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %2, align 8, !tbaa !93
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
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
  unreachable

.thread:                                          ; preds = %bb.d, %bb.e
  %.2.i.i8 = phi i64 [ %.022.i.i, %bb.e ], [ 55, %bb.d ] ; 2 uses
  %i.q = add nuw i64 %.2.i.i8, 8
  %i.r = tail call noalias ptr @malloc(i64 noundef %i.q) #25 ; 5 uses
  %.not27.i.i = icmp eq ptr %i.r, null
  br i1 %.not27.i.i, label %bb.g, label %_ZN7msgpack2v14zone15allocate_expandEm.exit.i

bb.g:                                             ; preds = %.thread
  %i.s = tail call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.s, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
  unreachable

_ZN7msgpack2v14zone15allocate_expandEm.exit.i:    ; preds = %.thread
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !89
  store ptr %i.v, ptr %i.r, align 8, !tbaa !91
  store ptr %i.r, ptr %i.u, align 8, !tbaa !89
  %i.w = getelementptr i8, ptr %i.r, i64 15
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = and i64 %i.x, -8                         ; 2 uses
  %i.z = ptrtoint ptr %i.t to i64
  %reass.sub10 = sub i64 %i.y, %i.z
  %i.aa = add i64 %reass.sub10, 48
  br label %_ZN7msgpack2v14zone14allocate_alignEmm.exit

_ZN7msgpack2v14zone14allocate_alignEmm.exit:      ; preds = %bb.a, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i
  %i.ab = phi ptr [ %i.t, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.c, %bb.a ]
  %i.ac = phi i64 [ %.2.i.i8, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.j, %bb.a ]
  %.014.i = phi i64 [ %i.aa, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.i, %bb.a ] ; 2 uses
  %.0.in.i = phi i64 [ %i.y, %_ZN7msgpack2v14zone15allocate_expandEm.exit.i ], [ %i.f, %bb.a ]
  %.0.i = inttoptr i64 %.0.in.i to ptr
  %i.ad = sub i64 %i.ac, %.014.i
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !146
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.014.i
  store ptr %i.ae, ptr %i.b, align 8, !tbaa !145
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %.0.i, ptr %i.ag, align 8, !tbaa !47
  store i32 2, ptr %i.af, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !166, !nonnull !51, !align !136
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i32 0, ptr %6, align 8, !tbaa !99
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %2, ptr %i.aj, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_ZNK7msgpack2v17adaptor16object_with_zoneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEclERNS0_21object_with_zone_typeERKS8_(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.ak = load i32, ptr %6, align 8, !tbaa !99
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.4.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.8..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false), !tbaa.struct !100
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.am = load ptr, ptr %i.ag, align 8, !tbaa !47 ; 2 uses
  store i32 %i.ak, ptr %i.am, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.i.i, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.an = load ptr, ptr %0, align 8, !tbaa !290, !nonnull !51, !align !136
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i32 0, ptr %4, align 8, !tbaa !99
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %2, ptr %i.ao, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @_ZNK7msgpack2v17adaptor16object_with_zoneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEclERNS0_21object_with_zone_typeERKS8_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.ap = load i32, ptr %4, align 8, !tbaa !99
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i64 16, i1 false), !tbaa.struct !100
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.ar = load ptr, ptr %i.ag, align 8, !tbaa !47 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i32 %i.ap, ptr %i.as, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.i, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold noreturn }
attributes #15 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { noreturn }
attributes #22 = { nounwind }
attributes #23 = { builtin nounwind }
attributes #24 = { noreturn nounwind }
attributes #25 = { nounwind allocsize(0) }
attributes #26 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #27 = { cold }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{null, null, null, null}
!1 = distinct !{null, null, null, null, null}
!2 = distinct !{!2, !53}
!3 = distinct !{!3, !53}
!4 = distinct !{ptr @_ZNSt10unique_ptrIN7msgpack2v14zoneESt14default_deleteIS2_EED2Ev, null, ptr @_ZN7msgpack2v14zoneD2Ev, null, null, null}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
end_hunk_0
