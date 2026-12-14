Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/gltf2ozz?download=true
inline.NumInlined: 15952
inline.NumDeleted: 4548
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8tinygltf5ValueEEC2IRS6_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISD_SE_EEEbE4typeELb1EEEOSD_OSE_:bb.a

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !400
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.ar, ptr %i.au, align 8, !tbaa !366
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ay = load <2 x ptr>, ptr %i.av, align 8, !tbaa !367
  store <2 x ptr> %i.ay, ptr %i.aw, align 8, !tbaa !367
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.ap, ptr %i.az, align 8, !tbaa !576
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !141
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !141
  store ptr null, ptr %i.aq, align 8, !tbaa !366
  store ptr %i.as, ptr %i.av, align 8, !tbaa !142
  store ptr %i.as, ptr %i.ax, align 8, !tbaa !401
  store i64 0, ptr %i.ba, align 8, !tbaa !141
  br label %_ZN8tinygltf5ValueC2EOS0_.exit

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr null, ptr %i.bd, align 8, !tbaa !366
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.ap, ptr %i.be, align 8, !tbaa !142
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.ap, ptr %i.bf, align 8, !tbaa !401
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %i.bg, align 8, !tbaa !141
  br label %_ZN8tinygltf5ValueC2EOS0_.exit

_ZN8tinygltf5ValueC2EOS0_.exit:                   ; preds = %bb.e, %bb.f
  %.sink.i.i.i.i.i = phi i32 [ 0, %bb.f ], [ %i.at, %bb.e ]
  store i32 %.sink.i.i.i.i.i, ptr %i.ap, align 8, !tbaa !400
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.bj = load i8, ptr %i.bi, align 8, !tbaa !411, !range !149, !noundef !150
  store i8 %i.bj, ptr %i.bh, align 8, !tbaa !411
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8tinygltf5ValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02931 = load ptr, ptr %i.a, align 8, !tbaa !367 ; 2 uses
  %.not32 = icmp eq ptr %.02931, null
  br i1 %.not32, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !143  ; 2 uses
  %i.e = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.02933 = phi ptr [ %.02931, %.lr.ph ], [ %.029, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02933, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !143  ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.d) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.02933, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !103
  %i.k = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i) #41 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  %i.l = sub i64 %i.d, %i.g
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.l, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.m = icmp slt i32 %.0.i.i.i, 0                ; 2 uses
  %.in.v = select i1 %i.m, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02933, i64 %.in.v
  %.029 = load ptr, ptr %.in, align 8, !tbaa !367 ; 2 uses
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !3908

._crit_edge:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !142
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #43
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !143  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !143  ; 2 uses
  %.sroa.speculated.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i5, 0
  br i1 %i.v, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6: ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.x = load ptr, ptr %1, align 8, !tbaa !103
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !103
  %i.z = tail call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.x, i64 noundef %.sroa.speculated.i.i.i5) #41 ; 2 uses
  %.not.i.i.i7 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %bb.d
  %i.aa = sub i64 %i.s, %i.u
  %spec.select7.i.i.i.i10 = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 -2147483648)
  %.08.i.i.i.i11 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10, i64 2147483647)
  %.0.i6.i.i.i12 = trunc nsw i64 %.08.i.i.i.i11 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9
  %.0.i.i.i8 = phi i32 [ %i.z, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6 ], [ %.0.i6.i.i.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9 ]
  %i.ab = icmp slt i32 %.0.i.i.i8, 0              ; 2 uses
  %spec.select = select i1 %i.ab, ptr null, ptr %.sroa.014.0
  %spec.select30 = select i1 %i.ab, ptr %.028.lcssa38, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13, %._crit_edge.thread
  %.sroa.027.0 = phi ptr [ %spec.select, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select30, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ %.028.lcssa39, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #23

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt6vectorIN8tinygltf5ValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not10.i.i = icmp eq ptr %0, %1
  br i1 %.not10.i.i, label %_ZSt12__relocate_aIPN8tinygltf5ValueES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt19__relocate_object_aIN8tinygltf5ValueES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i
  %.012.i.i = phi ptr [ %i.ax, %_ZSt19__relocate_object_aIN8tinygltf5ValueES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i ], [ %2, %bb.a ] ; 17 uses
  %.0911.i.i = phi ptr [ %i.aw, %_ZSt19__relocate_object_aIN8tinygltf5ValueES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i ], [ %0, %bb.a ] ; 19 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3913)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3914)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(145) %.012.i.i, ptr noundef nonnull align 8 dereferenceable(145) %.0911.i.i, i64 16, i1 false), !alias.scope !3915
  %i.a = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 32 ; 3 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !410, !alias.scope !3913
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !103, !alias.scope !3914 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 32 ; 5 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 24
  %i.h = load i64, ptr %i.g, align 8, !tbaa !143, !alias.scope !3914 ; 3 uses
  %i.i = icmp ult i64 %i.h, 16
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nuw nsw i64 %i.h, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.j, i1 false), !alias.scope !3915
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  store ptr %i.d, ptr %i.a, align 8, !tbaa !103, !alias.scope !3913
  %i.k = load i64, ptr %i.e, align 8, !tbaa !88, !alias.scope !3914
  store i64 %i.k, ptr %i.c, align 8, !tbaa !88, !alias.scope !3913
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 24
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !143, !alias.scope !3914
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.b
  %i.l = phi i64 [ %.pre.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.h, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 24
  store i64 %i.l, ptr %i.n, align 8, !tbaa !143, !alias.scope !3913
  store ptr %i.e, ptr %i.b, align 8, !tbaa !103, !alias.scope !3914
  store i64 0, ptr %i.m, align 8, !tbaa !143, !alias.scope !3914
  store i8 0, ptr %i.e, align 8, !tbaa !88, !alias.scope !3914
  %i.o = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 48 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !167, !alias.scope !3914
  store ptr %i.q, ptr %i.o, align 8, !tbaa !167, !alias.scope !3913
  %i.r = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 56
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !166, !alias.scope !3914
  store ptr %i.t, ptr %i.r, align 8, !tbaa !166, !alias.scope !3913
  %i.u = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !444, !alias.scope !3914
  store ptr %i.w, ptr %i.u, align 8, !tbaa !444, !alias.scope !3913
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !445, !alias.scope !3914
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 72
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 72 ; 2 uses
  %4 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !609, !alias.scope !3914
  store <2 x ptr> %4, ptr %i.x, align 8, !tbaa !609, !alias.scope !3913
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 88
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !610, !alias.scope !3914
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !610, !alias.scope !3913
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !609, !alias.scope !3914
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 104 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 112 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !366, !alias.scope !3914 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 104 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !400, !alias.scope !3914
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 112
  store ptr %i.ae, ptr %i.ah, align 8, !tbaa !366, !alias.scope !3913
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 120 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !142, !alias.scope !3914
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 128 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !401, !alias.scope !3914
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ac, ptr %i.am, align 8, !tbaa !576
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 136 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !141, !alias.scope !3914
  store ptr null, ptr %i.ad, align 8, !tbaa !366, !alias.scope !3914
  store ptr %i.af, ptr %i.ai, align 8, !tbaa !142, !alias.scope !3914
  store ptr %i.af, ptr %i.ak, align 8, !tbaa !401, !alias.scope !3914
  store i64 0, ptr %i.an, align 8, !tbaa !141, !alias.scope !3914
  br label %_ZSt19__relocate_object_aIN8tinygltf5ValueES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 112
  store ptr null, ptr %i.ap, align 8, !tbaa !366, !alias.scope !3913
  br label %_ZSt19__relocate_object_aIN8tinygltf5ValueES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i

_ZSt19__relocate_object_aIN8tinygltf5ValueES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i: ; preds = %bb.d, %bb.c
  %.sink6.i.i.i = phi ptr [ %i.ac, %bb.d ], [ %i.aj, %bb.c ]
  %.sink5.i.i.i = phi ptr [ %i.ac, %bb.d ], [ %i.al, %bb.c ]
  %.sink.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ao, %bb.c ]
  %.sink.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.d ], [ %i.ag, %bb.c ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 120
  store ptr %.sink6.i.i.i, ptr %i.aq, align 8, !tbaa !142, !alias.scope !3913
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 128
  store ptr %.sink5.i.i.i, ptr %i.ar, align 8, !tbaa !401, !alias.scope !3913
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 136
  store i64 %.sink.i.i.i, ptr %i.as, align 8, !tbaa !141, !alias.scope !3913
  store i32 %.sink.i.i.i.i.i.i.i.i, ptr %i.ac, align 8, !tbaa !400, !alias.scope !3913
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 144
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 144
  %i.av = load i8, ptr %i.au, align 8, !tbaa !411, !range !149, !alias.scope !3914, !noundef !150
  store i8 %i.av, ptr %i.at, align 8, !tbaa !411, !alias.scope !3913
  tail call void @_ZN8tinygltf5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(145) dereferenceable(145) %.0911.i.i) #41
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 152 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 152 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aw, %1
  br i1 %.not.i.i, label %_ZSt12__relocate_aIPN8tinygltf5ValueES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i, !llvm.loop !3912

_ZSt12__relocate_aIPN8tinygltf5ValueES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %_ZSt19__relocate_object_aIN8tinygltf5ValueES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i, %bb.a
  %.0.lcssa.i.i = phi ptr [ %2, %bb.a ], [ %i.ax, %_ZSt19__relocate_object_aIN8tinygltf5ValueES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i ]
  ret ptr %.0.lcssa.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN8tinygltf5ValueESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(145) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !406  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !407    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775752
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN8tinygltf5ValueESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.106) #44
  unreachable

_ZNKSt6vectorIN8tinygltf5ValueESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 152                 ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 60680079189834051)
  %i.l = select i1 %i.j, i64 60680079189834051, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 152
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #45 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 16 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(145) %i.q, ptr noundef nonnull align 8 dereferenceable(145) %2, i64 16, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 3 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !410
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !103  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 5 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorIN8tinygltf5ValueESaIS1_EE12_M_check_lenEmPKc.exit
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.y = load i64, ptr %i.x, align 8, !tbaa !143  ; 3 uses
  %i.z = icmp ult i64 %i.y, 16
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.v, i64 %i.aa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt6vectorIN8tinygltf5ValueESaIS1_EE12_M_check_lenEmPKc.exit
  store ptr %i.u, ptr %i.r, align 8, !tbaa !103
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !88
  store i64 %i.ab, ptr %i.t, align 8, !tbaa !88
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !143
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.c
  %i.ac = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.y, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %i.ac, ptr %i.ae, align 8, !tbaa !143
  store ptr %i.v, ptr %i.s, align 8, !tbaa !103
  store i64 0, ptr %i.ad, align 8, !tbaa !143
  store i8 0, ptr %i.v, align 8, !tbaa !88
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !167
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !167
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !166
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !166
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !444
  store ptr %i.an, ptr %i.al, align 8, !tbaa !444
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false), !tbaa !445
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %3 = load <2 x ptr>, ptr %i.ap, align 8, !tbaa !609
  store <2 x ptr> %3, ptr %i.ao, align 8, !tbaa !609
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !610
  store ptr %i.as, ptr %i.aq, align 8, !tbaa !610
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false), !tbaa !609
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !366 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !400
  %i.ay = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store ptr %i.av, ptr %i.ay, align 8, !tbaa !366
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !142
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !401
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.at, ptr %i.bd, align 8, !tbaa !576
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !141
  store ptr null, ptr %i.au, align 8, !tbaa !366
  store ptr %i.aw, ptr %i.az, align 8, !tbaa !142
  store ptr %i.aw, ptr %i.bb, align 8, !tbaa !401
  store i64 0, ptr %i.be, align 8, !tbaa !141
  br label %_ZN8tinygltf5ValueC2EOS0_.exit

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store ptr null, ptr %i.bg, align 8, !tbaa !366
  br label %_ZN8tinygltf5ValueC2EOS0_.exit

_ZN8tinygltf5ValueC2EOS0_.exit:                   ; preds = %bb.d, %bb.e
  %.sink21 = phi ptr [ %i.at, %bb.e ], [ %i.ba, %bb.d ]
  %.sink20 = phi ptr [ %i.at, %bb.e ], [ %i.bc, %bb.d ]
  %.sink = phi i64 [ 0, %bb.e ], [ %i.bf, %bb.d ]
  %.sink.i.i.i.i.i = phi i32 [ 0, %bb.e ], [ %i.ax, %bb.d ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  store ptr %.sink21, ptr %i.bh, align 8, !tbaa !142
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  store ptr %.sink20, ptr %i.bi, align 8, !tbaa !401
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  store i64 %.sink, ptr %i.bj, align 8, !tbaa !141
  store i32 %.sink.i.i.i.i.i, ptr %i.at, align 8, !tbaa !400
  %i.bk = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !411, !range !149, !noundef !150
  store i8 %i.bm, ptr %i.bk, align 8, !tbaa !411
  %i.bn = tail call noundef ptr @_ZNSt6vectorIN8tinygltf5ValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_(ptr noundef %i.c, ptr noundef %1, ptr noundef nonnull %i.p, ptr noundef nonnull align 1 dereferenceable(1) %0) #41
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 152
  %i.bp = tail call noundef ptr @_ZNSt6vectorIN8tinygltf5ValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_(ptr noundef %1, ptr noundef %i.b, ptr noundef nonnull %i.bo, ptr noundef nonnull align 1 dereferenceable(1) %0) #41
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i16 = icmp eq ptr %i.c, null
  br i1 %.not.i16, label %_ZNSt12_Vector_baseIN8tinygltf5ValueESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN8tinygltf5ValueC2EOS0_.exit
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !610
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = sub i64 %i.bs, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bt) #42
  br label %_ZNSt12_Vector_baseIN8tinygltf5ValueESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN8tinygltf5ValueESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZN8tinygltf5ValueC2EOS0_.exit, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !407
  store ptr %i.bp, ptr %i.a, align 8, !tbaa !406
  %i.bu = getelementptr inbounds nuw [152 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bu, ptr %i.bq, align 8, !tbaa !610
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_11_36detail9from_jsonINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEEEvRKT_RNSG_9boolean_tE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = load i8, ptr %0, align 8, !tbaa !449
  %i.c = icmp eq i8 %i.b, 4
  br i1 %i.c, label %bb.g, label %bb.b, !prof !459

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__cxa_allocate_exception(i64 32) #41 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  %i.e = tail call noundef nonnull ptr @_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9type_nameEv(ptr noundef nonnull align 8 dereferenceable(16) %0) #41
  store ptr %i.e, ptr %i.a, align 8, !tbaa !445
  invoke void @_ZN8nlohmann16json_abi_v3_11_36detail6concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRA30_KcPS9_EEET_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 1 dereferenceable(30) @.str.107, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN8nlohmann16json_abi_v3_11_36detail10type_error6createIPKNS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES6_IhSaIhEEvEETnNSt9enable_ifIXsr21is_basic_json_contextIT_EE5valueEiE4typeELi0EEES2_iRKSC_SK_(ptr dead_on_unwind writable sret(%"class.nlohmann::json_abi_v3_11_3::detail::type_error") align 8 %i.d, i32 noundef 302, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %0)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr %i.d, ptr nonnull @_ZTIN8nlohmann16json_abi_v3_11_36detail10type_errorE, ptr nonnull @_ZN8nlohmann16json_abi_v3_11_36detail9exceptionD2Ev) #44
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.h = load ptr, ptr %2, align 8, !tbaa !103    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.k = load i64, ptr %i.i, align 8, !tbaa !88
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  br i1 %.0, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn13 = phi { ptr, i32 } [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.d) #41
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i8, ptr %i.m, align 8, !tbaa !398, !range !149, !noundef !150
  store i8 %i.n, ptr %1, align 1, !tbaa !398
  ret void

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn12 = phi { ptr, i32 } [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn13, %bb.f ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn12

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_11_36detail6concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRA30_KcPS9_EEET_DpOT0_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 1 dereferenceable(30) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !410
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !143
  store i8 0, ptr %i.a, align 8, !tbaa !88
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #43
  %i.d = load ptr, ptr %2, align 8, !tbaa !445
  %i.e = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #43
  %i.f = add i64 %i.e, %i.c
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.f)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(30) %1) #41 ; 2 uses
  %i.h = load i64, ptr %i.b, align 8, !tbaa !143
  %i.i = sub i64 4611686018427387903, %i.h
  %i.j = icmp ult i64 %i.i, %i.g
  br i1 %i.j, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 dereferenceable(30) %1, i64 noundef %i.g)
          to label %.noexc6 unwind label %bb.c    ; 0 uses

.noexc6:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.l = load ptr, ptr %2, align 8, !tbaa !445    ; 2 uses
  %i.m = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #41 ; 2 uses
  %i.n = load i64, ptr %i.b, align 8, !tbaa !143
  %i.o = sub i64 4611686018427387903, %i.n
  %i.p = icmp ult i64 %i.o, %i.m
  br i1 %i.p, label %.invoke, label %_ZN8nlohmann16json_abi_v3_11_36detail11concat_intoINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcJETnNSt9enable_ifIXsr24detect_string_can_appendIT_T0_EE5valueEiE4typeELi0EEEvRSC_OSD_DpOT1_.exit.i

.invoke:                                          ; preds = %.noexc6, %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #44
          to label %.cont unwind label %bb.c

.cont:                                            ; preds = %.invoke
  unreachable

_ZN8nlohmann16json_abi_v3_11_36detail11concat_intoINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcJETnNSt9enable_ifIXsr24detect_string_can_appendIT_T0_EE5valueEiE4typeELi0EEEvRSC_OSD_DpOT1_.exit.i: ; preds = %.noexc6
  %i.q = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.l, i64 noundef %i.m)
          to label %_ZN8nlohmann16json_abi_v3_11_36detail11concat_intoINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA30_KcJPS9_ETnNSt9enable_ifIXsr24detect_string_can_appendIT_T0_EE5valueEiE4typeELi0EEEvRSE_OSF_DpOT1_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %.invoke, %_ZN8nlohmann16json_abi_v3_11_36detail11concat_intoINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcJETnNSt9enable_ifIXsr24detect_string_can_appendIT_T0_EE5valueEiE4typeELi0EEEvRSC_OSD_DpOT1_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %0, align 8, !tbaa !103    ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.a
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.u = load i64, ptr %i.a, align 8, !tbaa !88
  %i.v = add i64 %i.u, 1
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #42
end_hunk_0
