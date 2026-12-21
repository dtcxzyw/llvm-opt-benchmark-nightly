Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/nex_creator?download=true
inline.NumInlined: 1983
inline.NumDeleted: 857
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt8_Rb_treeIPN3nla3nexESt4pairIKS2_iESt10_Select1stIS5_ESt8functionIFbPKS1_SA_EESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESJ_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_:bb.a
_ZNSt8_Rb_treeIPN3nla3nexESt4pairIKS2_iESt10_Select1stIS5_ESt8functionIFbPKS1_SA_EESaIS5_EE10_Auto_nodeD2Ev.exit10: ; preds = %.thread, %bb.f
  %.sroa.014.018 = phi ptr [ %i.c, %.thread ], [ %i.j, %bb.f ]
  ret ptr %.sroa.014.018
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIPN3nla3nexESt4pairIKS2_iESt10_Select1stIS5_ESt8functionIFbPKS1_SA_EESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = icmp eq ptr %1, %i.k
  br i1 %i.l, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load i64, ptr %i.m, align 8, !tbaa !93
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !94
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !47
  %i.s = load ptr, ptr %2, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.r, ptr %i.i, align 8, !tbaa !47
  store ptr %i.s, ptr %i.j, align 8, !tbaa !47
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !84
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %bb.d, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit: ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !83
  %i.x = call noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j), !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !94
  br label %bb.u

bb.f:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit, %bb.b
  %i.z = call { ptr, ptr } @_ZNSt8_Rb_treeIPN3nla3nexESt4pairIKS2_iESt10_Select1stIS5_ESt8functionIFbPKS1_SA_EESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.aa = extractvalue { ptr, ptr } %i.z, 0
  %i.ab = extractvalue { ptr, ptr } %i.z, 1
  br label %bb.u

bb.g:                                             ; preds = %bb.a
  %i.ac = load ptr, ptr %2, align 8, !tbaa !47
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.ac, ptr %i.g, align 8, !tbaa !47
  store ptr %i.ae, ptr %i.h, align 8, !tbaa !47
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !84
  %.not.i.i10 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i10, label %bb.h, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit11

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit11: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.aj = call noundef zeroext i1 %i.ai(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h), !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.aj, label %bb.i, label %bb.n

bb.i:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit11
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !94 ; 3 uses
  %i.am = icmp eq ptr %i.al, %1
  br i1 %i.am, label %bb.u, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !47
  %i.aq = load ptr, ptr %2, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.ap, ptr %i.e, align 8, !tbaa !47
  store ptr %i.aq, ptr %i.f, align 8, !tbaa !47
  %i.ar = load ptr, ptr %i.af, align 8, !tbaa !84
  %.not.i.i12 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i12, label %bb.k, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit13

bb.k:                                             ; preds = %bb.j
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit13: ; preds = %bb.j
  %i.as = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.at = call noundef zeroext i1 %i.as(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f), !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.at, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit13
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !134
  %i.aw = icmp eq ptr %i.av, null                 ; 2 uses
  %spec.select = select i1 %i.aw, ptr null, ptr %1
  %spec.select39 = select i1 %i.aw, ptr %i.an, ptr %1
  br label %bb.u

bb.m:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit13
  %i.ax = call { ptr, ptr } @_ZNSt8_Rb_treeIPN3nla3nexESt4pairIKS2_iESt10_Select1stIS5_ESt8functionIFbPKS1_SA_EESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.ay = extractvalue { ptr, ptr } %i.ax, 0
  %i.az = extractvalue { ptr, ptr } %i.ax, 1
  br label %bb.u

bb.n:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit11
  %i.ba = load ptr, ptr %i.ad, align 8, !tbaa !47
  %i.bb = load ptr, ptr %2, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.ba, ptr %i.c, align 8, !tbaa !47
  store ptr %i.bb, ptr %i.d, align 8, !tbaa !47
  %i.bc = load ptr, ptr %i.af, align 8, !tbaa !84
  %.not.i.i14 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i14, label %bb.o, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15

bb.o:                                             ; preds = %bb.n
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15: ; preds = %bb.n
  %i.bd = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.be = call noundef zeroext i1 %i.bd(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d), !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.be, label %bb.p, label %bb.u

bb.p:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !94 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %1
  br i1 %i.bh, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bi = load ptr, ptr %2, align 8, !tbaa !47
  %i.bj = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !47
  store ptr %i.bl, ptr %i.b, align 8, !tbaa !47
  %i.bm = load ptr, ptr %i.af, align 8, !tbaa !84
  %.not.i.i16 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i16, label %bb.r, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit17

bb.r:                                             ; preds = %bb.q
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit17: ; preds = %bb.q
  %i.bn = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.bo = call noundef zeroext i1 %i.bn(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.bo, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit17
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !134
  %i.br = icmp eq ptr %i.bq, null                 ; 2 uses
  %spec.select40 = select i1 %i.br, ptr null, ptr %i.bj
  %spec.select41 = select i1 %i.br, ptr %1, ptr %i.bj
  br label %bb.u

bb.t:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit17
  %i.bs = call { ptr, ptr } @_ZNSt8_Rb_treeIPN3nla3nexESt4pairIKS2_iESt10_Select1stIS5_ESt8functionIFbPKS1_SA_EESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.bt = extractvalue { ptr, ptr } %i.bs, 0
  %i.bu = extractvalue { ptr, ptr } %i.bs, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.l, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15, %bb.t, %bb.p, %bb.m, %bb.i, %bb.f, %bb.e
  %.sroa.038.2 = phi ptr [ %i.aa, %bb.f ], [ null, %bb.e ], [ %spec.select, %bb.l ], [ %spec.select40, %bb.s ], [ %i.ay, %bb.m ], [ %i.al, %bb.i ], [ %1, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15 ], [ %i.bt, %bb.t ], [ null, %bb.p ]
  %.sroa.12.2 = phi ptr [ %i.ab, %bb.f ], [ %i.y, %bb.e ], [ %spec.select39, %bb.l ], [ %spec.select41, %bb.s ], [ %i.az, %bb.m ], [ %i.al, %bb.i ], [ null, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15 ], [ %i.bu, %bb.t ], [ %i.bg, %bb.p ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.038.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIPN3nla3nexESt4pairIKS2_iESt10_Select1stIS5_ESt8functionIFbPKS1_SA_EESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.02226 = load ptr, ptr %i.e, align 8, !tbaa !94 ; 2 uses
  %.not27 = icmp eq ptr %.02226, null
  br i1 %.not27, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit
  %.02228 = phi ptr [ %.02226, %.lr.ph ], [ %.022, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit ] ; 5 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !47
  %i.j = getelementptr inbounds nuw i8, ptr %.02228, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.i, ptr %i.c, align 8, !tbaa !47
  store ptr %i.k, ptr %i.d, align 8, !tbaa !47
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !84
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.c, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit: ; preds = %bb.b
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !83
  %i.n = call noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d), !inline_history !12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.in.v = select i1 %i.n, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02228, i64 %.in.v
  %.022 = load ptr, ptr %.in, align 8, !tbaa !94  ; 2 uses
  %.not = icmp eq ptr %.022, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !266

._crit_edge:                                      ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit
  br i1 %i.n, label %._crit_edge.thread, label %bb.e

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.021.lcssa34 = phi ptr [ %.02228, %._crit_edge ], [ %i.f, %bb.a ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !91
  %i.q = icmp eq ptr %.021.lcssa34, %i.p
  br i1 %i.q, label %bb.g, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread
  %i.r = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.021.lcssa34) #26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %.021.lcssa33 = phi ptr [ %.021.lcssa34, %bb.d ], [ %.02228, %._crit_edge ]
  %.sroa.07.0 = phi ptr [ %i.r, %bb.d ], [ %.02228, %._crit_edge ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !47
  %i.u = load ptr, ptr %1, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.t, ptr %i.a, align 8, !tbaa !47
  store ptr %i.u, ptr %i.b, align 8, !tbaa !47
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !84
  %.not.i.i5 = icmp eq ptr %i.w, null
  br i1 %.not.i.i5, label %bb.f, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit6

bb.f:                                             ; preds = %bb.e
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit6: ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !83
  %i.z = call noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !inline_history !12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %spec.select = select i1 %i.z, ptr null, ptr %.sroa.07.0
  %spec.select23 = select i1 %i.z, ptr %.021.lcssa33, ptr null
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit6, %._crit_edge.thread
  %.sroa.020.0 = phi ptr [ %spec.select, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit6 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select23, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit6 ], [ %.021.lcssa34, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.020.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS5_EESJ_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"struct.std::_Rb_tree<const nla::nex *, std::pair<const nla::nex *const, rational>, std::_Select1st<std::pair<const nla::nex *const, rational>>, std::function<bool (const nla::nex *, const nla::nex *)>>::_Auto_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %0, ptr %5, align 8, !tbaa !268
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #23 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  %i.f = load i64, ptr %3, align 8, !tbaa !103
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !47
  store ptr %i.h, ptr %i.e, align 8, !tbaa !105
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false)
  store i32 1, ptr %i.j, align 8, !tbaa !37
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store ptr null, ptr %i.k, align 8, !tbaa !36
  store ptr %i.d, ptr %i.c, align 8, !tbaa !144
  %i.l = invoke { ptr, ptr } @_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS5_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.b unwind label %bb.f       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.m = extractvalue { ptr, ptr } %i.l, 0        ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.l, 1        ; 4 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp ne ptr %i.m, null
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.p
  br i1 %or.cond.i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !47
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.q, ptr %i.a, align 8, !tbaa !47
  store ptr %i.s, ptr %i.b, align 8, !tbaa !47
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !84
  %.not.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i, label %bb.e, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt25__throw_bad_function_callv() #24
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.e
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit.i.i: ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !83
  %i.x = invoke noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc8 unwind label %bb.f, !inline_history !267

.noexc8:                                          ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.thread

.thread:                                          ; preds = %bb.c, %.noexc8
  %i.y = phi i1 [ %i.x, %.noexc8 ], [ true, %bb.c ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.y, ptr noundef nonnull %i.d, ptr noundef nonnull %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #21
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !93
  %i.ab = add i64 %i.aa, 1
  store i64 %i.ab, ptr %i.z, align 8, !tbaa !93
  br label %_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE10_Auto_nodeD2Ev.exit

bb.f:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit.i.i, %bb.e, %bb.a
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  resume { ptr, i32 } %i.ac

bb.g:                                             ; preds = %bb.b
  %i.ad = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !39 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.h

.noexc.i.i.i.i.i.i:                               ; preds = %bb.g
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i unwind label %bb.h

bb.h:                                             ; preds = %.noexc.i.i.i.i.i.i, %bb.g
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS5_EESJ_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_:bb.a
  %.sroa.0.011 = phi ptr [ %i.d, %.thread ], [ %i.m, %_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret ptr %.sroa.0.011
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS5_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = icmp eq ptr %1, %i.k
  br i1 %i.l, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load i64, ptr %i.m, align 8, !tbaa !93
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !94
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !47
  %i.s = load ptr, ptr %2, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.r, ptr %i.i, align 8, !tbaa !47
  store ptr %i.s, ptr %i.j, align 8, !tbaa !47
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !84
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %bb.d, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit: ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !83
  %i.x = call noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j), !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !94
  br label %bb.u

bb.f:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit, %bb.b
  %i.z = call { ptr, ptr } @_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.aa = extractvalue { ptr, ptr } %i.z, 0
  %i.ab = extractvalue { ptr, ptr } %i.z, 1
  br label %bb.u

bb.g:                                             ; preds = %bb.a
  %i.ac = load ptr, ptr %2, align 8, !tbaa !47
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.ac, ptr %i.g, align 8, !tbaa !47
  store ptr %i.ae, ptr %i.h, align 8, !tbaa !47
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !84
  %.not.i.i10 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i10, label %bb.h, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit11

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit11: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.aj = call noundef zeroext i1 %i.ai(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h), !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.aj, label %bb.i, label %bb.n

bb.i:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit11
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !94 ; 3 uses
  %i.am = icmp eq ptr %i.al, %1
  br i1 %i.am, label %bb.u, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !47
  %i.aq = load ptr, ptr %2, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.ap, ptr %i.e, align 8, !tbaa !47
  store ptr %i.aq, ptr %i.f, align 8, !tbaa !47
  %i.ar = load ptr, ptr %i.af, align 8, !tbaa !84
  %.not.i.i12 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i12, label %bb.k, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit13

bb.k:                                             ; preds = %bb.j
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit13: ; preds = %bb.j
  %i.as = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.at = call noundef zeroext i1 %i.as(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f), !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.at, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit13
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !134
  %i.aw = icmp eq ptr %i.av, null                 ; 2 uses
  %spec.select = select i1 %i.aw, ptr null, ptr %1
  %spec.select39 = select i1 %i.aw, ptr %i.an, ptr %1
  br label %bb.u

bb.m:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit13
  %i.ax = call { ptr, ptr } @_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.ay = extractvalue { ptr, ptr } %i.ax, 0
  %i.az = extractvalue { ptr, ptr } %i.ax, 1
  br label %bb.u

bb.n:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit11
  %i.ba = load ptr, ptr %i.ad, align 8, !tbaa !47
  %i.bb = load ptr, ptr %2, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.ba, ptr %i.c, align 8, !tbaa !47
  store ptr %i.bb, ptr %i.d, align 8, !tbaa !47
  %i.bc = load ptr, ptr %i.af, align 8, !tbaa !84
  %.not.i.i14 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i14, label %bb.o, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15

bb.o:                                             ; preds = %bb.n
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15: ; preds = %bb.n
  %i.bd = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.be = call noundef zeroext i1 %i.bd(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d), !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.be, label %bb.p, label %bb.u

bb.p:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !94 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %1
  br i1 %i.bh, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bi = load ptr, ptr %2, align 8, !tbaa !47
  %i.bj = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !47
  store ptr %i.bl, ptr %i.b, align 8, !tbaa !47
  %i.bm = load ptr, ptr %i.af, align 8, !tbaa !84
  %.not.i.i16 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i16, label %bb.r, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit17

bb.r:                                             ; preds = %bb.q
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit17: ; preds = %bb.q
  %i.bn = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.bo = call noundef zeroext i1 %i.bn(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.bo, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit17
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !134
  %i.br = icmp eq ptr %i.bq, null                 ; 2 uses
  %spec.select40 = select i1 %i.br, ptr null, ptr %i.bj
  %spec.select41 = select i1 %i.br, ptr %1, ptr %i.bj
  br label %bb.u

bb.t:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit17
  %i.bs = call { ptr, ptr } @_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.bt = extractvalue { ptr, ptr } %i.bs, 0
  %i.bu = extractvalue { ptr, ptr } %i.bs, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.l, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15, %bb.t, %bb.p, %bb.m, %bb.i, %bb.f, %bb.e
  %.sroa.038.2 = phi ptr [ %i.aa, %bb.f ], [ null, %bb.e ], [ %spec.select, %bb.l ], [ %spec.select40, %bb.s ], [ %i.ay, %bb.m ], [ %i.al, %bb.i ], [ %1, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15 ], [ %i.bt, %bb.t ], [ null, %bb.p ]
  %.sroa.12.2 = phi ptr [ %i.ab, %bb.f ], [ %i.y, %bb.e ], [ %spec.select39, %bb.l ], [ %spec.select41, %bb.s ], [ %i.az, %bb.m ], [ %i.al, %bb.i ], [ null, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit15 ], [ %i.bu, %bb.t ], [ %i.bg, %bb.p ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.038.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !144  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !39 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %.noexc.i.i.i.i.i unwind label %bb.c

.noexc.i.i.i.i.i:                                 ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit unwind label %bb.c

bb.c:                                             ; preds = %.noexc.i.i.i.i.i, %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #22
  unreachable

_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit: ; preds = %.noexc.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 72) #25
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIPKN3nla3nexESt4pairIKS3_8rationalESt10_Select1stIS7_ESt8functionIFbS3_S3_EESaIS7_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.02226 = load ptr, ptr %i.e, align 8, !tbaa !94 ; 2 uses
  %.not27 = icmp eq ptr %.02226, null
  br i1 %.not27, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit
  %.02228 = phi ptr [ %.02226, %.lr.ph ], [ %.022, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit ] ; 5 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !47
  %i.j = getelementptr inbounds nuw i8, ptr %.02228, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.i, ptr %i.c, align 8, !tbaa !47
  store ptr %i.k, ptr %i.d, align 8, !tbaa !47
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !84
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.c, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit: ; preds = %bb.b
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !83
  %i.n = call noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d), !inline_history !12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.in.v = select i1 %i.n, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02228, i64 %.in.v
  %.022 = load ptr, ptr %.in, align 8, !tbaa !94  ; 2 uses
  %.not = icmp eq ptr %.022, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !269

._crit_edge:                                      ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit
  br i1 %i.n, label %._crit_edge.thread, label %bb.e

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.021.lcssa34 = phi ptr [ %.02228, %._crit_edge ], [ %i.f, %bb.a ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !91
  %i.q = icmp eq ptr %.021.lcssa34, %i.p
  br i1 %i.q, label %bb.g, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread
  %i.r = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.021.lcssa34) #26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %.021.lcssa33 = phi ptr [ %.021.lcssa34, %bb.d ], [ %.02228, %._crit_edge ]
  %.sroa.07.0 = phi ptr [ %i.r, %bb.d ], [ %.02228, %._crit_edge ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !47
  %i.u = load ptr, ptr %1, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.t, ptr %i.a, align 8, !tbaa !47
  store ptr %i.u, ptr %i.b, align 8, !tbaa !47
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !84
  %.not.i.i5 = icmp eq ptr %i.w, null
  br i1 %.not.i.i5, label %bb.f, label %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit6

bb.f:                                             ; preds = %bb.e
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit6: ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !83
  %i.z = call noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !inline_history !12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %spec.select = select i1 %i.z, ptr null, ptr %.sroa.07.0
  %spec.select23 = select i1 %i.z, ptr %.021.lcssa33, ptr null
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit6, %._crit_edge.thread
  %.sroa.020.0 = phi ptr [ %spec.select, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit6 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select23, %_ZNKSt8functionIFbPKN3nla3nexES3_EEclES3_S3_.exit6 ], [ %.021.lcssa34, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.020.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZNSt10_HashtableIPKN3nla3nexES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIRKS3_SJ_NS5_10_AllocNodeISaINS5_10_Hash_nodeIS3_Lb0EEEEEEEESt4pairINS5_14_Node_iteratorIS3_Lb1ELb0EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !117
  %.not.not = icmp eq i64 %i.b, 0
  br i1 %.not.not, label %bb.b, label %.thread35

.thread35:                                        ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !47     ; 3 uses
  %i.d = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !113  ; 2 uses
  %i.g = urem i64 %i.d, %i.f                      ; 5 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !112
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !118  ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %.critedge, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %1, align 8                ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.028.0.in = phi ptr [ %i.k, %bb.b ], [ %.sroa.028.0, %bb.d ]
  %.sroa.028.0 = load ptr, ptr %.sroa.028.0.in, align 8, !tbaa !116 ; 4 uses
  %i.m = icmp eq ptr %.sroa.028.0, null
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.028.0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !47
  %i.p = icmp eq ptr %i.l, %i.o
  br i1 %i.p, label %_ZNKSt10_HashtableIPKN3nla3nexES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE15_M_find_node_trIS3_EEPNS5_10_Hash_nodeIS3_Lb0EEEmRKT_m.exit, label %bb.c, !llvm.loop !270

bb.e:                                             ; preds = %bb.c
  %i.q = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !113
  %i.t = urem i64 %i.q, %i.s
  br label %.critedge

bb.f:                                             ; preds = %.thread35
  %i.u = load ptr, ptr %i.j, align 8, !tbaa !116  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !47
  %i.x = icmp eq ptr %i.c, %i.w
  br i1 %i.x, label %_ZNKSt10_HashtableIPKN3nla3nexES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE15_M_find_node_trIS3_EEPNS5_10_Hash_nodeIS3_Lb0EEEmRKT_m.exit, label %.lr.ph.i.i

bb.g:                                             ; preds = %bb.h
  %i.y = icmp eq ptr %i.c, %i.ab
  br i1 %i.y, label %_ZNKSt10_HashtableIPKN3nla3nexES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE15_M_find_node_trIS3_EEPNS5_10_Hash_nodeIS3_Lb0EEEmRKT_m.exit, label %.lr.ph.i.i, !llvm.loop !271

.lr.ph.i.i:                                       ; preds = %bb.f, %bb.g
  %.020.i.i = phi ptr [ %i.z, %bb.g ], [ %i.u, %bb.f ]
  %i.z = load ptr, ptr %.020.i.i, align 8, !tbaa !116 ; 4 uses
  %.not18.i.i = icmp eq ptr %i.z, null
  br i1 %.not18.i.i, label %.critedge, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !47 ; 2 uses
end_hunk_1
