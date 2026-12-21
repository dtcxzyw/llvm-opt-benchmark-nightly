Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/cmakevars?download=true
inline.NumInlined: 1977
inline.NumDeleted: 997
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNSt8_Rb_treeIN5vcpkg7TripletESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS3_:bb.a
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit

_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit:    ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.q, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.s = icmp slt i32 %.0.i.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !137
  br label %bb.p

bb.e:                                             ; preds = %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit, %bb.b
  %i.u = call { ptr, ptr } @_ZNSt8_Rb_treeIN5vcpkg7TripletESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.v = extractvalue { ptr, ptr } %i.u, 0
  %i.w = extractvalue { ptr, ptr } %i.u, 1
  br label %bb.p

bb.f:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i10 = load ptr, ptr %i.x, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %.sroa.0.0.copyload.i10, ptr %6, align 8
  %i.y = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.z = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %6) ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !41 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !41 ; 2 uses
  %.sroa.speculated.i.i.i.i11 = call i64 @llvm.umin.i64(i64 %i.ad, i64 %i.ab) ; 2 uses
  %i.ae = icmp eq i64 %.sroa.speculated.i.i.i.i11, 0
  br i1 %i.ae, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i15, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i12

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i12: ; preds = %bb.f
  %i.af = load ptr, ptr %i.z, align 8, !tbaa !40
  %i.ag = load ptr, ptr %i.y, align 8, !tbaa !40
  %i.ah = call i32 @memcmp(ptr noundef %i.ag, ptr noundef %i.af, i64 noundef %.sroa.speculated.i.i.i.i11) #21 ; 2 uses
  %.not.i.i.i.i13 = icmp eq i32 %i.ah, 0
  br i1 %.not.i.i.i.i13, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i15, label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit19

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i15: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i12, %bb.f
  %i.ai = sub i64 %i.ab, %i.ad
  %spec.select7.i.i.i.i.i16 = call i64 @llvm.smax.i64(i64 %i.ai, i64 -2147483648)
  %.08.i.i.i.i.i17 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i16, i64 2147483647)
  %.0.i6.i.i.i.i18 = trunc nsw i64 %.08.i.i.i.i.i17 to i32
  br label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit19

_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit19:  ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i15
  %.0.i.i.i.i14 = phi i32 [ %i.ah, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i12 ], [ %.0.i6.i.i.i.i18, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i15 ]
  %i.aj = icmp slt i32 %.0.i.i.i.i14, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br i1 %i.aj, label %bb.g, label %bb.k

bb.g:                                             ; preds = %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit19
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !137 ; 3 uses
  %i.am = icmp eq ptr %i.al, %1
  br i1 %i.am, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.sroa.0.0.copyload.i20 = load ptr, ptr %2, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %.sroa.0.0.copyload.i20, ptr %5, align 8
  %i.ap = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ao) ; 2 uses
  %i.aq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %5) ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !41 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !41 ; 2 uses
  %.sroa.speculated.i.i.i.i21 = call i64 @llvm.umin.i64(i64 %i.au, i64 %i.as) ; 2 uses
  %i.av = icmp eq i64 %.sroa.speculated.i.i.i.i21, 0
  br i1 %i.av, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i25, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i22

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i22: ; preds = %bb.h
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !40
  %i.ax = load ptr, ptr %i.ap, align 8, !tbaa !40
  %i.ay = call i32 @memcmp(ptr noundef %i.ax, ptr noundef %i.aw, i64 noundef %.sroa.speculated.i.i.i.i21) #21 ; 2 uses
  %.not.i.i.i.i23 = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i.i.i23, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i25, label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit29

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i25: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i22, %bb.h
  %i.az = sub i64 %i.as, %i.au
  %spec.select7.i.i.i.i.i26 = call i64 @llvm.smax.i64(i64 %i.az, i64 -2147483648)
  %.08.i.i.i.i.i27 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i26, i64 2147483647)
  %.0.i6.i.i.i.i28 = trunc nsw i64 %.08.i.i.i.i.i27 to i32
  br label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit29

_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit29:  ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i22, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i25
  %.0.i.i.i.i24 = phi i32 [ %i.ay, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i22 ], [ %.0.i6.i.i.i.i28, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i25 ]
  %i.ba = icmp slt i32 %.0.i.i.i.i24, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br i1 %i.ba, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit29
  %i.bb = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !140
  %i.bd = icmp eq ptr %i.bc, null                 ; 2 uses
  %spec.select = select i1 %i.bd, ptr null, ptr %1
  %spec.select71 = select i1 %i.bd, ptr %i.an, ptr %1
  br label %bb.p

bb.j:                                             ; preds = %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit29
  %i.be = call { ptr, ptr } @_ZNSt8_Rb_treeIN5vcpkg7TripletESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.bf = extractvalue { ptr, ptr } %i.be, 0
  %i.bg = extractvalue { ptr, ptr } %i.be, 1
  br label %bb.p

bb.k:                                             ; preds = %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit19
  %.sroa.0.0.copyload.i30 = load ptr, ptr %2, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %.sroa.0.0.copyload.i30, ptr %4, align 8
  %i.bh = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.x) ; 2 uses
  %i.bi = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %4) ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !41 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !41 ; 2 uses
  %.sroa.speculated.i.i.i.i31 = call i64 @llvm.umin.i64(i64 %i.bm, i64 %i.bk) ; 2 uses
  %i.bn = icmp eq i64 %.sroa.speculated.i.i.i.i31, 0
  br i1 %i.bn, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i35, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i32

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i32: ; preds = %bb.k
  %i.bo = load ptr, ptr %i.bi, align 8, !tbaa !40
  %i.bp = load ptr, ptr %i.bh, align 8, !tbaa !40
  %i.bq = call i32 @memcmp(ptr noundef %i.bp, ptr noundef %i.bo, i64 noundef %.sroa.speculated.i.i.i.i31) #21 ; 2 uses
  %.not.i.i.i.i33 = icmp eq i32 %i.bq, 0
  br i1 %.not.i.i.i.i33, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i35, label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit39

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i35: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i32, %bb.k
  %i.br = sub i64 %i.bk, %i.bm
  %spec.select7.i.i.i.i.i36 = call i64 @llvm.smax.i64(i64 %i.br, i64 -2147483648)
  %.08.i.i.i.i.i37 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i36, i64 2147483647)
  %.0.i6.i.i.i.i38 = trunc nsw i64 %.08.i.i.i.i.i37 to i32
  br label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit39

_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit39:  ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i32, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i35
  %.0.i.i.i.i34 = phi i32 [ %i.bq, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i32 ], [ %.0.i6.i.i.i.i38, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i35 ]
  %i.bs = icmp slt i32 %.0.i.i.i.i34, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br i1 %i.bs, label %bb.l, label %bb.p

bb.l:                                             ; preds = %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit39
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !137 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %1
  br i1 %i.bv, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %.sroa.0.0.copyload.i40 = load ptr, ptr %i.bx, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.sroa.0.0.copyload.i40, ptr %3, align 8
  %i.by = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.bz = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %3) ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !41 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !41 ; 2 uses
  %.sroa.speculated.i.i.i.i41 = call i64 @llvm.umin.i64(i64 %i.cd, i64 %i.cb) ; 2 uses
  %i.ce = icmp eq i64 %.sroa.speculated.i.i.i.i41, 0
  br i1 %i.ce, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i45, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i42

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i42: ; preds = %bb.m
  %i.cf = load ptr, ptr %i.bz, align 8, !tbaa !40
  %i.cg = load ptr, ptr %i.by, align 8, !tbaa !40
  %i.ch = call i32 @memcmp(ptr noundef %i.cg, ptr noundef %i.cf, i64 noundef %.sroa.speculated.i.i.i.i41) #21 ; 2 uses
  %.not.i.i.i.i43 = icmp eq i32 %i.ch, 0
  br i1 %.not.i.i.i.i43, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i45, label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit49

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i45: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i42, %bb.m
  %i.ci = sub i64 %i.cb, %i.cd
  %spec.select7.i.i.i.i.i46 = call i64 @llvm.smax.i64(i64 %i.ci, i64 -2147483648)
  %.08.i.i.i.i.i47 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i46, i64 2147483647)
  %.0.i6.i.i.i.i48 = trunc nsw i64 %.08.i.i.i.i.i47 to i32
  br label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit49

_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit49:  ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i42, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i45
  %.0.i.i.i.i44 = phi i32 [ %i.ch, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i42 ], [ %.0.i6.i.i.i.i48, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i45 ]
  %i.cj = icmp slt i32 %.0.i.i.i.i44, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br i1 %i.cj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit49
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !140
  %i.cm = icmp eq ptr %i.cl, null                 ; 2 uses
  %spec.select72 = select i1 %i.cm, ptr null, ptr %i.bw
  %spec.select73 = select i1 %i.cm, ptr %1, ptr %i.bw
  br label %bb.p

bb.o:                                             ; preds = %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit49
  %i.cn = call { ptr, ptr } @_ZNSt8_Rb_treeIN5vcpkg7TripletESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.co = extractvalue { ptr, ptr } %i.cn, 0
  %i.cp = extractvalue { ptr, ptr } %i.cn, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l, %bb.n, %bb.j, %bb.g, %bb.i, %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit39, %bb.e, %bb.d
  %.sroa.070.2 = phi ptr [ %i.v, %bb.e ], [ null, %bb.d ], [ %1, %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit39 ], [ %spec.select, %bb.i ], [ %i.bf, %bb.j ], [ %i.al, %bb.g ], [ %i.co, %bb.o ], [ null, %bb.l ], [ %spec.select72, %bb.n ]
  %.sroa.12.2 = phi ptr [ %i.w, %bb.e ], [ %i.t, %bb.d ], [ null, %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit39 ], [ %spec.select71, %bb.i ], [ %i.bg, %bb.j ], [ %i.al, %bb.g ], [ %i.cp, %bb.o ], [ %i.bu, %bb.l ], [ %spec.select73, %bb.n ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeIN5vcpkg7TripletESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.vcpkg::Triplet", align 8   ; 4 uses
  %3 = alloca %"struct.vcpkg::Triplet", align 8   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.03032 = load ptr, ptr %i.a, align 8, !tbaa !137 ; 2 uses
  %.not33 = icmp eq ptr %.03032, null
  br i1 %.not33, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit
  %.03034 = phi ptr [ %.030, %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit ], [ %.03032, %bb.a ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.03034, i64 32
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.sroa.0.0.copyload.i, ptr %3, align 8
  %i.d = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %1) ; 2 uses
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %3) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !41   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !41   ; 2 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  %i.j = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.j, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %.lr.ph
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !40
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.m = call i32 @memcmp(ptr noundef %i.l, ptr noundef %i.k, i64 noundef %.sroa.speculated.i.i.i.i) #21 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %.lr.ph
  %i.n = sub i64 %i.g, %i.i
  %spec.select7.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.n, i64 -2147483648)
  %.08.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit

_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit:    ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.m, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.o = icmp slt i32 %.0.i.i.i.i, 0              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.in.v = select i1 %i.o, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.03034, i64 %.in.v
  %.030 = load ptr, ptr %.in, align 8, !tbaa !137 ; 2 uses
  %.not = icmp eq ptr %.030, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !287

._crit_edge:                                      ; preds = %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit
  br i1 %i.o, label %._crit_edge.thread, label %bb.c

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.029.lcssa40 = phi ptr [ %.03034, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !107
  %i.r = icmp eq ptr %.029.lcssa40, %i.q
  br i1 %i.r, label %bb.d, label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread
  %i.s = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.029.lcssa40) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.029.lcssa39 = phi ptr [ %.029.lcssa40, %bb.b ], [ %.03034, %._crit_edge ]
  %.sroa.015.0 = phi ptr [ %i.s, %bb.b ], [ %.03034, %._crit_edge ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.015.0, i64 32
  %.sroa.0.0.copyload.i5 = load ptr, ptr %1, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %.sroa.0.0.copyload.i5, ptr %2, align 8
  %i.u = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.t) ; 2 uses
  %i.v = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg7Triplet14canonical_nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !41   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !41   ; 2 uses
  %.sroa.speculated.i.i.i.i6 = call i64 @llvm.umin.i64(i64 %i.z, i64 %i.x) ; 2 uses
  %i.aa = icmp eq i64 %.sroa.speculated.i.i.i.i6, 0
  br i1 %i.aa, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i10, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i7

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i7: ; preds = %bb.c
  %i.ab = load ptr, ptr %i.v, align 8, !tbaa !40
  %i.ac = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.ad = call i32 @memcmp(ptr noundef %i.ac, ptr noundef %i.ab, i64 noundef %.sroa.speculated.i.i.i.i6) #21 ; 2 uses
  %.not.i.i.i.i8 = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i.i.i8, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i10, label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit14

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i10: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i7, %bb.c
  %i.ae = sub i64 %i.x, %i.z
  %spec.select7.i.i.i.i.i11 = call i64 @llvm.smax.i64(i64 %i.ae, i64 -2147483648)
  %.08.i.i.i.i.i12 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i11, i64 2147483647)
  %.0.i6.i.i.i.i13 = trunc nsw i64 %.08.i.i.i.i.i12 to i32
  br label %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit14

_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit14:  ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i10
  %.0.i.i.i.i9 = phi i32 [ %i.ad, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i7 ], [ %.0.i6.i.i.i.i13, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i10 ]
  %i.af = icmp slt i32 %.0.i.i.i.i9, 0            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %spec.select = select i1 %i.af, ptr null, ptr %.sroa.015.0
  %spec.select31 = select i1 %i.af, ptr %.029.lcssa39, ptr null
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit14, %._crit_edge.thread
  %.sroa.028.0 = phi ptr [ %spec.select, %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit14 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select31, %_ZNKSt4lessIN5vcpkg7TripletEEclERKS1_S4_.exit14 ], [ %.029.lcssa40, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.028.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #13

declare noundef nonnull align 8 dereferenceable(88) ptr @_ZNK5vcpkg10VcpkgPaths14get_triplet_dbEv(ptr noundef nonnull align 8 dereferenceable(400)) local_unnamed_addr #3

declare void @_ZNK5vcpkg15TripletDatabase21get_triplet_file_pathENS_7TripletE(ptr dead_on_unwind writable sret(%"struct.vcpkg::Path") align 8, ptr noundef nonnull align 8 dereferenceable(88), ptr) local_unnamed_addr #3

declare void @_ZNK5vcpkg4Path16generic_u8stringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare void @_ZNK5vcpkg18ReadOnlyFilesystem13read_contentsB5cxx11ERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef byval(%"struct.vcpkg::LineInfo") align 8) local_unnamed_addr #3

declare void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3fmt3v126detail16container_bufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4growERNS1_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !289, !nonnull !89, !align !90
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %1, i8 noundef signext 0)
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !289, !nonnull !89, !align !90
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40
  store ptr %i.d, ptr %0, align 8, !tbaa !141
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.e, align 8, !tbaa !115
  ret void
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr, i64, i64, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIN5vcpkg7TripletESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !140
  tail call void @_ZNSt8_Rb_treeIN5vcpkg7TripletESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !291  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #24
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !290

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare void @_ZN5vcpkg14make_cmake_cmdERKNS_10VcpkgPathsERKNS_4PathEOSt6vectorINS_13CMakeVariableESaIS7_EE(ptr dead_on_unwind writable sret(%"struct.vcpkg::Command") align 8, ptr noundef nonnull align 8 dereferenceable(400), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN5vcpkg13CMakeVariableESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !124    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !125  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5vcpkg13CMakeVariableES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN5vcpkg13CMakeVariableEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyIN5vcpkg13CMakeVariableEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyIN5vcpkg13CMakeVariableEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

end_hunk_0
