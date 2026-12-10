Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.09?download=true
inline.NumInlined: 7580
inline.NumDeleted: 2927
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXsZ_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt5Write10write_char:bb.a

bb.g:                                             ; preds = %bb.e
  %i.ab = or disjoint i8 %i.q, -64
  store i8 %i.ab, ptr %i.k, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %i.o, ptr %i.ac, align 1
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit

bb.h:                                             ; preds = %bb.e
  %i.ad = icmp samesign ult i32 %1, 65536
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = or disjoint i8 %i.u, -32
  store i8 %i.ae, ptr %i.k, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %i.s, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i8 %i.o, ptr %i.ag, align 1
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit

bb.j:                                             ; preds = %bb.h
  store i8 %i.z, ptr %i.k, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %i.w, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i8 %i.s, ptr %i.ai, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  store i8 %i.o, ptr %i.aj, align 1
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.f, %bb.g, %bb.i, %bb.j
  %i.ak = add nuw i64 %.sroa.0.0.i, %i.b
  store i64 %i.ak, ptr %i.a, align 8, !alias.scope !13467
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt5Write9write_str(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 !guid !13473 {
bb.a:
  tail call void @_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VechE7reserveCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !13474
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !13475, !noundef !33 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !13475, !nonnull !33, !noundef !33
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !13475
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !13475
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !13476 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !33 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXs6_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtCs3JXekYNd0JR_7dashmap4iterINtB4_10OwningIterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBT_3vec3VecbEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef align 8 captures(address, read_provenance) dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13497 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.sroa.9.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.pre = load i64, ptr %1, align 8, !range !50
  %i.k = icmp eq i64 %.pre, -9223372036854775807
  br i1 %i.k, label %_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB1Z_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13498)
  %i.l = load i64, ptr %i.b, align 8, !alias.scope !13498, !noundef !33 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13499)
  %i.n = load i16, ptr %i.d, align 8, !alias.scope !13500, !noundef !33 ; 2 uses
  %.not11.i.i = icmp eq i16 %i.n, 0
  %.promoted.i.i = load ptr, ptr %i.c, align 8, !alias.scope !13500 ; 2 uses
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit

.lr.ph.i.i:                                       ; preds = %bb.c
  %.promoted13.i.i = load ptr, ptr %i.e, align 8, !alias.scope !13500
  br label %bb.d

._crit_edge.i.i:                                  ; preds = %bb.d
  store ptr %i.s, ptr %i.e, align 8, !alias.scope !13500
  store ptr %i.r, ptr %i.c, align 8, !alias.scope !13500
  br label %_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.o = phi ptr [ %.promoted13.i.i, %.lr.ph.i.i ], [ %i.s, %bb.d ] ; 2 uses
  %i.p = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.r, %bb.d ]
  %.val79.i.i = load <16 x i8>, ptr %i.o, align 16, !noalias !13501
  %i.q = icmp sgt <16 x i8> %.val79.i.i, splat (i8 -1)
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -768 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.q to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %bb.d, label %._crit_edge.i.i

_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.c, %._crit_edge.i.i
  %i.t = phi ptr [ %i.r, %._crit_edge.i.i ], [ %.promoted.i.i, %bb.c ]
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.n, %bb.c ] ; 3 uses
  %i.u = add i16 %.lcssa.i.i, -1
  %i.v = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = and i16 %i.u, %.lcssa.i.i
  store i16 %i.x, ptr %i.d, align 8, !alias.scope !13500
  %i.y = sub nsw i64 0, %i.w
  %i.z = getelementptr inbounds [48 x i8], ptr %i.t, i64 %i.y ; 3 uses
  %i.aa = add i64 %i.l, -1
  store i64 %i.aa, ptr %i.b, align 8, !alias.scope !13498
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -48
  %.sroa.0.0.copyload = load i64, ptr %i.ab, align 8, !noalias !13498 ; 2 uses
  %.not3 = icmp eq i64 %.sroa.0.0.copyload, -9223372036854775808
  br i1 %.not3, label %_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread, label %bb.e

_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread: ; preds = %_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit, %bb.b, %bb.a
  %i.ac = load i64, ptr %i.f, align 8, !noundef !33 ; 2 uses
  %i.ad = load i64, ptr %i.g, align 8, !noundef !33
  %i.ae = icmp eq i64 %i.ac, %i.ad
  br i1 %i.ae, label %bb.f, label %bb.g

bb.e:                                             ; preds = %_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit
  %.sroa.7.0..sroa_idx.le = getelementptr inbounds i8, ptr %i.z, i64 -40
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.le, i64 16, i1 false)
  %i.af = getelementptr inbounds i8, ptr %i.z, i64 -24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread, %bb.e
  %storemerge = phi i64 [ %.sroa.0.0.copyload, %bb.e ], [ -9223372036854775808, %_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread ]
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %_RNvXsA_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB15_3vec3VecbEEEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread
  %i.ag = tail call noundef nonnull align 8 ptr @_RNvXs2_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_3vec3VecbEEINtNtB5_1t3MapBF_B1h_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE18__yield_write_shardCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.h, i64 noundef %i.ac) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false)
  %i.ai = cmpxchg ptr %i.ag, i64 -4, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.ai, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1B_4util11SharedValueINtNtB35_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit, label %bb.h, !prof !34

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.ag)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1B_4util11SharedValueINtNtB35_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.v

common.resume.i:                                  ; preds = %.body.i, %bb.p, %bb.t
  %eh.lpad-body = phi { ptr, i32 } [ %i.bt, %bb.t ], [ %i.bo, %bb.p ], [ %eh.lpad-body.i, %.body.i ]
  store i64 %.sroa.48.0.i, ptr %1, align 8
  store i64 %.sroa.58.0.i, ptr %i.j, align 8
  store ptr %.sroa.69.0.i, ptr %i.i, align 8
  store ptr %.sroa.018.0.copyload, ptr %i.c, align 8
  store ptr %i.am, ptr %i.e, align 8
  store ptr %i.ao, ptr %.sroa.9.0..sroa_idx36, align 8
  store <16 x i1> %i.an, ptr %i.d, align 8
  store i64 %.sroa.521.0.copyload, ptr %i.b, align 8
  br label %bb.u

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1B_4util11SharedValueINtNtB35_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.g, %bb.h
  %.sroa.018.0.copyload = load ptr, ptr %i.a, align 8, !nonnull !33, !noundef !33 ; 6 uses
  %.sroa.419.0.copyload = load i64, ptr %.sroa.419.0..sroa_idx, align 8 ; 3 uses
  %.sroa.521.0.copyload = load i64, ptr %.sroa.521.0..sroa_idx, align 8 ; 2 uses
  %2 = add i64 %.sroa.419.0.copyload, 1           ; 2 uses
  %.val13.i.i = load <16 x i8>, ptr %.sroa.018.0.copyload, align 16, !noalias !13502
  %i.aj = icmp eq i64 %.sroa.419.0.copyload, 0
  br i1 %i.aj, label %bb.i, label %3

3:                                                ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1B_4util11SharedValueINtNtB35_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 48) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i, label %6, !prof !36

6:                                                ; preds = %3
  %7 = extractvalue { i64, i1 } %4, 0             ; 3 uses
  %8 = add i64 %.sroa.419.0.copyload, 17
  %9 = add i64 %8, %7                             ; 3 uses
  %10 = icmp ult i64 %9, %7
  br i1 %10, label %_RNvMs1_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i, label %11, !prof !36

11:                                               ; preds = %6
  %12 = icmp ugt i64 %9, 9223372036854775792
  %spec.select4.i.i = select i1 %12, i64 0, i64 16
  br label %_RNvMs1_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %11, %6, %3
  %.sroa.9.0.i.i = phi i64 [ %7, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.7.0.i.i = phi i64 [ %9, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.0.0.i.i = phi i64 [ %spec.select4.i.i, %11 ], [ 0, %6 ], [ 0, %3 ] ; 2 uses
  %13 = icmp ne i64 %.sroa.0.0.i.i, 0
  tail call void @llvm.assume(i1 %13)
  %i.ak = sub nsw i64 0, %.sroa.9.0.i.i
  %i.al = getelementptr inbounds i8, ptr %.sroa.018.0.copyload, i64 %i.ak
  br label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1B_4util11SharedValueINtNtB35_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit
  %.sroa.48.0.i = phi i64 [ %.sroa.0.0.i.i, %_RNvMs1_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ 0, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1B_4util11SharedValueINtNtB35_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit ] ; 2 uses
  %.sroa.58.0.i = phi i64 [ %.sroa.7.0.i.i, %_RNvMs1_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1B_4util11SharedValueINtNtB35_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit ] ; 2 uses
  %.sroa.69.0.i = phi ptr [ %i.al, %_RNvMs1_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1B_4util11SharedValueINtNtB35_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.018.0.copyload, i64 16 ; 2 uses
  %i.an = icmp sgt <16 x i8> %.val13.i.i, splat (i8 -1) ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.018.0.copyload, i64 %2 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13503)
  %i.ap = load i64, ptr %1, align 8, !range !50, !alias.scope !13503, !noundef !33 ; 3 uses
  %i.aq = icmp eq i64 %i.ap, -9223372036854775807
  br i1 %i.aq, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB1Z_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13504)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13505)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13506)
  %i.ar = load i64, ptr %i.b, align 8, !alias.scope !13507, !noundef !33 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %_RNvMsn_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_7RawIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB10_3vec3VecbEEEE13drop_elementsCs7p2uQeJxui2_9deltalake.exit.i.i.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.j
  %.promoted.i.i.i = load i16, ptr %i.d, align 8, !alias.scope !13508
  br label %bb.k

bb.k:                                             ; preds = %.noexc5, %.preheader.i.i.i.i
  %i.at = phi i16 [ %.promoted.i.i.i, %.preheader.i.i.i.i ], [ %i.be, %.noexc5 ] ; 2 uses
  %i.au = phi i64 [ %i.ar, %.preheader.i.i.i.i ], [ %i.bh, %.noexc5 ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13509)
  %.not11.i.i.i.i.i = icmp eq i16 %i.at, 0
  %.promoted.i.i.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !13508 ; 2 uses
  br i1 %.not11.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_3vec3VecbEEEE9next_implKb0_ECs7p2uQeJxui2_9deltalake.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k
  %.promoted13.i.i.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !13508
  br label %bb.l

._crit_edge.i.i.i.i.i:                            ; preds = %bb.l
  store ptr %i.az, ptr %i.e, align 8, !alias.scope !13508
  store ptr %i.ay, ptr %i.c, align 8, !alias.scope !13508
  br label %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_3vec3VecbEEEE9next_implKb0_ECs7p2uQeJxui2_9deltalake.exit.i.i.i.i

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.i.i.i.i
  %i.av = phi ptr [ %.promoted13.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.az, %bb.l ] ; 2 uses
  %i.aw = phi ptr [ %.promoted.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.ay, %bb.l ]
  %.val79.i.i.i.i.i = load <16 x i8>, ptr %i.av, align 16, !noalias !13508
  %i.ax = icmp sgt <16 x i8> %.val79.i.i.i.i.i, splat (i8 -1)
  %i.ay = getelementptr inbounds i8, ptr %i.aw, i64 -768 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %.cast.i.i.i.i.i = bitcast <16 x i1> %i.ax to i16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.l, label %._crit_edge.i.i.i.i.i

_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_3vec3VecbEEEE9next_implKb0_ECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.k, %._crit_edge.i.i.i.i.i
  %i.ba = phi ptr [ %i.ay, %._crit_edge.i.i.i.i.i ], [ %.promoted.i.i.i.i.i, %bb.k ]
  %.lcssa.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.at, %bb.k ] ; 3 uses
  %i.bb = add i16 %.lcssa.i.i.i.i.i, -1
  %i.bc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i, i1 true)
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = and i16 %i.bb, %.lcssa.i.i.i.i.i        ; 2 uses
  store i16 %i.be, ptr %i.d, align 8, !alias.scope !13508
  %i.bf = sub nsw i64 0, %i.bd
  %i.bg = getelementptr inbounds [48 x i8], ptr %i.ba, i64 %i.bf ; 3 uses
  %i.bh = add i64 %i.au, -1                       ; 3 uses
  store i64 %i.bh, ptr %i.b, align 8, !alias.scope !13507
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 -48 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bi)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.m, !noalias !13507

bb.m:                                             ; preds = %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_3vec3VecbEEEE9next_implKb0_ECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bi)
          to label %.body.i unwind label %bb.n, !noalias !13507

bb.n:                                             ; preds = %bb.m
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !13507
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_3vec3VecbEEEE9next_implKb0_ECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bi)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i unwind label %bb.o, !noalias !13507

bb.o:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.o, %bb.m
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bl, %bb.o ], [ %i.bj, %bb.m ]
  %i.bm = getelementptr inbounds i8, ptr %i.bg, i64 -24
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.bm) #38
          to label %common.resume.i unwind label %bb.r, !noalias !13507

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i
  %i.bn = getelementptr inbounds i8, ptr %i.bg, i64 -24 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecbENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEECs7p2uQeJxui2_9deltalake.exit.i unwind label %bb.p, !noalias !13507

bb.p:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecbENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %common.resume.i unwind label %bb.q, !noalias !13507

bb.q:                                             ; preds = %bb.p
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !13507
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecbENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %.noexc5 unwind label %bb.t, !noalias !13507

bb.r:                                             ; preds = %.body.i
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !13507
  unreachable

.noexc5:                                          ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEECs7p2uQeJxui2_9deltalake.exit.i
  %.old3.i.i.i.i = icmp eq i64 %i.bh, 0
  br i1 %.old3.i.i.i.i, label %_RNvMsn_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_7RawIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB10_3vec3VecbEEEE13drop_elementsCs7p2uQeJxui2_9deltalake.exit.i.i.i, label %bb.k

_RNvMsn_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_7RawIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB10_3vec3VecbEEEE13drop_elementsCs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %.noexc5, %bb.j
  %.not.i.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB1Z_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit, label %bb.s

bb.s:                                             ; preds = %_RNvMsn_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_7RawIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB10_3vec3VecbEEEE13drop_elementsCs7p2uQeJxui2_9deltalake.exit.i.i.i
  %i.br = load ptr, ptr %i.i, align 8, !alias.scope !13510, !nonnull !33, !noundef !33
  %i.bs = load i64, ptr %i.j, align 8, !alias.scope !13510, !noundef !33
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.br, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #41, !noalias !13510
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB1Z_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit

bb.t:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEECs7p2uQeJxui2_9deltalake.exit.i
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner11RawIntoIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB1Z_3vec3VecbEEEEEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.s, %_RNvMsn_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB5_7RawIterTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB10_3vec3VecbEEEE13drop_elementsCs7p2uQeJxui2_9deltalake.exit.i.i.i, %bb.i
  store i64 %.sroa.48.0.i, ptr %1, align 8
  store i64 %.sroa.58.0.i, ptr %i.j, align 8
  store ptr %.sroa.69.0.i, ptr %i.i, align 8
  store ptr %.sroa.018.0.copyload, ptr %i.c, align 8
  store ptr %i.am, ptr %i.e, align 8
  store ptr %i.ao, ptr %.sroa.9.0..sroa_idx36, align 8
  store <16 x i1> %i.an, ptr %i.d, align 8
  store i64 %.sroa.521.0.copyload, ptr %i.b, align 8
  %i.bu = load i64, ptr %i.f, align 8, !noundef !33
  %i.bv = add i64 %i.bu, 1
  store i64 %i.bv, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

bb.u:                                             ; preds = %common.resume.i, %bb.v
  %.pn47 = phi { ptr, i32 } [ %i.bw, %bb.v ], [ %eh.lpad-body, %common.resume.i ]
  resume { ptr, i32 } %.pn47

bb.v:                                             ; preds = %bb.h
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB1z_3vec3VecbEEEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(32) %i.a) #38
          to label %bb.u unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, ptr } @_RNvXs_NtCs4tdlwR1I4n2_7parquet6errorsNtB4_12ParquetErrorNtNtCsbvkFyIu7lgC_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #11 !guid !13511 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !83, !noundef !33
  %i.b = icmp eq i64 %i.a, 5                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !33
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !33, !align !43
  %.sroa.3.0 = select i1 %i.b, ptr %i.f, ptr undef
  %.sroa.0.0 = select i1 %i.b, ptr %i.d, ptr null
  %i.g = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB2r_5ErrorENtNtBK_6marker4SendEL_EEB1L_9poll_nextCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 8 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !13512 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !33, !noundef !33
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !33, !align !43, !noundef !33
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !33, !nonnull !33
  tail call void %i.c(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %0, ptr noundef nonnull %.val, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) #42
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB2r_5ErrorENtNtBK_6marker4SendEL_EEB1L_9size_hintCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 !guid !13513 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !33, !noundef !33
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !33, !align !43, !noundef !33
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !33, !nonnull !33
  tail call void %i.c(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noundef nonnull %.val) #42
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtNtCs8ulvy0Wg6Ot_12delta_kernel4scan12ScanMetadataNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtBK_6marker4SendEL_EEB1L_9poll_nextCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !13514 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !33, !noundef !33
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !33, !align !43, !noundef !33
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !33, !nonnull !33
  tail call void %i.c(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noundef nonnull %.val, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) #42
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB2t_5ErrorENtNtBK_6marker4SendEL_EEB1L_9poll_nextCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !13515 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !33, !noundef !33
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !33, !align !43, !noundef !33
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !33, !nonnull !33
  tail call void %i.c(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull %.val, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) #42
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsanCXJAiNsO_18datafusion_catalog4viewNtB4_9ViewTableNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(352) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !13516 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @580, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @581, i64 noundef 12, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @578, ptr noalias noundef nonnull readonly captures(address, read_provenance) @582, i64 noundef 12, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @462, ptr noalias noundef nonnull readonly captures(address, read_provenance) @583, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @579)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsbpG6u9KFjWn_8indexmap3setINtB4_8IndexSetINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !13517 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9debug_set(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !33, !noundef !33 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !33
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.e
  %i.g = call noundef nonnull align 8 ptr @_RINvMs4_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_8DebugSet7entriesRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtNtCsbpG6u9KFjWn_8indexmap3set4iter4IterB13_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.f)
  %i.h = call noundef zeroext i1 @_RNvMs4_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugSet6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.h
}

; Function Attrs: nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal { ptr, ptr } @_RNvXs_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion6engineNtB4_16DataFusionEngineNtCs8ulvy0Wg6Ot_12delta_kernel6Engine12json_handler(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !13518 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !33, !noundef !33 ; 2 uses
  %i.c = atomicrmw add ptr %i.b, i64 1 monotonic, align 8
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr @584, 1
  ret { ptr, ptr } %i.f

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal { ptr, ptr } @_RNvXs_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion6engineNtB4_16DataFusionEngineNtCs8ulvy0Wg6Ot_12delta_kernel6Engine15parquet_handler(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !13519 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !33, !noundef !33 ; 2 uses
  %i.c = atomicrmw add ptr %i.b, i64 1 monotonic, align 8
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr @585, 1
  ret { ptr, ptr } %i.f

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal { ptr, ptr } @_RNvXs_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion6engineNtB4_16DataFusionEngineNtCs8ulvy0Wg6Ot_12delta_kernel6Engine15storage_handler(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !13520 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !33, !noundef !33 ; 2 uses
  %i.b = atomicrmw add ptr %i.a, i64 1 monotonic, align 8
  %i.c = icmp slt i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr @586, 1
  ret { ptr, ptr } %i.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputIBW_DNtNtB8_3any3AnyNtNtB8_6marker4SendEL_EB29_EL_EEB1v_4pollCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !13521 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !33, !noundef !33
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !33, !align !43, !noundef !33
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !33, !nonnull !33
  %i.d = tail call { ptr, ptr } %i.c(ptr noundef nonnull %.val, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) #42
  ret { ptr, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultIBW_DNtNtCsjyY8HP3IvQ6_12object_store6upload15MultipartUploadEL_ENtB2k_5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !13522 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !33, !noundef !33
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !33, !align !43, !noundef !33
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !33, !nonnull !33
  tail call void %i.c(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull %.val, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) #42
  ret void
end_hunk_0
