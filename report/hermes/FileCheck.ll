Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/FileCheck?download=true
inline.NumInlined: 1998
inline.NumDeleted: 843
begin_hunk_0_@_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS3_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !188
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !136  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !122
  %i.i = load ptr, ptr %2, align 8, !tbaa !122
  %i.j = icmp ult ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !136 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load ptr, ptr %2, align 8, !tbaa !122    ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !122  ; 2 uses
  %i.o = icmp ult ptr %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !136 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !458

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !157
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #20 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load ptr, ptr %.phi.trans.insert80.a, align 8, !tbaa !122
  %.pre82 = load ptr, ptr %2, align 8, !tbaa !122
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi ptr [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi ptr [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult ptr %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %2, align 8, !tbaa !122    ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !122  ; 2 uses
  %i.z = icmp ult ptr %i.w, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !136 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #20 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !122
  %i.ag = icmp ult ptr %i.af, %i.w
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !206
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !136 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !122 ; 2 uses
  %i.an = icmp ult ptr %i.w, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !136 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !458

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #20 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load ptr, ptr %.phi.trans.insert78, align 8, !tbaa !122
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi ptr [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult ptr %i.aq, %i.w                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult ptr %i.y, %i.w
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !136 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #20 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !122
  %i.az = icmp ult ptr %i.w, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !206
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !136 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !122 ; 2 uses
  %i.bg = icmp ult ptr %i.w, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !136 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !458

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !157
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #20 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !122
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi ptr [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult ptr %i.bl, %i.w                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

_ZNSt8_Rb_treeIPKcSt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !461 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !206
  tail call void @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !207  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 56) #21
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !460

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36), i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL13CheckTypeNameB5cxx11N4llvh9StringRefENS_5Check13FileCheckTypeE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree readonly captures(address_is_null) %1, i64 %2, i32 noundef %3) unnamed_addr #0 !guid !490 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  switch i32 %3, label %bb.ax [
    i32 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
    i32 1, label %bb.b
    i32 2, label %bb.h
    i32 3, label %bb.o
    i32 4, label %bb.v
    i32 5, label %bb.ac
    i32 6, label %bb.aj
    i32 7, label %bb.aq
    i32 8, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit63
    i32 9, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit65
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !139
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.h, ptr noundef nonnull align 1 dereferenceable(7) @.str.79, i64 7, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.i, align 8, !tbaa !130
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.j, align 1, !tbaa !123
  br label %_ZNK4llvh9StringRefcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !491)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !492)
  %.not.i.i = icmp eq ptr %1, null
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !139, !alias.scope !493
  br i1 %.not.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.l, align 8, !tbaa !130, !alias.scope !493
  store i8 0, ptr %i.k, align 8, !tbaa !123, !alias.scope !493
  br label %_ZNK4llvh9StringRefcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18, !noalias !493
  store i64 %2, ptr %i.g, align 8, !tbaa !124, !noalias !493
  %i.m = icmp ugt i64 %2, 15
  br i1 %i.m, label %bb.e, label %._crit_edge.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) #18 ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !132, !alias.scope !493
  %i.o = load i64, ptr %i.g, align 8, !tbaa !124, !noalias !493
  store i64 %i.o, ptr %i.k, align 8, !tbaa !123, !alias.scope !493
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.e, %bb.d
  %i.p = phi ptr [ %i.n, %bb.e ], [ %i.k, %bb.d ] ; 2 uses
  switch i64 %2, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.q = load i8, ptr %1, align 1, !tbaa !123
  store i8 %i.q, ptr %i.p, align 1, !tbaa !123
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i.i
  %i.r = load i64, ptr %i.g, align 8, !tbaa !124, !noalias !493 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !130, !alias.scope !493
  %i.t = load ptr, ptr %0, align 8, !tbaa !132, !alias.scope !493
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18, !noalias !493
  br label %_ZNK4llvh9StringRefcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  tail call void @llvm.experimental.noalias.scope.decl(metadata !494)
  %.not.i = icmp eq ptr %1, null
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.v, ptr %4, align 8, !tbaa !139, !alias.scope !494
  br i1 %.not.i, label %_ZNK4llvh9StringRef3strB5cxx11Ev.exit.thread, label %bb.i

_ZNK4llvh9StringRef3strB5cxx11Ev.exit.thread:     ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !130, !alias.scope !494
  store i8 0, ptr %i.v, align 8, !tbaa !123, !alias.scope !494
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18, !noalias !494
  store i64 %2, ptr %i.f, align 8, !tbaa !124, !noalias !494
  %i.x = icmp ugt i64 %2, 15
  br i1 %i.x, label %bb.j, label %._crit_edge.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.y = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) #18 ; 2 uses
  store ptr %i.y, ptr %4, align 8, !tbaa !132, !alias.scope !494
  %i.z = load i64, ptr %i.f, align 8, !tbaa !124, !noalias !494
  store i64 %i.z, ptr %i.v, align 8, !tbaa !123, !alias.scope !494
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.j, %bb.i
  %i.aa = phi ptr [ %i.y, %bb.j ], [ %i.v, %bb.i ] ; 2 uses
  switch i64 %2, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZNK4llvh9StringRef3strB5cxx11Ev.exit
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.ab = load i8, ptr %1, align 1, !tbaa !123
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !123
  br label %_ZNK4llvh9StringRef3strB5cxx11Ev.exit

bb.l:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %_ZNK4llvh9StringRef3strB5cxx11Ev.exit

_ZNK4llvh9StringRef3strB5cxx11Ev.exit:            ; preds = %._crit_edge.i.i.i, %bb.k, %bb.l
  %i.ac = load i64, ptr %i.f, align 8, !tbaa !124, !noalias !494 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !130, !alias.scope !494
  %i.ae = load ptr, ptr %4, align 8, !tbaa !132, !alias.scope !494
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 0, ptr %i.af, align 1, !tbaa !123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18, !noalias !494
  %.pre90 = load i64, ptr %i.ad, align 8, !tbaa !130, !noalias !495
  %i.ag = add i64 %.pre90, -4611686018427387899
  %i.ah = icmp ult i64 %i.ag, 5
  call void @llvm.experimental.noalias.scope.decl(metadata !495)
  br i1 %i.ah, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.m:                                             ; preds = %_ZNK4llvh9StringRef3strB5cxx11Ev.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #19, !noalias !495
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZNK4llvh9StringRef3strB5cxx11Ev.exit.thread, %_ZNK4llvh9StringRef3strB5cxx11Ev.exit
  %i.ai = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.46, i64 noundef 5) #18, !noalias !495 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !139, !alias.scope !495
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !132 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 5 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESF_IJEEEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EDpOT_:bb.a
  store i64 %i.u, ptr %i.s, align 8, !tbaa !188
  br label %_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_Auto_nodeD2Ev.exit

bb.e:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #21
  br label %_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %bb.e
  %.sroa.09.013 = phi ptr [ %i.a, %.thread ], [ %i.g, %bb.e ]
  ret ptr %.sroa.09.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 !guid !507 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !188
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !136  ; 4 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !124 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !124 ; 2 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i, i64 %.sroa.22.0.copyload.i) ; 2 uses
  %i.g = icmp eq i64 %.sroa.speculated.i.i, 0
  br i1 %i.g, label %.thread.i.i, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !122
  %.sroa.01.0.copyload.i = load ptr, ptr %i.h, align 8, !tbaa !122
  %i.i = tail call i32 @memcmp(ptr noundef %.sroa.01.0.copyload.i, ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.speculated.i.i) #20
  %.fr.i.i = freeze i32 %i.i                      ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %.fr.i.i, 0
  br i1 %.not.i.not.i.i, label %.thread.i.i, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit

.thread.i.i:                                      ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i, %bb.c
  %i.j = icmp ult i64 %.sroa.22.0.copyload.i, %.sroa.2.0.copyload.i
  br i1 %i.j, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit:   ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i
  %.inv.i.i.i = icmp slt i32 %.fr.i.i, 0
  br i1 %.inv.i.i.i, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread: ; preds = %.thread.i.i, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit, %bb.b
  %i.k = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0
  %i.m = extractvalue { ptr, ptr } %i.k, 1
  br label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.sroa.22.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.22.0.copyload.i11 = load i64, ptr %.sroa.22.0..sroa_idx.i10, align 8, !tbaa !124 ; 8 uses
  %.sroa.2.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.2.0.copyload.i13 = load i64, ptr %.sroa.2.0..sroa_idx.i12, align 8, !tbaa !124 ; 4 uses
  %.sroa.speculated.i.i14 = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i13, i64 %.sroa.22.0.copyload.i11) ; 3 uses
  %i.o = icmp eq i64 %.sroa.speculated.i.i14, 0
  br i1 %i.o, label %.thread.i.i23, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i15

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i15: ; preds = %bb.d
  %.sroa.0.0.copyload.i16 = load ptr, ptr %i.n, align 8, !tbaa !122 ; 2 uses
  %.sroa.01.0.copyload.i17 = load ptr, ptr %2, align 8, !tbaa !122 ; 2 uses
  %i.p = tail call i32 @memcmp(ptr noundef %.sroa.01.0.copyload.i17, ptr noundef %.sroa.0.0.copyload.i16, i64 noundef %.sroa.speculated.i.i14) #20
  %.fr.i.i18 = freeze i32 %i.p                    ; 2 uses
  %.not.i.not.i.i19 = icmp eq i32 %.fr.i.i18, 0
  br i1 %.not.i.not.i.i19, label %.thread.i.i23.thread, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24

.thread.i.i23:                                    ; preds = %bb.d
  %i.q = icmp ult i64 %.sroa.22.0.copyload.i11, %.sroa.2.0.copyload.i13
  br i1 %i.q, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24.thread96, label %.thread.i.i53

.thread.i.i23.thread:                             ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i15
  %i.r = icmp ult i64 %.sroa.22.0.copyload.i11, %.sroa.2.0.copyload.i13
  br i1 %i.r, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24.thread96, label %._ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i45_crit_edge

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24: ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i15
  %.inv.i.i.i20 = icmp slt i32 %.fr.i.i18, 0
  br i1 %.inv.i.i.i20, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24.thread96, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i45

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24.thread96: ; preds = %.thread.i.i23.thread, %.thread.i.i23, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !136  ; 3 uses
  %i.u = icmp eq ptr %i.t, %1
  br i1 %i.u, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92, label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24.thread96
  %i.v = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #20 ; 4 uses
  %.sroa.22.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.22.0.copyload.i26 = load i64, ptr %.sroa.22.0..sroa_idx.i25, align 8, !tbaa !124 ; 2 uses
  %.sroa.speculated.i.i29 = tail call i64 @llvm.umin.i64(i64 %.sroa.22.0.copyload.i11, i64 %.sroa.22.0.copyload.i26) ; 2 uses
  %i.w = icmp eq i64 %.sroa.speculated.i.i29, 0
  br i1 %i.w, label %.thread.i.i38, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i30

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i30: ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.0.0.copyload.i31 = load ptr, ptr %2, align 8, !tbaa !122
  %.sroa.01.0.copyload.i32 = load ptr, ptr %i.x, align 8, !tbaa !122
  %i.y = tail call i32 @memcmp(ptr noundef %.sroa.01.0.copyload.i32, ptr noundef %.sroa.0.0.copyload.i31, i64 noundef %.sroa.speculated.i.i29) #20
  %.fr.i.i33 = freeze i32 %i.y                    ; 2 uses
  %.not.i.not.i.i34 = icmp eq i32 %.fr.i.i33, 0
  br i1 %.not.i.not.i.i34, label %.thread.i.i38, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39

.thread.i.i38:                                    ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i30, %bb.e
  %i.z = icmp ult i64 %.sroa.22.0.copyload.i26, %.sroa.22.0.copyload.i11
  br i1 %i.z, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread100, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39: ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i30
  %.inv.i.i.i35 = icmp slt i32 %.fr.i.i33, 0
  br i1 %.inv.i.i.i35, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread100, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread100: ; preds = %.thread.i.i38, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !206
  %i.ac = icmp eq ptr %i.ab, null                 ; 2 uses
  %spec.select = select i1 %i.ac, ptr null, ptr %1
  %spec.select112 = select i1 %i.ac, ptr %i.v, ptr %1
  br label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread: ; preds = %.thread.i.i38, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39
  %i.ad = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.ae = extractvalue { ptr, ptr } %i.ad, 0
  %i.af = extractvalue { ptr, ptr } %i.ad, 1
  br label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92

._ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i45_crit_edge: ; preds = %.thread.i.i23.thread
  %.sroa.0.0.copyload.i46.pre = load ptr, ptr %2, align 8, !tbaa !122
  %.sroa.01.0.copyload.i47.pre = load ptr, ptr %i.n, align 8, !tbaa !122
  br label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i45

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i45: ; preds = %._ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i45_crit_edge, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24
  %.sroa.01.0.copyload.i47 = phi ptr [ %.sroa.01.0.copyload.i47.pre, %._ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i45_crit_edge ], [ %.sroa.0.0.copyload.i16, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24 ]
  %.sroa.0.0.copyload.i46 = phi ptr [ %.sroa.0.0.copyload.i46.pre, %._ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i45_crit_edge ], [ %.sroa.01.0.copyload.i17, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24 ]
  %i.ag = tail call i32 @memcmp(ptr noundef %.sroa.01.0.copyload.i47, ptr noundef %.sroa.0.0.copyload.i46, i64 noundef %.sroa.speculated.i.i14) #20
  %.fr.i.i48 = freeze i32 %i.ag                   ; 2 uses
  %.not.i.not.i.i49 = icmp eq i32 %.fr.i.i48, 0
  br i1 %.not.i.not.i.i49, label %.thread.i.i53, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54

.thread.i.i53:                                    ; preds = %.thread.i.i23, %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i45
  %i.ah = icmp ult i64 %.sroa.2.0.copyload.i13, %.sroa.22.0.copyload.i11
  br i1 %i.ah, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54.thread104, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54: ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i45
  %.inv.i.i.i50 = icmp slt i32 %.fr.i.i48, 0
  br i1 %.inv.i.i.i50, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54.thread104, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54.thread104: ; preds = %.thread.i.i53, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !136 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92, label %bb.f

bb.f:                                             ; preds = %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54.thread104
  %i.al = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #20 ; 4 uses
  %.sroa.2.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %.sroa.2.0.copyload.i58 = load i64, ptr %.sroa.2.0..sroa_idx.i57, align 8, !tbaa !124 ; 2 uses
  %.sroa.speculated.i.i59 = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i58, i64 %.sroa.22.0.copyload.i11) ; 2 uses
  %i.am = icmp eq i64 %.sroa.speculated.i.i59, 0
  br i1 %i.am, label %.thread.i.i68, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i60

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i60: ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.sroa.0.0.copyload.i61 = load ptr, ptr %i.an, align 8, !tbaa !122
  %.sroa.01.0.copyload.i62 = load ptr, ptr %2, align 8, !tbaa !122
  %i.ao = tail call i32 @memcmp(ptr noundef %.sroa.01.0.copyload.i62, ptr noundef %.sroa.0.0.copyload.i61, i64 noundef %.sroa.speculated.i.i59) #20
  %.fr.i.i63 = freeze i32 %i.ao                   ; 2 uses
  %.not.i.not.i.i64 = icmp eq i32 %.fr.i.i63, 0
  br i1 %.not.i.not.i.i64, label %.thread.i.i68, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69

.thread.i.i68:                                    ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i60, %bb.f
  %i.ap = icmp ult i64 %.sroa.22.0.copyload.i11, %.sroa.2.0.copyload.i58
  br i1 %i.ap, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread108, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69: ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i60
  %.inv.i.i.i65 = icmp slt i32 %.fr.i.i63, 0
  br i1 %.inv.i.i.i65, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread108, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread108: ; preds = %.thread.i.i68, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !206
  %i.as = icmp eq ptr %i.ar, null                 ; 2 uses
  %spec.select115 = select i1 %i.as, ptr null, ptr %i.al
  %spec.select116 = select i1 %i.as, ptr %1, ptr %i.al
  br label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread: ; preds = %.thread.i.i68, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69
  %i.at = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.au = extractvalue { ptr, ptr } %i.at, 0
  %i.av = extractvalue { ptr, ptr } %i.at, 1
  br label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread92: ; preds = %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54.thread104, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread108, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24.thread96, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread100, %.thread.i.i, %.thread.i.i53, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread
  %.sroa.090.2 = phi ptr [ %i.l, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread ], [ null, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit ], [ %1, %.thread.i.i53 ], [ %spec.select, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread100 ], [ %1, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54 ], [ null, %.thread.i.i ], [ %i.ae, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread ], [ %i.t, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24.thread96 ], [ %i.au, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread ], [ null, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54.thread104 ], [ %spec.select115, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread108 ]
  %.sroa.12.2 = phi ptr [ %i.m, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread ], [ %i.f, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit ], [ null, %.thread.i.i53 ], [ %spec.select112, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread100 ], [ null, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54 ], [ %i.f, %.thread.i.i ], [ %i.af, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit39.thread ], [ %i.t, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit24.thread96 ], [ %i.av, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread ], [ %i.aj, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit54.thread104 ], [ %spec.select116, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit69.thread108 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.090.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 !guid !509 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.03544 = load ptr, ptr %i.a, align 8, !tbaa !136 ; 2 uses
  %.not45 = icmp eq ptr %.03544, null
  br i1 %.not45, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !124 ; 2 uses
  %.sroa.01.0.copyload.i = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread37
  %.03546 = phi ptr [ %.03544, %.lr.ph ], [ %.035, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread37 ] ; 6 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.03546, i64 40
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !124 ; 2 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i, i64 %.sroa.22.0.copyload.i) ; 2 uses
  %i.c = icmp eq i64 %.sroa.speculated.i.i, 0
  br i1 %i.c, label %.thread.i.i, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.03546, i64 32
  %.sroa.0.0.copyload.i = load ptr, ptr %i.d, align 8, !tbaa !122
  %i.e = tail call i32 @memcmp(ptr noundef %.sroa.01.0.copyload.i, ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.speculated.i.i) #20
  %.fr.i.i = freeze i32 %i.e                      ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %.fr.i.i, 0
  br i1 %.not.i.not.i.i, label %.thread.i.i, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit

.thread.i.i:                                      ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i, %bb.b
  %i.f = icmp ult i64 %.sroa.22.0.copyload.i, %.sroa.2.0.copyload.i
  br i1 %i.f, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread37, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit:   ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i
  %.inv.i.i.i = icmp slt i32 %.fr.i.i, 0
  br i1 %.inv.i.i.i, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread37, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread: ; preds = %.thread.i.i, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit
  br label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread37

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread37: ; preds = %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit, %.thread.i.i, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread
  %.sink = phi i64 [ 24, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread ], [ 16, %.thread.i.i ], [ 16, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit ]
  %i.g = phi i1 [ false, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread ], [ true, %.thread.i.i ], [ true, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit ]
  %i.h = getelementptr inbounds nuw i8, ptr %.03546, i64 %.sink
  %.035 = load ptr, ptr %i.h, align 8, !tbaa !136 ; 2 uses
  %.not = icmp eq ptr %.035, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !508

._crit_edge:                                      ; preds = %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit.thread37
  br i1 %i.g, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.034.lcssa51 = phi ptr [ %.03546, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !157
  %i.k = icmp eq ptr %.034.lcssa51, %i.j
  br i1 %i.k, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19.thread41, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.l = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.034.lcssa51) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.034.lcssa50 = phi ptr [ %.034.lcssa51, %bb.c ], [ %.03546, %._crit_edge ] ; 2 uses
  %.sroa.020.0 = phi ptr [ %i.l, %bb.c ], [ %.03546, %._crit_edge ] ; 3 uses
  %.sroa.22.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %.sroa.020.0, i64 40
  %.sroa.22.0.copyload.i6 = load i64, ptr %.sroa.22.0..sroa_idx.i5, align 8, !tbaa !124 ; 2 uses
  %.sroa.2.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i8 = load i64, ptr %.sroa.2.0..sroa_idx.i7, align 8, !tbaa !124 ; 2 uses
  %.sroa.speculated.i.i9 = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i8, i64 %.sroa.22.0.copyload.i6) ; 2 uses
  %i.m = icmp eq i64 %.sroa.speculated.i.i9, 0
  br i1 %i.m, label %.thread.i.i18, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i10

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i10: ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.020.0, i64 32
  %.sroa.0.0.copyload.i11 = load ptr, ptr %1, align 8, !tbaa !122
  %.sroa.01.0.copyload.i12 = load ptr, ptr %i.n, align 8, !tbaa !122
  %i.o = tail call i32 @memcmp(ptr noundef %.sroa.01.0.copyload.i12, ptr noundef %.sroa.0.0.copyload.i11, i64 noundef %.sroa.speculated.i.i9) #20
  %.fr.i.i13 = freeze i32 %i.o                    ; 2 uses
  %.not.i.not.i.i14 = icmp eq i32 %.fr.i.i13, 0
  br i1 %.not.i.not.i.i14, label %.thread.i.i18, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19

.thread.i.i18:                                    ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i10, %bb.d
  %i.p = icmp ult i64 %.sroa.22.0.copyload.i6, %.sroa.2.0.copyload.i8
  br i1 %i.p, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19.thread41, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19.thread

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19: ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit.i.i.i10
  %.inv.i.i.i15 = icmp slt i32 %.fr.i.i13, 0
  br i1 %.inv.i.i.i15, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19.thread41, label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19.thread

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19.thread: ; preds = %.thread.i.i18, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19
  br label %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19.thread41

_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19.thread41: ; preds = %.thread.i.i18, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19, %._crit_edge.thread, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19.thread
  %.sroa.033.0 = phi ptr [ %.sroa.020.0, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19.thread ], [ null, %._crit_edge.thread ], [ null, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19 ], [ null, %.thread.i.i18 ]
  %.sroa.4.0 = phi ptr [ null, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19.thread ], [ %.034.lcssa51, %._crit_edge.thread ], [ %.034.lcssa50, %_ZNKSt4lessIN4llvh9StringRefEEclERKS1_S4_.exit19 ], [ %.034.lcssa50, %.thread.i.i18 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.033.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #11

declare noundef zeroext i1 @_ZN4llvh18getAsSignedIntegerENS_9StringRefEjRx(ptr, i64, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare noundef i32 @_ZNK4llvh13StringMapImpl7FindKeyENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(24), ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvh9StringMapINS_9StringRefENS_15MallocAllocatorEE11try_emplaceIJEEESt4pairINS_17StringMapIteratorIS1_EEbES1_DpOT_(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr %1, i64 %2) local_unnamed_addr #0 comdat align 2 !guid !510 {
bb.a:
  %i.a = tail call noundef i32 @_ZN4llvh13StringMapImpl15LookupBucketForENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2) #18 ; 2 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !149
  %i.c = zext i32 %i.a to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.c ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !152  ; 2 uses
  %magicptr = ptrtoint ptr %i.e to i64
  switch i64 %magicptr, label %.preheader.i.i [
    i64 0, label %bb.c
    i64 -8, label %bb.b
  ]

.preheader.i.i:                                   ; preds = %bb.a, %.critedge.i.i.i
  %i.f = phi ptr [ %.pre, %.critedge.i.i.i ], [ %i.e, %bb.a ]
  %.sroa.029.0 = phi ptr [ %i.g, %.critedge.i.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %magicptr.i.i.i = ptrtoint ptr %i.f to i64
  switch i64 %magicptr.i.i.i, label %_ZN4llvh17StringMapIteratorINS_9StringRefEEC2EPPNS_18StringMapEntryBaseEb.exit [
    i64 0, label %.critedge.i.i.i
    i64 -8, label %.critedge.i.i.i
  ]

.critedge.i.i.i:                                  ; preds = %.preheader.i.i, %.preheader.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.029.0, i64 8 ; 2 uses
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !152
  br label %.preheader.i.i, !llvm.loop !3

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !208
  %i.j = add i32 %i.i, -1
  store i32 %i.j, ptr %i.h, align 8, !tbaa !208
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.k = add i64 %2, 25
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.k) #24 ; 5 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %_ZN4llvh15MallocAllocator8AllocateEmm.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvh22report_bad_alloc_errorEPKcb(ptr noundef nonnull @.str.91, i1 noundef zeroext true) #18
  br label %_ZN4llvh15MallocAllocator8AllocateEmm.exit.i

_ZN4llvh15MallocAllocator8AllocateEmm.exit.i:     ; preds = %bb.d, %bb.c
  store i64 %2, ptr %i.l, align 8, !tbaa !205
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZN4llvh14StringMapEntryINS_9StringRefEE6CreateINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvh15MallocAllocator8AllocateEmm.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.o, ptr align 1 %1, i64 %2, i1 false)
  br label %_ZN4llvh14StringMapEntryINS_9StringRefEE6CreateINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit

_ZN4llvh14StringMapEntryINS_9StringRefEE6CreateINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit: ; preds = %_ZN4llvh15MallocAllocator8AllocateEmm.exit.i, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %2
  store i8 0, ptr %i.p, align 1, !tbaa !123
  store ptr %i.l, ptr %i.d, align 8, !tbaa !152
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !202
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.q, align 4, !tbaa !202
  %i.t = tail call noundef i32 @_ZN4llvh13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %i.a) #18
  %i.u = load ptr, ptr %0, align 8, !tbaa !149
  %i.v = zext i32 %i.t to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.v
  br label %.preheader.i.i22

.preheader.i.i22:                                 ; preds = %.critedge.i.i.i24, %_ZN4llvh14StringMapEntryINS_9StringRefEE6CreateINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit
  %.sroa.0.0 = phi ptr [ %i.w, %_ZN4llvh14StringMapEntryINS_9StringRefEE6CreateINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit ], [ %i.y, %.critedge.i.i.i24 ] ; 3 uses
  %i.x = load ptr, ptr %.sroa.0.0, align 8, !tbaa !152
  %magicptr.i.i.i23 = ptrtoint ptr %i.x to i64
  switch i64 %magicptr.i.i.i23, label %_ZN4llvh17StringMapIteratorINS_9StringRefEEC2EPPNS_18StringMapEntryBaseEb.exit [
    i64 0, label %.critedge.i.i.i24
    i64 -8, label %.critedge.i.i.i24
  ]

end_hunk_1
