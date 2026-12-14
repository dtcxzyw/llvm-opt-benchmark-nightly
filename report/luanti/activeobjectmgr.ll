Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/activeobjectmgr?download=true
inline.NumInlined: 1440
inline.NumDeleted: 709
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE3putERKtOS4_:bb.a
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !35   ; 3 uses
  store ptr null, ptr %i.o, align 8, !tbaa !35
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteI18ServerActiveObjectEclEPS0_.exit.i.i.i.i

_ZNKSt14default_deleteI18ServerActiveObjectEclEPS0_.exit.i.i.i.i: ; preds = %bb.e
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(324) %i.p) #25, !inline_history !4
  br label %_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteI18ServerActiveObjectEclEPS0_.exit.i.i.i.i, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !32
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !32
  br label %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit.thread

_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit.thread: ; preds = %_ZNSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.c, %_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EED2Ev.exit, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !109  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit.thread
  %i.aa = load i16, ptr %1, align 2, !tbaa !107   ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %bb.f ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %bb.f ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !107
  %i.ad = icmp ult i16 %i.ac, %i.aa               ; 2 uses
  %.19.i.i.i.i = select i1 %i.ad, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.ad, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !110 ; 2 uses
  %.not.i.i.i.i7 = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i7, label %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE11lower_boundERS8_.exit.i, label %bb.f, !llvm.loop !3

_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE11lower_boundERS8_.exit.i: ; preds = %bb.f
  %i.ae = icmp eq ptr %.19.i.i.i.i, %i.z
  br i1 %i.ae, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE11lower_boundERS8_.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !107
  %i.ah = icmp ult i16 %i.aa, %i.ag
  br i1 %i.ah, label %.critedge.i, label %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit

.critedge.i:                                      ; preds = %bb.g, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE11lower_boundERS8_.exit.i, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit.thread
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.g ], [ %.19.i.i.i.i, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE11lower_boundERS8_.exit.i ], [ %i.z, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store ptr %1, ptr %5, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.ai = call ptr @_ZNSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit

_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit: ; preds = %bb.g, %.critedge.i
  %.sroa.06.0.i = phi ptr [ %i.ai, %.critedge.i ], [ %.19.i.i.i.i, %bb.g ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40 ; 2 uses
  %i.ak = load ptr, ptr %2, align 8, !tbaa !35
  store ptr null, ptr %2, align 8, !tbaa !35
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !35 ; 2 uses
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !35
  %.not.i.i.i.i8 = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i8, label %_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EEaSEOS3_.exit10, label %_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EEaSEOS3_.exit10.sink.split

bb.h:                                             ; preds = %bb.b
  br i1 %.not10.i.i.i.i11, label %.critedge.i22, label %.lr.ph.i.i.i.i12

.lr.ph.i.i.i.i12:                                 ; preds = %bb.h
  %i.am = load i16, ptr %1, align 2, !tbaa !107   ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i.i.i12
  %.012.i.i.i.i13 = phi ptr [ %i.e, %.lr.ph.i.i.i.i12 ], [ %.1.i.i.i.i18, %bb.i ] ; 3 uses
  %.0811.i.i.i.i14 = phi ptr [ %i.f, %.lr.ph.i.i.i.i12 ], [ %.19.i.i.i.i15, %bb.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i13, i64 32
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !107
  %i.ap = icmp ult i16 %i.ao, %i.am               ; 2 uses
  %.19.i.i.i.i15 = select i1 %i.ap, ptr %.0811.i.i.i.i14, ptr %.012.i.i.i.i13 ; 6 uses
  %.1.in.v.i.i.i.i16 = select i1 %i.ap, i64 24, i64 16
  %.1.in.i.i.i.i17 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i13, i64 %.1.in.v.i.i.i.i16
  %.1.i.i.i.i18 = load ptr, ptr %.1.in.i.i.i.i17, align 8, !tbaa !110 ; 2 uses
  %.not.i.i.i.i19 = icmp eq ptr %.1.i.i.i.i18, null
  br i1 %.not.i.i.i.i19, label %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE11lower_boundERS8_.exit.i20, label %bb.i, !llvm.loop !3

_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE11lower_boundERS8_.exit.i20: ; preds = %bb.i
  %i.aq = icmp eq ptr %.19.i.i.i.i15, %i.f
  br i1 %i.aq, label %.critedge.i22, label %bb.j

bb.j:                                             ; preds = %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE11lower_boundERS8_.exit.i20
  %i.ar = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i15, i64 32
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !107
  %i.at = icmp ult i16 %i.am, %i.as
  br i1 %i.at, label %.critedge.i22, label %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit24

.critedge.i22:                                    ; preds = %bb.j, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE11lower_boundERS8_.exit.i20, %bb.h
  %.08.lcssa.i.i.i11.i23 = phi ptr [ %.19.i.i.i.i15, %bb.j ], [ %.19.i.i.i.i15, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE11lower_boundERS8_.exit.i20 ], [ %i.f, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store ptr %1, ptr %3, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.au = call ptr @_ZNSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i11.i23, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %.pre = load ptr, ptr %2, align 8, !tbaa !35
  br label %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit24

_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit24: ; preds = %bb.j, %.critedge.i22
  %i.av = phi ptr [ %.pre, %.critedge.i22 ], [ %i.a, %bb.j ]
  %.sroa.06.0.i21 = phi ptr [ %i.au, %.critedge.i22 ], [ %.19.i.i.i.i15, %bb.j ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i21, i64 40 ; 2 uses
  store ptr null, ptr %2, align 8, !tbaa !35
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !35 ; 2 uses
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !35
  %.not.i.i.i.i25 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i25, label %_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EEaSEOS3_.exit10, label %_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EEaSEOS3_.exit10.sink.split

_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EEaSEOS3_.exit10.sink.split: ; preds = %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit24, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit
  %.sink44 = phi ptr [ %i.al, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit ], [ %i.ax, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit24 ] ; 2 uses
  %i.ay = load ptr, ptr %.sink44, align 8, !tbaa !54
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 88
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(324) %.sink44) #25
  br label %_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EEaSEOS3_.exit10

_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EEaSEOS3_.exit10: ; preds = %_ZNSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS0_EEaSEOS3_.exit10.sink.split, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit24, %_ZNSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEEixERS8_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8k_d_tree14DynamicKdTreesILh3EftE6insertERKSt5arrayIfLm3EEt(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, i16 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i16, align 2                      ; 2 uses
  %3 = alloca %"class.k_d_tree::KdTree", align 16 ; 36 uses
  %4 = alloca %"class.k_d_tree::KdTree", align 8  ; 15 uses
  store i16 %2, ptr %i.c, align 2, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @_ZN8k_d_tree6KdTreeILh3EftEC2ERKSt5arrayIfLm3EERKt(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 2 dereferenceable(2) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !93   ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !92     ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i31 = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %.sroa.51.0..sroa_idx.i.i.i.i32 = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.sroa.6.0..sroa_idx.i.i.i.i33 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i34 = getelementptr inbounds nuw i8, ptr %4, i64 56
  %.sroa.51.0..sroa_idx.i.i.i.i.i35 = getelementptr inbounds nuw i8, ptr %4, i64 64
  %.sroa.6.0..sroa_idx.i.i.i.i.i36 = getelementptr inbounds nuw i8, ptr %4, i64 72
  %.sroa.72.0..sroa_idx.i.i.i.i.i37 = getelementptr inbounds nuw i8, ptr %4, i64 80
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77, %bb.a
  %.012.lcssa = phi i8 [ 0, %bb.a ], [ %i.dm, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ]
  %.lcssa103 = phi i64 [ 0, %bb.a ], [ %i.dn, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ]
  %.lcssa = phi ptr [ %i.e, %bb.a ], [ %i.do, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ] ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !94
  %.not.i.i = icmp eq ptr %.lcssa, %i.v
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.x = load <2 x i64>, ptr %3, align 16, !tbaa !77
  store <2 x i64> %i.x, ptr %.lcssa, align 8, !tbaa !77
  store ptr null, ptr %i.w, align 8, !tbaa !116
  %i.y = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ab = load <2 x i64>, ptr %i.z, align 16, !tbaa !77
  store <2 x i64> %i.ab, ptr %i.y, align 8, !tbaa !77
  %i.ac = getelementptr inbounds nuw i8, ptr %.lcssa, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ae = load i64, ptr %i.ad, align 16, !tbaa !114
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !114
  store <2 x ptr> splat (ptr null), ptr %i.aa, align 8, !tbaa !114
  %i.af = getelementptr inbounds nuw i8, ptr %.lcssa, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !114
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !114
  %i.ai = getelementptr inbounds nuw i8, ptr %.lcssa, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, ptr noundef nonnull align 16 dereferenceable(40) %i.aj, i64 40, i1 false)
  store <2 x ptr> splat (ptr null), ptr %i.ag, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i, align 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i, align 16
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !93
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  store ptr %i.al, ptr %i.d, align 8, !tbaa !93
  br label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE9push_backEOS2_.exit

bb.c:                                             ; preds = %._crit_edge
  invoke void @_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %.lcssa, ptr noundef nonnull align 8 dereferenceable(88) %3)
          to label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE9push_backEOS2_.exit unwind label %bb.d

_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.012.lcssa, ptr %i.b, align 1, !tbaa !77
  %i.am = load ptr, ptr %0, align 8, !tbaa !92
  %i.an = getelementptr inbounds nuw [88 x i8], ptr %i.am, i64 %.lcssa103
  invoke void @_ZNK8k_d_tree6KdTreeILh3EftE7foreachIZNS_14DynamicKdTreesILh3EftE16updateDelEntriesEhEUltT_tE_EEvS5_(ptr noundef nonnull align 8 dereferenceable(88) %i.an, ptr nonnull align 8 dereferenceable(96) %0, ptr nonnull %i.b)
          to label %_ZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEh.exit unwind label %bb.d

_ZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEh.exit: ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE9push_backEOS2_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.d:                                             ; preds = %_ZN8k_d_tree6KdTreeILh3EftEaSEOS1_.exit, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE9push_backEOS2_.exit, %bb.c
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.e:                                             ; preds = %.lr.ph, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77
  %i.ap = phi ptr [ %i.f, %.lr.ph ], [ %i.dp, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ]
  %i.aq = phi i64 [ 0, %.lr.ph ], [ %i.dn, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ] ; 3 uses
  %.012110 = phi i8 [ 0, %.lr.ph ], [ %i.dm, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [88 x i8], ptr %i.ap, i64 %i.aq ; 13 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !124
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.au = load i64, ptr %3, align 16, !tbaa !124
  store i64 %i.au, ptr %i.ar, align 8, !tbaa !124
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.h, align 8, !tbaa !116
  store ptr null, ptr %i.h, align 8, !tbaa !116
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !116 ; 2 uses
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !116
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.ax) #27
  br label %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i

_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i:       ; preds = %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i, %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.az = load i64, ptr %i.j, align 16, !tbaa !132
  store i64 %i.az, ptr %i.ay, align 8, !tbaa !132
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 24 ; 2 uses
  %i.bb = load ptr, ptr %i.l, align 8, !tbaa !114
  store ptr null, ptr %i.l, align 8, !tbaa !114
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !114 ; 2 uses
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !114
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i
  call void @_ZdaPv(ptr noundef nonnull %i.bc) #27
  br label %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i

_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i:  ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i, %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 32 ; 2 uses
  %i.be = load ptr, ptr %i.n, align 16, !tbaa !114
  store ptr null, ptr %i.n, align 16, !tbaa !114
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !114 ; 2 uses
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !114
  %.not.i.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i: ; preds = %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.bf) #27
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i, %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 40 ; 2 uses
  %i.bh = load ptr, ptr %i.p, align 8, !tbaa !114
  store ptr null, ptr %i.p, align 8, !tbaa !114
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !114 ; 2 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !114
  %.not.i.i.i.i5.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i5.i, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.bi) #27
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i, %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !135 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i, label %_ZN8k_d_tree6KdTreeILh3EftEaSEOS1_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ar, i64 80 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !138 ; 2 uses
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.bk to i64
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = ashr exact i64 %i.bp, 3
  %i.br = sub nsw i64 0, %i.bq
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.br
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bp) #27
  store ptr null, ptr %i.bj, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %.sroa.51.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  store ptr null, ptr %i.bl, align 8
  br label %_ZN8k_d_tree6KdTreeILh3EftEaSEOS1_.exit

_ZN8k_d_tree6KdTreeILh3EftEaSEOS1_.exit:          ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i, %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bj, ptr noundef nonnull align 16 dereferenceable(40) %i.r, i64 40, i1 false)
  store ptr null, ptr %i.r, align 16
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i31, align 8
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i32, align 16
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i33, align 8
  store ptr null, ptr %i.s, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %.012110, ptr %i.a, align 1, !tbaa !77
  %i.bt = load ptr, ptr %0, align 8, !tbaa !92
  %i.bu = getelementptr inbounds nuw [88 x i8], ptr %i.bt, i64 %i.aq
  invoke void @_ZNK8k_d_tree6KdTreeILh3EftE7foreachIZNS_14DynamicKdTreesILh3EftE16updateDelEntriesEhEUltT_tE_EEvS5_(ptr noundef nonnull align 8 dereferenceable(88) %i.bu, ptr nonnull align 8 dereferenceable(96) %0, ptr nonnull %i.a)
          to label %_ZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEh.exit17 unwind label %bb.d

_ZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEh.exit17: ; preds = %_ZN8k_d_tree6KdTreeILh3EftEaSEOS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  invoke void @_ZN8k_d_tree6KdTreeILh3EftEC2ERKS1_S3_(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 8 dereferenceable(88) %i.ar)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bv = load i64, ptr %4, align 8, !tbaa !124
  store i64 %i.bv, ptr %3, align 16, !tbaa !124
  %i.bw = load ptr, ptr %i.i, align 8, !tbaa !116
  store ptr null, ptr %i.i, align 8, !tbaa !116
  %i.bx = load ptr, ptr %i.h, align 8, !tbaa !116 ; 2 uses
  store ptr %i.bw, ptr %i.h, align 8, !tbaa !116
  %.not.i.i.i.i.i.i.i18 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i.i.i.i.i18, label %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i20, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i19

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i19: ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.bx) #27
  br label %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i20

_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i20:     ; preds = %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i19, %bb.i
  %i.by = load i64, ptr %i.k, align 8, !tbaa !132
  store i64 %i.by, ptr %i.j, align 16, !tbaa !132
  %i.bz = load ptr, ptr %i.m, align 8, !tbaa !114
  store ptr null, ptr %i.m, align 8, !tbaa !114
  %i.ca = load ptr, ptr %i.l, align 8, !tbaa !114 ; 2 uses
  store ptr %i.bz, ptr %i.l, align 8, !tbaa !114
  %.not.i.i.i.i.i.i.i.i21 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i.i.i.i.i.i.i21, label %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i23, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i22

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i22: ; preds = %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i20
  call void @_ZdaPv(ptr noundef nonnull %i.ca) #27
  br label %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i23

_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i23: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i22, %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i20
  %i.cb = load ptr, ptr %i.o, align 8, !tbaa !114
  store ptr null, ptr %i.o, align 8, !tbaa !114
  %i.cc = load ptr, ptr %i.n, align 16, !tbaa !114 ; 2 uses
  store ptr %i.cb, ptr %i.n, align 16, !tbaa !114
  %.not.i.i.i.i.i24 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i.i24, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i25

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i25: ; preds = %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i23
  call void @_ZdaPv(ptr noundef nonnull %i.cc) #27
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i25, %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i23
  %i.cd = load ptr, ptr %i.q, align 8, !tbaa !114
  store ptr null, ptr %i.q, align 8, !tbaa !114
  %i.ce = load ptr, ptr %i.p, align 8, !tbaa !114 ; 2 uses
  store ptr %i.cd, ptr %i.p, align 8, !tbaa !114
  %.not.i.i.i.i5.i27 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i5.i27, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i29, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i28

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i28: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26
  call void @_ZdaPv(ptr noundef nonnull %i.ce) #27
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i29
end_hunk_0
begin_hunk_1_@_ZN8k_d_tree6KdTreeILh3EftEC2ERKS1_S3_:bb.a
  %.sroa.03.019.i.i.i.i.i = phi ptr [ %.sroa.03.1.i.i.i.i.i, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i ], [ %i.bj, %bb.q ] ; 4 uses
  %.sroa.55.018.i.i.i.i.i = phi i32 [ %.sroa.55.1.i.i.i.i.i, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i ], [ 0, %bb.q ] ; 3 uses
  %.sroa.512.017.i.i.i.i.i = phi i32 [ %spec.select15.i.i.i.i.i, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i ], [ 0, %bb.q ] ; 3 uses
  %.sroa.09.016.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i ], [ %i.be, %bb.q ] ; 2 uses
  %i.br = zext nneg i32 %.sroa.512.017.i.i.i.i.i to i64
  %i.bs = shl nuw i64 1, %i.br
  %i.bt = load i64, ptr %.sroa.09.016.i.i.i.i.i, align 8, !tbaa !111
  %i.bu = and i64 %i.bt, %i.bs
  %.not.i.i.i.i.i = icmp eq i64 %i.bu, 0
  %i.bv = zext nneg i32 %.sroa.55.018.i.i.i.i.i to i64
  %i.bw = shl nuw i64 1, %i.bv                    ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bx = load i64, ptr %.sroa.03.019.i.i.i.i.i, align 8, !tbaa !111
  %i.by = or i64 %i.bx, %i.bw
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bz = xor i64 %i.bw, -1
  %i.ca = load i64, ptr %.sroa.03.019.i.i.i.i.i, align 8, !tbaa !111
  %i.cb = and i64 %i.ca, %i.bz
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i

_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i:         ; preds = %bb.s, %bb.r
  %storemerge.i.i.i.i.i = phi i64 [ %i.cb, %bb.s ], [ %i.by, %bb.r ]
  store i64 %storemerge.i.i.i.i.i, ptr %.sroa.03.019.i.i.i.i.i, align 8, !tbaa !111
  %i.cc = add i32 %.sroa.512.017.i.i.i.i.i, 1
  %i.cd = icmp eq i32 %.sroa.512.017.i.i.i.i.i, 63 ; 2 uses
  %spec.select.idx.i.i.i.i.i = select i1 %i.cd, i64 8, i64 0
  %spec.select.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.09.016.i.i.i.i.i, i64 %spec.select.idx.i.i.i.i.i
  %spec.select15.i.i.i.i.i = select i1 %i.cd, i32 0, i32 %i.cc
  %i.ce = add i32 %.sroa.55.018.i.i.i.i.i, 1
  %i.cf = icmp eq i32 %.sroa.55.018.i.i.i.i.i, 63 ; 2 uses
  %.sroa.55.1.i.i.i.i.i = select i1 %i.cf, i32 0, i32 %i.ce
  %.sroa.03.1.idx.i.i.i.i.i = select i1 %i.cf, i64 8, i64 0
  %.sroa.03.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.019.i.i.i.i.i, i64 %.sroa.03.1.idx.i.i.i.i.i
  %i.cg = add nsw i64 %.020.i.i.i.i.i, -1
  %i.ch = icmp sgt i64 %.020.i.i.i.i.i, 1
  br i1 %i.ch, label %.lr.ph.i.i.i.i.i, label %.loopexit122, !llvm.loop !283

.loopexit122:                                     ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i, %bb.q
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !135 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !135
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !170
  %i.co = ptrtoint ptr %i.cl to i64
  %i.cp = ptrtoint ptr %i.cj to i64
  %i.cq = sub i64 %i.co, %i.cp
  %i.cr = shl nsw i64 %i.cq, 3
  %i.cs = zext i32 %i.cn to i64
  %i.ct = add i64 %i.cr, %i.cs                    ; 2 uses
  %i.cu = icmp sgt i64 %i.ct, 0
  br i1 %i.cu, label %.lr.ph.i.i.i.i.i87.preheader, label %.loopexit

.lr.ph.i.i.i.i.i87.preheader:                     ; preds = %.loopexit122
  %i.cv = load i64, ptr %1, align 8, !tbaa !124   ; 3 uses
  %i.cw = trunc i64 %i.cv to i32
  %i.cx = and i32 %i.cw, 63
  %i.cy = sdiv i64 %i.cv, 64
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.cy
  %i.da = and i64 %i.cv, -9223372036854775745
  %i.db = icmp ugt i64 %i.da, -9223372036854775808
  %storemerge.idx.i.i.i = select i1 %i.db, i64 -8, i64 0
  %storemerge.i.i.i = getelementptr inbounds i8, ptr %i.cz, i64 %storemerge.idx.i.i.i
  br label %.lr.ph.i.i.i.i.i87

.lr.ph.i.i.i.i.i87:                               ; preds = %.lr.ph.i.i.i.i.i87.preheader, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94
  %.020.i.i.i.i.i88 = phi i64 [ %i.dr, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94 ], [ %i.ct, %.lr.ph.i.i.i.i.i87.preheader ] ; 2 uses
  %.sroa.03.019.i.i.i.i.i89 = phi ptr [ %.sroa.03.1.i.i.i.i.i101, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94 ], [ %storemerge.i.i.i, %.lr.ph.i.i.i.i.i87.preheader ] ; 4 uses
  %.sroa.55.018.i.i.i.i.i90 = phi i32 [ %.sroa.55.1.i.i.i.i.i99, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94 ], [ %i.cx, %.lr.ph.i.i.i.i.i87.preheader ] ; 3 uses
  %.sroa.512.017.i.i.i.i.i91 = phi i32 [ %spec.select15.i.i.i.i.i98, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94 ], [ 0, %.lr.ph.i.i.i.i.i87.preheader ] ; 3 uses
  %.sroa.09.016.i.i.i.i.i92 = phi ptr [ %spec.select.i.i.i.i.i97, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94 ], [ %i.cj, %.lr.ph.i.i.i.i.i87.preheader ] ; 2 uses
  %i.dc = zext nneg i32 %.sroa.512.017.i.i.i.i.i91 to i64
  %i.dd = shl nuw i64 1, %i.dc
  %i.de = load i64, ptr %.sroa.09.016.i.i.i.i.i92, align 8, !tbaa !111
  %i.df = and i64 %i.de, %i.dd
  %.not.i.i.i.i.i93 = icmp eq i64 %i.df, 0
  %i.dg = zext nneg i32 %.sroa.55.018.i.i.i.i.i90 to i64
  %i.dh = shl nuw i64 1, %i.dg                    ; 2 uses
  br i1 %.not.i.i.i.i.i93, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i.i.i87
  %i.di = load i64, ptr %.sroa.03.019.i.i.i.i.i89, align 8, !tbaa !111
  %i.dj = or i64 %i.di, %i.dh
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i87
  %i.dk = xor i64 %i.dh, -1
  %i.dl = load i64, ptr %.sroa.03.019.i.i.i.i.i89, align 8, !tbaa !111
  %i.dm = and i64 %i.dl, %i.dk
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94

_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94:       ; preds = %bb.u, %bb.t
  %storemerge.i.i.i.i.i95 = phi i64 [ %i.dm, %bb.u ], [ %i.dj, %bb.t ]
  store i64 %storemerge.i.i.i.i.i95, ptr %.sroa.03.019.i.i.i.i.i89, align 8, !tbaa !111
  %i.dn = add i32 %.sroa.512.017.i.i.i.i.i91, 1
  %i.do = icmp eq i32 %.sroa.512.017.i.i.i.i.i91, 63 ; 2 uses
  %spec.select.idx.i.i.i.i.i96 = select i1 %i.do, i64 8, i64 0
  %spec.select.i.i.i.i.i97 = getelementptr inbounds nuw i8, ptr %.sroa.09.016.i.i.i.i.i92, i64 %spec.select.idx.i.i.i.i.i96
  %spec.select15.i.i.i.i.i98 = select i1 %i.do, i32 0, i32 %i.dn
  %i.dp = add i32 %.sroa.55.018.i.i.i.i.i90, 1
  %i.dq = icmp eq i32 %.sroa.55.018.i.i.i.i.i90, 63 ; 2 uses
  %.sroa.55.1.i.i.i.i.i99 = select i1 %i.dq, i32 0, i32 %i.dp
  %.sroa.03.1.idx.i.i.i.i.i100 = select i1 %i.dq, i64 8, i64 0
  %.sroa.03.1.i.i.i.i.i101 = getelementptr inbounds nuw i8, ptr %.sroa.03.019.i.i.i.i.i89, i64 %.sroa.03.1.idx.i.i.i.i.i100
  %i.dr = add nsw i64 %.020.i.i.i.i.i88, -1
  %i.ds = icmp sgt i64 %.020.i.i.i.i.i88, 1
  br i1 %i.ds, label %.lr.ph.i.i.i.i.i87, label %.loopexit, !llvm.loop !283

.loopexit:                                        ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94, %.loopexit122
  ret void

.body:                                            ; preds = %bb.c, %bb.a, %bb.n, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.dt = landingpad { ptr, i32 }
          cleanup
  %i.du = load ptr, ptr %i.c, align 8, !tbaa !135 ; 2 uses
  %.not.i.i103 = icmp eq ptr %i.du, null
  br i1 %.not.i.i103, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104, label %bb.v

bb.v:                                             ; preds = %.body
  %i.dv = load ptr, ptr %i.g, align 8, !tbaa !138 ; 2 uses
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = ptrtoint ptr %i.du to i64
  %i.dy = sub i64 %i.dw, %i.dx                    ; 2 uses
  %i.dz = ashr exact i64 %i.dy, 3
  %i.ea = sub nsw i64 0, %i.dz
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.ea
  tail call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.dy) #27
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104

_ZNSt13_Bvector_baseISaIbEED2Ev.exit104:          ; preds = %.body, %bb.v
  %i.ec = load ptr, ptr %i.b, align 8, !tbaa !114 ; 2 uses
  %.not.i105 = icmp eq ptr %i.ec, null
  br i1 %.not.i105, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i106

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i106: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104
  tail call void @_ZdaPv(ptr noundef nonnull %i.ec) #27
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i106
  %i.ed = load ptr, ptr %i.a, align 8, !tbaa !114 ; 2 uses
  %.not.i108 = icmp eq ptr %i.ed, null
  br i1 %.not.i108, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit110, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107
  tail call void @_ZdaPv(ptr noundef nonnull %i.ed) #27
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit110

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit110: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
  tail call void @_ZN8k_d_tree12SortedPointsILh3EfED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #25
  resume { ptr, i32 } %i.dt
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #20

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !92     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #26
  unreachable

_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 88                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 104811045873349725)
  %i.l = select i1 %i.j, i64 104811045873349725, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 88
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #29 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load <2 x i64>, ptr %2, align 8, !tbaa !77
  store <2 x i64> %i.s, ptr %i.q, align 8, !tbaa !77
  store ptr null, ptr %i.r, align 8, !tbaa !116
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.w = load <2 x i64>, ptr %i.u, align 8, !tbaa !77
  store <2 x i64> %i.w, ptr %i.t, align 8, !tbaa !77
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 32
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = load <2 x i64>, ptr %i.y, align 8, !tbaa !114
  store <2 x ptr> splat (ptr null), ptr %i.v, align 8, !tbaa !114
  store <2 x i64> %i.z, ptr %i.x, align 8, !tbaa !114
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i64 40, i1 false)
  store <2 x ptr> splat (ptr null), ptr %3, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i, align 8
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !293)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !294)
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ad = load <2 x i64>, ptr %.0911.i.i.i, align 8, !tbaa !77, !alias.scope !294
  store <2 x i64> %i.ad, ptr %.012.i.i.i, align 8, !tbaa !77, !alias.scope !293
  store ptr null, ptr %i.ac, align 8, !tbaa !116, !alias.scope !294
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  %i.ah = load <2 x i64>, ptr %i.af, align 8, !tbaa !77, !alias.scope !294
  store <2 x i64> %i.ah, ptr %i.ae, align 8, !tbaa !77, !alias.scope !293
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40
  %i.al = load <2 x i64>, ptr %i.aj, align 8, !tbaa !114, !alias.scope !294
  store <2 x ptr> splat (ptr null), ptr %i.ag, align 8, !tbaa !114, !alias.scope !294
  store <2 x i64> %i.al, ptr %i.ai, align 8, !tbaa !114, !alias.scope !293
  store ptr null, ptr %i.ak, align 8, !tbaa !114, !alias.scope !294
  %i.am = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.an, i64 40, i1 false), !alias.scope !295
  store ptr null, ptr %i.an, align 8, !alias.scope !294
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !294
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !294
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !294
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !294
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 88 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 88 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !289

_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ap, %.lr.ph.i.i.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 88 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.bd, %.lr.ph.i.i.i17 ], [ %i.aq, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 5 uses
  %.0911.i.i.i19 = phi ptr [ %i.bc, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !297)
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.as = load <2 x i64>, ptr %.0911.i.i.i19, align 8, !tbaa !77, !alias.scope !297
  store <2 x i64> %i.as, ptr %.012.i.i.i18, align 8, !tbaa !77, !alias.scope !296
  store ptr null, ptr %i.ar, align 8, !tbaa !116, !alias.scope !297
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24
  %i.aw = load <2 x i64>, ptr %i.au, align 8, !tbaa !77, !alias.scope !297
  store <2 x i64> %i.aw, ptr %i.at, align 8, !tbaa !77, !alias.scope !296
  %4 = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 40
  %i.az = load <2 x i64>, ptr %i.ax, align 8, !tbaa !114, !alias.scope !297
  store <2 x ptr> splat (ptr null), ptr %i.av, align 8, !tbaa !114, !alias.scope !297
  store <2 x i64> %i.az, ptr %4, align 8, !tbaa !114, !alias.scope !296
  %i.ba = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, ptr noundef nonnull align 8 dereferenceable(40) %i.bb, i64 40, i1 false), !alias.scope !298
  store <2 x ptr> splat (ptr null), ptr %i.ay, align 8, !alias.scope !297
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i20, align 8, !alias.scope !297
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i21, align 8, !alias.scope !297
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i22, align 8, !alias.scope !297
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i23 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i23, align 8, !alias.scope !297
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 88 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 88 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.bc, %i.b
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !289

_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.aq, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.bd, %.lr.ph.i.i.i17 ]
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseIN8k_d_tree6KdTreeILh3EftEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !94
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = sub i64 %i.bg, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bh) #27
  br label %_ZNSt12_Vector_baseIN8k_d_tree6KdTreeILh3EftEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN8k_d_tree6KdTreeILh3EftEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !92
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !93
  %i.bi = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bi, ptr %i.be, align 8, !tbaa !94
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK8k_d_tree6KdTreeILh3EftE7foreachIZNS_14DynamicKdTreesILh3EftE16updateDelEntriesEhEUltT_tE_EEvS5_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr %1, ptr %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !124    ; 2 uses
  %.not14 = icmp eq i64 %i.a, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.b

._crit_edge:                                      ; preds = %bb.g, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.f = phi i64 [ %i.a, %.lr.ph ], [ %i.an, %bb.g ]
  %i.g = phi i64 [ 0, %.lr.ph ], [ %i.ap, %bb.g ] ; 2 uses
  %.013 = phi i16 [ 0, %.lr.ph ], [ %i.ao, %bb.g ] ; 3 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !135
  %i.i = lshr i16 %.013, 6
  %.zext = zext nneg i16 %i.i to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.zext
  %i.k = and i64 %i.g, 63
  %i.l = shl nuw i64 1, %i.k
  %i.m = load i64, ptr %i.j, align 8, !tbaa !111
  %i.n = and i64 %i.m, %i.l
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !114
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %i.g
  %i.q = load i16, ptr %i.p, align 2, !tbaa !107  ; 4 uses
  %i.r = load i8, ptr %2, align 1, !tbaa !77
  %i.s = zext i16 %i.q to i64                     ; 2 uses
  %i.t = load i64, ptr %i.e, align 8, !tbaa !89   ; 2 uses
  %i.u = urem i64 %i.s, %i.t                      ; 3 uses
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !88
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !146  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !86   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !107
  %i.ab = icmp eq i16 %i.q, %i.aa
  br i1 %i.ab, label %_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit, label %.lr.ph.i.i.i.i.i

bb.e:                                             ; preds = %bb.f
  %i.ac = icmp eq i16 %i.q, %i.af
  br i1 %i.ac, label %_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %bb.e
  %.020.i.i.i.i.i = phi ptr [ %i.ad, %bb.e ], [ %i.y, %bb.d ]
  %i.ad = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !86 ; 4 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not18.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !107 ; 2 uses
  %i.ag = zext i16 %i.af to i64
  %i.ah = urem i64 %i.ag, %i.t
  %.not19.i.i.i.i.i = icmp eq i64 %i.ah, %i.u
  br i1 %.not19.i.i.i.i.i, label %bb.e, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !5

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.f
  br label %.loopexit.i.i.i, !llvm.loop !5

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i.i, %bb.c
  %i.ai = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #29 ; 5 uses
  store ptr null, ptr %i.ai, align 8, !tbaa !86
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i16 %i.q, ptr %i.aj, align 8, !tbaa !300
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 10
  store i32 0, ptr %i.ak, align 2
  %i.al = invoke ptr @_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS8_10_Hash_nodeIS6_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 noundef %i.u, i64 noundef %i.s, ptr noundef nonnull %i.ai, i64 noundef 1)
          to label %_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit unwind label %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i

_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i: ; preds = %.loopexit.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef 16) #27
  resume { ptr, i32 } %i.am

_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit: ; preds = %bb.e, %bb.d, %.loopexit.i.i.i
  %.pn.i.i.i = phi ptr [ %i.al, %.loopexit.i.i.i ], [ %i.y, %bb.d ], [ %i.ad, %bb.e ] ; 2 uses
  %.1.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 10
  store i8 %i.r, ptr %.1.i.i.i, align 2, !tbaa !77
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 12
  store i16 %.013, ptr %.sroa.41.0..sroa_idx.i, align 2, !tbaa !107
  %.pre = load i64, ptr %0, align 8, !tbaa !124
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit
  %i.an = phi i64 [ %i.f, %bb.b ], [ %.pre, %_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit ] ; 2 uses
  %i.ao = add i16 %.013, 1                        ; 2 uses
  %i.ap = zext i16 %i.ao to i64                   ; 2 uses
  %i.aq = icmp ugt i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.b, label %._crit_edge, !llvm.loop !299
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS8_10_Hash_nodeIS6_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !301
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !89
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !145
  %i.h = tail call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.e, i64 noundef %i.g, i64 noundef %4) ; 2 uses
  %i.i = extractvalue { i8, i64 } %i.h, 0
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = extractvalue { i8, i64 } %i.h, 1
  invoke void @_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.k)
          to label %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  %i.n = tail call ptr @__cxa_begin_catch(ptr %i.m) #25 ; 0 uses
  store i64 %i.c, ptr %i.b, align 8, !tbaa !301
  invoke void @__cxa_rethrow() #26
          to label %bb.g unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #28
  unreachable

bb.g:                                             ; preds = %bb.c
  unreachable

_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit: ; preds = %bb.b
  %i.r = load i64, ptr %i.d, align 8, !tbaa !89
  %i.s = urem i64 %2, %i.r
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit, %bb.a
  %.0 = phi i64 [ %i.s, %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit ], [ %1, %bb.a ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !88     ; 2 uses
end_hunk_1
