Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/port?download=true
inline.NumInlined: 602
inline.NumDeleted: 355
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3mapISt7variantIJlS3_EESt6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISF_EESt4lessIS8_ESaIS4_IKS8_SH_EEEESt10_Select1stISO_ESI_IS3_ESaISO_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS5_EESY_IJEEEEESt17_Rb_tree_iteratorISO_ESt23_Rb_tree_const_iteratorISO_EDpOT_:bb.a

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #19

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3mapISt7variantIJlS3_EESt6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISF_EESt4lessIS8_ESaIS4_IKS8_SH_EEEESt10_Select1stISO_ESI_IS3_ESaISO_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISO_ERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !126 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !54   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.g, align 8, !tbaa !34 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %2, align 8, !tbaa !34 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i, i64 %.sroa.01.0.copyload.i) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !35
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !35
  %i.i = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i, ptr noundef %.sroa.2.0.copyload.i, i64 noundef %.sroa.speculated.i.i.i) #25 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.k = sub i64 %.sroa.01.0.copyload.i, %.sroa.0.0.copyload.i
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.k, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i4.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %.0.i4.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ], [ %i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ]
  %i.l = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.l, label %bb.n, label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit, %bb.b
  %i.m = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3mapISt7variantIJlS3_EESt6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISF_EESt4lessIS8_ESaIS4_IKS8_SH_EEEESt10_Select1stISO_ESI_IS3_ESaISO_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.m, 0
  %i.o = extractvalue { ptr, ptr } %i.m, 1
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.01.0.copyload.i10 = load i64, ptr %2, align 8, !tbaa !34 ; 8 uses
  %.sroa.0.0.copyload.i11 = load i64, ptr %i.p, align 8, !tbaa !34 ; 4 uses
  %.sroa.speculated.i.i.i12 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i11, i64 %.sroa.01.0.copyload.i10) ; 3 uses
  %i.q = icmp eq i64 %.sroa.speculated.i.i.i12, 0
  br i1 %i.q, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i13: ; preds = %bb.e
  %.sroa.2.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.2.0.copyload.i15 = load ptr, ptr %.sroa.2.0..sroa_idx.i14, align 8, !tbaa !35 ; 2 uses
  %.sroa.22.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.22.0.copyload.i17 = load ptr, ptr %.sroa.22.0..sroa_idx.i16, align 8, !tbaa !35 ; 2 uses
  %i.r = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i17, ptr noundef %.sroa.2.0.copyload.i15, i64 noundef %.sroa.speculated.i.i.i12) #25 ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23.thread88, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23.thread

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23: ; preds = %bb.e
  %i.t = sub i64 %.sroa.01.0.copyload.i10, %.sroa.0.0.copyload.i11
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i47

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23.thread88: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i13
  %i.v = sub i64 %.sroa.01.0.copyload.i10, %.sroa.0.0.copyload.i11
  %i.w = icmp slt i64 %i.v, 0
  br i1 %i.w, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i41

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i13
  %i.x = icmp slt i32 %i.r, 0
  br i1 %i.x, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i41

bb.f:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23.thread88, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23.thread, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !54   ; 3 uses
  %i.aa = icmp eq ptr %i.z, %1
  br i1 %i.aa, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #29 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.01.0.copyload.i24 = load i64, ptr %i.ac, align 8, !tbaa !34 ; 2 uses
  %.sroa.speculated.i.i.i26 = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0.copyload.i10, i64 %.sroa.01.0.copyload.i24) ; 2 uses
  %i.ad = icmp eq i64 %.sroa.speculated.i.i.i26, 0
  br i1 %i.ad, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i33, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i27: ; preds = %bb.g
  %.sroa.2.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i29 = load ptr, ptr %.sroa.2.0..sroa_idx.i28, align 8, !tbaa !35
  %.sroa.22.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.sroa.22.0.copyload.i31 = load ptr, ptr %.sroa.22.0..sroa_idx.i30, align 8, !tbaa !35
  %i.ae = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i31, ptr noundef %.sroa.2.0.copyload.i29, i64 noundef %.sroa.speculated.i.i.i26) #25 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i33, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit37

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i33: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i27, %bb.g
  %i.ag = sub i64 %.sroa.01.0.copyload.i24, %.sroa.01.0.copyload.i10
  %spec.select7.i.i.i.i34 = tail call i64 @llvm.smax.i64(i64 %i.ag, i64 -2147483648)
  %.08.i.i.i.i35 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i34, i64 2147483647)
  %.0.i4.i.i.i36 = trunc nsw i64 %.08.i.i.i.i35 to i32
  br label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit37

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit37: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i27, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i33
  %.0.i.i.i32 = phi i32 [ %.0.i4.i.i.i36, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i33 ], [ %i.ae, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i27 ]
  %i.ah = icmp slt i32 %.0.i.i.i32, 0
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit37
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !67
  %i.ak = icmp eq ptr %i.aj, null                 ; 2 uses
  %spec.select = select i1 %i.ak, ptr null, ptr %1
  %spec.select93 = select i1 %i.ak, ptr %i.ab, ptr %1
  br label %bb.n

bb.i:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit37
  %i.al = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3mapISt7variantIJlS3_EESt6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISF_EESt4lessIS8_ESaIS4_IKS8_SH_EEEESt10_Select1stISO_ESI_IS3_ESaISO_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.am = extractvalue { ptr, ptr } %i.al, 0
  %i.an = extractvalue { ptr, ptr } %i.al, 1
  br label %bb.n

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i41: ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23.thread88, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23.thread
  %i.ao = tail call i32 @memcmp(ptr noundef %.sroa.2.0.copyload.i15, ptr noundef %.sroa.22.0.copyload.i17, i64 noundef %.sroa.speculated.i.i.i12) #25 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i47, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i47: ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit23, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i41
  %i.aq = sub i64 %.sroa.0.0.copyload.i11, %.sroa.01.0.copyload.i10
  %spec.select7.i.i.i.i48 = tail call i64 @llvm.smax.i64(i64 %i.aq, i64 -2147483648)
  %.08.i.i.i.i49 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i48, i64 2147483647)
  %.0.i4.i.i.i50 = trunc nsw i64 %.08.i.i.i.i49 to i32
  br label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i41, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i47
  %.0.i.i.i46 = phi i32 [ %.0.i4.i.i.i50, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i47 ], [ %i.ao, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i41 ]
  %i.ar = icmp slt i32 %.0.i.i.i46, 0
  br i1 %i.ar, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !54 ; 2 uses
  %i.au = icmp eq ptr %i.at, %1
  br i1 %i.au, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #29 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.0.0.copyload.i53 = load i64, ptr %i.aw, align 8, !tbaa !34 ; 2 uses
  %.sroa.speculated.i.i.i54 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i53, i64 %.sroa.01.0.copyload.i10) ; 2 uses
  %i.ax = icmp eq i64 %.sroa.speculated.i.i.i54, 0
  br i1 %i.ax, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i61, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i55

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i55: ; preds = %bb.k
  %.sroa.2.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %.sroa.2.0.copyload.i57 = load ptr, ptr %.sroa.2.0..sroa_idx.i56, align 8, !tbaa !35
  %.sroa.22.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.22.0.copyload.i59 = load ptr, ptr %.sroa.22.0..sroa_idx.i58, align 8, !tbaa !35
  %i.ay = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i59, ptr noundef %.sroa.2.0.copyload.i57, i64 noundef %.sroa.speculated.i.i.i54) #25 ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i61, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit65

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i61: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i55, %bb.k
  %i.ba = sub i64 %.sroa.01.0.copyload.i10, %.sroa.0.0.copyload.i53
  %spec.select7.i.i.i.i62 = tail call i64 @llvm.smax.i64(i64 %i.ba, i64 -2147483648)
  %.08.i.i.i.i63 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i62, i64 2147483647)
  %.0.i4.i.i.i64 = trunc nsw i64 %.08.i.i.i.i63 to i32
  br label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit65

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit65: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i55, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i61
  %.0.i.i.i60 = phi i32 [ %.0.i4.i.i.i64, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i61 ], [ %i.ay, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i55 ]
  %i.bb = icmp slt i32 %.0.i.i.i60, 0
  br i1 %i.bb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit65
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !67
  %i.be = icmp eq ptr %i.bd, null                 ; 2 uses
  %spec.select94 = select i1 %i.be, ptr null, ptr %i.av
  %spec.select95 = select i1 %i.be, ptr %1, ptr %i.av
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit65
  %i.bf = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3mapISt7variantIJlS3_EESt6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISF_EESt4lessIS8_ESaIS4_IKS8_SH_EEEESt10_Select1stISO_ESI_IS3_ESaISO_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.bg = extractvalue { ptr, ptr } %i.bf, 0
  %i.bh = extractvalue { ptr, ptr } %i.bf, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.l, %bb.i, %bb.f, %bb.h, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit, %bb.d
  %.sroa.086.2 = phi ptr [ %i.n, %bb.d ], [ null, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit ], [ %1, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51 ], [ %spec.select, %bb.h ], [ %i.am, %bb.i ], [ %i.z, %bb.f ], [ %i.bg, %bb.m ], [ null, %bb.j ], [ %spec.select94, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.o, %bb.d ], [ %i.f, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit ], [ null, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51 ], [ %spec.select93, %bb.h ], [ %i.an, %bb.i ], [ %i.z, %bb.f ], [ %i.bh, %bb.m ], [ %i.at, %bb.j ], [ %spec.select95, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.086.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3mapISt7variantIJlS3_EESt6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISF_EESt4lessIS8_ESaIS4_IKS8_SH_EEEESt10_Select1stISO_ESI_IS3_ESaISO_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 !guid !127 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !53
  invoke void @_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE8_M_eraseEPSt13_Rb_tree_nodeISH_E(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef %i.e)
          to label %_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3mapISt7variantIJlS3_EESt6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISF_EESt4lessIS8_ESaIS4_IKS8_SH_EEEESt10_Select1stISO_ESI_IS3_ESaISO_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISO_E.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #24
  unreachable

_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3mapISt7variantIJlS3_EESt6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISF_EESt4lessIS8_ESaIS4_IKS8_SH_EEEESt10_Select1stISO_ESI_IS3_ESaISO_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISO_E.exit: ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 96) #28
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3mapISt7variantIJlS3_EESt6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISF_EESt4lessIS8_ESaIS4_IKS8_SH_EEEESt10_Select1stISO_ESI_IS3_ESaISO_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISO_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3mapISt7variantIJlS3_EESt6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISF_EESt4lessIS8_ESaIS4_IKS8_SH_EEEESt10_Select1stISO_ESI_IS3_ESaISO_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !129 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.03436 = load ptr, ptr %i.a, align 8, !tbaa !54 ; 2 uses
  %.not37 = icmp eq ptr %.03436, null
  br i1 %.not37, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.01.0.copyload.i = load i64, ptr %1, align 8, !tbaa !34 ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit
  %.03438 = phi ptr [ %.03436, %.lr.ph ], [ %.034, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit ] ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.03438, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.c, align 8, !tbaa !34 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i, i64 %.sroa.01.0.copyload.i) ; 2 uses
  %i.d = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.d, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.03438, i64 40
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !35
  %i.e = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i, ptr noundef %.sroa.2.0.copyload.i, i64 noundef %.sroa.speculated.i.i.i) #25 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  %i.g = sub i64 %.sroa.01.0.copyload.i, %.sroa.0.0.copyload.i
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.g, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i4.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %.0.i4.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ], [ %i.e, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ]
  %i.h = icmp slt i32 %.0.i.i.i, 0                ; 2 uses
  %.in.v = select i1 %i.h, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.03438, i64 %.in.v
  %.034 = load ptr, ptr %.in, align 8, !tbaa !54  ; 2 uses
  %.not = icmp eq ptr %.034, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !128

._crit_edge:                                      ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit
  br i1 %i.h, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.033.lcssa44 = phi ptr [ %.03438, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !50
  %i.k = icmp eq ptr %.033.lcssa44, %i.j
  br i1 %i.k, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.l = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.033.lcssa44) #29
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.033.lcssa43 = phi ptr [ %.033.lcssa44, %bb.c ], [ %.03438, %._crit_edge ]
  %.sroa.019.0 = phi ptr [ %i.l, %bb.c ], [ %.03438, %._crit_edge ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.019.0, i64 32
  %.sroa.01.0.copyload.i5 = load i64, ptr %i.m, align 8, !tbaa !34 ; 2 uses
  %.sroa.0.0.copyload.i6 = load i64, ptr %1, align 8, !tbaa !34 ; 2 uses
  %.sroa.speculated.i.i.i7 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i6, i64 %.sroa.01.0.copyload.i5) ; 2 uses
  %i.n = icmp eq i64 %.sroa.speculated.i.i.i7, 0
  br i1 %i.n, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i14, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8: ; preds = %bb.d
  %.sroa.2.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i10 = load ptr, ptr %.sroa.2.0..sroa_idx.i9, align 8, !tbaa !35
  %.sroa.22.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %.sroa.019.0, i64 40
  %.sroa.22.0.copyload.i12 = load ptr, ptr %.sroa.22.0..sroa_idx.i11, align 8, !tbaa !35
  %i.o = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i12, ptr noundef %.sroa.2.0.copyload.i10, i64 noundef %.sroa.speculated.i.i.i7) #25 ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i14, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i14: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8, %bb.d
  %i.q = sub i64 %.sroa.01.0.copyload.i5, %.sroa.0.0.copyload.i6
  %spec.select7.i.i.i.i15 = tail call i64 @llvm.smax.i64(i64 %i.q, i64 -2147483648)
  %.08.i.i.i.i16 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i15, i64 2147483647)
  %.0.i4.i.i.i17 = trunc nsw i64 %.08.i.i.i.i16 to i32
  br label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i14
  %.0.i.i.i13 = phi i32 [ %.0.i4.i.i.i17, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i14 ], [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8 ]
  %i.r = icmp slt i32 %.0.i.i.i13, 0              ; 2 uses
  %spec.select = select i1 %i.r, ptr null, ptr %.sroa.019.0
  %spec.select35 = select i1 %i.r, ptr %.033.lcssa43, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18, %._crit_edge.thread
  %.sroa.032.0 = phi ptr [ %spec.select, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select35, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18 ], [ %.033.lcssa44, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.032.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE8_M_eraseEPSt13_Rb_tree_nodeISH_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !131 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISH_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISH_E.exit ], [ %1, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67
  tail call void @_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE8_M_eraseEPSt13_Rb_tree_nodeISH_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !132  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !44   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISH_E.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !41
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #28
  br label %_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISH_E.exit

_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISH_E.exit: ; preds = %.lr.ph, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 80) #28
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !130

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISH_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESS_IJEEEEESt17_Rb_tree_iteratorISH_ESt23_Rb_tree_const_iteratorISH_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !133 {
bb.a:
  %5 = alloca %"struct.std::_Rb_tree<std::variant<long, std::basic_string_view<char>>, std::pair<const std::variant<long, std::basic_string_view<char>>, std::vector<const google::protobuf::internal::RealDebugCounter *>>, std::_Select1st<std::pair<const std::variant<long, std::basic_string_view<char>>, std::vector<const google::protobuf::internal::RealDebugCounter *>>>, std::less<std::variant<long, std::basic_string_view<char>>>>::_Auto_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store ptr %0, ptr %5, align 8, !tbaa !134
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #27 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  %i.d = load i64, ptr %3, align 8, !tbaa !59
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  store ptr %i.b, ptr %i.a, align 8, !tbaa !71
  %i.g = invoke { ptr, ptr } @_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISH_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(17) %i.c)
          to label %bb.b unwind label %bb.h       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.g, 1        ; 6 uses
  %.not = icmp eq ptr %i.i, null
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISH_ERS7_:bb.a
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i17 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i16, align 8, !tbaa !35
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i18 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i19 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i18, align 8, !tbaa !35
  %i.aj = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i.i.i.i.i.i.i.i19, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i.i.i.i17, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i14) #25 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i22, label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i20

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i22: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i15, %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i11
  %i.al = sub i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i12, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i13
  %spec.select7.i.i.i.i.i.i.i.i.i.i.i23 = tail call i64 @llvm.smax.i64(i64 %i.al, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i.i24 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i.i23, i64 2147483647)
  %.0.i4.i.i.i.i.i.i.i.i.i.i25 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i.i24 to i32
  br label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i20

_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i20: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i22, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i15
  %.0.i.i.i.i.i.i.i.i.i.i21 = phi i32 [ %.0.i4.i.i.i.i.i.i.i.i.i.i25, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i22 ], [ %i.aj, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i15 ]
  %i.am = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i.i21, 0
  br i1 %i.am, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i20, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i26
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !54 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, %1
  br i1 %i.ap, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread108, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #29 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32 ; 2 uses
  %i.as = icmp eq i8 %i.ad, 0
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.au = load i8, ptr %i.at, align 8, !tbaa !37  ; 2 uses
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.av = icmp eq i8 %i.au, 0
  br i1 %i.av, label %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i44, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit45.thread

_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i44: ; preds = %bb.k
  %i.aw = load i64, ptr %i.ar, align 8, !tbaa !34
  %i.ax = load i64, ptr %2, align 8, !tbaa !34
  %i.ay = icmp slt i64 %i.aw, %i.ax
  br i1 %i.ay, label %bb.m, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit45.thread

bb.l:                                             ; preds = %bb.j
  switch i8 %i.au, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit45.thread [
    i8 1, label %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i29
    i8 0, label %bb.m
  ]

_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i29: ; preds = %bb.l
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i30 = load i64, ptr %i.ar, align 8, !tbaa !34 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i31 = load i64, ptr %2, align 8, !tbaa !34 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i32 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i31, i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i30) ; 2 uses
  %i.az = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i32, 0
  br i1 %i.az, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i40, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i33

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i33: ; preds = %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i29
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i34 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i35 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i34, align 8, !tbaa !35
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i36 = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i37 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i36, align 8, !tbaa !35
  %i.ba = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i.i.i.i.i.i.i.i37, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i.i.i.i35, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i32) #25 ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i40, label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i40: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i33, %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i29
  %i.bc = sub i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i30, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i31
  %spec.select7.i.i.i.i.i.i.i.i.i.i.i41 = tail call i64 @llvm.smax.i64(i64 %i.bc, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i.i42 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i.i41, i64 2147483647)
  %.0.i4.i.i.i.i.i.i.i.i.i.i43 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i.i42 to i32
  br label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i38

_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i38: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i40, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i33
  %.0.i.i.i.i.i.i.i.i.i.i39 = phi i32 [ %.0.i4.i.i.i.i.i.i.i.i.i.i43, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i40 ], [ %i.ba, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i33 ]
  %i.bd = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i.i39, 0
  br i1 %i.bd, label %bb.m, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit45.thread

bb.m:                                             ; preds = %bb.l, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i38, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i44
  %i.be = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !67
  %i.bg = icmp eq ptr %i.bf, null                 ; 2 uses
  %spec.select = select i1 %i.bg, ptr null, ptr %1
  %spec.select111 = select i1 %i.bg, ptr %i.aq, ptr %1
  br label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread108

_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit45.thread: ; preds = %bb.l, %bb.k, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i38, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i44
  %i.bh = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(17) %2) ; 2 uses
  %i.bi = extractvalue { ptr, ptr } %i.bh, 0
  %i.bj = extractvalue { ptr, ptr } %i.bh, 1
  br label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread108

_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i62: ; preds = %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i26
  %i.bk = icmp slt i64 %i.ag, %i.af
  br i1 %i.bk, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread108

bb.n:                                             ; preds = %bb.h, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i20
  %i.bl = icmp eq i8 %i.aa, 1
  br i1 %i.bl, label %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i47, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread108

_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i47: ; preds = %bb.n
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i48 = load i64, ptr %i.y, align 8, !tbaa !34 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i49 = load i64, ptr %2, align 8, !tbaa !34 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i50 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i49, i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i48) ; 2 uses
  %i.bm = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i50, 0
  br i1 %i.bm, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i58, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i51

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i51: ; preds = %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i47
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i52 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i53 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i52, align 8, !tbaa !35
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i54 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i55 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i54, align 8, !tbaa !35
  %i.bn = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i.i.i.i.i.i.i.i55, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i.i.i.i53, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i50) #25 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i58, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i58: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i51, %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i47
  %i.bp = sub i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i48, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i49
  %spec.select7.i.i.i.i.i.i.i.i.i.i.i59 = tail call i64 @llvm.smax.i64(i64 %i.bp, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i.i60 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i.i59, i64 2147483647)
  %.0.i4.i.i.i.i.i.i.i.i.i.i61 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i.i60 to i32
  br label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63

_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i51, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i58
  %.0.i.i.i.i.i.i.i.i.i.i57 = phi i32 [ %.0.i4.i.i.i.i.i.i.i.i.i.i61, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i58 ], [ %i.bn, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i51 ]
  %i.bq = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i.i57, 0
  br i1 %i.bq, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread108

_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread: ; preds = %bb.g, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i62, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63
  %i.br = phi i1 [ true, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i62 ], [ false, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63 ], [ false, %bb.g ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !54 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %1
  br i1 %i.bu, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread108, label %bb.o

bb.o:                                             ; preds = %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread
  %i.bv = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #29 ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 32 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !37
  %i.bz = icmp eq i8 %i.by, 0
  br i1 %i.bz, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  br i1 %i.br, label %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i80, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81.thread

_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i80: ; preds = %bb.p
  %i.ca = load i64, ptr %2, align 8, !tbaa !34
  %i.cb = load i64, ptr %i.bw, align 8, !tbaa !34
  %i.cc = icmp slt i64 %i.ca, %i.cb
  br i1 %i.cc, label %bb.r, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81.thread

bb.q:                                             ; preds = %bb.o
  %i.cd = icmp eq i8 %i.ad, 1
  br i1 %i.cd, label %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i65, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81

_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i65: ; preds = %bb.q
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i66 = load i64, ptr %2, align 8, !tbaa !34 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i67 = load i64, ptr %i.bw, align 8, !tbaa !34 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i68 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i67, i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i66) ; 2 uses
  %i.ce = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i68, 0
  br i1 %i.ce, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i76, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i69

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i69: ; preds = %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i65
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i70 = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i71 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i70, align 8, !tbaa !35
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i72 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i73 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i72, align 8, !tbaa !35
  %i.cf = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i.i.i.i.i.i.i.i73, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i.i.i.i71, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i68) #25 ; 2 uses
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i76, label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i74

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i76: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i69, %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i65
  %i.ch = sub i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i66, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i67
  %spec.select7.i.i.i.i.i.i.i.i.i.i.i77 = tail call i64 @llvm.smax.i64(i64 %i.ch, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i.i78 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i.i77, i64 2147483647)
  %.0.i4.i.i.i.i.i.i.i.i.i.i79 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i.i78 to i32
  br label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i74

_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i74: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i76, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i69
  %.0.i.i.i.i.i.i.i.i.i.i75 = phi i32 [ %.0.i4.i.i.i.i.i.i.i.i.i.i79, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i76 ], [ %i.cf, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i69 ]
  %i.ci = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i.i75, 0
  br i1 %i.ci, label %bb.r, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81.thread

_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81: ; preds = %bb.q
  br i1 %i.br, label %bb.r, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81.thread

bb.r:                                             ; preds = %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i74, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i80, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !67
  %i.cl = icmp eq ptr %i.ck, null                 ; 2 uses
  %spec.select112 = select i1 %i.cl, ptr null, ptr %i.bv
  %spec.select113 = select i1 %i.cl, ptr %1, ptr %i.bv
  br label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread108

_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81.thread: ; preds = %bb.p, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i74, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i80, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81
  %i.cm = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(17) %2) ; 2 uses
  %i.cn = extractvalue { ptr, ptr } %i.cm, 0
  %i.co = extractvalue { ptr, ptr } %i.cm, 1
  br label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread108

_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread108: ; preds = %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81.thread, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread, %bb.r, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit45.thread, %bb.i, %bb.m, %bb.e, %bb.n, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i62, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread
  %.sroa.0102.2 = phi ptr [ %i.w, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread ], [ null, %bb.e ], [ %1, %bb.n ], [ %spec.select, %bb.m ], [ null, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i ], [ null, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i ], [ %1, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i62 ], [ %1, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63 ], [ %i.bi, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit45.thread ], [ %i.ao, %bb.i ], [ %i.cn, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81.thread ], [ null, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread ], [ %spec.select112, %bb.r ]
  %.sroa.12.2 = phi ptr [ %i.x, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread ], [ %i.f, %bb.e ], [ null, %bb.n ], [ %spec.select111, %bb.m ], [ %i.f, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i ], [ %i.f, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i ], [ null, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i62 ], [ null, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63 ], [ %i.bj, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit45.thread ], [ %i.ao, %bb.i ], [ %i.co, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit81.thread ], [ %i.bt, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit63.thread ], [ %spec.select113, %bb.r ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.0102.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 !guid !136 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71   ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !44   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISH_E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !41
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #28
  br label %_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISH_E.exit

_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISH_E.exit: ; preds = %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 80) #28
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISH_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEESt4pairIKS5_St6vectorIPKN6google8protobuf8internal16RealDebugCounterESaISE_EEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(17) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !138 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.03844 = load ptr, ptr %i.a, align 8, !tbaa !54 ; 4 uses
  %.not45 = icmp eq ptr %.03844, null
  br i1 %.not45, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i8, ptr %i.c, align 8, !tbaa !37
  %.fr = freeze i8 %i.d                           ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %1, align 8 ; 4 uses
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i, align 8
  %i.e = icmp eq i8 %.fr, 0
  switch i8 %.fr, label %.lr.ph.split.split [
    i8 1, label %.lr.ph.split.us
    i8 0, label %.lr.ph.split.us49.split.us
  ]

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us
  %.03846.us = phi ptr [ %.038.us, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us ], [ %.03844, %.lr.ph ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.03846.us, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.03846.us, i64 48
  %i.h = load i8, ptr %i.g, align 8, !tbaa !37
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.b, label %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us

_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us: ; preds = %.lr.ph.split.us
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.us = load i64, ptr %i.f, align 8, !tbaa !34 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.us = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.us, i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i) ; 2 uses
  %i.j = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.us, 0
  br i1 %i.j, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.us, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.us

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.us: ; preds = %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.us = getelementptr inbounds nuw i8, ptr %.03846.us, i64 40
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.us = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.us, align 8, !tbaa !35
  %i.k = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i.i.i.i.i.i.i.i, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.us, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.us) #25 ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.us, label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.us

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.us: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.us, %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us
  %i.m = sub i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.us
  %spec.select7.i.i.i.i.i.i.i.i.i.i.i.us = tail call i64 @llvm.smax.i64(i64 %i.m, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i.i.us = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i.i.us, i64 2147483647)
  %.0.i4.i.i.i.i.i.i.i.i.i.i.us = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i.i.us to i32
  br label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.us

_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.us: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.us, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.us
  %.0.i.i.i.i.i.i.i.i.i.i.us = phi i32 [ %.0.i4.i.i.i.i.i.i.i.i.i.i.us, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.us ], [ %i.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.us ]
  %i.n = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i.i.us, 0
  br i1 %i.n, label %bb.c, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us

bb.b:                                             ; preds = %.lr.ph.split.us
  br i1 %i.e, label %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us

_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us: ; preds = %bb.b
  %i.o = load i64, ptr %i.f, align 8, !tbaa !34
  %i.p = icmp slt i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i, %i.o
  br i1 %i.p, label %bb.c, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us

bb.c:                                             ; preds = %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.us
  br label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us

_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us: ; preds = %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.us, %bb.b, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us, %bb.c
  %.sink = phi i64 [ 16, %bb.c ], [ 24, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us ], [ 24, %bb.b ], [ 24, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.us ]
  %.0.i.i40.us = phi i1 [ true, %bb.c ], [ false, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us ], [ false, %bb.b ], [ false, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i.us ]
  %i.q = getelementptr inbounds nuw i8, ptr %.03846.us, i64 %.sink
  %.038.us = load ptr, ptr %i.q, align 8, !tbaa !54 ; 2 uses
  %.not.us = icmp eq ptr %.038.us, null
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !137

.lr.ph.split.us49.split.us:                       ; preds = %.lr.ph, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us52.us
  %.03846.us50.us = phi ptr [ %.038.us55.us, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us52.us ], [ %.03844, %.lr.ph ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.03846.us50.us, i64 48
  %i.s = load i8, ptr %i.r, align 8, !tbaa !37
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us51.us, label %bb.d

_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us51.us: ; preds = %.lr.ph.split.us49.split.us
  %i.u = getelementptr inbounds nuw i8, ptr %.03846.us50.us, i64 32
  %i.v = load i64, ptr %i.u, align 8, !tbaa !34
  %i.w = icmp slt i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i, %i.v
  br i1 %i.w, label %bb.d, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us52.us

bb.d:                                             ; preds = %.lr.ph.split.us49.split.us, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us51.us
  br label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us52.us

_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us52.us: ; preds = %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us51.us, %bb.d
  %.sink89 = phi i64 [ 16, %bb.d ], [ 24, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us51.us ]
  %.0.i.i40.us53.us = phi i1 [ true, %bb.d ], [ false, %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i.us51.us ]
  %i.x = getelementptr inbounds nuw i8, ptr %.03846.us50.us, i64 %.sink89
  %.038.us55.us = load ptr, ptr %i.x, align 8, !tbaa !54 ; 2 uses
  %.not.us56.us = icmp eq ptr %.038.us55.us, null
  br i1 %.not.us56.us, label %._crit_edge, label %.lr.ph.split.us49.split.us, !llvm.loop !137

.lr.ph.split.split:                               ; preds = %.lr.ph, %.lr.ph.split.split
  %.03846 = phi ptr [ %.038, %.lr.ph.split.split ], [ %.03844, %.lr.ph ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.03846, i64 24
  %.038 = load ptr, ptr %i.y, align 8, !tbaa !54  ; 2 uses
  %.not = icmp eq ptr %.038, null
  br i1 %.not, label %._crit_edge.thread85, label %.lr.ph.split.split, !llvm.loop !137

._crit_edge:                                      ; preds = %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us52.us, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us
  %.037.lcssa = phi ptr [ %.03846.us, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us ], [ %.03846.us50.us, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us52.us ] ; 3 uses
  %.0.lcssa = phi i1 [ %.0.i.i40.us, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us ], [ %.0.i.i40.us53.us, %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit.thread.us52.us ]
  br i1 %.0.lcssa, label %._crit_edge.thread, label %._crit_edge.thread85

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.037.lcssa84 = phi ptr [ %.037.lcssa, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !50
  %i.ab = icmp eq ptr %.037.lcssa84, %i.aa
  br i1 %i.ab, label %bb.h, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread
  %i.ac = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.037.lcssa84) #29
  br label %._crit_edge.thread85

._crit_edge.thread85:                             ; preds = %.lr.ph.split.split, %bb.e, %._crit_edge
  %.037.lcssa83 = phi ptr [ %.037.lcssa84, %bb.e ], [ %.037.lcssa, %._crit_edge ], [ %.03846, %.lr.ph.split.split ] ; 3 uses
  %.sroa.023.0 = phi ptr [ %i.ac, %bb.e ], [ %.037.lcssa, %._crit_edge ], [ %.03846, %.lr.ph.split.split ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.023.0, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !37
  %i.ag = icmp eq i8 %i.af, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.023.0, i64 48
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !37  ; 2 uses
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.thread85
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i21, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit22.thread

_ZSt3getILm0EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i21: ; preds = %bb.f
  %i.ak = load i64, ptr %i.ad, align 8, !tbaa !34
  %i.al = load i64, ptr %1, align 8, !tbaa !34
  %i.am = icmp slt i64 %i.ak, %i.al
  br i1 %i.am, label %bb.h, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit22.thread

bb.g:                                             ; preds = %._crit_edge.thread85
  switch i8 %i.ai, label %_ZNKSt4lessISt7variantIJlSt17basic_string_viewIcSt11char_traitsIcEEEEEclERKS5_S8_.exit22.thread [
    i8 1, label %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i6
    i8 0, label %bb.h
  ]

_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i6: ; preds = %bb.g
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i7 = load i64, ptr %i.ad, align 8, !tbaa !34 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i8 = load i64, ptr %1, align 8, !tbaa !34 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i9 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i8, i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i7) ; 2 uses
  %i.an = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i9, 0
  br i1 %i.an, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i17, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i10

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i10: ; preds = %_ZSt3getILm1EJlSt17basic_string_viewIcSt11char_traitsIcEEEERKNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERKS8_.exit.i.i.i.i.i.i.i.i6
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i11 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i12 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i11, align 8, !tbaa !35
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i13 = getelementptr inbounds nuw i8, ptr %.sroa.023.0, i64 40
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i14 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i13, align 8, !tbaa !35
  %i.ao = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i.i.i.i.i.i.i.i14, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i.i.i.i12, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i9) #25 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i17, label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i.i.i.i.i15

end_hunk_1
