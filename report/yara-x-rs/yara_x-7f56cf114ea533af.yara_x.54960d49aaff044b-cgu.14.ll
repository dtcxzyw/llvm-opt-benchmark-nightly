Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.14?download=true
inline.NumInlined: 3746
inline.NumDeleted: 1475
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RINvNtNtCsexYYUdYSQU6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4yara8AclEntryENCNCNvMs0_NtNtB2t_5types9structureNtB3s_6Struct3acls0_00ENtB3s_8AclEntryEB2t_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.o, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.q, align 8
  invoke void @_RNvMs0_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4yara8AclEntryE32forget_allocation_drop_remainingB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.k, %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec13in_place_drop24InPlaceDstDataSrcBufDropNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4yara8AclEntryNtNtNtB1T_5types9structure8AclEntryEEB1T_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #31
          to label %bb.b unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.not.i = icmp ne i64 %i.c, 0
  %i.s = mul nuw i64 %i.h, 96                     ; 4 uses
  %i.t = icmp ne i64 %i.g, %i.s
  %or.cond = select i1 %.not.i, i1 %i.t, i1 false
  br i1 %or.cond, label %bb.g, label %_RINvNtNtCsexYYUdYSQU6_5alloc3vec16in_place_collect13needs_reallocNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4yara8AclEntryNtNtNtB19_5types9structure8AclEntryEB19_.exit.thread

_RINvNtNtCsexYYUdYSQU6_5alloc3vec16in_place_collect13needs_reallocNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4yara8AclEntryNtNtNtB19_5types9structure8AclEntryEB19_.exit.thread: ; preds = %bb.h, %bb.i, %bb.f, %bb.j
  %.sroa.03.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.h ], [ %i.z, %bb.j ], [ %i.d, %bb.f ], [ inttoptr (i64 8 to ptr), %bb.i ]
  store i64 %i.h, ptr %0, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.03.0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.o, ptr %i.v, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4yara8AclEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret void

bb.g:                                             ; preds = %bb.f
  %i.w = icmp ult i64 %i.g, 96
  br i1 %i.w, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.x = icmp eq i64 %i.g, 0
  br i1 %i.x, label %_RINvNtNtCsexYYUdYSQU6_5alloc3vec16in_place_collect13needs_reallocNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4yara8AclEntryNtNtNtB19_5types9structure8AclEntryEB19_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef %i.g, i64 noundef 8) #33
  br label %_RINvNtNtCsexYYUdYSQU6_5alloc3vec16in_place_collect13needs_reallocNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4yara8AclEntryNtNtNtB19_5types9structure8AclEntryEB19_.exit.thread

bb.j:                                             ; preds = %bb.g
  %i.y = icmp ule i64 %i.s, %i.g
  tail call void @llvm.assume(i1 %i.y)
  %i.z = tail call noundef align 8 ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr noundef nonnull %i.d, i64 noundef %i.g, i64 noundef 8, i64 noundef %i.s) #33 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.k, label %_RINvNtNtCsexYYUdYSQU6_5alloc3vec16in_place_collect13needs_reallocNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4yara8AclEntryNtNtNtB19_5types9structure8AclEntryEB19_.exit.thread, !prof !15

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.s) #35
          to label %bb.l unwind label %bb.e

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.b, %bb.e
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4yara8AclEntryENCNCNvMs0_NtNtB25_5types9structureNtB34_6Struct3acls0_00EEB25_.exit: ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsexYYUdYSQU6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNvXNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemaNtB2t_11NetworkJsonNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB2q_9MyVisitorNtB3B_7Visitor9visit_map13OldDomainJsonENCINvXB2q_B4w_B4M_9visit_mapINtNtCsbbTh99npV2h_10serde_json2de9MapAccessNtNtB5X_4read9SliceReadEE0ENtB2t_10DomainJsonEB2z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !6 ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !noundef !6
  %i.g = invoke { ptr, ptr } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNvXNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemaNtB1T_11NetworkJsonNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB1Q_9MyVisitorNtB31_7Visitor9visit_map13OldDomainJsonENCINvXB1Q_B3W_B4c_9visit_mapINtNtCsbbTh99npV2h_10serde_json2de9MapAccessNtNtB5n_4read9SliceReadEE0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropNtB1T_10DomainJsonENCINvNtB12_16in_place_collect24write_in_place_with_dropB7J_E0INtNtBc_6result6ResultB78_zEEB1Z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, ptr noundef %i.f)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.p, %bb.e ], [ %i.h, %bb.c ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNvXNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemaNtB14_11NetworkJsonNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB11_9MyVisitorNtB2c_7Visitor9visit_map13OldDomainJsonENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNvXNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemaNtB25_11NetworkJsonNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB22_9MyVisitorNtB3d_7Visitor9visit_map13OldDomainJsonENCINvXB22_B48_B4o_9visit_mapINtNtCsbbTh99npV2h_10serde_json2de9MapAccessNtNtB5z_4read9SliceReadEE0EEB2b_.exit unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.i = extractvalue { ptr, ptr } %i.g, 1
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.d to i64
  %i.l = sub nuw i64 %i.j, %i.k
  %i.m = udiv exact i64 %i.l, 24                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.m, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.o, align 8
  invoke void @_RNvMs0_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNvXNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemaNtB14_11NetworkJsonNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB11_9MyVisitorNtB2c_7Visitor9visit_map13OldDomainJsonE32forget_allocation_drop_remainingB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec13in_place_drop24InPlaceDstDataSrcBufDropNtNvXNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemaNtB1T_11NetworkJsonNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB1Q_9MyVisitorNtB31_7Visitor9visit_map13OldDomainJsonNtB1T_10DomainJsonEEB1Z_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #31
          to label %bb.b unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  store i64 %i.c, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.m, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNvXNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemaNtB14_11NetworkJsonNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB11_9MyVisitorNtB2c_7Visitor9visit_map13OldDomainJsonENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret void

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNvXNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemaNtB25_11NetworkJsonNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB22_9MyVisitorNtB3d_7Visitor9visit_map13OldDomainJsonENCINvXB22_B48_B4o_9visit_mapINtNtCsbbTh99npV2h_10serde_json2de9MapAccessNtNtB5z_4read9SliceReadEE0EEB2b_.exit: ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3771)
  %i.b = icmp eq i64 %4, 0
  br i1 %i.b, label %bb.e, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = icmp ult i64 %i.c, %1
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr %0, align 8, !range !13, !alias.scope !3771, !noundef !6 ; 2 uses
  %i.f = shl nuw i64 %i.e, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.c, i64 range(i64 0, -1) %i.f)
  %i.g = icmp eq i64 %4, 1
  %i.h = icmp ult i64 %4, 1025
  %..i = select i1 %i.h, i64 4, i64 1
  %.sroa.08.0.i = select i1 %i.g, i64 8, i64 %..i
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 range(i64 0, -1) %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3771
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.i, align 8, !alias.scope !3771
  call fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.e, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4), !noalias !3771
  %i.j = load i64, ptr %i.a, align 8, !range !17, !noalias !3771, !noundef !6
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr %i.l, align 8, !range !18, !noalias !3771, !noundef !6
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noalias !3771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3771
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.b
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.b ], [ %i.o, %bb.d ], [ undef, %bb.a ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ], [ 0, %bb.a ]
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #35
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.l, align 8, !noalias !3771, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3771
  store ptr %i.p, ptr %i.i, align 8, !alias.scope !3771
  %i.q = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.q)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !3771
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtCs3qXrMTCDNMF_3der6decodeNtNtNtB5_4asn110bit_string12BitStringRefNtB3_6Decode6decodeINtNtNtB5_6reader6nested12NestedReaderNtNtB1w_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 13 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  %i.d = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.610 = alloca [3 x i8], align 4           ; 5 uses
  %i.e = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RINvXs_NtCs3qXrMTCDNMF_3der6headerNtB5_6HeaderNtNtB7_6decode6Decode6decodeINtNtNtB7_6reader6nested12NestedReaderNtNtB1f_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1)
  %i.f = load i32, ptr %i.e, align 8, !range !19, !noundef !6 ; 2 uses
  %.not = icmp eq i32 %i.f, 2
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.018.0.copyload = load i64, ptr %i.g, align 4 ; 5 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.527.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.524.0..sroa_idx, i64 44, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i32 %i.f, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.018.0.copyload, ptr %.sroa.426.0..sroa_idx, align 4
  br label %_RINvXs_NtNtCs3qXrMTCDNMF_3der4asn110bit_stringNtB5_12BitStringRefNtNtB9_6decode11DecodeValue12decode_valueINtNtNtB9_6reader6nested12NestedReaderNtNtB1L_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.610)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.07.4.extract.shift = lshr i64 %.sroa.018.0.copyload, 32
  %.sroa.07.4.extract.trunc = trunc i64 %.sroa.07.4.extract.shift to i24
  call void @_RNvMs_NtCs3qXrMTCDNMF_3der3tagNtB4_3Tag9assert_eq(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.d, i24 %.sroa.07.4.extract.trunc, i24 2)
  %i.h = load i32, ptr %i.d, align 8, !range !19, !noundef !6 ; 2 uses
  %.not42 = icmp eq i32 %i.h, 2
  br i1 %.not42, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %.sroa.610, ptr noundef nonnull align 4 dereferenceable(3) %.sroa.432.0..sroa_idx, i64 3, i1 false)
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 7
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %.sroa.536.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(49) %.sroa.533.0..sroa_idx, i64 49, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %.sroa.435.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(3) %.sroa.610, i64 3, i1 false)
  store i32 %i.h, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.610)
  br label %_RINvXs_NtNtCs3qXrMTCDNMF_3der4asn110bit_stringNtB5_12BitStringRefNtNtB9_6decode11DecodeValue12decode_valueINtNtNtB9_6reader6nested12NestedReaderNtNtB1L_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.610)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3778)
  %.sroa.01.0.extract.trunc.i = trunc i64 %.sroa.018.0.copyload to i32
  %i.i = add i32 %.sroa.01.0.extract.trunc.i, -1
  %or.cond.i = icmp ult i32 %i.i, 268435456
  br i1 %or.cond.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %0, align 8, !alias.scope !3778
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 12, ptr %.sroa.550.0..sroa_idx.i, align 8, !alias.scope !3778
  br label %_RINvXs_NtNtCs3qXrMTCDNMF_3der4asn110bit_stringNtB5_12BitStringRefNtNtB9_6decode11DecodeValue12decode_valueINtNtNtB9_6reader6nested12NestedReaderNtNtB1L_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3779
  call void @_RNvYINtNtNtCs3qXrMTCDNMF_3der6reader6nested12NestedReaderNtNtB7_5slice11SliceReaderENtB7_6Reader9read_byteCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1), !noalias !3778
  %i.j = load i32, ptr %i.c, align 8, !range !19, !noalias !3779, !noundef !6 ; 2 uses
  %.not89.i = icmp eq i32 %i.j, 2
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.l = load i8, ptr %i.k, align 4, !noalias !3779 ; 2 uses
  br i1 %.not89.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %.sroa.559.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(51) %.sroa.559.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(51) %.sroa.556.0..sroa_idx.i, i64 51, i1 false), !noalias !3780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3779
  store i32 %i.j, ptr %0, align 8, !alias.scope !3778
  %.sroa.458.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.l, ptr %.sroa.458.0..sroa_idx.i, align 4, !alias.scope !3778
  br label %_RINvXs_NtNtCs3qXrMTCDNMF_3der4asn110bit_stringNtB5_12BitStringRefNtNtB9_6decode11DecodeValue12decode_valueINtNtNtB9_6reader6nested12NestedReaderNtNtB1L_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3779
  %2 = and i64 %.sroa.018.0.copyload, 2147483647
  %3 = add nuw nsw i64 %2, 2147483647
  %4 = and i64 %.sroa.018.0.copyload, 2147483648
  %5 = xor i64 %3, %4
  %6 = trunc nuw i64 %5 to i32
  %.sroa.01.0.extract.trunc.i.i = xor i32 %6, -2147483648
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3781
  call void @_RNvXs_NtNtCs3qXrMTCDNMF_3der6reader6nestedINtB4_12NestedReaderNtNtB6_5slice11SliceReaderENtB6_6Reader10read_sliceCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %.sroa.01.0.extract.trunc.i.i), !noalias !3782
  %i.m = load i32, ptr %i.a, align 8, !range !19, !noalias !3781, !noundef !6
  %.not.i.i = icmp eq i32 %i.m, 2
  br i1 %.not.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !3783
  br label %_RINvXs0_NtCs3qXrMTCDNMF_3der9bytes_refNtB6_8BytesRefNtNtB8_6decode11DecodeValue12decode_valueINtNtNtB8_6reader6nested12NestedReaderNtNtB1y_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit.i

bb.k:                                             ; preds = %bb.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !noalias !3781, !nonnull !6, !noundef !6
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noalias !3781, !noundef !6
  call void @_RNvMNtCs3qXrMTCDNMF_3der9bytes_refNtB2_8BytesRef3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef %i.q), !noalias !3778
  br label %_RINvXs0_NtCs3qXrMTCDNMF_3der9bytes_refNtB6_8BytesRefNtNtB8_6decode11DecodeValue12decode_valueINtNtNtB8_6reader6nested12NestedReaderNtNtB1y_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit.i

_RINvXs0_NtCs3qXrMTCDNMF_3der9bytes_refNtB6_8BytesRefNtNtB8_6decode11DecodeValue12decode_valueINtNtNtB8_6reader6nested12NestedReaderNtNtB1y_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3781
  %i.r = load i32, ptr %i.b, align 8, !range !19, !noalias !3779, !noundef !6 ; 2 uses
  %.not90.i = icmp eq i32 %i.r, 2
  br i1 %.not90.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RINvXs0_NtCs3qXrMTCDNMF_3der9bytes_refNtB6_8BytesRefNtNtB8_6decode11DecodeValue12decode_valueINtNtNtB8_6reader6nested12NestedReaderNtNtB1y_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit.i
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.473.0.copyload.i = load i32, ptr %.sroa.473.0..sroa_idx.i, align 4, !noalias !3779
  %.sroa.574.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.574.0.copyload.i = load ptr, ptr %.sroa.574.0..sroa_idx.i, align 8, !noalias !3779
  %.sroa.675.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.675.0.copyload.i = load i64, ptr %.sroa.675.0..sroa_idx.i, align 8, !noalias !3779
  %.sroa.776.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.978.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.985.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.985.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.978.0..sroa_idx.i, i64 24, i1 false), !noalias !3780
  %.sroa.480.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.581.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.682.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.783.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load <2 x i32>, ptr %.sroa.776.0..sroa_idx.i, align 8, !noalias !3779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3779
  store i32 %i.r, ptr %0, align 8, !alias.scope !3778
  store i32 %.sroa.473.0.copyload.i, ptr %.sroa.480.0..sroa_idx.i, align 4, !alias.scope !3778
  store ptr %.sroa.574.0.copyload.i, ptr %.sroa.581.0..sroa_idx.i, align 8, !alias.scope !3778
  store i64 %.sroa.675.0.copyload.i, ptr %.sroa.682.0..sroa_idx.i, align 8, !alias.scope !3778
  store <2 x i32> %i.s, ptr %.sroa.783.0..sroa_idx.i, align 8, !alias.scope !3778
  br label %_RINvXs_NtNtCs3qXrMTCDNMF_3der4asn110bit_stringNtB5_12BitStringRefNtNtB9_6decode11DecodeValue12decode_valueINtNtNtB9_6reader6nested12NestedReaderNtNtB1L_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit

bb.m:                                             ; preds = %_RINvXs0_NtCs3qXrMTCDNMF_3der9bytes_refNtB6_8BytesRefNtNtB8_6decode11DecodeValue12decode_valueINtNtNtB8_6reader6nested12NestedReaderNtNtB1y_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.060.0.copyload.i = load ptr, ptr %i.t, align 8, !noalias !3779, !nonnull !6, !noundef !6
  %.sroa.461.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.461.0.copyload.i = load i64, ptr %.sroa.461.0..sroa_idx.i, align 8, !noalias !3779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3779
  call void @_RNvMNtNtCs3qXrMTCDNMF_3der4asn110bit_stringNtB2_12BitStringRef3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i8 noundef %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.060.0.copyload.i, i64 noundef %.sroa.461.0.copyload.i)
  br label %_RINvXs_NtNtCs3qXrMTCDNMF_3der4asn110bit_stringNtB5_12BitStringRefNtNtB9_6decode11DecodeValue12decode_valueINtNtNtB9_6reader6nested12NestedReaderNtNtB1L_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit

_RINvXs_NtNtCs3qXrMTCDNMF_3der4asn110bit_stringNtB5_12BitStringRefNtNtB9_6decode11DecodeValue12decode_valueINtNtNtB9_6reader6nested12NestedReaderNtNtB1L_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.m, %bb.l, %bb.h, %bb.f, %bb.b, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemNtNtNtCs7gfv9tzbXmh_6yara_x5teddy7generic14FatMaskBuilderNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalEBR_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(64) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 1                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = shl i64 %2, 6                            ; 4 uses
  %i.d = icmp ugt i64 %2, 288230376151711743
  %.not.i.i = icmp slt i64 %i.c, 0
  %or.cond.i.i = or i1 %i.d, %.not.i.i
  br i1 %or.cond.i.i, label %bb.d, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !3786
  %i.f = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.c, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !3786 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.c) #35
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.c, %bb.b
  %.sroa.10.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.b ], [ %i.f, %bb.c ]
  %.sroa.4.0.i = phi i64 [ 0, %bb.b ], [ %2, %bb.c ] ; 2 uses
  %i.h = icmp samesign ule i64 %2, %.sroa.4.0.i
  tail call void @llvm.assume(i1 %i.h)
  store i64 %.sroa.4.0.i, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.10.0.i, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, ptr noundef nonnull align 1 dereferenceable(64) %1, i64 64, i1 false)
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x5teddy7generic14FatMaskBuilderE11extend_withBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(64) %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x5teddy7generic14FatMaskBuilderEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #31
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemNtNtNtCs7gfv9tzbXmh_6yara_x5teddy7generic15SlimMaskBuilderNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalEBR_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(64) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 1                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = shl i64 %2, 6                            ; 4 uses
  %i.d = icmp ugt i64 %2, 288230376151711743
  %.not.i.i = icmp slt i64 %i.c, 0
  %or.cond.i.i = or i1 %i.d, %.not.i.i
  br i1 %or.cond.i.i, label %bb.d, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !3789
  %i.f = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.c, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !3789 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.c) #35
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.c, %bb.b
  %.sroa.10.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.b ], [ %i.f, %bb.c ]
  %.sroa.4.0.i = phi i64 [ 0, %bb.b ], [ %2, %bb.c ] ; 2 uses
  %i.h = icmp samesign ule i64 %2, %.sroa.4.0.i
  tail call void @llvm.assume(i1 %i.h)
  store i64 %.sroa.4.0.i, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.10.0.i, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, ptr noundef nonnull align 1 dereferenceable(64) %1, i64 64, i1 false)
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x5teddy7generic15SlimMaskBuilderE11extend_withBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(64) %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x5teddy7generic15SlimMaskBuilderEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #31
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtCs3qXrMTCDNMF_3der9bytes_refNtB6_8BytesRefNtNtB8_6decode11DecodeValue12decode_valueINtNtNtB8_6reader6nested12NestedReaderIB1u_NtNtB1y_5slice11SliceReaderEEECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i64 %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.01.0.extract.trunc = trunc i64 %2 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtCs3qXrMTCDNMF_3der6reader6nestedINtB4_12NestedReaderIBF_NtNtB6_5slice11SliceReaderEENtB6_6Reader10read_sliceCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %.sroa.01.0.extract.trunc)
  %i.b = load i32, ptr %i.a, align 8, !range !19, !noundef !6
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
end_hunk_0
