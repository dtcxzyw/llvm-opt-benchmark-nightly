Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ProcessGDBRemote?download=true
inline.NumInlined: 12980
inline.NumDeleted: 6132
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !720
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !496  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !121
  %i.i = load i64, ptr %2, align 8, !tbaa !121
  %i.j = icmp ult i64 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !496 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i64, ptr %2, align 8, !tbaa !121    ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !121  ; 2 uses
  %i.o = icmp ult i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !496 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !2904

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !183
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #35 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i64, ptr %.phi.trans.insert80.a, align 8, !tbaa !121
  %.pre82 = load i64, ptr %2, align 8, !tbaa !121
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i64 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i64 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i64 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %2, align 8, !tbaa !121    ; 8 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !121  ; 2 uses
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !496 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !121
  %i.ag = icmp ult i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1035
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !496 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !121 ; 2 uses
  %i.an = icmp ult i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !496 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !2904

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #35 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !121
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !496 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !121
  %i.az = icmp ult i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1035
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !496 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !121 ; 2 uses
  %i.bg = icmp ult i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !496 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !2904

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !183
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !121
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeImSt4pairIKmN12lldb_private9FieldEnum10EnumeratorEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1063 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !1067   ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp eq i64 %i.g, 9223372036854775800
  br i1 %i.h, label %bb.b, label %_ZNKSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.391) #33
  unreachable

_ZNKSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.i = sdiv exact i64 %i.g, 40                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %i.j = add nsw i64 %.sroa.speculated.i, %i.i    ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.j, i64 230584300921369395)
  %i.m = select i1 %i.k, i64 230584300921369395, i64 %i.l ; 3 uses
  %i.n = ptrtoint ptr %1 to i64
  %i.o = sub i64 %i.n, %i.f
  %.not.i = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.p = mul nuw nsw i64 %i.m, 40
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #31 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o ; 4 uses
  %i.s = load i64, ptr %2, align 8, !tbaa !1066
  store i64 %i.s, ptr %i.r, align 8, !tbaa !1066
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  store ptr %i.v, ptr %i.t, align 8, !tbaa !116
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !119  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !120  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.y, ptr %i.a, align 8, !tbaa !121
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %bb.c, label %._crit_edge.i.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE12_M_check_lenEmPKc.exit
  %i.aa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #30 ; 2 uses
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !119
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !121
  store i64 %i.ab, ptr %i.v, align 8, !tbaa !91
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.c, %_ZNKSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE12_M_check_lenEmPKc.exit
  %i.ac = phi ptr [ %i.aa, %bb.c ], [ %i.v, %_ZNKSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  switch i64 %i.y, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZN12lldb_private9FieldEnum10EnumeratorC2ERKS1_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.ad = load i8, ptr %i.w, align 1, !tbaa !91
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !91
  br label %_ZN12lldb_private9FieldEnum10EnumeratorC2ERKS1_.exit

bb.e:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.w, i64 %i.y, i1 false)
  br label %_ZN12lldb_private9FieldEnum10EnumeratorC2ERKS1_.exit

_ZN12lldb_private9FieldEnum10EnumeratorC2ERKS1_.exit: ; preds = %._crit_edge.i.i.i, %bb.d, %bb.e
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !121 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !120
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !119
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  store i8 0, ptr %i.ah, align 1, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %.not10.i.i.i = icmp eq ptr %i.d, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN12lldb_private9FieldEnum10EnumeratorC2ERKS1_.exit, %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.ay, %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.q, %_ZN12lldb_private9FieldEnum10EnumeratorC2ERKS1_.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ax, %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.d, %_ZN12lldb_private9FieldEnum10EnumeratorC2ERKS1_.exit ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2912)
  call void @llvm.experimental.noalias.scope.decl(metadata !2913)
  %i.ai = load i64, ptr %.0911.i.i.i, align 8, !tbaa !1066, !alias.scope !2913
  store i64 %i.ai, ptr %.012.i.i.i, align 8, !tbaa !1066, !alias.scope !2912
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 3 uses
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !116, !alias.scope !2912
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !119, !alias.scope !2913 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 5 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !120, !alias.scope !2913 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 16
  call void @llvm.assume(i1 %i.ar)
  %i.as = add nuw nsw i64 %i.aq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.al, ptr noundef nonnull align 8 dereferenceable(1) %i.an, i64 %i.as, i1 false), !alias.scope !2914
  br label %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.am, ptr %i.aj, align 8, !tbaa !119, !alias.scope !2912
  %i.at = load i64, ptr %i.an, align 8, !tbaa !91, !alias.scope !2913
  store i64 %i.at, ptr %i.al, align 8, !tbaa !91, !alias.scope !2912
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !120, !alias.scope !2913
  br label %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.f
  %i.au = phi i64 [ %i.aq, %bb.f ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  store i64 %i.au, ptr %i.aw, align 8, !tbaa !120, !alias.scope !2912
  store ptr %i.an, ptr %i.ak, align 8, !tbaa !119, !alias.scope !2913
  store i64 0, ptr %i.av, align 8, !tbaa !120, !alias.scope !2913
  store i8 0, ptr %i.an, align 8, !tbaa !91, !alias.scope !2913
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ax, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !2908

_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i, %_ZN12lldb_private9FieldEnum10EnumeratorC2ERKS1_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.q, %_ZN12lldb_private9FieldEnum10EnumeratorC2ERKS1_.exit ], [ %i.ay, %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 40 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.c
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i23
  %.012.i.i.i18 = phi ptr [ %i.bq, %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %i.az, %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 5 uses
  %.0911.i.i.i19 = phi ptr [ %i.bp, %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %1, %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2915)
  call void @llvm.experimental.noalias.scope.decl(metadata !2916)
  %i.ba = load i64, ptr %.0911.i.i.i19, align 8, !tbaa !1066, !alias.scope !2916
  store i64 %i.ba, ptr %.012.i.i.i18, align 8, !tbaa !1066, !alias.scope !2915
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 24 ; 3 uses
  store ptr %i.bd, ptr %i.bb, align 8, !tbaa !116, !alias.scope !2915
  %i.be = load ptr, ptr %i.bc, align 8, !tbaa !119, !alias.scope !2916 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24 ; 5 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20

bb.g:                                             ; preds = %.lr.ph.i.i.i17
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !120, !alias.scope !2916 ; 3 uses
  %i.bj = icmp ult i64 %i.bi, 16
  call void @llvm.assume(i1 %i.bj)
  %i.bk = add nuw nsw i64 %i.bi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bd, ptr noundef nonnull align 8 dereferenceable(1) %i.bf, i64 %i.bk, i1 false), !alias.scope !2917
  br label %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i17
  store ptr %i.be, ptr %i.bb, align 8, !tbaa !119, !alias.scope !2915
  %i.bl = load i64, ptr %i.bf, align 8, !tbaa !91, !alias.scope !2916
  store i64 %i.bl, ptr %i.bd, align 8, !tbaa !91, !alias.scope !2915
  %.phi.trans.insert.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %.pre.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i21, align 8, !tbaa !120, !alias.scope !2916
  br label %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i23

_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20, %bb.g
  %i.bm = phi i64 [ %i.bi, %bb.g ], [ %.pre.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20 ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  store i64 %i.bm, ptr %i.bo, align 8, !tbaa !120, !alias.scope !2915
  store ptr %i.bf, ptr %i.bc, align 8, !tbaa !119, !alias.scope !2916
  store i64 0, ptr %i.bn, align 8, !tbaa !120, !alias.scope !2916
  store i8 0, ptr %i.bf, align 8, !tbaa !91, !alias.scope !2916
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 40 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 40 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.bp, %i.c
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !2908

_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26: ; preds = %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i23, %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.az, %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.bq, %_ZSt19__relocate_object_aIN12lldb_private9FieldEnum10EnumeratorES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i23 ]
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.d, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !1064
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = sub i64 %i.bt, %i.f
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.bu) #32
  br label %_ZNSt12_Vector_baseIN12lldb_private9FieldEnum10EnumeratorESaIS2_EE13_M_deallocateEPS2_m.exit
end_hunk_0
begin_hunk_1_@_ZNSt15__uniq_ptr_implIN12lldb_private9FieldEnumESt14default_deleteIS1_EEaSEOS4_:bb.a
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #32
  br label %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EED2Ev.exit.i.i.i

_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EED2Ev.exit.i.i.i: ; preds = %bb.c, %_ZSt8_DestroyIPN12lldb_private9FieldEnum10EnumeratorEEvT_S4_.exit.i.i.i.i
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !119  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNKSt14default_deleteIN12lldb_private9FieldEnumEEclEPS1_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EED2Ev.exit.i.i.i
  %i.w = load i64, ptr %i.u, align 8, !tbaa !91
  %i.x = add i64 %i.w, 1
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #32
  br label %_ZNKSt14default_deleteIN12lldb_private9FieldEnumEEclEPS1_.exit.i

_ZNKSt14default_deleteIN12lldb_private9FieldEnumEEclEPS1_.exit.i: ; preds = %_ZNSt6vectorIN12lldb_private9FieldEnum10EnumeratorESaIS2_EED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 56) #32
  br label %_ZNSt15__uniq_ptr_implIN12lldb_private9FieldEnumESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt15__uniq_ptr_implIN12lldb_private9FieldEnumESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN12lldb_private9FieldEnumEEclEPS1_.exit.i
  ret ptr %0
}

declare void @_ZN12lldb_private9FieldEnumC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS0_10EnumeratorESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(56), ptr nofree noundef align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbRKN12lldb_private7XMLNodeEEZN12_GLOBAL__N_110ParseFlagsES1_RN4llvm9StringMapISt10unique_ptrINS0_13RegisterFlagsESt14default_deleteIS9_EENS6_15MallocAllocatorEEERKNS7_IS8_INS0_9FieldEnumESA_ISG_EESD_EEE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::formatv_object.2075", align 8 ; 11 uses
  %3 = alloca %"class.llvm::formatv_object.1724", align 8 ; 26 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.llvm::formatv_object.2075", align 8 ; 11 uses
  %6 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %7 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %8 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %9 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %10 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %11 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %12 = alloca %"class.std::reverse_iterator", align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %13 = alloca %"class.std::function.1295", align 8 ; 9 uses
  %14 = alloca %"class.llvm::formatv_object.2075", align 8 ; 11 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %16 = alloca %"class.std::optional.1640", align 8 ; 9 uses
  %17 = alloca %"class.std::optional.529", align 4 ; 6 uses
  %18 = alloca %"class.std::function.1624", align 8 ; 9 uses
  %19 = alloca %"class.std::vector.1617", align 8 ; 11 uses
  %20 = alloca %"class.lldb_private::XMLNode", align 8 ; 5 uses
  %21 = alloca %"class.std::unique_ptr.1609", align 8 ; 5 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !90    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  %i.c = load ptr, ptr %.val, align 8, !tbaa !2948, !nonnull !511, !align !669 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1006 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  call void @_ZNK12lldb_private7XMLNode17GetAttributeValueB5cxx11EPKcS2_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.443, ptr noundef null) #30
  %i.e = load ptr, ptr %15, align 8, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  store ptr @.str.450, ptr %14, align 8, !tbaa !685, !alias.scope !2949
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 51, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !121, !alias.scope !2949
  %i.h = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %i.g, ptr %i.h, align 8, !tbaa !714, !alias.scope !2949
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !121, !alias.scope !2949
  %i.i = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 1, ptr %i.i, align 8, !tbaa !689, !alias.scope !2949
  %i.j = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 2 uses
  store i64 %i.f, ptr %i.j, align 8, !tbaa !685, !alias.scope !2949
  %i.k = ptrtoint ptr %i.j to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIPKcEEEEvlS2_S3_, ptr %i.g, align 8, !tbaa !91, !alias.scope !2949
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 56
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !91, !alias.scope !2949
  call void @_ZN12lldb_private3Log6FormatEN4llvm9StringRefES2_RKNS1_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr nonnull @.str.6, i64 93, ptr nonnull @"__func__._ZZN12_GLOBAL__N_110ParseEnumsEN12lldb_private7XMLNodeERN4llvm9StringMapISt10unique_ptrINS0_9FieldEnumESt14default_deleteIS5_EENS2_15MallocAllocatorEEEENK3$_0clERKS1_", i64 10, ptr noundef nonnull align 8 dereferenceable(33) %14) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  %i.l = load ptr, ptr %15, align 8, !tbaa !119   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.o = load i64, ptr %i.m, align 8, !tbaa !91
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  %.pre.i.i.i = load ptr, ptr %.val, align 8, !tbaa !2948
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %bb.a
  %i.q = phi ptr [ %.pre.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  %i.r = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store i8 0, ptr %i.r, align 8, !tbaa !1071
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  %i.s = getelementptr inbounds nuw i8, ptr %17, i64 4 ; 2 uses
  store i8 0, ptr %i.s, align 4, !tbaa !894
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  %i.t = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %18, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.v, align 8
  %i.w = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #31 ; 4 uses
  store ptr %16, ptr %i.w, align 16, !tbaa !1073
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %17, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !1077
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.q, ptr %.sroa.5.0..sroa_idx.i.i.i, align 16, !tbaa !1010
  store ptr %i.w, ptr %18, align 8, !tbaa !90
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm9StringRefES3_EZZN12_GLOBAL__N_110ParseFlagsEN12lldb_private7XMLNodeERNS0_9StringMapISt10unique_ptrINS6_13RegisterFlagsESt14default_deleteISA_EENS0_15MallocAllocatorEEERKNS8_IS9_INS6_9FieldEnumESB_ISH_EESE_EEENK3$_0clERKS7_EUlS3_S3_E_E9_M_invokeERKSt9_Any_dataS3_S3_", ptr %i.u, align 8, !tbaa !1057
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm9StringRefES3_EZZN12_GLOBAL__N_110ParseFlagsEN12lldb_private7XMLNodeERNS0_9StringMapISt10unique_ptrINS6_13RegisterFlagsESt14default_deleteISA_EENS0_15MallocAllocatorEEERKNS8_IS9_INS6_9FieldEnumESB_ISH_EESE_EEENK3$_0clERKS7_EUlS3_S3_E_E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation", ptr %i.t, align 8, !tbaa !732
  call void @_ZNK12lldb_private7XMLNode16ForEachAttributeERKSt8functionIFbRKN4llvm9StringRefES5_EE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %18) #30
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !732  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = call noundef zeroext i1 %i.x(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %18, i32 noundef 3) #30, !inline_history !2923 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i.i:             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %i.z = load i8, ptr %i.r, align 8, !tbaa !1071, !range !510, !noundef !511
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = load i8, ptr %i.s, align 4, !range !510
  %i.ac = trunc nuw i8 %i.ab to i1
  %or.cond.i.i.i = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %or.cond.i.i.i, label %bb.e, label %"_ZSt10__invoke_rIbRZN12_GLOBAL__N_110ParseFlagsEN12lldb_private7XMLNodeERN4llvm9StringMapISt10unique_ptrINS1_13RegisterFlagsESt14default_deleteIS6_EENS3_15MallocAllocatorEEERKNS4_IS5_INS1_9FieldEnumES7_ISD_EESA_EEE3$_0JRKS2_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESO_E4typeEOSP_DpOSQ_.exit"

bb.e:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  %i.ad = load i64, ptr %1, align 8, !tbaa !1004
  store i64 %i.ad, ptr %20, align 8, !tbaa !1004
  %i.ae = load i32, ptr %17, align 4, !tbaa !92
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !2950, !nonnull !511, !align !669
  call void @llvm.experimental.noalias.scope.decl(metadata !2951)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30, !noalias !2951
  %i.ah = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN12lldb_private13LogChannelForINS_18process_gdb_remote7GDBRLogEEERNS_3Log7ChannelEv() #30, !noalias !2951
  %i.ai = load atomic ptr, ptr %i.ah monotonic, align 8, !noalias !2951 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = call noundef i64 @_ZNK12lldb_private3Log7GetMaskEv(ptr noundef nonnull align 8 dereferenceable(104) %i.ai) #30, !noalias !2951
  %i.ak = and i64 %i.aj, 128
  %.not6.i.i.i.i.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not6.i.i.i.i.i.i, label %bb.g, label %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit.i.i.i.i

_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i = phi ptr [ null, %bb.g ], [ %i.ai, %bb.f ]
  store ptr %.0.i.i.i.i.i.i, ptr %i.b, align 8, !tbaa !1006, !noalias !2951
  %i.al = shl i32 %i.ae, 3
  %i.am = add i32 %i.al, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false), !tbaa !1079, !alias.scope !2951
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30, !noalias !2951
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.ap, align 8, !noalias !2951
  %i.aq = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #31, !noalias !2951 ; 5 uses
  store ptr %19, ptr %i.aq, align 16, !tbaa !1081, !noalias !2951
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i32 %i.am, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !92
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %i.b, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 16, !tbaa !1010
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr %i.ag, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !1008
  store ptr %i.aq, ptr %13, align 8, !tbaa !90, !noalias !2951
  store ptr @"_ZNSt17_Function_handlerIFbRKN12lldb_private7XMLNodeEEZN12_GLOBAL__N_116ParseFlagsFieldsES1_jRKN4llvm9StringMapISt10unique_ptrINS0_9FieldEnumESt14default_deleteIS9_EENS6_15MallocAllocatorEEEE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.ao, align 8, !tbaa !999, !noalias !2951
  store ptr @"_ZNSt17_Function_handlerIFbRKN12lldb_private7XMLNodeEEZN12_GLOBAL__N_116ParseFlagsFieldsES1_jRKN4llvm9StringMapISt10unique_ptrINS0_9FieldEnumESt14default_deleteIS9_EENS6_15MallocAllocatorEEEE3$_0E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.an, align 8, !tbaa !732, !noalias !2951
  call void @_ZNK12lldb_private7XMLNode27ForEachChildElementWithNameEPKcRKSt8functionIFbRKS0_EE(ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull @.str.457, ptr noundef nonnull align 8 dereferenceable(32) %13) #30
  %i.ar = load ptr, ptr %i.an, align 8, !tbaa !732, !noalias !2951 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i.i, label %_ZN12_GLOBAL__N_116ParseFlagsFieldsEN12lldb_private7XMLNodeEjRKN4llvm9StringMapISt10unique_ptrINS0_9FieldEnumESt14default_deleteIS5_EENS2_15MallocAllocatorEEE.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit.i.i.i.i
  %i.as = call noundef zeroext i1 %i.ar(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef 3) #30, !inline_history !2926 ; 0 uses
  br label %_ZN12_GLOBAL__N_116ParseFlagsFieldsEN12lldb_private7XMLNodeEjRKN4llvm9StringMapISt10unique_ptrINS0_9FieldEnumESt14default_deleteIS5_EENS2_15MallocAllocatorEEE.exit.i.i.i

_ZN12_GLOBAL__N_116ParseFlagsFieldsEN12lldb_private7XMLNodeEjRKN4llvm9StringMapISt10unique_ptrINS0_9FieldEnumESt14default_deleteIS5_EENS2_15MallocAllocatorEEE.exit.i.i.i: ; preds = %bb.h, %_ZN12lldb_private6GetLogINS_18process_gdb_remote7GDBRLogEEEPNS_3LogET_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30, !noalias !2951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30, !noalias !2951
  call void @_ZN12lldb_private7XMLNodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #30
  %i.at = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 4 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1083 ; 5 uses
  %i.av = load ptr, ptr %19, align 8, !tbaa !1084 ; 5 uses
  %i.aw = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.ax = ptrtoint ptr %i.av to i64               ; 2 uses
  %.not21.i.i.i = icmp eq ptr %i.au, %i.av
  br i1 %.not21.i.i.i, label %bb.y, label %bb.i

bb.i:                                             ; preds = %_ZN12_GLOBAL__N_116ParseFlagsFieldsEN12lldb_private7XMLNodeEjRKN4llvm9StringMapISt10unique_ptrINS0_9FieldEnumESt14default_deleteIS5_EENS2_15MallocAllocatorEEE.exit.i.i.i
  %i.ay = sub i64 %i.aw, %i.ax                    ; 2 uses
  %i.az = sdiv exact i64 %i.ay, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  store ptr %i.au, ptr %11, align 8, !tbaa !1079
  store ptr %i.av, ptr %12, align 8, !tbaa !1079
  %i.ba = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.az, i1 true)
  %i.bb = shl nuw nsw i64 %i.ba, 1
  %i.bc = sub nuw nsw i64 126, %i.bb
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEElNS1_5__ops15_Iter_less_iterEEvT_SE_T0_T1_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %11, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %12, i64 noundef %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.bd = icmp sgt i64 %i.ay, 768
  br i1 %i.bd, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr %i.au, ptr %7, align 8, !tbaa !1079
  %i.be = getelementptr inbounds i8, ptr %i.au, i64 -768 ; 3 uses
  store ptr %i.be, ptr %8, align 8, !tbaa !1079, !alias.scope !2952
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %7, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %.not2.i.i.i.i.i.i.i = icmp eq ptr %i.be, %i.av
  br i1 %.not2.i.i.i.i.i.i.i, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.j, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i.i = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i.i.i ], [ %i.be, %bb.j ] ; 2 uses
  %i.bf = ptrtoint ptr %.sroa.0.03.i.i.i.i.i.i.i to i64
  store i64 %i.bf, ptr %6, align 8, !tbaa !1079
  call void @_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops14_Val_less_iterEEvT_T0_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %6)
  %i.bg = getelementptr inbounds i8, ptr %.sroa.0.03.i.i.i.i.i.i.i, i64 -48 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bg, %i.av
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !2929

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_.exit.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  store i64 %i.aw, ptr %9, align 8, !tbaa !1079
  store i64 %i.ax, ptr %10, align 8, !tbaa !1079
  call void @_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %9, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %10)
  br label %_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_.exit.i.i.i.i.i

_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_.exit.i.i.i.i.i: ; preds = %bb.k, %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %i.bh = load ptr, ptr %19, align 8, !tbaa !1079 ; 2 uses
  %i.bi = load ptr, ptr %i.at, align 8, !tbaa !1079 ; 3 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %"_ZSt13adjacent_findIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS4_SaIS4_EEEEZZN12_GLOBAL__N_110ParseFlagsENS2_7XMLNodeERN4llvm9StringMapISt10unique_ptrIS3_St14default_deleteIS3_EENSC_15MallocAllocatorEEERKNSD_ISE_INS2_9FieldEnumESF_ISL_EESI_EEENK3$_0clERKSB_EUlRKS4_SV_E_ET_SX_SX_T0_.exit.thread.i.i.i", label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_.exit.i.i.i.i.i, %bb.l
  %.sroa.09.0.i.i.i.i.i = phi ptr [ %i.bk, %bb.l ], [ %i.bh, %_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_.exit.i.i.i.i.i ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i.i, i64 48 ; 3 uses
  %.not.i.i26.i.i.i = icmp eq ptr %i.bk, %i.bi
  br i1 %.not.i.i26.i.i.i, label %"_ZSt13adjacent_findIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS4_SaIS4_EEEEZZN12_GLOBAL__N_110ParseFlagsENS2_7XMLNodeERN4llvm9StringMapISt10unique_ptrIS3_St14default_deleteIS3_EENSC_15MallocAllocatorEEERKNSD_ISE_INS2_9FieldEnumESF_ISL_EESI_EEENK3$_0clERKSB_EUlRKS4_SV_E_ET_SX_SX_T0_.exit.i.i.i", label %bb.l

bb.l:                                             ; preds = %.preheader.i.i.i.i.i
  %i.bl = call noundef zeroext i1 @_ZNK12lldb_private13RegisterFlags5Field8OverlapsERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.09.0.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.bk) #30
  br i1 %i.bl, label %"_ZSt13adjacent_findIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS4_SaIS4_EEEEZZN12_GLOBAL__N_110ParseFlagsENS2_7XMLNodeERN4llvm9StringMapISt10unique_ptrIS3_St14default_deleteIS3_EENSC_15MallocAllocatorEEERKNSD_ISE_INS2_9FieldEnumESF_ISL_EESI_EEENK3$_0clERKSB_EUlRKS4_SV_E_ET_SX_SX_T0_.exit.i.i.i", label %.preheader.i.i.i.i.i, !llvm.loop !2930

"_ZSt13adjacent_findIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS4_SaIS4_EEEEZZN12_GLOBAL__N_110ParseFlagsENS2_7XMLNodeERN4llvm9StringMapISt10unique_ptrIS3_St14default_deleteIS3_EENSC_15MallocAllocatorEEERKNSD_ISE_INS2_9FieldEnumESF_ISL_EESI_EEENK3$_0clERKSB_EUlRKS4_SV_E_ET_SX_SX_T0_.exit.i.i.i": ; preds = %bb.l, %.preheader.i.i.i.i.i
  %.sroa.02.1.i.i.ph.i.i.i = phi ptr [ %.sroa.09.0.i.i.i.i.i, %bb.l ], [ %i.bi, %.preheader.i.i.i.i.i ] ; 5 uses
  %.pre82.i.i.i = load ptr, ptr %i.at, align 8, !tbaa !1079
  %i.bm = icmp eq ptr %.sroa.02.1.i.i.ph.i.i.i, %.pre82.i.i.i
  br i1 %i.bm, label %"_ZSt13adjacent_findIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS4_SaIS4_EEEEZZN12_GLOBAL__N_110ParseFlagsENS2_7XMLNodeERN4llvm9StringMapISt10unique_ptrIS3_St14default_deleteIS3_EENSC_15MallocAllocatorEEERKNSD_ISE_INS2_9FieldEnumESF_ISL_EESI_EEENK3$_0clERKSB_EUlRKS4_SV_E_ET_SX_SX_T0_.exit.thread.i.i.i", label %bb.w

"_ZSt13adjacent_findIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS4_SaIS4_EEEEZZN12_GLOBAL__N_110ParseFlagsENS2_7XMLNodeERN4llvm9StringMapISt10unique_ptrIS3_St14default_deleteIS3_EENSC_15MallocAllocatorEEERKNSD_ISE_INS2_9FieldEnumESF_ISL_EESI_EEENK3$_0clERKSB_EUlRKS4_SV_E_ET_SX_SX_T0_.exit.thread.i.i.i": ; preds = %"_ZSt13adjacent_findIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS4_SaIS4_EEEEZZN12_GLOBAL__N_110ParseFlagsENS2_7XMLNodeERN4llvm9StringMapISt10unique_ptrIS3_St14default_deleteIS3_EENSC_15MallocAllocatorEEERKNSD_ISE_INS2_9FieldEnumESF_ISL_EESI_EEENK3$_0clERKSB_EUlRKS4_SV_E_ET_SX_SX_T0_.exit.i.i.i", %_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_T0_.exit.i.i.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !2953, !nonnull !511, !align !669 ; 2 uses
  %.sroa.08.0.copyload.i.i.i = load ptr, ptr %16, align 8, !tbaa !685 ; 2 uses
  %.sroa.29.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %.sroa.29.0.copyload.i.i.i = load i64, ptr %.sroa.29.0..sroa_idx.i.i.i, align 8, !tbaa !121 ; 2 uses
  %i.bp = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.08.0.copyload.i.i.i, i64 %.sroa.29.0.copyload.i.i.i) #30
  %i.bq = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.bo, ptr %.sroa.08.0.copyload.i.i.i, i64 %.sroa.29.0.copyload.i.i.i, i32 noundef %i.bp) #30 ; 2 uses
  %i.br = icmp eq i32 %i.bq, -1
  br i1 %i.br, label %_ZNK4llvm9StringMapISt10unique_ptrIN12lldb_private13RegisterFlagsESt14default_deleteIS3_EENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.thread.i.i.i, label %_ZNK4llvm9StringMapISt10unique_ptrIN12lldb_private13RegisterFlagsESt14default_deleteIS3_EENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.i.i.i

_ZNK4llvm9StringMapISt10unique_ptrIN12lldb_private13RegisterFlagsESt14default_deleteIS3_EENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.i.i.i: ; preds = %"_ZSt13adjacent_findIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS4_SaIS4_EEEEZZN12_GLOBAL__N_110ParseFlagsENS2_7XMLNodeERN4llvm9StringMapISt10unique_ptrIS3_St14default_deleteIS3_EENSC_15MallocAllocatorEEERKNSD_ISE_INS2_9FieldEnumESF_ISL_EESI_EEENK3$_0clERKSB_EUlRKS4_SV_E_ET_SX_SX_T0_.exit.thread.i.i.i"
  %i.bs = sext i32 %i.bq to i64
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.pre.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !502
  %.pre4.i.i.i.i = zext i32 %.pre.i.i.i.i to i64
  %.not81.i.i.i = icmp eq i64 %i.bs, %.pre4.i.i.i.i
  br i1 %.not81.i.i.i, label %_ZNK4llvm9StringMapISt10unique_ptrIN12lldb_private13RegisterFlagsESt14default_deleteIS3_EENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.thread.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNK4llvm9StringMapISt10unique_ptrIN12lldb_private13RegisterFlagsESt14default_deleteIS3_EENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.i.i.i
  %i.bt = load ptr, ptr %.val, align 8, !tbaa !2948, !nonnull !511, !align !669
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !1006 ; 2 uses
  %.not24.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not24.i.i.i, label %bb.aa, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bv = load ptr, ptr %16, align 8, !tbaa !680
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr @.str.451, ptr %5, align 8, !tbaa !685, !alias.scope !2954
  %.sroa.22.0..sroa_idx.i.i.i.i.i27.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 118, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i27.i.i.i, align 8, !tbaa !121, !alias.scope !2954
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !714, !alias.scope !2954
  %.sroa.2.0..sroa_idx.i.i.i.i.i28.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i28.i.i.i, align 8, !tbaa !121, !alias.scope !2954
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 1, ptr %i.bz, align 8, !tbaa !689, !alias.scope !2954
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store i64 %i.bw, ptr %i.ca, align 8, !tbaa !685, !alias.scope !2954
  %i.cb = ptrtoint ptr %i.ca to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIPKcEEEEvlS2_S3_, ptr %i.bx, align 8, !tbaa !91, !alias.scope !2954
  %.sroa.4.0..sroa_idx.i.i.i.i29.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 %i.cb, ptr %.sroa.4.0..sroa_idx.i.i.i.i29.i.i.i, align 8, !tbaa !91, !alias.scope !2954
  call void @_ZN12lldb_private3Log6FormatEN4llvm9StringRefES2_RKNS1_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(104) %i.bu, ptr nonnull @.str.6, i64 93, ptr nonnull @"__func__._ZZN12_GLOBAL__N_110ParseEnumsEN12lldb_private7XMLNodeERN4llvm9StringMapISt10unique_ptrINS0_9FieldEnumESt14default_deleteIS5_EENS2_15MallocAllocatorEEEENK3$_0clERKS1_", i64 10, ptr noundef nonnull align 8 dereferenceable(33) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.aa

_ZNK4llvm9StringMapISt10unique_ptrIN12lldb_private13RegisterFlagsESt14default_deleteIS3_EENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.thread.i.i.i: ; preds = %_ZNK4llvm9StringMapISt10unique_ptrIN12lldb_private13RegisterFlagsESt14default_deleteIS3_EENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.i.i.i, %"_ZSt13adjacent_findIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS4_SaIS4_EEEEZZN12_GLOBAL__N_110ParseFlagsENS2_7XMLNodeERN4llvm9StringMapISt10unique_ptrIS3_St14default_deleteIS3_EENSC_15MallocAllocatorEEERKNSD_ISE_INS2_9FieldEnumESF_ISL_EESI_EEENK3$_0clERKSB_EUlRKS4_SV_E_ET_SX_SX_T0_.exit.thread.i.i.i"
  %i.cc = load ptr, ptr %i.bn, align 8, !tbaa !2953, !nonnull !511, !align !669
  %.sroa.05.0.copyload.i.i.i = load ptr, ptr %16, align 8, !tbaa !685 ; 4 uses
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.29.0..sroa_idx.i.i.i, align 8, !tbaa !121 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !2955)
  %.not.i30.i.i.i = icmp eq ptr %.sroa.05.0.copyload.i.i.i, null
  %i.cd = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 11 uses
  store ptr %i.cd, ptr %22, align 8, !tbaa !116, !alias.scope !2955
  br i1 %.not.i30.i.i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZNK4llvm9StringMapISt10unique_ptrIN12lldb_private13RegisterFlagsESt14default_deleteIS3_EENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.thread.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 0, ptr %i.ce, align 8, !tbaa !120, !alias.scope !2955
  store i8 0, ptr %i.cd, align 8, !tbaa !91, !alias.scope !2955
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i.i

bb.p:                                             ; preds = %_ZNK4llvm9StringMapISt10unique_ptrIN12lldb_private13RegisterFlagsESt14default_deleteIS3_EENS_15MallocAllocatorEE8containsENS_9StringRefE.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30, !noalias !2955
  store i64 %.sroa.2.0.copyload.i.i.i, ptr %i.a, align 8, !tbaa !121, !noalias !2955
  %i.cf = icmp ugt i64 %.sroa.2.0.copyload.i.i.i, 15
  br i1 %i.cf, label %bb.q, label %._crit_edge.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.p
  %i.cg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #30 ; 2 uses
  store ptr %i.cg, ptr %22, align 8, !tbaa !119, !alias.scope !2955
  %i.ch = load i64, ptr %i.a, align 8, !tbaa !121, !noalias !2955
  store i64 %i.ch, ptr %i.cd, align 8, !tbaa !91, !alias.scope !2955
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.q, %bb.p
  %i.ci = phi ptr [ %i.cg, %bb.q ], [ %i.cd, %bb.p ] ; 2 uses
  switch i64 %.sroa.2.0.copyload.i.i.i, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i.i
  ]

bb.r:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.cj = load i8, ptr %.sroa.05.0.copyload.i.i.i, align 1, !tbaa !91
  store i8 %i.cj, ptr %i.ci, align 1, !tbaa !91
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i.i

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ci, ptr nonnull align 1 %.sroa.05.0.copyload.i.i.i, i64 %.sroa.2.0.copyload.i.i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i.i: ; preds = %bb.s, %bb.r, %._crit_edge.i.i.i.i.i.i
  %i.ck = load i64, ptr %i.a, align 8, !tbaa !121, !noalias !2955 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !120, !alias.scope !2955
  %i.cm = load ptr, ptr %22, align 8, !tbaa !119, !alias.scope !2955
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.ck
  store i8 0, ptr %i.cn, align 1, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30, !noalias !2955
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i.i:      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i.i, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !2956)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.co = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #31, !noalias !2956 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.cp, ptr %4, align 8, !tbaa !116, !noalias !2956
  %i.cq = load ptr, ptr %22, align 8, !tbaa !119, !noalias !2956 ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.cd
  br i1 %i.cr, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i.i.i

bb.t:                                             ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !120, !noalias !2956 ; 3 uses
  %i.cu = icmp ult i64 %i.ct, 16
  call void @llvm.assume(i1 %i.cu)
  %i.cv = add nuw nsw i64 %i.ct, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cp, ptr noundef nonnull align 8 dereferenceable(1) %i.cd, i64 %i.cv, i1 false), !noalias !2956
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i.i
  store ptr %i.cq, ptr %4, align 8, !tbaa !119, !noalias !2956
  %i.cw = load i64, ptr %i.cd, align 8, !tbaa !91, !noalias !2956
  store i64 %i.cw, ptr %i.cp, align 8, !tbaa !91, !noalias !2956
  %.phi.trans.insert.i32.i.i.i = getelementptr inbounds nuw i8, ptr %22, i64 8
  %.pre.i33.i.i.i = load i64, ptr %.phi.trans.insert.i32.i.i.i, align 8, !tbaa !120, !noalias !2956
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i.i.i, %bb.t
  %i.cx = phi i64 [ %i.ct, %bb.t ], [ %.pre.i33.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i.i.i ]
  %i.cy = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.cx, ptr %i.cz, align 8, !tbaa !120, !noalias !2956
  store ptr %i.cd, ptr %22, align 8, !tbaa !119, !noalias !2956
  store i64 0, ptr %i.cy, align 8, !tbaa !120, !noalias !2956
  store i8 0, ptr %i.cd, align 8, !tbaa !91, !noalias !2956
  %i.da = load i32, ptr %17, align 4, !tbaa !92, !noalias !2956
  call void @_ZN12lldb_private13RegisterFlagsC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjRKSt6vectorINS0_5FieldESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(64) %i.co, ptr nofree noundef nonnull align 8 dereferenceable(32) %4, i32 noundef %i.da, ptr noundef nonnull align 8 dereferenceable(24) %19) #30, !noalias !2956
  store ptr %i.co, ptr %21, align 8, !tbaa !1017, !alias.scope !2956
  %i.db = load ptr, ptr %4, align 8, !tbaa !119, !noalias !2956 ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.cp
end_hunk_1
begin_hunk_2_@_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_RT0_:bb.a
  %i.ab = getelementptr inbounds i8, ptr %i.p, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false)
  %i.ac = load i64, ptr %0, align 8, !tbaa !1079
  store i64 %i.ac, ptr %4, align 8, !tbaa !1079
  store ptr %i.k, ptr %5, align 8, !tbaa !116
  %i.ad = load ptr, ptr %3, align 8, !tbaa !119   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.h
  br i1 %i.ae, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

bb.e:                                             ; preds = %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit
  %i.af = load i64, ptr %i.i, align 8, !tbaa !120 ; 3 uses
  %i.ag = icmp ult i64 %i.af, 16
  call void @llvm.assume(i1 %i.ag)
  %i.ah = add nuw nsw i64 %i.af, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.ah, i1 false)
  br label %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit
  store ptr %i.ad, ptr %5, align 8, !tbaa !119
  %i.ai = load i64, ptr %i.h, align 8, !tbaa !91
  store i64 %i.ai, ptr %i.k, align 8, !tbaa !91
  %.pre = load i64, ptr %i.i, align 8, !tbaa !120
  br label %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit11

_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit11: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  %i.aj = phi i64 [ %i.af, %bb.e ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10 ]
  store i64 %i.aj, ptr %i.l, align 8, !tbaa !120
  store ptr %i.h, ptr %3, align 8, !tbaa !119
  store i64 0, ptr %i.i, align 8, !tbaa !120
  store i8 0, ptr %i.h, align 8, !tbaa !91
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false)
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEElS5_NS1_5__ops15_Iter_less_iterEEvT_T0_SF_T1_T2_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef %.07, i64 noundef %i.d, ptr nofree noundef nonnull align 8 dereferenceable(48) %5)
  %i.ak = load ptr, ptr %5, align 8, !tbaa !119   ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.k
  br i1 %i.al, label %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit11
  %i.am = load i64, ptr %i.k, align 8, !tbaa !91
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #32
  br label %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit

_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit:  ; preds = %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.not = icmp eq i64 %.07, 0
  %i.ao = add nsw i64 %.07, -1
  %i.ap = load ptr, ptr %3, align 8, !tbaa !119   ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.h
  br i1 %i.aq, label %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12: ; preds = %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit
  %i.ar = load i64, ptr %i.h, align 8, !tbaa !91
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #32
  br label %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit14

_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit14: ; preds = %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !3081

.loopexit:                                        ; preds = %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit14, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEENS1_5__ops15_Iter_less_iterEEvT_SE_SE_RT0_(ptr nofree noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofree noundef align 8 dead_on_return dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #3 comdat {
bb.a:
  %4 = alloca %"class.lldb_private::RegisterFlags::Field", align 8 ; 10 uses
  %5 = alloca %"class.std::reverse_iterator", align 8 ; 2 uses
  %6 = alloca %"class.lldb_private::RegisterFlags::Field", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.a = load i64, ptr %2, align 8, !tbaa !1079
  %i.b = inttoptr i64 %i.a to ptr                 ; 6 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 10 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !116
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !119  ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 5 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds i8, ptr %i.b, i64 -40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !120  ; 3 uses
  %i.j = icmp ult i64 %i.i, 16
  call void @llvm.assume(i1 %i.j)
  %i.k = add nuw nsw i64 %i.i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.k, i1 false)
  br label %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  store ptr %i.e, ptr %4, align 8, !tbaa !119
  %i.l = load i64, ptr %i.f, align 8, !tbaa !91
  store i64 %i.l, ptr %i.d, align 8, !tbaa !91
  %.phi.trans.insert = getelementptr inbounds i8, ptr %i.b, i64 -40
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !120
  br label %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit

_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.m = phi i64 [ %i.i, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.n = getelementptr inbounds i8, ptr %i.b, i64 -40
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 %i.m, ptr %i.o, align 8, !tbaa !120
  store ptr %i.f, ptr %i.c, align 8, !tbaa !119
  store i64 0, ptr %i.n, align 8, !tbaa !120
  store i8 0, ptr %i.f, align 8, !tbaa !91
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.b, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false)
  %i.r = load i64, ptr %0, align 8, !tbaa !1079   ; 2 uses
  %i.s = inttoptr i64 %i.r to ptr                 ; 7 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -48 ; 4 uses
  %i.u = load i64, ptr %2, align 8, !tbaa !1079   ; 2 uses
  %i.v = inttoptr i64 %i.u to ptr                 ; 6 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -48 ; 4 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !119  ; 6 uses
  %i.y = getelementptr inbounds i8, ptr %i.v, i64 -32 ; 4 uses
  %i.z = icmp eq ptr %i.x, %i.y
  %i.aa = load ptr, ptr %i.t, align 8, !tbaa !119 ; 6 uses
  %i.ab = getelementptr inbounds i8, ptr %i.s, i64 -32 ; 6 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab                ; 2 uses
  br i1 %i.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit
  br i1 %i.ac, label %bb.c, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit
  br i1 %i.ac, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.ad = getelementptr inbounds i8, ptr %i.s, i64 -40 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !120 ; 3 uses
  %i.af = icmp ult i64 %i.ae, 16
  call void @llvm.assume(i1 %i.af)
  %.not21.i.i = icmp eq i64 %i.r, %i.u
  br i1 %.not21.i.i, label %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit, label %bb.d, !prof !96

bb.d:                                             ; preds = %bb.c
  switch i64 %i.ae, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.ag = load i8, ptr %i.aa, align 1, !tbaa !91
  store i8 %i.ag, ptr %i.x, align 1, !tbaa !91
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.x, ptr align 1 %i.aa, i64 %i.ae, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.ah = load i64, ptr %i.ad, align 8, !tbaa !120 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.v, i64 -40
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !120
  %i.aj = load ptr, ptr %i.w, align 8, !tbaa !119
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ah
  store i8 0, ptr %i.ak, align 1, !tbaa !91
  %.pre.i.i = load ptr, ptr %i.t, align 8, !tbaa !119
  br label %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.al = getelementptr inbounds i8, ptr %i.v, i64 -40
  store ptr %i.aa, ptr %i.w, align 8, !tbaa !119
  %i.am = getelementptr inbounds i8, ptr %i.s, i64 -40
  %i.an = load i64, ptr %i.am, align 8, !tbaa !120
  store i64 %i.an, ptr %i.al, align 8, !tbaa !120
  %i.ao = load i64, ptr %i.ab, align 8, !tbaa !91
  store i64 %i.ao, ptr %i.y, align 8, !tbaa !91
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ap = load i64, ptr %i.y, align 8, !tbaa !91
  store ptr %i.aa, ptr %i.w, align 8, !tbaa !119
  %i.aq = getelementptr inbounds i8, ptr %i.s, i64 -40
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !120
  %i.as = getelementptr inbounds i8, ptr %i.v, i64 -40
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !120
  %i.at = load i64, ptr %i.ab, align 8, !tbaa !91
  store i64 %i.at, ptr %i.y, align 8, !tbaa !91
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.x, ptr %i.t, align 8, !tbaa !119
  store i64 %i.ap, ptr %i.ab, align 8, !tbaa !91
  br label %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.ab, ptr %i.t, align 8, !tbaa !119
  br label %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit

_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit: ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.g, %bb.h
  %i.au = phi ptr [ %i.x, %bb.g ], [ %i.ab, %bb.h ], [ %i.aa, %bb.c ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  %i.av = getelementptr inbounds i8, ptr %i.s, i64 -40
  store i64 0, ptr %i.av, align 8, !tbaa !120
  store i8 0, ptr %i.au, align 1, !tbaa !91
  %i.aw = getelementptr inbounds i8, ptr %i.v, i64 -16
  %i.ax = getelementptr inbounds i8, ptr %i.s, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false)
  %7 = load b64, ptr %0, align 8, !tbaa !1079     ; 2 uses
  store b64 %7, ptr %5, align 8, !tbaa !1079
  %.sroa.0.0.copyload.i.i.cast = bitcast b64 %7 to ptr
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8, !tbaa !1079
  %8 = ptrtoint ptr %.sroa.0.0.copyload.i.i.cast to i64
  %i.ay = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64
  %i.az = sub i64 %8, %i.ay
  %i.ba = sdiv exact i64 %i.az, 48
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.bb, ptr %6, align 8, !tbaa !116
  %i.bc = load ptr, ptr %4, align 8, !tbaa !119   ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.d
  br i1 %i.bd, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

bb.i:                                             ; preds = %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit
  %i.be = load i64, ptr %i.o, align 8, !tbaa !120 ; 3 uses
  %i.bf = icmp ult i64 %i.be, 16
  call void @llvm.assume(i1 %i.bf)
  %i.bg = add nuw nsw i64 %i.be, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bb, ptr noundef nonnull align 8 dereferenceable(1) %i.d, i64 %i.bg, i1 false)
  br label %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit
  store ptr %i.bc, ptr %6, align 8, !tbaa !119
  %i.bh = load i64, ptr %i.d, align 8, !tbaa !91
  store i64 %i.bh, ptr %i.bb, align 8, !tbaa !91
  %.pre7 = load i64, ptr %i.o, align 8, !tbaa !120
  br label %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit3

_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit3: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  %i.bi = phi i64 [ %i.be, %bb.i ], [ %.pre7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2 ]
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !120
  store ptr %i.d, ptr %4, align 8, !tbaa !119
  store i64 0, ptr %i.o, align 8, !tbaa !120
  store i8 0, ptr %i.d, align 8, !tbaa !91
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false)
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEElS5_NS1_5__ops15_Iter_less_iterEEvT_T0_SF_T1_T2_(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef 0, i64 noundef %i.ba, ptr nofree noundef nonnull align 8 dereferenceable(48) %6)
  %i.bl = load ptr, ptr %6, align 8, !tbaa !119   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bb
  br i1 %i.bm, label %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit3
  %i.bn = load i64, ptr %i.bb, align 8, !tbaa !91
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #32
  br label %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit

_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit:  ; preds = %_ZN12lldb_private13RegisterFlags5FieldC2EOS1_.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bp = load ptr, ptr %4, align 8, !tbaa !119   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.d
  br i1 %i.bq, label %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4: ; preds = %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit
  %i.br = load i64, ptr %i.d, align 8, !tbaa !91
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #32
  br label %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit6

_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit6: ; preds = %_ZN12lldb_private13RegisterFlags5FieldD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN12lldb_private13RegisterFlags5FieldESt6vectorIS5_SaIS5_EEEEElS5_NS1_5__ops15_Iter_less_iterEEvT_T0_SF_T1_T2_(ptr nofree noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef align 8 dereferenceable(48) %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_val", align 1 ; 3 uses
  %5 = alloca %"class.std::reverse_iterator", align 8 ; 2 uses
  %6 = alloca %"class.lldb_private::RegisterFlags::Field", align 8 ; 7 uses
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit
  %.037 = phi i64 [ %spec.select, %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit ], [ %1, %bb.a ] ; 3 uses
  %i.d = shl i64 %.037, 1                         ; 4 uses
  %i.e = add i64 %i.d, 2
  %i.f = load ptr, ptr %0, align 8, !tbaa !1090, !noalias !3088 ; 4 uses
  %i.g = sub nuw nsw i64 -2, %i.d
  %i.h = getelementptr inbounds [48 x i8], ptr %i.f, i64 %i.g
  %i.i = or disjoint i64 %i.d, 1
  %i.j = xor i64 %i.d, -1
  %i.k = getelementptr inbounds [48 x i8], ptr %i.f, i64 %i.j
  %i.l = getelementptr inbounds i8, ptr %i.h, i64 -16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !1088
  %i.n = getelementptr inbounds i8, ptr %i.k, i64 -16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !1088
  %i.p = icmp ult i32 %i.m, %i.o
  %spec.select = select i1 %i.p, i64 %i.i, i64 %i.e ; 5 uses
  %i.q = sub i64 0, %spec.select
  %i.r = getelementptr inbounds [48 x i8], ptr %i.f, i64 %i.q ; 7 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -48 ; 4 uses
  %i.t = sub i64 0, %.037
  %i.u = getelementptr inbounds [48 x i8], ptr %i.f, i64 %i.t ; 6 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -48 ; 4 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !119  ; 6 uses
  %i.x = getelementptr inbounds i8, ptr %i.u, i64 -32 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !119  ; 6 uses
  %i.aa = getelementptr inbounds i8, ptr %i.r, i64 -32 ; 4 uses
  %i.ab = icmp eq ptr %i.z, %i.aa                 ; 2 uses
  br i1 %i.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.lr.ph
  br i1 %i.ab, label %bb.b, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %.lr.ph
  br i1 %i.ab, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ac = getelementptr inbounds i8, ptr %i.r, i64 -40 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !120 ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 16
  tail call void @llvm.assume(i1 %i.ae)
  %.not21.i.i = icmp eq i64 %.037, %spec.select
  br i1 %.not21.i.i, label %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit, label %bb.c, !prof !96

bb.c:                                             ; preds = %bb.b
  switch i64 %i.ad, label %bb.e [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.af = load i8, ptr %i.z, align 1, !tbaa !91
  store i8 %i.af, ptr %i.w, align 1, !tbaa !91
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr align 1 %i.z, i64 %i.ad, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.ag = load i64, ptr %i.ac, align 8, !tbaa !120 ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.u, i64 -40
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !120
  %i.ai = load ptr, ptr %i.v, align 8, !tbaa !119
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !91
  %.pre.i.i = load ptr, ptr %i.s, align 8, !tbaa !119
  br label %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ak = getelementptr inbounds i8, ptr %i.u, i64 -40
  store ptr %i.z, ptr %i.v, align 8, !tbaa !119
  %i.al = getelementptr inbounds i8, ptr %i.r, i64 -40
  %i.am = load <2 x i64>, ptr %i.al, align 8, !tbaa !91
  store <2 x i64> %i.am, ptr %i.ak, align 8, !tbaa !91
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.an = load i64, ptr %i.x, align 8, !tbaa !91
  store ptr %i.z, ptr %i.v, align 8, !tbaa !119
  %i.ao = getelementptr inbounds i8, ptr %i.r, i64 -40
  %i.ap = getelementptr inbounds i8, ptr %i.u, i64 -40
  %i.aq = load <2 x i64>, ptr %i.ao, align 8, !tbaa !91
  store <2 x i64> %i.aq, ptr %i.ap, align 8, !tbaa !91
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.w, ptr %i.s, align 8, !tbaa !119
  store i64 %i.an, ptr %i.aa, align 8, !tbaa !91
  br label %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.aa, ptr %i.s, align 8, !tbaa !119
  br label %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit

_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit: ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.f, %bb.g
  %i.ar = phi ptr [ %i.w, %bb.f ], [ %i.aa, %bb.g ], [ %i.z, %bb.b ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  %i.as = getelementptr inbounds i8, ptr %i.r, i64 -40
  store i64 0, ptr %i.as, align 8, !tbaa !120
  store i8 0, ptr %i.ar, align 1, !tbaa !91
  %i.at = getelementptr inbounds i8, ptr %i.u, i64 -16
  %i.au = getelementptr inbounds i8, ptr %i.r, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false)
  %i.av = icmp slt i64 %spec.select, %i.b
  br i1 %i.av, label %.lr.ph, label %._crit_edge, !llvm.loop !3085

._crit_edge:                                      ; preds = %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %_ZN12lldb_private13RegisterFlags5FieldaSEOS1_.exit ] ; 5 uses
  %i.aw = and i64 %2, 1
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.h, label %bb.p

bb.h:                                             ; preds = %._crit_edge
  %i.ay = add nsw i64 %2, -2
  %i.az = ashr exact i64 %i.ay, 1
  %i.ba = icmp eq i64 %.0.lcssa, %i.az
  br i1 %i.ba, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.bb = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bc = or disjoint i64 %i.bb, 1
  %i.bd = load ptr, ptr %0, align 8, !tbaa !1090, !noalias !3089 ; 2 uses
  %i.be = xor i64 %i.bb, -1                       ; 2 uses
  %i.bf = getelementptr inbounds [48 x i8], ptr %i.bd, i64 %i.be ; 7 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -48 ; 4 uses
  %i.bh = sub nsw i64 0, %.0.lcssa                ; 2 uses
  %i.bi = getelementptr inbounds [48 x i8], ptr %i.bd, i64 %i.bh ; 6 uses
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -48 ; 4 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !119 ; 6 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bi, i64 -32 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !720
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !496  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !92
  %i.i = load i32, ptr %2, align 4, !tbaa !92
  %i.j = icmp ult i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !496 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4, !tbaa !92     ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !92   ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !496 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !3194

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !183
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #35 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i32, ptr %.phi.trans.insert80.a, align 4, !tbaa !92
  %.pre82 = load i32, ptr %2, align 4, !tbaa !92
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i32 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i32 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i32, ptr %2, align 4, !tbaa !92     ; 8 uses
  %i.y = load i32, ptr %i.w, align 4, !tbaa !92   ; 2 uses
  %i.z = icmp ult i32 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !496 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !92
  %i.ag = icmp ult i32 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1035
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !496 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i32, ptr %i.al, align 4, !tbaa !92 ; 2 uses
  %i.an = icmp ult i32 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !496 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !3194

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #35 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i32, ptr %.phi.trans.insert78, align 4, !tbaa !92
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i32 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i32 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i32 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !496 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !92
  %i.az = icmp ult i32 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1035
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !496 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !92 ; 2 uses
  %i.bg = icmp ult i32 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !496 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !3194

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !183
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !92
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i32 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i32 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIjSt4pairIKjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIjESaIS8_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN12lldb_private14StructuredData6ObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !94
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !95
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !86
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30, !inline_history !32
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !86
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30, !inline_history !32
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !91
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !92
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !96

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN12lldb_private4FileELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !3195   ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !3197
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr null, ptr %i.b, align 8, !tbaa !89
  %i.c = icmp eq ptr %i.a, null
  br i1 %i.c, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN12lldb_private4FileESt14default_deleteIS5_EEEOSt10unique_ptrIT_T0_E.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN12lldb_private4FileESt14default_deleteIS5_EEEOSt10unique_ptrIT_T0_E.exit: ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #31 ; 13 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !3195
  store ptr null, ptr %1, align 8, !tbaa !3195
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store i32 1, ptr %i.f, align 8, !tbaa !94
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 1, ptr %i.g, align 4, !tbaa !95
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt19_Sp_counted_deleterIPN12lldb_private4FileESt14default_deleteIS1_ESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.d, align 8, !tbaa !86
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.h, align 8, !tbaa !3198
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !89   ; 2 uses
  %.not.i = icmp eq ptr %i.d, %i.i
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread20, label %bb.b

bb.b:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN12lldb_private4FileESt14default_deleteIS5_EEEOSt10unique_ptrIT_T0_E.exit
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !91
  %.not.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 2, ptr %i.f, align 8, !tbaa !92
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i

bb.d:                                             ; preds = %bb.b
  %i.k = atomicrmw volatile add ptr %i.f, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i = load ptr, ptr %i.b, align 8, !tbaa !89
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i: ; preds = %bb.d, %bb.c
  %i.l = phi ptr [ %.pr.pre.i, %bb.d ], [ %i.i, %bb.c ] ; 8 uses
  %.not8.i = icmp eq ptr %i.l, null
  br i1 %.not8.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.m, align 8, !tbaa !94
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !95
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !86
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #30, !inline_history !61
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !86
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #30, !inline_history !61
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit

bb.g:                                             ; preds = %bb.e
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !91
  %.not.i9.i = icmp eq i8 %i.x, 0
  br i1 %.not.i9.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = add nsw i32 %i.p, -1
  store i32 %i.y, ptr %i.m, align 8, !tbaa !92
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.i:                                             ; preds = %bb.g
  %i.z = atomicrmw volatile add ptr %i.m, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i = phi i32 [ %i.p, %bb.h ], [ %i.z, %bb.i ]
  %i.aa = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.aa, label %bb.j, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, !prof !96

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #30
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.j
  store ptr %i.d, ptr %i.b, align 8, !tbaa !89
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread20

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread20: ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN12lldb_private4FileESt14default_deleteIS5_EEEOSt10unique_ptrIT_T0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 4294967297
  %i.ae = trunc i64 %i.ac to i32                  ; 2 uses
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread20
  store i32 0, ptr %i.ab, align 8, !tbaa !94
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !95
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !86
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #30, !inline_history !32
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !86
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #30, !inline_history !32
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.l:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread20
  %i.am = load i8, ptr @__libc_single_threaded, align 1, !tbaa !91
  %.not.i.i6 = icmp eq i8 %i.am, 0
  br i1 %.not.i.i6, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = add nsw i32 %i.ae, -1
  store i32 %i.an, ptr %i.ab, align 8, !tbaa !92
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i7

bb.n:                                             ; preds = %bb.l
  %i.ao = atomicrmw volatile add ptr %i.ab, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i7

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i7: ; preds = %bb.n, %bb.m
end_hunk_3
begin_hunk_4_@_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !720
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !496  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !121
  %i.i = load i64, ptr %2, align 8, !tbaa !121
  %i.j = icmp ult i64 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !496 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i64, ptr %2, align 8, !tbaa !121    ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !121  ; 2 uses
  %i.o = icmp ult i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !496 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !3350

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !183
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #35 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i64, ptr %.phi.trans.insert80.a, align 8, !tbaa !121
  %.pre82 = load i64, ptr %2, align 8, !tbaa !121
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i64 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i64 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i64 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %2, align 8, !tbaa !121    ; 8 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !121  ; 2 uses
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !496 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !121
  %i.ag = icmp ult i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1035
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !496 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !121 ; 2 uses
  %i.an = icmp ult i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !496 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !3350

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #35 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !121
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !496 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !121
  %i.az = icmp ult i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1035
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !496 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !121 ; 2 uses
  %i.bg = icmp ult i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !496 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !3350

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !183
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !121
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18createStringErrorVIJRhEEENS_5ErrorESt10error_codePKcDpOT_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, i32 %1, ptr %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #3 comdat {
bb.a:
  %5 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.llvm::formatv_object.1964", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3362)
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm7formatvIJRhEEEDaPKcDpOT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #30, !noalias !3363
  br label %_ZN4llvm7formatvIJRhEEEDaPKcDpOT_.exit

_ZN4llvm7formatvIJRhEEEDaPKcDpOT_.exit:           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i.i = phi i64 [ %i.a, %bb.b ], [ 0, %bb.a ]
  %i.b = ptrtoint ptr %4 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  store ptr %3, ptr %7, align 8, !tbaa !685, !alias.scope !3363
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %.sroa.0.0.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !121, !alias.scope !3363
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.c, ptr %i.d, align 8, !tbaa !714, !alias.scope !3363
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !121, !alias.scope !3363
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 1, ptr %i.e, align 8, !tbaa !689, !alias.scope !3363
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  store i64 %i.b, ptr %i.f, align 8, !tbaa !685, !alias.scope !3363
  %i.g = ptrtoint ptr %i.f to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRhEEEEvlS2_S3_, ptr %i.c, align 8, !tbaa !91, !alias.scope !3363
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !91, !alias.scope !3363
  call void @llvm.experimental.noalias.scope.decl(metadata !3364)
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !116, !alias.scope !3364
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !120, !alias.scope !3364
  store i8 0, ptr %i.h, align 8, !tbaa !91, !alias.scope !3364
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30, !noalias !3364
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.j, align 8, !tbaa !771, !noalias !3364
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i8 0, ptr %i.k, align 8, !tbaa !772, !noalias !3364
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 1, ptr %i.l, align 4, !tbaa !773, !noalias !3364
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !685, !noalias !3364
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %5, align 8, !tbaa !86, !noalias !3364
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %6, ptr %i.n, align 8, !tbaa !774, !noalias !3364
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef null, i64 noundef 0, i32 noundef 0) #30
  %i.o = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(33) %7) #30 ; 0 uses
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30, !noalias !3364
  call void @llvm.experimental.noalias.scope.decl(metadata !3365)
  %i.p = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #31, !noalias !3366 ; 2 uses
  call void @_ZN4llvm11StringErrorC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeb(ptr noundef nonnull align 8 dereferenceable(57) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 %1, ptr %2, i1 noundef zeroext true) #30, !noalias !3366
  store ptr %i.p, ptr %0, align 8, !tbaa !84, !alias.scope !3365
  %i.q = load ptr, ptr %6, align 8, !tbaa !119    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.h
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm7formatvIJRhEEEDaPKcDpOT_.exit
  %i.s = load i64, ptr %i.h, align 8, !tbaa !91
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm7formatvIJRhEEEDaPKcDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRhEEEEvlS2_S3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3) #0 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !3368, !nonnull !511
  tail call void @_ZN4llvm15format_providerIhvE6formatERKhRNS_11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15format_providerIhvE6formatERKhRNS_11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"class.llvm::StringRef", align 8   ; 8 uses
  store ptr %2, ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 %3, ptr %i.c, align 8
  %i.d = call i64 @_ZN4llvm7support6detail15HelperFunctions15consumeHexStyleERNS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(16) %4) ; 2 uses
  %i.e = and i64 %i.d, 4294967296
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.034.0.extract.trunc = trunc i64 %i.d to i32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.f = call noundef zeroext i1 @_ZN4llvm22consumeUnsignedIntegerERNS_9StringRefEjRy(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #30
  %i.g = load i64, ptr %i.b, align 8
  %spec.select.i = select i1 %i.f, i64 0, i64 %i.g ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.h = call noundef zeroext i1 @_ZN4llvm18isPrefixedHexStyleENS_13HexPrintStyleE(i32 noundef %.sroa.034.0.extract.trunc) #30
  %i.i = add i64 %spec.select.i, 2
  %.0.i = select i1 %i.h, i64 %i.i, i64 %spec.select.i
  %i.j = load i8, ptr %0, align 1, !tbaa !91
  %i.k = zext i8 %i.j to i64
  call void @_ZN4llvm9write_hexERNS_11raw_ostreamEmNS_13HexPrintStyleESt8optionalImE(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.k, i32 noundef %.sroa.034.0.extract.trunc, i64 %.0.i, i8 1) #30
  br label %bb.c

.critedge:                                        ; preds = %bb.a
  %i.l = load i64, ptr %i.c, align 8, !tbaa !681  ; 3 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_ZN4llvm9StringRef13consume_frontES0_.exit26, label %_ZNK4llvm9StringRef11starts_withEc.exit.i

_ZNK4llvm9StringRef11starts_withEc.exit.i:        ; preds = %.critedge
  %i.n = load ptr, ptr %4, align 8, !tbaa !680    ; 3 uses
  %i.o = load i8, ptr %i.n, align 1               ; 2 uses
  %i.p = icmp eq i8 %i.o, 43                      ; 3 uses
  br i1 %i.p, label %_ZN4llvm9StringRef13consume_frontEc.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZN4llvm9StringRef13consume_frontEc.exit:         ; preds = %_ZNK4llvm9StringRef11starts_withEc.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 1 ; 3 uses
  %i.r = add i64 %i.l, -1                         ; 3 uses
  store ptr %i.q, ptr %4, align 8, !tbaa !685
  store i64 %i.r, ptr %i.c, align 8, !tbaa !121
  %.not.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i, label %_ZN4llvm9StringRef13consume_frontES0_.exit26, label %_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split

_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split: ; preds = %_ZN4llvm9StringRef13consume_frontEc.exit
  %lhsc.pr = load i8, ptr %i.q, align 1
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %_ZNK4llvm9StringRef11starts_withEc.exit.i, %_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split
  %lhsc = phi i8 [ %lhsc.pr, %_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split ], [ %i.o, %_ZNK4llvm9StringRef11starts_withEc.exit.i ]
  %.pr54.pr72 = phi i64 [ %i.r, %_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split ], [ %i.l, %_ZNK4llvm9StringRef11starts_withEc.exit.i ]
  %.pre.i2270 = phi ptr [ %i.q, %_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split ], [ %i.n, %_ZNK4llvm9StringRef11starts_withEc.exit.i ] ; 2 uses
  %i.s = icmp eq i8 %lhsc, 78
  br i1 %i.s, label %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i11

_ZNK4llvm9StringRef11starts_withES0_.exit.i11:    ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %lhsc62 = load i8, ptr %.pre.i2270, align 1
  switch i8 %lhsc62, label %_ZN4llvm9StringRef13consume_frontES0_.exit26 [
    i8 110, label %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split
    i8 68, label %_ZN4llvm9StringRef13consume_frontES0_.exit20
    i8 100, label %_ZN4llvm9StringRef13consume_frontES0_.exit20
  ]

_ZN4llvm9StringRef13consume_frontES0_.exit20:     ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i11, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11
  br label %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split

_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i11, %_ZNK4llvm9StringRef11starts_withES0_.exit.i, %_ZN4llvm9StringRef13consume_frontES0_.exit20
  %.ph = phi i1 [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11 ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ %i.p, %_ZN4llvm9StringRef13consume_frontES0_.exit20 ]
  %.0.ph = phi i32 [ 1, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11 ], [ 1, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ 0, %_ZN4llvm9StringRef13consume_frontES0_.exit20 ]
  %i.t = getelementptr inbounds nuw i8, ptr %.pre.i2270, i64 1
  %i.u = add i64 %.pr54.pr72, -1
  store ptr %i.t, ptr %4, align 8, !tbaa !685
  store i64 %i.u, ptr %i.c, align 8, !tbaa !121
  br label %_ZN4llvm9StringRef13consume_frontES0_.exit26

_ZN4llvm9StringRef13consume_frontES0_.exit26:     ; preds = %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11, %_ZN4llvm9StringRef13consume_frontEc.exit, %.critedge
  %i.v = phi i1 [ %.ph, %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split ], [ %i.p, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11 ], [ false, %.critedge ], [ true, %_ZN4llvm9StringRef13consume_frontEc.exit ]
  %.0 = phi i32 [ %.0.ph, %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split ], [ 0, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11 ], [ 0, %.critedge ], [ 0, %_ZN4llvm9StringRef13consume_frontEc.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.w = call noundef zeroext i1 @_ZN4llvm22consumeUnsignedIntegerERNS_9StringRefEjRy(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #30
  %i.x = load i64, ptr %i.a, align 8
  %spec.select = select i1 %i.w, i64 0, i64 %i.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.y = load i8, ptr %0, align 1, !tbaa !91
  %i.z = zext i8 %i.y to i32
  call void @_ZN4llvm13write_integerERNS_11raw_ostreamEimNS_12IntegerStyleEb(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.z, i64 noundef %spec.select, i32 noundef %.0, i1 noundef zeroext %i.v) #30
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN4llvm9StringRef13consume_frontES0_.exit26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt10shared_ptrIN12lldb_private18WatchpointResourceEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !920  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !922    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt10shared_ptrIN12lldb_private18WatchpointResourceEESaIS3_EE12_M_check_lenEmPKc.exit

end_hunk_4
begin_hunk_5_@_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS6_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !720
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !496  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !121
  %i.i = load i64, ptr %2, align 8, !tbaa !121
  %i.j = icmp ult i64 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !496 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i64, ptr %2, align 8, !tbaa !121    ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !121  ; 2 uses
  %i.o = icmp ult i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !496 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !3384

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !183
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #35 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i64, ptr %.phi.trans.insert80.a, align 8, !tbaa !121
  %.pre82 = load i64, ptr %2, align 8, !tbaa !121
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i64 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i64 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i64 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %2, align 8, !tbaa !121    ; 8 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !121  ; 2 uses
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !496 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !121
  %i.ag = icmp ult i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1035
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !496 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !121 ; 2 uses
  %i.an = icmp ult i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !496 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !3384

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #35 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !121
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !496 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !121
  %i.az = icmp ult i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1035
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !496 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !121 ; 2 uses
  %i.bg = icmp ult i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !496 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !3384

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !183
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !121
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEESt10_Select1stIS6_ESt4lessImESaIS6_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4llvm7find_ifIRSt3mapImSt10shared_ptrIN12lldb_private18WatchpointResourceEESt4lessImESaISt4pairIKmS5_EEEZNS3_17StopPointSiteListIS4_E13GetIDIteratorEjEUlS8_ImS5_EE_EEDaOT_T0_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !183  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not7.i.i.i, label %_ZSt7find_ifISt17_Rb_tree_iteratorISt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEEEZNS4_17StopPointSiteListIS5_E13GetIDIteratorEjEUlS1_ImS6_EE_ET_SD_SD_T0_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.i
  %.sroa.04.08.i.i.i = phi ptr [ %i.ae, %bb.i ], [ %i.b, %bb.a ] ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !855  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !89   ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt4pairImSt10shared_ptrIN12lldb_private18WatchpointResourceEEEC2IKmS3_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE18_ConstructiblePairIS8_S9_EEclsr6_PCCFPIS8_S9_EE26_ImplicitlyConvertiblePairIS8_S9_EEEbE4typeELb1EEERKS_IS8_S9_E.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 7 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !91
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.h, align 4, !tbaa !92
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !92
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.e

_ZNSt4pairImSt10shared_ptrIN12lldb_private18WatchpointResourceEEEC2IKmS3_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE18_ConstructiblePairIS8_S9_EEclsr6_PCCFPIS8_S9_EE26_ImplicitlyConvertiblePairIS8_S9_EEEbE4typeELb1EEERKS_IS8_S9_E.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.m = tail call noundef i32 @_ZNK12lldb_private18WatchpointResource5GetIDEv(ptr noundef nonnull align 8 dereferenceable(112) %i.e) #30
  %i.n = icmp eq i32 %1, %i.m
  br i1 %i.n, label %_ZSt7find_ifISt17_Rb_tree_iteratorISt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEEEZNS4_17StopPointSiteListIS5_E13GetIDIteratorEjEUlS1_ImS6_EE_ET_SD_SD_T0_.exit, label %bb.i

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call noundef i32 @_ZNK12lldb_private18WatchpointResource5GetIDEv(ptr noundef nonnull align 8 dereferenceable(112) %i.e) #30
  %i.p = icmp eq i32 %1, %i.o                     ; 3 uses
  %i.q = load atomic i64, ptr %i.h acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %.split6.i.i.i, label %bb.f

.split6.i.i.i:                                    ; preds = %bb.e
  store i32 0, ptr %i.h, align 8, !tbaa !94
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !95
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !86
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #30, !inline_history !3385
  %i.x = load ptr, ptr %i.g, align 8, !tbaa !86
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #30, !inline_history !3385
  br i1 %i.p, label %_ZSt7find_ifISt17_Rb_tree_iteratorISt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEEEZNS4_17StopPointSiteListIS5_E13GetIDIteratorEjEUlS1_ImS6_EE_ET_SD_SD_T0_.exit, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !91
  %.not.i.i.i.i1.i.i.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i1.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.h, align 8, !tbaa !92
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ac = atomicrmw volatile add ptr %i.h, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.g ], [ %i.ac, %bb.h ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %.split.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12lldb_private17StopPointSiteListINS2_18WatchpointResourceEE13GetIDIteratorEjEUlSt4pairImSt10shared_ptrIS4_EEE_EclISt17_Rb_tree_iteratorIS6_IKmS8_EEEEbT_.exit.i.i.i, !prof !96

.split.i.i.i:                                     ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #30
  br i1 %i.p, label %_ZSt7find_ifISt17_Rb_tree_iteratorISt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEEEZNS4_17StopPointSiteListIS5_E13GetIDIteratorEjEUlS1_ImS6_EE_ET_SD_SD_T0_.exit, label %bb.i

_ZN9__gnu_cxx5__ops10_Iter_predIZN12lldb_private17StopPointSiteListINS2_18WatchpointResourceEE13GetIDIteratorEjEUlSt4pairImSt10shared_ptrIS4_EEE_EclISt17_Rb_tree_iteratorIS6_IKmS8_EEEEbT_.exit.i.i.i: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  br i1 %i.p, label %_ZSt7find_ifISt17_Rb_tree_iteratorISt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEEEZNS4_17StopPointSiteListIS5_E13GetIDIteratorEjEUlS1_ImS6_EE_ET_SD_SD_T0_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12lldb_private17StopPointSiteListINS2_18WatchpointResourceEE13GetIDIteratorEjEUlSt4pairImSt10shared_ptrIS4_EEE_EclISt17_Rb_tree_iteratorIS6_IKmS8_EEEEbT_.exit.i.i.i, %.split.i.i.i, %.split6.i.i.i, %_ZNSt4pairImSt10shared_ptrIN12lldb_private18WatchpointResourceEEEC2IKmS3_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE18_ConstructiblePairIS8_S9_EEclsr6_PCCFPIS8_S9_EE26_ImplicitlyConvertiblePairIS8_S9_EEEbE4typeELb1EEERKS_IS8_S9_E.exit.i.i.i.i
  %i.ae = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.04.08.i.i.i) #35 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ae, %i.c
  br i1 %.not.i.i.i, label %_ZSt7find_ifISt17_Rb_tree_iteratorISt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEEEZNS4_17StopPointSiteListIS5_E13GetIDIteratorEjEUlS1_ImS6_EE_ET_SD_SD_T0_.exit, label %.lr.ph.i.i.i, !llvm.loop !3386

_ZSt7find_ifISt17_Rb_tree_iteratorISt4pairIKmSt10shared_ptrIN12lldb_private18WatchpointResourceEEEEZNS4_17StopPointSiteListIS5_E13GetIDIteratorEjEUlS1_ImS6_EE_ET_SD_SD_T0_.exit: ; preds = %_ZNSt4pairImSt10shared_ptrIN12lldb_private18WatchpointResourceEEEC2IKmS3_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE18_ConstructiblePairIS8_S9_EEclsr6_PCCFPIS8_S9_EE26_ImplicitlyConvertiblePairIS8_S9_EEEbE4typeELb1EEERKS_IS8_S9_E.exit.i.i.i.i, %.split6.i.i.i, %.split.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12lldb_private17StopPointSiteListINS2_18WatchpointResourceEE13GetIDIteratorEjEUlSt4pairImSt10shared_ptrIS4_EEE_EclISt17_Rb_tree_iteratorIS6_IKmS8_EEEEbT_.exit.i.i.i, %bb.i, %bb.a
  %.sroa.04.0.lcssa.i.i.i = phi ptr [ %i.b, %bb.a ], [ %.sroa.04.08.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12lldb_private17StopPointSiteListINS2_18WatchpointResourceEE13GetIDIteratorEjEUlSt4pairImSt10shared_ptrIS4_EEE_EclISt17_Rb_tree_iteratorIS6_IKmS8_EEEEbT_.exit.i.i.i ], [ %i.ae, %bb.i ], [ %.sroa.04.08.i.i.i, %_ZNSt4pairImSt10shared_ptrIN12lldb_private18WatchpointResourceEEEC2IKmS3_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE18_ConstructiblePairIS8_S9_EEclsr6_PCCFPIS8_S9_EE26_ImplicitlyConvertiblePairIS8_S9_EEEbE4typeELb1EEERKS_IS8_S9_E.exit.i.i.i.i ], [ %.sroa.04.08.i.i.i, %.split.i.i.i ], [ %.sroa.04.08.i.i.i, %.split6.i.i.i ]
  ret ptr %.sroa.04.0.lcssa.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt17_Function_handlerIFvmiiESt5_BindIFPFvSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEmiiES6_St12_PlaceholderILi1EES9_ILi2EES9_ILi3EEEEE9_M_invokeERKSt9_Any_dataOmOiSK_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::weak_ptr.1102", align 16 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !926    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !90
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !104  ; 2 uses
  %i.g = load <2 x ptr>, ptr %i.b, align 8, !tbaa !90
  store <2 x ptr> %i.g, ptr %4, align 16, !tbaa !90
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 12 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !91
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.h, align 4, !tbaa !92
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !92
  br label %_ZNSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEC2ERKS3_.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEC2ERKS3_.exit.i.i.i.i.i.i

_ZNSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c, %bb.a
  %i.m = load i64, ptr %1, align 8, !tbaa !121
  %i.n = load i32, ptr %2, align 4, !tbaa !92
  %i.o = load i32, ptr %3, align 4, !tbaa !92
  call void %i.c(ptr nofree noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.m, i32 noundef %i.n, i32 noundef %i.o) #30, !inline_history !3387
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !104  ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt10__invoke_rIvRSt5_BindIFPFvSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEmiiES5_St12_PlaceholderILi1EES8_ILi2EES8_ILi3EEEEJmiiEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESG_E4typeEOSH_DpOSI_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEC2ERKS3_.exit.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 12 ; 3 uses
  %i.r = load i8, ptr @__libc_single_threaded, align 1, !tbaa !91
  %.not.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.r, 0
  br i1 %.not.i.i.i5.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr %i.q, align 4, !tbaa !92   ; 2 uses
  %i.t = add nsw i32 %i.s, -1
  store i32 %i.t, ptr %i.q, align 4, !tbaa !92
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.u = atomicrmw volatile add ptr %i.q, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.f ], [ %i.u, %bb.g ]
  %i.v = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.v, label %bb.h, label %_ZSt10__invoke_rIvRSt5_BindIFPFvSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEmiiES5_St12_PlaceholderILi1EES8_ILi2EES8_ILi3EEEEJmiiEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESG_E4typeEOSH_DpOSI_.exit

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !86
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #30, !inline_history !3388
  br label %_ZSt10__invoke_rIvRSt5_BindIFPFvSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEmiiES5_St12_PlaceholderILi1EES8_ILi2EES8_ILi3EEEEJmiiEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESG_E4typeEOSH_DpOSI_.exit

_ZSt10__invoke_rIvRSt5_BindIFPFvSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEmiiES5_St12_PlaceholderILi1EES8_ILi2EES8_ILi3EEEEJmiiEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESG_E4typeEOSH_DpOSI_.exit: ; preds = %_ZNSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEC2ERKS3_.exit.i.i.i.i.i.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt17_Function_handlerIFvmiiESt5_BindIFPFvSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEmiiES6_St12_PlaceholderILi1EES9_ILi2EES9_ILi3EEEEE10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 {
bb.a:
  %cond = icmp eq i32 %2, 1
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !926
  store ptr %i.a, ptr %0, align 8, !tbaa !926
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZNSt14_Function_base13_Base_managerISt5_BindIFPFvSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEmiiES6_St12_PlaceholderILi1EES9_ILi2EES9_ILi3EEEEE10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt14_Function_base13_Base_managerISt5_BindIFPFvSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEmiiES6_St12_PlaceholderILi1EES9_ILi2EES9_ILi3EEEEE10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerISt5_BindIFPFvSt8weak_ptrIN12lldb_private18process_gdb_remote16ProcessGDBRemoteEEmiiES6_St12_PlaceholderILi1EES9_ILi2EES9_ILi3EEEEE10_M_destroyERSt9_Any_dataSt17integral_constantIbLb0EE.exit [
    i32 0, label %bb.b
end_hunk_5
begin_hunk_6_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_lESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESJ_IJEEEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EDpOT_:bb.a

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_lESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_lESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i
  %.sroa.09.013 = phi ptr [ %i.b, %.thread ], [ %i.u, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_lESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i ]
  ret ptr %.sroa.09.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_lESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !720
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !496  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !120  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !120  ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.m = load ptr, ptr %2, align 8, !tbaa !119
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !119
  %i.o = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.m, i64 noundef %.sroa.speculated.i.i.i) #30 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.p = sub i64 %i.h, %i.j
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.q = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.q, label %bb.n, label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.b
  %i.r = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_lESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0
  %i.t = extractvalue { ptr, ptr } %i.r, 1
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !120  ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !120  ; 4 uses
  %.sroa.speculated.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.v) ; 3 uses
  %i.y = icmp eq i64 %.sroa.speculated.i.i.i10, 0
  br i1 %i.y, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !119 ; 2 uses
  %i.ab = load ptr, ptr %2, align 8, !tbaa !119   ; 2 uses
  %i.ac = tail call i32 @memcmp(ptr noundef %i.ab, ptr noundef %i.aa, i64 noundef %.sroa.speculated.i.i.i10) #30 ; 2 uses
  %.not.i.i.i12 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i12, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18: ; preds = %bb.e
  %i.ad = sub i64 %i.v, %i.x
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.af = sub i64 %i.v, %i.x
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.ah = icmp slt i32 %i.ac, 0
  br i1 %i.ah, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

bb.f:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !496 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load i64, ptr %i.am, align 8, !tbaa !120 ; 2 uses
  %.sroa.speculated.i.i.i19 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.an) ; 2 uses
  %i.ao = icmp eq i64 %.sroa.speculated.i.i.i19, 0
  br i1 %i.ao, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20: ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aq = load ptr, ptr %2, align 8, !tbaa !119
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !119
  %i.as = tail call i32 @memcmp(ptr noundef %i.ar, ptr noundef %i.aq, i64 noundef %.sroa.speculated.i.i.i19) #30 ; 2 uses
  %.not.i.i.i21 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i.i21, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %bb.g
  %i.at = sub i64 %i.an, %i.v
  %spec.select7.i.i.i.i24 = tail call i64 @llvm.smax.i64(i64 %i.at, i64 -2147483648)
  %.08.i.i.i.i25 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i24, i64 2147483647)
  %.0.i6.i.i.i26 = trunc nsw i64 %.08.i.i.i.i25 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23
  %.0.i.i.i22 = phi i32 [ %i.as, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20 ], [ %.0.i6.i.i.i26, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23 ]
  %i.au = icmp slt i32 %.0.i.i.i22, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1035
  %i.ax = icmp eq ptr %i.aw, null                 ; 2 uses
  %spec.select = select i1 %i.ax, ptr null, ptr %1
  %spec.select73 = select i1 %i.ax, ptr %i.al, ptr %1
  br label %bb.n

bb.i:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.ay = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_lESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ay, 0
  %i.ba = extractvalue { ptr, ptr } %i.ay, 1
  br label %bb.n

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread
  %i.bb = tail call i32 @memcmp(ptr noundef %i.aa, ptr noundef %i.ab, i64 noundef %.sroa.speculated.i.i.i10) #30 ; 2 uses
  %.not.i.i.i30 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i30, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29
  %i.bc = sub i64 %i.x, %i.v
  %spec.select7.i.i.i.i33 = tail call i64 @llvm.smax.i64(i64 %i.bc, i64 -2147483648)
  %.08.i.i.i.i34 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i33, i64 2147483647)
  %.0.i6.i.i.i35 = trunc nsw i64 %.08.i.i.i.i34 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32
  %.0.i.i.i31 = phi i32 [ %i.bb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29 ], [ %.0.i6.i.i.i35, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32 ]
  %i.bd = icmp slt i32 %.0.i.i.i31, 0
  br i1 %i.bd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !496 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %1
  br i1 %i.bg, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !120 ; 2 uses
  %.sroa.speculated.i.i.i37 = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 %i.v) ; 2 uses
  %i.bk = icmp eq i64 %.sroa.speculated.i.i.i37, 0
  br i1 %i.bk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38: ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !119
  %i.bn = load ptr, ptr %2, align 8, !tbaa !119
  %i.bo = tail call i32 @memcmp(ptr noundef %i.bn, ptr noundef %i.bm, i64 noundef %.sroa.speculated.i.i.i37) #30 ; 2 uses
  %.not.i.i.i39 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i.i39, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %bb.k
  %i.bp = sub i64 %i.v, %i.bj
  %spec.select7.i.i.i.i42 = tail call i64 @llvm.smax.i64(i64 %i.bp, i64 -2147483648)
  %.08.i.i.i.i43 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i42, i64 2147483647)
  %.0.i6.i.i.i44 = trunc nsw i64 %.08.i.i.i.i43 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41
  %.0.i.i.i40 = phi i32 [ %i.bo, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38 ], [ %.0.i6.i.i.i44, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41 ]
  %i.bq = icmp slt i32 %.0.i.i.i40, 0
  br i1 %i.bq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !1035
  %i.bt = icmp eq ptr %i.bs, null                 ; 2 uses
  %spec.select74 = select i1 %i.bt, ptr null, ptr %i.bh
  %spec.select75 = select i1 %i.bt, ptr %1, ptr %i.bh
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.bu = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_lESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.l, %bb.i, %bb.f, %bb.h, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.d
  %.sroa.066.2 = phi ptr [ %i.s, %bb.d ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %spec.select, %bb.h ], [ %i.az, %bb.i ], [ %i.aj, %bb.f ], [ %i.bv, %bb.m ], [ null, %bb.j ], [ %spec.select74, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.t, %bb.d ], [ %i.f, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %spec.select73, %bb.h ], [ %i.ba, %bb.i ], [ %i.aj, %bb.f ], [ %i.bw, %bb.m ], [ %i.bf, %bb.j ], [ %spec.select75, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.066.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_lESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02931 = load ptr, ptr %i.a, align 8, !tbaa !496 ; 2 uses
  %.not32 = icmp eq ptr %.02931, null
  br i1 %.not32, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !120  ; 2 uses
  %i.e = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.02933 = phi ptr [ %.02931, %.lr.ph ], [ %.029, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02933, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !120  ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.d) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.02933, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !119
  %i.k = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i) #30 ; 2 uses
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
  %.029 = load ptr, ptr %.in, align 8, !tbaa !496 ; 2 uses
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !3396

._crit_edge:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !183
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #35
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !120  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !120  ; 2 uses
  %.sroa.speculated.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i5, 0
  br i1 %i.v, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6: ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.x = load ptr, ptr %1, align 8, !tbaa !119
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !119
  %i.z = tail call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.x, i64 noundef %.sroa.speculated.i.i.i5) #30 ; 2 uses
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

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18createStringErrorVIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EEENS_5ErrorESt10error_codePKcDpOT_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, i32 %1, ptr %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5) local_unnamed_addr #3 comdat {
bb.a:
  %6 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.llvm::formatv_object.2011", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3407)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3408)
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN4llvm7formatvIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EEEDaPKcDpOT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #30, !noalias !3409
  br label %_ZN4llvm7formatvIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EEEDaPKcDpOT_.exit

_ZN4llvm7formatvIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EEEDaPKcDpOT_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i.i = phi i64 [ %i.a, %bb.b ], [ 0, %bb.a ]
  %i.b = ptrtoint ptr %4 to i64
  %i.c = ptrtoint ptr %5 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 2 uses
  store ptr %3, ptr %8, align 8, !tbaa !685, !alias.scope !3409
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %.sroa.0.0.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !121, !alias.scope !3409
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.d, ptr %i.e, align 8, !tbaa !714, !alias.scope !3409
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !121, !alias.scope !3409
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 1, ptr %i.f, align 8, !tbaa !689, !alias.scope !3409
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  store i64 %i.c, ptr %i.g, align 8, !tbaa !774, !alias.scope !3409
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  store i64 %i.b, ptr %i.h, align 8, !tbaa !774, !alias.scope !3409
  %.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.g to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvlS2_S3_, ptr %i.d, align 8, !tbaa !91, !alias.scope !3409
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !91, !alias.scope !3409
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i, align 8, !tbaa !91, !alias.scope !3409
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 80
  store i64 %i.j, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !91, !alias.scope !3409
  call void @llvm.experimental.noalias.scope.decl(metadata !3410)
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !116, !alias.scope !3410
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.l, align 8, !tbaa !120, !alias.scope !3410
  store i8 0, ptr %i.k, align 8, !tbaa !91, !alias.scope !3410
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30, !noalias !3410
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.m, align 8, !tbaa !771, !noalias !3410
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i8 0, ptr %i.n, align 8, !tbaa !772, !noalias !3410
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 44
  store i32 1, ptr %i.o, align 4, !tbaa !773, !noalias !3410
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !685, !noalias !3410
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %6, align 8, !tbaa !86, !noalias !3410
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %7, ptr %i.q, align 8, !tbaa !774, !noalias !3410
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef null, i64 noundef 0, i32 noundef 0) #30
  %i.r = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(33) %8) #30 ; 0 uses
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30, !noalias !3410
  call void @llvm.experimental.noalias.scope.decl(metadata !3411)
  %i.s = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #31, !noalias !3412 ; 2 uses
  call void @_ZN4llvm11StringErrorC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeb(ptr noundef nonnull align 8 dereferenceable(57) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 %1, ptr %2, i1 noundef zeroext true) #30, !noalias !3412
  store ptr %i.s, ptr %0, align 8, !tbaa !84, !alias.scope !3411
  %i.t = load ptr, ptr %7, align 8, !tbaa !119    ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.k
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm7formatvIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EEEDaPKcDpOT_.exit
  %i.v = load i64, ptr %i.k, align 8, !tbaa !91
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm7formatvIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EEEDaPKcDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN12lldb_private5EventESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 136) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
end_hunk_6
begin_hunk_7_@"_ZNSt17_Function_handlerIFbRKN12lldb_private7XMLNodeEEZZNS0_18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISH_EEENK3$_0clES3_EUlS3_E_E9_M_invokeERKSt9_Any_dataS3_":bb.a

.critedge.i.i.i.i:                                ; preds = %bb.d, %_ZNSt3mapIjN12_GLOBAL__N_115RegisterSetInfoESt4lessIjESaISt4pairIKjS1_EEE11lower_boundERS5_.exit.i.i.i.i, %bb.c
  %i.q = phi i1 [ false, %bb.d ], [ true, %_ZNSt3mapIjN12_GLOBAL__N_115RegisterSetInfoESt4lessIjESaISt4pairIKjS1_EEE11lower_boundERS5_.exit.i.i.i.i ], [ true, %bb.c ]
  %.08.lcssa.i.i.i18.i.i.i.i = phi ptr [ %.19.i.i.i.i.i.i.i, %bb.d ], [ %.19.i.i.i.i.i.i.i, %_ZNSt3mapIjN12_GLOBAL__N_115RegisterSetInfoESt4lessIjESaISt4pairIKjS1_EEE11lower_boundERS5_.exit.i.i.i.i ], [ %i.i, %bb.c ] ; 10 uses
  %i.r = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.val.val.i.i.i.i.i.i.i.i = load i32, ptr %i.a, align 4, !tbaa !92 ; 13 uses
  store i32 %.val.val.i.i.i.i.i.i.i.i, ptr %i.s, align 8, !tbaa !3530
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr null, ptr %i.t, align 8, !tbaa !692
  br i1 %i.q, label %bb.e, label %bb.j

bb.e:                                             ; preds = %.critedge.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %.val12.i.i.i.i.i.i = load i64, ptr %i.u, align 8, !tbaa !720
  %.not.i.i.i.i.i.i = icmp eq i64 %.val12.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !496  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %i.x, align 4, !tbaa !92
  %i.z = icmp ult i32 %i.y, %.val.val.i.i.i.i.i.i.i.i
  br i1 %i.z, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.01113.i.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !496 ; 2 uses
  %.not14.i.i.i.i.i.i.i = icmp eq ptr %.01113.i.i.i.i.i.i.i, null
  br i1 %.not14.i.i.i.i.i.i.i, label %._crit_edge.thread.i.i.i.i.i.i.i, label %.lr.ph.i.i.i10.i.i.i.i

.lr.ph.i.i.i10.i.i.i.i:                           ; preds = %bb.g, %.lr.ph.i.i.i10.i.i.i.i
  %.01115.i.i.i.i.i.i.i = phi ptr [ %.011.i.i.i.i.i.i.i, %.lr.ph.i.i.i10.i.i.i.i ], [ %.01113.i.i.i.i.i.i.i, %bb.g ] ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i.i.i, i64 32
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !92 ; 2 uses
  %i.ac = icmp ult i32 %.val.val.i.i.i.i.i.i.i.i, %i.ab ; 2 uses
  %.in.v.i.i.i.i.i.i.i = select i1 %i.ac, i64 16, i64 24
  %.in.i.i.i.i.i.i.i = getelementptr i8, ptr %.01115.i.i.i.i.i.i.i, i64 %.in.v.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i = load ptr, ptr %.in.i.i.i.i.i.i.i, align 8, !tbaa !496 ; 2 uses
  %.not.i.i.i11.i.i.i.i = icmp eq ptr %.011.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i11.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i10.i.i.i.i, !llvm.loop !3525

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i10.i.i.i.i
  br i1 %i.ac, label %._crit_edge.thread.i.i.i.i.i.i.i, label %bb.i

._crit_edge.thread.i.i.i.i.i.i.i:                 ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.g
  %.010.lcssa20.i.i.i.i.i.i.i = phi ptr [ %.01115.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %i.i, %bb.g ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  %.val9.i.i.i.i.i.i.i = load ptr, ptr %i.ad, align 8, !tbaa !183
  %i.ae = icmp eq ptr %.010.lcssa20.i.i.i.i.i.i.i, %.val9.i.i.i.i.i.i.i
  br i1 %i.ae, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread.i.i.i.i.i.i.i
  %i.af = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i.i.i.i.i.i.i) #35 ; 2 uses
  %.phi.trans.insert31.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.pre32.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert31.i.i.i.i.i.i, align 4, !tbaa !92
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i.i.i.i.i
  %i.ag = phi i32 [ %.pre32.i.i.i.i.i.i, %bb.h ], [ %i.ab, %._crit_edge.i.i.i.i.i.i.i ]
  %.010.lcssa19.i.i.i.i.i.i.i = phi ptr [ %.010.lcssa20.i.i.i.i.i.i.i, %bb.h ], [ %.01115.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ]
  %.sroa.01.0.i.i.i.i.i.i.i = phi ptr [ %i.af, %bb.h ], [ %.01115.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ]
  %i.ah = icmp ult i32 %i.ag, %.val.val.i.i.i.i.i.i.i.i
  br i1 %i.ah, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread13.i.i.i.i.i

bb.j:                                             ; preds = %.critedge.i.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i18.i.i.i.i, i64 32
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !92 ; 2 uses
  %i.ak = icmp ult i32 %.val.val.i.i.i.i.i.i.i.i, %i.aj
  br i1 %i.ak, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !496 ; 4 uses
  %i.an = icmp eq ptr %i.am, %.08.lcssa.i.i.i18.i.i.i.i
  br i1 %i.an, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i18.i.i.i.i) #35 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !92
  %i.ar = icmp ult i32 %i.aq, %.val.val.i.i.i.i.i.i.i.i
  br i1 %i.ar, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr i8, ptr %i.ao, i64 24
  %.val10.i.i.i.i.i.i = load ptr, ptr %i.as, align 8, !tbaa !1035
  %i.at = icmp eq ptr %.val10.i.i.i.i.i.i, null   ; 2 uses
  %spec.select.i.i.i.i.i.i = select i1 %i.at, ptr null, ptr %.08.lcssa.i.i.i18.i.i.i.i
  %spec.select22.i.i.i.i.i.i = select i1 %i.at, ptr %i.ao, ptr %.08.lcssa.i.i.i18.i.i.i.i
  br label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %.01113.i16.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !496 ; 2 uses
  %.not14.i17.i.i.i.i.i.i = icmp eq ptr %.01113.i16.i.i.i.i.i.i, null
  br i1 %.not14.i17.i.i.i.i.i.i, label %._crit_edge.thread.i33.i.i.i.i.i.i, label %.lr.ph.i18.i.i.i.i.i.i

.lr.ph.i18.i.i.i.i.i.i:                           ; preds = %bb.n, %.lr.ph.i18.i.i.i.i.i.i
  %.01115.i19.i.i.i.i.i.i = phi ptr [ %.011.i22.i.i.i.i.i.i, %.lr.ph.i18.i.i.i.i.i.i ], [ %.01113.i16.i.i.i.i.i.i, %bb.n ] ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01115.i19.i.i.i.i.i.i, i64 32
  %i.av = load i32, ptr %i.au, align 4, !tbaa !92 ; 2 uses
  %i.aw = icmp ult i32 %.val.val.i.i.i.i.i.i.i.i, %i.av ; 2 uses
  %.in.v.i20.i.i.i.i.i.i = select i1 %i.aw, i64 16, i64 24
  %.in.i21.i.i.i.i.i.i = getelementptr i8, ptr %.01115.i19.i.i.i.i.i.i, i64 %.in.v.i20.i.i.i.i.i.i
  %.011.i22.i.i.i.i.i.i = load ptr, ptr %.in.i21.i.i.i.i.i.i, align 8, !tbaa !496 ; 2 uses
  %.not.i23.i.i.i.i.i.i = icmp eq ptr %.011.i22.i.i.i.i.i.i, null
  br i1 %.not.i23.i.i.i.i.i.i, label %._crit_edge.i24.i.i.i.i.i.i, label %.lr.ph.i18.i.i.i.i.i.i, !llvm.loop !3525

._crit_edge.i24.i.i.i.i.i.i:                      ; preds = %.lr.ph.i18.i.i.i.i.i.i
  br i1 %i.aw, label %._crit_edge.thread.i33.i.i.i.i.i.i, label %bb.p

._crit_edge.thread.i33.i.i.i.i.i.i:               ; preds = %._crit_edge.i24.i.i.i.i.i.i, %bb.n
  %.010.lcssa20.i34.i.i.i.i.i.i = phi ptr [ %.01115.i19.i.i.i.i.i.i, %._crit_edge.i24.i.i.i.i.i.i ], [ %i.i, %bb.n ] ; 4 uses
  %i.ax = icmp eq ptr %.010.lcssa20.i34.i.i.i.i.i.i, %i.am
  br i1 %i.ax, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %._crit_edge.thread.i33.i.i.i.i.i.i
  %i.ay = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i34.i.i.i.i.i.i) #35 ; 2 uses
  %.phi.trans.insert29.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.pre30.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert29.i.i.i.i.i.i, align 4, !tbaa !92
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i24.i.i.i.i.i.i
  %i.az = phi i32 [ %.pre30.i.i.i.i.i.i, %bb.o ], [ %i.av, %._crit_edge.i24.i.i.i.i.i.i ]
  %.010.lcssa19.i25.i.i.i.i.i.i = phi ptr [ %.010.lcssa20.i34.i.i.i.i.i.i, %bb.o ], [ %.01115.i19.i.i.i.i.i.i, %._crit_edge.i24.i.i.i.i.i.i ]
  %.sroa.01.0.i26.i.i.i.i.i.i = phi ptr [ %i.ay, %bb.o ], [ %.01115.i19.i.i.i.i.i.i, %._crit_edge.i24.i.i.i.i.i.i ]
  %i.ba = icmp ult i32 %i.az, %.val.val.i.i.i.i.i.i.i.i
  br i1 %i.ba, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread13.i.i.i.i.i

bb.q:                                             ; preds = %bb.j
  %i.bb = icmp ult i32 %i.aj, %.val.val.i.i.i.i.i.i.i.i
  br i1 %i.bb, label %bb.r, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread13.i.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !496 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %.08.lcssa.i.i.i18.i.i.i.i
  br i1 %i.be, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i18.i.i.i.i) #35 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !92
  %i.bi = icmp ult i32 %.val.val.i.i.i.i.i.i.i.i, %i.bh
  br i1 %i.bi, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bj = getelementptr i8, ptr %.08.lcssa.i.i.i18.i.i.i.i, i64 24
  %.val.i.i9.i.i.i.i = load ptr, ptr %i.bj, align 8, !tbaa !1035
  %i.bk = icmp eq ptr %.val.i.i9.i.i.i.i, null    ; 2 uses
  %spec.select23.i.i.i.i.i.i = select i1 %i.bk, ptr null, ptr %i.bf
  %spec.select24.i.i.i.i.i.i = select i1 %i.bk, ptr %.08.lcssa.i.i.i18.i.i.i.i, ptr %i.bf
  br label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %.01113.i37.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !496 ; 2 uses
  %.not14.i38.i.i.i.i.i.i = icmp eq ptr %.01113.i37.i.i.i.i.i.i, null
  br i1 %.not14.i38.i.i.i.i.i.i, label %._crit_edge.thread.i54.i.i.i.i.i.i, label %.lr.ph.i39.i.i.i.i.i.i

.lr.ph.i39.i.i.i.i.i.i:                           ; preds = %bb.u, %.lr.ph.i39.i.i.i.i.i.i
  %.01115.i40.i.i.i.i.i.i = phi ptr [ %.011.i43.i.i.i.i.i.i, %.lr.ph.i39.i.i.i.i.i.i ], [ %.01113.i37.i.i.i.i.i.i, %bb.u ] ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01115.i40.i.i.i.i.i.i, i64 32
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !92 ; 2 uses
  %i.bn = icmp ult i32 %.val.val.i.i.i.i.i.i.i.i, %i.bm ; 2 uses
  %.in.v.i41.i.i.i.i.i.i = select i1 %i.bn, i64 16, i64 24
  %.in.i42.i.i.i.i.i.i = getelementptr i8, ptr %.01115.i40.i.i.i.i.i.i, i64 %.in.v.i41.i.i.i.i.i.i
  %.011.i43.i.i.i.i.i.i = load ptr, ptr %.in.i42.i.i.i.i.i.i, align 8, !tbaa !496 ; 2 uses
  %.not.i44.i.i.i.i.i.i = icmp eq ptr %.011.i43.i.i.i.i.i.i, null
  br i1 %.not.i44.i.i.i.i.i.i, label %._crit_edge.i45.i.i.i.i.i.i, label %.lr.ph.i39.i.i.i.i.i.i, !llvm.loop !3525

._crit_edge.i45.i.i.i.i.i.i:                      ; preds = %.lr.ph.i39.i.i.i.i.i.i
  br i1 %i.bn, label %._crit_edge.thread.i54.i.i.i.i.i.i, label %bb.w

._crit_edge.thread.i54.i.i.i.i.i.i:               ; preds = %._crit_edge.i45.i.i.i.i.i.i, %bb.u
  %.010.lcssa20.i55.i.i.i.i.i.i = phi ptr [ %.01115.i40.i.i.i.i.i.i, %._crit_edge.i45.i.i.i.i.i.i ], [ %i.i, %bb.u ] ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  %.val9.i56.i.i.i.i.i.i = load ptr, ptr %i.bo, align 8, !tbaa !183
  %i.bp = icmp eq ptr %.010.lcssa20.i55.i.i.i.i.i.i, %.val9.i56.i.i.i.i.i.i
  br i1 %i.bp, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %._crit_edge.thread.i54.i.i.i.i.i.i
  %i.bq = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i55.i.i.i.i.i.i) #35 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %.pre.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i.i.i, align 4, !tbaa !92
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %._crit_edge.i45.i.i.i.i.i.i
  %i.br = phi i32 [ %.pre.i.i.i.i.i.i, %bb.v ], [ %i.bm, %._crit_edge.i45.i.i.i.i.i.i ]
  %.010.lcssa19.i46.i.i.i.i.i.i = phi ptr [ %.010.lcssa20.i55.i.i.i.i.i.i, %bb.v ], [ %.01115.i40.i.i.i.i.i.i, %._crit_edge.i45.i.i.i.i.i.i ]
  %.sroa.01.0.i47.i.i.i.i.i.i = phi ptr [ %i.bq, %bb.v ], [ %.01115.i40.i.i.i.i.i.i, %._crit_edge.i45.i.i.i.i.i.i ]
  %i.bs = icmp ult i32 %i.br, %.val.val.i.i.i.i.i.i.i.i
  br i1 %i.bs, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread13.i.i.i.i.i

_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.i.i.i.i.i: ; preds = %bb.r, %bb.k
  %.sroa.021.2.i.i.i.i.i.i = phi ptr [ null, %bb.r ], [ %i.am, %bb.k ] ; 2 uses
  %.sroa.12.2.i.i.i.i.i.i = phi ptr [ %i.bd, %bb.r ], [ %i.am, %bb.k ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.12.2.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread13.i.i.i.i.i, label %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i

_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i: ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.i.i.i.i.i, %bb.w, %._crit_edge.thread.i54.i.i.i.i.i.i, %bb.t, %bb.p, %._crit_edge.thread.i33.i.i.i.i.i.i, %bb.m, %bb.i, %._crit_edge.thread.i.i.i.i.i.i.i, %bb.f
  %.sroa.12.2.i10.i.i.i.i.i = phi ptr [ %.sroa.12.2.i.i.i.i.i.i, %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.i.i.i.i.i ], [ %.010.lcssa19.i25.i.i.i.i.i.i, %bb.p ], [ %.010.lcssa19.i.i.i.i.i.i.i, %bb.i ], [ %i.w, %bb.f ], [ %.010.lcssa20.i55.i.i.i.i.i.i, %._crit_edge.thread.i54.i.i.i.i.i.i ], [ %spec.select24.i.i.i.i.i.i, %bb.t ], [ %spec.select22.i.i.i.i.i.i, %bb.m ], [ %.010.lcssa20.i34.i.i.i.i.i.i, %._crit_edge.thread.i33.i.i.i.i.i.i ], [ %.010.lcssa20.i.i.i.i.i.i.i, %._crit_edge.thread.i.i.i.i.i.i.i ], [ %.010.lcssa19.i46.i.i.i.i.i.i, %bb.w ] ; 3 uses
  %.sroa.021.2.i9.i.i.i.i.i = phi ptr [ %.sroa.021.2.i.i.i.i.i.i, %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.i.i.i.i.i ], [ null, %bb.p ], [ null, %bb.i ], [ null, %bb.f ], [ null, %._crit_edge.thread.i54.i.i.i.i.i.i ], [ %spec.select23.i.i.i.i.i.i, %bb.t ], [ %spec.select.i.i.i.i.i.i, %bb.m ], [ null, %._crit_edge.thread.i33.i.i.i.i.i.i ], [ null, %._crit_edge.thread.i.i.i.i.i.i.i ], [ null, %bb.w ]
  %.not.i.i9.i.i.i.i.i = icmp ne ptr %.sroa.021.2.i9.i.i.i.i.i, null
  %i.bt = icmp eq ptr %.sroa.12.2.i10.i.i.i.i.i, %i.i
  %or.cond.i.i.i.i.i.i.i = select i1 %.not.i.i9.i.i.i.i.i, i1 true, i1 %i.bt
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i10.i.i.i.i.i, i64 32
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !92
  %i.bw = icmp ult i32 %.val.val.i.i.i.i.i.i.i.i, %i.bv
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i
  %i.bx = phi i1 [ %i.bw, %bb.x ], [ true, %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread.i.i.i.i.i ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bx, ptr noundef nonnull %i.r, ptr noundef nonnull %.sroa.12.2.i10.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i) #30
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 128 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !720
  %i.ca = add i64 %i.bz, 1
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !720
  br label %_ZNSt3mapIjN12_GLOBAL__N_115RegisterSetInfoESt4lessIjESaISt4pairIKjS1_EEEixERS5_.exit.i.i.i

_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread13.i.i.i.i.i: ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.i.i.i.i.i, %bb.w, %bb.q, %bb.p, %bb.i
  %.sroa.01.0.ph.i.i.i.i.i = phi ptr [ %.sroa.021.2.i.i.i.i.i.i, %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i.i, %bb.i ], [ %.sroa.01.0.i47.i.i.i.i.i.i, %bb.w ], [ %.sroa.01.0.i26.i.i.i.i.i.i, %bb.p ], [ %.08.lcssa.i.i.i18.i.i.i.i, %bb.q ]
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 48) #32
  br label %_ZNSt3mapIjN12_GLOBAL__N_115RegisterSetInfoESt4lessIjESaISt4pairIKjS1_EEEixERS5_.exit.i.i.i

_ZNSt3mapIjN12_GLOBAL__N_115RegisterSetInfoESt4lessIjESaISt4pairIKjS1_EEEixERS5_.exit.i.i.i: ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread13.i.i.i.i.i, %bb.y, %bb.d
  %.sroa.016.0.i.i.i.i = phi ptr [ %.19.i.i.i.i.i.i.i, %bb.d ], [ %i.r, %bb.y ], [ %.sroa.01.0.ph.i.i.i.i.i, %_ZNSt8_Rb_treeIjSt4pairIKjN12_GLOBAL__N_115RegisterSetInfoEESt10_Select1stIS4_ESt4lessIjESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_.exit.thread13.i.i.i.i.i ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i.i.i.i, i64 40
  %i.cc = load i64, ptr %2, align 8, !tbaa !685
  store i64 %i.cc, ptr %i.cb, align 8, !tbaa !685
  br label %"_ZSt10__invoke_rIbRZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISD_EEENK3$_0clERKNS0_7XMLNodeEEUlSK_E_JSK_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESO_E4typeEOSP_DpOSQ_.exit"

"_ZSt10__invoke_rIbRZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISD_EEENK3$_0clERKNS0_7XMLNodeEEUlSK_E_JSK_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESO_E4typeEOSP_DpOSQ_.exit": ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i, %_ZNSt3mapIjN12_GLOBAL__N_115RegisterSetInfoESt4lessIjESaISt4pairIKjS1_EEEixERS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbRKN12lldb_private7XMLNodeEEZZNS0_18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISH_EEENK3$_0clES3_EUlS3_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #20 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS1_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_19DynamicRegisterInfo8RegisterESaISE_EEENK3$_0clERKNS1_7XMLNodeEEUlSL_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !90
  br label %"_ZNSt14_Function_base13_Base_managerIZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS1_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_19DynamicRegisterInfo8RegisterESaISE_EEENK3$_0clERKNS1_7XMLNodeEEUlSL_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !1069
  br label %"_ZNSt14_Function_base13_Base_managerIZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS1_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_19DynamicRegisterInfo8RegisterESaISE_EEENK3$_0clERKNS1_7XMLNodeEEUlSL_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %1, align 8
  store i64 %.val, ptr %0, align 8, !tbaa !995
  br label %"_ZNSt14_Function_base13_Base_managerIZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS1_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_19DynamicRegisterInfo8RegisterESaISE_EEENK3$_0clERKNS1_7XMLNodeEEUlSL_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS1_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_19DynamicRegisterInfo8RegisterESaISE_EEENK3$_0clERKNS1_7XMLNodeEEUlSL_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbRKN4llvm9StringRefES3_EZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS5_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS5_19DynamicRegisterInfo8RegisterESaISI_EEENK3$_0clERKNS5_7XMLNodeEENKUlSP_E_clESP_EUlS3_S3_E_E9_M_invokeERKSt9_Any_dataS3_S3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"class.lldb_private::ConstString", align 8 ; 4 uses
  %.sroa.26.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.26.0.copyload.i.i.i = load i64, ptr %.sroa.26.0..sroa_idx.i.i.i, align 8, !tbaa !121 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.26.0.copyload.i.i.i, 2
  br i1 %.not.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i

_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i:          ; preds = %bb.a
  %.sroa.05.0.copyload.i.i.i = load ptr, ptr %1, align 8, !tbaa !685
  %i.b = load i16, ptr %.sroa.05.0.copyload.i.i.i, align 1
  %i.c = icmp ne i16 %i.b, 25705
  %i.d = zext i1 %i.c to i32
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %"_ZSt10__invoke_rIbRZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISD_EEENK3$_0clERKNS0_7XMLNodeEENKUlSK_E_clESK_EUlRKN4llvm9StringRefESP_E_JSP_SP_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EEST_E4typeEOSU_DpOSV_.exit"

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i
  %.sroa.03.0.copyload.i.i.i = load ptr, ptr %2, align 8, !tbaa !685
  %.sroa.24.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.24.0.copyload.i.i.i = load i64, ptr %.sroa.24.0..sroa_idx.i.i.i, align 8, !tbaa !121
  %i.f = load ptr, ptr %0, align 8, !tbaa !3532, !nonnull !511, !align !1086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.g = call noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr %.sroa.03.0.copyload.i.i.i, i64 %.sroa.24.0.copyload.i.i.i, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #30
  br i1 %i.g, label %_ZN4llvm10to_integerIjEEbNS_9StringRefERT_j.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %i.a, align 8, !tbaa !703  ; 2 uses
  %.not.i.i.i.i.i = icmp ult i64 %i.h, 4294967296
  br i1 %.not.i.i.i.i.i, label %bb.d, label %_ZN4llvm10to_integerIjEEbNS_9StringRefERT_j.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.i = trunc nuw i64 %i.h to i32
  store i32 %i.i, ptr %i.f, align 4, !tbaa !92
  br label %_ZN4llvm10to_integerIjEEbNS_9StringRefERT_j.exit.i.i.i

_ZN4llvm10to_integerIjEEbNS_9StringRefERT_j.exit.i.i.i: ; preds = %bb.d, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %.sroa.22.0.copyload.pr.i.i.i = load i64, ptr %.sroa.26.0..sroa_idx.i.i.i, align 8, !tbaa !121
  br label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i

_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i:   ; preds = %_ZN4llvm10to_integerIjEEbNS_9StringRefERT_j.exit.i.i.i, %bb.a
  %.sroa.22.0.copyload.i.i.i = phi i64 [ %.sroa.22.0.copyload.pr.i.i.i, %_ZN4llvm10to_integerIjEEbNS_9StringRefERT_j.exit.i.i.i ], [ %.sroa.26.0.copyload.i.i.i, %bb.a ]
  %.not.i11.i.i.i = icmp eq i64 %.sroa.22.0.copyload.i.i.i, 4
  br i1 %.not.i11.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit14.i.i.i, label %"_ZSt10__invoke_rIbRZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISD_EEENK3$_0clERKNS0_7XMLNodeEENKUlSK_E_clESK_EUlRKN4llvm9StringRefESP_E_JSP_SP_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EEST_E4typeEOSU_DpOSV_.exit"

_ZN4llvmeqENS_9StringRefES0_.exit14.i.i.i:        ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr %1, align 8, !tbaa !685
  %i.j = load i32, ptr %.sroa.01.0.copyload.i.i.i, align 1
  %i.k = icmp ne i32 %i.j, 1701667182
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %"_ZSt10__invoke_rIbRZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISD_EEENK3$_0clERKNS0_7XMLNodeEENKUlSK_E_clESK_EUlRKN4llvm9StringRefESP_E_JSP_SP_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EEST_E4typeEOSU_DpOSV_.exit"

bb.e:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit14.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %2, align 8, !tbaa !685
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !121
  call void @_ZN12lldb_private11ConstStringC1EN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.2.0.copyload.i.i.i) #30
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !3533, !nonnull !511, !align !669
  %i.p = load i64, ptr %3, align 8, !tbaa !685
  store i64 %i.p, ptr %i.o, align 8, !tbaa !685
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %"_ZSt10__invoke_rIbRZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISD_EEENK3$_0clERKNS0_7XMLNodeEENKUlSK_E_clESK_EUlRKN4llvm9StringRefESP_E_JSP_SP_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EEST_E4typeEOSU_DpOSV_.exit"

"_ZSt10__invoke_rIbRZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISD_EEENK3$_0clERKNS0_7XMLNodeEENKUlSK_E_clESK_EUlRKN4llvm9StringRefESP_E_JSP_SP_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EEST_E4typeEOSU_DpOSV_.exit": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit14.i.i.i, %bb.e
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbRKN4llvm9StringRefES3_EZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS5_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS5_19DynamicRegisterInfo8RegisterESaISI_EEENK3$_0clERKNS5_7XMLNodeEENKUlSP_E_clESP_EUlS3_S3_E_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #20 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS1_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_19DynamicRegisterInfo8RegisterESaISE_EEENK3$_0clERKNS1_7XMLNodeEENKUlSL_E_clESL_EUlRKN4llvm9StringRefESQ_E_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !90
  br label %"_ZNSt14_Function_base13_Base_managerIZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS1_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_19DynamicRegisterInfo8RegisterESaISE_EEENK3$_0clERKNS1_7XMLNodeEENKUlSL_E_clESL_EUlRKN4llvm9StringRefESQ_E_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !1069
  br label %"_ZNSt14_Function_base13_Base_managerIZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS1_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_19DynamicRegisterInfo8RegisterESaISE_EEENK3$_0clERKNS1_7XMLNodeEENKUlSL_E_clESL_EUlRKN4llvm9StringRefESQ_E_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !3534
  br label %"_ZNSt14_Function_base13_Base_managerIZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS1_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_19DynamicRegisterInfo8RegisterESaISE_EEENK3$_0clERKNS1_7XMLNodeEENKUlSL_E_clESL_EUlRKN4llvm9StringRefESQ_E_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZZZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS1_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_19DynamicRegisterInfo8RegisterESaISE_EEENK3$_0clERKNS1_7XMLNodeEENKUlSL_E_clESL_EUlRKN4llvm9StringRefESQ_E_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbRKN12lldb_private7XMLNodeEEZNS0_18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISH_EEE3$_1E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.b = tail call { ptr, i64 } @_ZNK12lldb_private7XMLNode7GetNameEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #30 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 4 uses
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  switch i64 %i.d, label %"_ZSt10__invoke_rIbRZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISD_EEE3$_1JRKNS0_7XMLNodeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESN_E4typeEOSO_DpOSP_.exit" [
    i64 10, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i
    i64 7, label %_ZN4llvmeqENS_9StringRefES0_.exit10.i.i.i
  ]

_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i:          ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 1
  %i.f = xor i64 %i.e, 8461247125785307512
  %i.g = getelementptr i8, ptr %i.c, i64 8
  %i.h = load i16, ptr %i.g, align 1
  %i.i = zext i16 %i.h to i64
  %i.j = xor i64 %i.i, 25956
  %i.k = or i64 %i.f, %i.j
  %i.l = icmp ne i64 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.b, label %"_ZSt10__invoke_rIbRZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISD_EEE3$_1JRKNS0_7XMLNodeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESN_E4typeEOSO_DpOSP_.exit"

_ZN4llvmeqENS_9StringRefES0_.exit10.i.i.i:        ; preds = %bb.a
  %i.o = load i32, ptr %i.c, align 1
  %i.p = xor i32 %i.o, 1818455657
  %i.q = getelementptr i8, ptr %i.c, i64 3
  %i.r = load i32, ptr %i.q, align 1
  %i.s = xor i32 %i.r, 1701082476
  %i.t = or i32 %i.p, %i.s
  %i.u = icmp ne i32 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.b, label %"_ZSt10__invoke_rIbRZN12lldb_private18process_gdb_remote16ProcessGDBRemote37GetGDBServerRegisterInfoXMLAndProcessERNS0_8ArchSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS0_19DynamicRegisterInfo8RegisterESaISD_EEE3$_1JRKNS0_7XMLNodeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESN_E4typeEOSO_DpOSP_.exit"

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit10.i.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @_ZNK12lldb_private7XMLNode17GetAttributeValueB5cxx11EPKcS2_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.514, ptr noundef null) #30
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !120  ; 5 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = load ptr, ptr %0, align 8, !tbaa !3536, !nonnull !511, !align !669 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 72 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !947 ; 8 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !957
  %.not.i11.i.i.i = icmp eq ptr %i.ac, %i.ae
  br i1 %.not.i11.i.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 5 uses
  store ptr %i.af, ptr %i.ac, align 8, !tbaa !116
  %i.ag = load ptr, ptr %2, align 8, !tbaa !119   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.y, ptr %i.a, align 8, !tbaa !121
end_hunk_7
begin_hunk_8_@_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !720
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !496  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !92
  %i.i = load i32, ptr %2, align 4, !tbaa !92
  %i.j = icmp ult i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !496 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4, !tbaa !92     ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !92   ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !496 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !3537

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !183
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #35 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i32, ptr %.phi.trans.insert80.a, align 4, !tbaa !92
  %.pre82 = load i32, ptr %2, align 4, !tbaa !92
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i32 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i32 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i32, ptr %2, align 4, !tbaa !92     ; 8 uses
  %i.y = load i32, ptr %i.w, align 4, !tbaa !92   ; 2 uses
  %i.z = icmp ult i32 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !496 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !92
  %i.ag = icmp ult i32 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1035
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !496 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i32, ptr %i.al, align 4, !tbaa !92 ; 2 uses
  %i.an = icmp ult i32 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !496 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !3537

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #35 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i32, ptr %.phi.trans.insert78, align 4, !tbaa !92
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i32 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i32 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i32 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !496 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !92
  %i.az = icmp ult i32 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1035
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !496 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !92 ; 2 uses
  %i.bg = icmp ult i32 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !496 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !3537

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !183
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !92
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i32 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i32 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbRKN12lldb_private7XMLNodeEEZNS0_18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.lldb_private::LoadedModuleInfoList::LoadedModuleInfo", align 8 ; 13 uses
  %3 = alloca %"class.std::function.1624", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !116
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !120
  store i8 0, ptr %i.c, align 8, !tbaa !91
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 -1, i64 16, i1 false), !tbaa !121
  store i8 0, ptr %i.f, align 8, !tbaa !1024
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  store i64 -1, ptr %i.g, align 8, !tbaa !1105
  store i32 0, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.h = ptrtoint ptr %2 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.k, align 8
  store i64 %i.h, ptr %3, align 8, !tbaa !1019
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm9StringRefES3_EZZN12lldb_private18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvENK3$_0clERKNS5_7XMLNodeEEUlS3_S3_E_E9_M_invokeERKSt9_Any_dataS3_S3_", ptr %i.j, align 8, !tbaa !1057
  store ptr @"_ZNSt17_Function_handlerIFbRKN4llvm9StringRefES3_EZZN12lldb_private18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvENK3$_0clERKNS5_7XMLNodeEEUlS3_S3_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation", ptr %i.i, align 8, !tbaa !732
  call void @_ZNK12lldb_private7XMLNode16ForEachAttributeERKSt8functionIFbRKN4llvm9StringRefES5_EE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #30
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !732  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #30, !inline_history !3538 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i.i:             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.n = load ptr, ptr %0, align 8, !tbaa !3540
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.o, ptr %4, align 8, !tbaa !116
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !120
  store i8 0, ptr %i.o, align 8, !tbaa !91
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #30
  %i.q = load ptr, ptr %0, align 8, !tbaa !3540   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not4.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i64, ptr %i.g, align 8, !tbaa !1105
  %i.s = load i8, ptr %i.f, align 8, !tbaa !1024, !range !510, !noundef !511
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.u = load i64, ptr %i.t, align 8, !tbaa !1023
  %i.v = load i64, ptr %i.e, align 8, !tbaa !1025
  %i.w = trunc nuw i8 %i.s to i1
  %i.x = select i1 %i.w, ptr @.str.20, ptr @.str.517
  %i.y = load ptr, ptr %4, align 8, !tbaa !119
  call void (ptr, ptr, i64, ptr, i64, ptr, ...) @_ZN12lldb_private3Log7FormatfEN4llvm9StringRefES2_PKcz(ptr noundef nonnull align 8 dereferenceable(104) %i.q, ptr nonnull @.str.6, i64 93, ptr nonnull @"__func__._ZZN12_GLOBAL__N_110ParseEnumsEN12lldb_private7XMLNodeERN4llvm9StringMapISt10unique_ptrINS0_9FieldEnumESt14default_deleteIS5_EENS2_15MallocAllocatorEEEENK3$_0clERKS1_", i64 10, ptr noundef nonnull @.str.516, i64 noundef %i.v, i64 noundef %i.u, ptr noundef nonnull %i.x, i64 noundef %i.r, ptr noundef %i.y) #30
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.z = load ptr, ptr %4, align 8, !tbaa !119    ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.o
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.e
  %i.ab = load i64, ptr %i.o, align 8, !tbaa !91
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNSt14_Function_baseD2Ev.exit.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !3541, !nonnull !511, !align !669 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !869 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !871
  %.not.i.i.i.i.i = icmp eq ptr %i.ag, %i.ai
  br i1 %.not.i.i.i.i.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = load i32, ptr %2, align 8, !tbaa !91
  store i32 %i.aj, ptr %i.ag, align 8, !tbaa !91
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 3 uses
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !116
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !119 ; 2 uses
  %i.an = load i64, ptr %i.d, align 8, !tbaa !120 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.an, ptr %i.a, align 8, !tbaa !121
  %i.ao = icmp ugt i64 %i.an, 15
  br i1 %i.ao, label %bb.h, label %._crit_edge.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.ap = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #30 ; 2 uses
  store ptr %i.ap, ptr %i.ak, align 8, !tbaa !119
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !121
  store i64 %i.aq, ptr %i.al, align 8, !tbaa !91
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %bb.h, %bb.g
  %i.ar = phi ptr [ %i.ap, %bb.h ], [ %i.al, %bb.g ] ; 2 uses
  switch i64 %i.an, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %_ZN12lldb_private20LoadedModuleInfoList16LoadedModuleInfoC2ERKS1_.exit.i.i.i.i.i
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.as = load i8, ptr %i.am, align 1, !tbaa !91
  store i8 %i.as, ptr %i.ar, align 1, !tbaa !91
  br label %_ZN12lldb_private20LoadedModuleInfoList16LoadedModuleInfoC2ERKS1_.exit.i.i.i.i.i

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ar, ptr align 1 %i.am, i64 %i.an, i1 false)
  br label %_ZN12lldb_private20LoadedModuleInfoList16LoadedModuleInfoC2ERKS1_.exit.i.i.i.i.i

_ZN12lldb_private20LoadedModuleInfoList16LoadedModuleInfoC2ERKS1_.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i, %._crit_edge.i.i.i.i.i.i.i.i
  %i.at = load i64, ptr %i.a, align 8, !tbaa !121 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 %i.at, ptr %i.au, align 8, !tbaa !120
  %i.av = load ptr, ptr %i.ak, align 8, !tbaa !119
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.at
  store i8 0, ptr %i.aw, align 1, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  %i.ay = load ptr, ptr %i.af, align 8, !tbaa !869
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 72
  store ptr %i.az, ptr %i.af, align 8, !tbaa !869
  br label %_ZN12lldb_private20LoadedModuleInfoList3addERKNS0_16LoadedModuleInfoE.exit.i.i.i

bb.k:                                             ; preds = %bb.f
  call void @_ZNSt6vectorIN12lldb_private20LoadedModuleInfoList16LoadedModuleInfoESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr %i.ag, ptr noundef nonnull align 8 dereferenceable(72) %2)
  br label %_ZN12lldb_private20LoadedModuleInfoList3addERKNS0_16LoadedModuleInfoE.exit.i.i.i

_ZN12lldb_private20LoadedModuleInfoList3addERKNS0_16LoadedModuleInfoE.exit.i.i.i: ; preds = %bb.k, %_ZN12lldb_private20LoadedModuleInfoList16LoadedModuleInfoC2ERKS1_.exit.i.i.i.i.i
  %i.ba = load ptr, ptr %i.b, align 8, !tbaa !119 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.c
  br i1 %i.bb, label %"_ZSt10__invoke_rIbRZN12lldb_private18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvE3$_0JRKNS0_7XMLNodeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZN12lldb_private20LoadedModuleInfoList3addERKNS0_16LoadedModuleInfoE.exit.i.i.i
  %i.bc = load i64, ptr %i.c, align 8, !tbaa !91
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #32
  br label %"_ZSt10__invoke_rIbRZN12lldb_private18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvE3$_0JRKNS0_7XMLNodeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit"

"_ZSt10__invoke_rIbRZN12lldb_private18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvE3$_0JRKNS0_7XMLNodeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit": ; preds = %_ZN12lldb_private20LoadedModuleInfoList3addERKNS0_16LoadedModuleInfoE.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbRKN12lldb_private7XMLNodeEEZNS0_18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #20 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN12lldb_private18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !90
  br label %"_ZNSt14_Function_base13_Base_managerIZN12lldb_private18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !1069
  br label %"_ZNSt14_Function_base13_Base_managerIZN12lldb_private18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !1106
  br label %"_ZNSt14_Function_base13_Base_managerIZN12lldb_private18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN12lldb_private18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbRKN4llvm9StringRefES3_EZZN12lldb_private18process_gdb_remote16ProcessGDBRemote19GetLoadedModuleListEvENK3$_0clERKNS5_7XMLNodeEEUlS3_S3_E_E9_M_invokeERKSt9_Any_dataS3_S3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
end_hunk_8
begin_hunk_9_@_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !720
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !496  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !121
  %i.i = load i64, ptr %2, align 8, !tbaa !121
  %i.j = icmp ult i64 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !496 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i64, ptr %2, align 8, !tbaa !121    ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !121  ; 2 uses
  %i.o = icmp ult i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !496 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !3569

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !183
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #35 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i64, ptr %.phi.trans.insert80.a, align 8, !tbaa !121
  %.pre82 = load i64, ptr %2, align 8, !tbaa !121
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i64 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i64 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i64 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %2, align 8, !tbaa !121    ; 8 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !121  ; 2 uses
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !496 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !121
  %i.ag = icmp ult i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1035
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !496 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !121 ; 2 uses
  %i.an = icmp ult i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !496 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !3569

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #35 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !121
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !496 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !121
  %i.az = icmp ult i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1035
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !496 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !121 ; 2 uses
  %i.bg = icmp ult i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !496 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !3569

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !183
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !121
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeImSt4pairIKmjESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceI38CommandObjectMultiwordProcessGDBRemoteSaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(408) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 408) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceI38CommandObjectMultiwordProcessGDBRemoteSaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(408) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(385) dereferenceable(385) %i.a) #30, !inline_history !3570
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceI38CommandObjectMultiwordProcessGDBRemoteSaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(408) %0) unnamed_addr #0 comdat align 2 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceI38CommandObjectMultiwordProcessGDBRemoteSaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 408) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceI38CommandObjectMultiwordProcessGDBRemoteSaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZNSt19_Sp_make_shared_tag5_S_eqERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(16) %1) #30
  %spec.select = select i1 %i.c, ptr %i.a, ptr null
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %spec.select, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN38CommandObjectMultiwordProcessGDBRemoteC2ERN12lldb_private18CommandInterpreterE(ptr noundef nonnull align 8 dereferenceable(385) %0, ptr noundef nonnull align 8 dereferenceable(840) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::shared_ptr.262", align 8 ; 5 uses
  tail call void @_ZN12lldb_private22CommandObjectMultiwordC2ERNS_18CommandInterpreterEPKcS4_S4_j(ptr noundef nonnull align 8 dereferenceable(385) %0, ptr noundef nonnull align 8 dereferenceable(840) %1, ptr noundef nonnull @.str.525, ptr noundef nonnull @.str.526, ptr noundef nonnull @.str.527, i32 noundef 0) #30
  store ptr getelementptr inbounds nuw inrange(-16, 240) (i8, ptr @_ZTV38CommandObjectMultiwordProcessGDBRemote, i64 16), ptr %0, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.a = tail call noalias noundef nonnull dereferenceable(392) ptr @_Znwm(i64 noundef 392) #31 ; 6 uses
  tail call void @_ZN35CommandObjectProcessGDBRemotePacketC2ERN12lldb_private18CommandInterpreterE(ptr noundef nonnull align 8 dereferenceable(385) %i.a, ptr noundef nonnull align 8 dereferenceable(840) %1)
  store ptr %i.a, ptr %2, align 8, !tbaa !1036
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #31 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 1, ptr %i.d, align 8, !tbaa !94
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 3 uses
  store i32 1, ptr %i.e, align 4, !tbaa !95
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIP35CommandObjectProcessGDBRemotePacketLN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.c, align 8, !tbaa !86
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.a, ptr %i.f, align 8, !tbaa !1109
  store ptr %i.c, ptr %i.b, align 8, !tbaa !89
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !104  ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.b, label %_ZNKSt10__weak_ptrIN12lldb_private13CommandObjectELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i.i

_ZNKSt10__weak_ptrIN12lldb_private13CommandObjectELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i.i: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load atomic i32, ptr %i.j monotonic, align 8
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZNSt10shared_ptrIN12lldb_private13CommandObjectEEC2I35CommandObjectProcessGDBRemotePacketvEEPT_.exit

bb.b:                                             ; preds = %_ZNKSt10__weak_ptrIN12lldb_private13CommandObjectELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i.i, %bb.a
  store ptr %i.a, ptr %i.g, align 8, !tbaa !1039
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !91
  %.not.i.i3.i.i.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i3.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 2, ptr %i.e, align 4, !tbaa !92
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.n = atomicrmw volatile add ptr %i.e, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !104
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.o = phi ptr [ %.pre.i.i.i.i.i, %bb.d ], [ %i.i, %bb.c ] ; 4 uses
  %.not6.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not6.i.i.i.i.i.i, label %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 12 ; 3 uses
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !91
  %.not.i7.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i7.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load i32, ptr %i.p, align 4, !tbaa !92   ; 2 uses
  %i.s = add nsw i32 %i.r, -1
  store i32 %i.s, ptr %i.p, align 4, !tbaa !92
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.t = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.r, %bb.f ], [ %i.t, %bb.g ]
  %i.u = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.u, label %bb.h, label %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i.i

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !86
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #30, !inline_history !3571
  br label %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i.i

_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i.i: ; preds = %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i.i
  store ptr %i.c, ptr %i.h, align 8, !tbaa !104
  br label %_ZNSt10shared_ptrIN12lldb_private13CommandObjectEEC2I35CommandObjectProcessGDBRemotePacketvEEPT_.exit

_ZNSt10shared_ptrIN12lldb_private13CommandObjectEEC2I35CommandObjectProcessGDBRemotePacketvEEPT_.exit: ; preds = %_ZNKSt10__weak_ptrIN12lldb_private13CommandObjectELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i.i, %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i.i
  %i.y = load ptr, ptr %0, align 8, !tbaa !86
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 128
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = call noundef zeroext i1 %i.aa(ptr noundef nonnull align 8 dereferenceable(385) %0, ptr nonnull @.str.528, i64 6, ptr noundef nonnull align 8 dereferenceable(16) %2) #30 ; 0 uses
  %i.ac = load ptr, ptr %i.b, align 8, !tbaa !89  ; 8 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN12lldb_private13CommandObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt10shared_ptrIN12lldb_private13CommandObjectEEC2I35CommandObjectProcessGDBRemotePacketvEEPT_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 4 uses
  %i.ae = load atomic i64, ptr %i.ad acquire, align 8 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 4294967297
  %i.ag = trunc i64 %i.ae to i32                  ; 2 uses
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.ad, align 8, !tbaa !94
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  store i32 0, ptr %i.ah, align 4, !tbaa !95
  %i.ai = load ptr, ptr %i.ac, align 8, !tbaa !86
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #30, !inline_history !5
  %i.al = load ptr, ptr %i.ac, align 8, !tbaa !86
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #30, !inline_history !5
  br label %_ZNSt12__shared_ptrIN12lldb_private13CommandObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.ao = load i8, ptr @__libc_single_threaded, align 1, !tbaa !91
  %.not.i.i.i = icmp eq i8 %i.ao, 0
  br i1 %.not.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = add nsw i32 %i.ag, -1
  store i32 %i.ap, ptr %i.ad, align 8, !tbaa !92
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.aq = atomicrmw volatile add ptr %i.ad, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i = phi i32 [ %i.ag, %bb.l ], [ %i.aq, %bb.m ]
  %i.ar = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ar, label %bb.n, label %_ZNSt12__shared_ptrIN12lldb_private13CommandObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !96

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #30
  br label %_ZNSt12__shared_ptrIN12lldb_private13CommandObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN12lldb_private13CommandObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN12lldb_private13CommandObjectEEC2I35CommandObjectProcessGDBRemotePacketvEEPT_.exit, %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void
}

declare void @_ZN12lldb_private22CommandObjectMultiwordC2ERNS_18CommandInterpreterEPKcS4_S4_j(ptr noundef nonnull align 8 dereferenceable(385), ptr noundef nonnull align 8 dereferenceable(840), ptr noundef, ptr noundef, ptr noundef, i32 noundef) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN35CommandObjectProcessGDBRemotePacketC2ERN12lldb_private18CommandInterpreterE(ptr noundef nonnull align 8 dereferenceable(385) %0, ptr noundef nonnull align 8 dereferenceable(840) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::StringRef", align 8   ; 4 uses
end_hunk_9
