Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/jsoncpp?download=true
inline.NumInlined: 3515
inline.NumDeleted: 858
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_:bb.a
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !192  ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !201  ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  br i1 %.not.i.i, label %.split, label %bb.d

.split:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !50
  %i.m = icmp ult i32 %i.j, %i.l
  br i1 %i.m, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i32 %i.j, 2                         ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load i32, ptr %i.o, align 8
  %i.q = lshr i32 %i.p, 2                         ; 2 uses
  %.sroa.speculated.i.i = tail call i32 @llvm.umin.i32(i32 %i.q, i32 %i.n)
  %i.r = load ptr, ptr %2, align 8, !tbaa !201
  %i.s = zext nneg i32 %.sroa.speculated.i.i to i64
  %i.t = tail call i32 @memcmp(ptr noundef nonnull %i.h, ptr noundef %i.r, i64 noundef %i.s) #45 ; 2 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit: ; preds = %bb.d
  %.not8.i.i = icmp eq i32 %i.t, 0
  %i.v = icmp samesign ult i32 %i.n, %i.q
  %spec.select.i.i = select i1 %.not8.i.i, i1 %i.v, i1 false
  br i1 %spec.select.i.i, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread, label %bb.e

bb.e:                                             ; preds = %.split, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit, %bb.b
  %i.w = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(12) %2) ; 2 uses
  %i.x = extractvalue { ptr, ptr } %i.w, 0
  %i.y = extractvalue { ptr, ptr } %i.w, 1
  br label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread

bb.f:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.aa = load ptr, ptr %2, align 8, !tbaa !201   ; 5 uses
  %.not.i.i10 = icmp eq ptr %i.aa, null           ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = load i32, ptr %i.ab, align 8            ; 8 uses
  br i1 %.not.i.i10, label %.split57, label %bb.g

.split57:                                         ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !50 ; 2 uses
  %i.af = icmp ult i32 %i.ac, %i.ae
  br i1 %i.af, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15.thread, label %.split57._crit_edge

.split57._crit_edge:                              ; preds = %.split57
  %.pre = load ptr, ptr %i.z, align 8, !tbaa !201
  br label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.ag = lshr i32 %i.ac, 2                       ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = lshr i32 %i.ai, 2                       ; 2 uses
  %.sroa.speculated.i.i11 = tail call i32 @llvm.umin.i32(i32 %i.aj, i32 %i.ag)
  %i.ak = load ptr, ptr %i.z, align 8, !tbaa !201 ; 2 uses
  %i.al = zext nneg i32 %.sroa.speculated.i.i11 to i64
  %i.am = tail call i32 @memcmp(ptr noundef nonnull %i.aa, ptr noundef %i.ak, i64 noundef %i.al) #45 ; 2 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15.thread, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15: ; preds = %bb.g
  %.not8.i.i12 = icmp eq i32 %i.am, 0
  %i.ao = icmp samesign ult i32 %i.ag, %i.aj
  %spec.select.i.i13 = select i1 %.not8.i.i12, i1 %i.ao, i1 false
  br i1 %spec.select.i.i13, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15.thread, label %bb.k

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15.thread: ; preds = %bb.g, %.split57, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !192 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, %1
  br i1 %i.ar, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15.thread
  %i.as = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #45 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !201 ; 2 uses
  %.not.i.i16 = icmp eq ptr %i.au, null
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.aw = load i32, ptr %i.av, align 8            ; 2 uses
  br i1 %.not.i.i16, label %.split59, label %bb.i

.split59:                                         ; preds = %bb.h
  %i.ax = icmp ult i32 %i.aw, %i.ac
  br i1 %i.ax, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit21.thread, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = lshr i32 %i.aw, 2                       ; 2 uses
  %i.az = lshr i32 %i.ac, 2                       ; 2 uses
  %.sroa.speculated.i.i17 = tail call i32 @llvm.umin.i32(i32 %i.az, i32 %i.ay)
  %i.ba = zext nneg i32 %.sroa.speculated.i.i17 to i64
  %i.bb = tail call i32 @memcmp(ptr noundef nonnull %i.au, ptr noundef %i.aa, i64 noundef %i.ba) #45 ; 2 uses
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit21.thread, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit21

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit21: ; preds = %bb.i
  %.not8.i.i18 = icmp eq i32 %i.bb, 0
  %i.bd = icmp samesign ult i32 %i.ay, %i.az
  %spec.select.i.i19 = select i1 %.not8.i.i18, i1 %i.bd, i1 false
  br i1 %spec.select.i.i19, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit21.thread, label %bb.j

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit21.thread: ; preds = %bb.i, %.split59, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit21
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !222
  %i.bg = icmp eq ptr %i.bf, null                 ; 2 uses
  %spec.select = select i1 %i.bg, ptr null, ptr %1
  %spec.select64 = select i1 %i.bg, ptr %i.as, ptr %1
  br label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread

bb.j:                                             ; preds = %.split59, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit21
  %i.bh = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(12) %2) ; 2 uses
  %i.bi = extractvalue { ptr, ptr } %i.bh, 0
  %i.bj = extractvalue { ptr, ptr } %i.bh, 1
  br label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread

bb.k:                                             ; preds = %.split57._crit_edge, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15
  %i.bk = phi i32 [ %i.ae, %.split57._crit_edge ], [ %i.ai, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15 ] ; 2 uses
  %i.bl = phi ptr [ %.pre, %.split57._crit_edge ], [ %i.ak, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15 ] ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i22, label %.split61, label %bb.l

.split61:                                         ; preds = %bb.k
  %i.bm = icmp ult i32 %i.bk, %i.ac
  br i1 %i.bm, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27.thread, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.bn = lshr i32 %i.bk, 2                       ; 2 uses
  %i.bo = lshr i32 %i.ac, 2                       ; 2 uses
  %.sroa.speculated.i.i23 = tail call i32 @llvm.umin.i32(i32 %i.bo, i32 %i.bn)
  %i.bp = zext nneg i32 %.sroa.speculated.i.i23 to i64
  %i.bq = tail call i32 @memcmp(ptr noundef nonnull %i.bl, ptr noundef %i.aa, i64 noundef %i.bp) #45 ; 2 uses
  %i.br = icmp slt i32 %i.bq, 0
  br i1 %i.br, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27.thread, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27: ; preds = %bb.l
  %.not8.i.i24 = icmp eq i32 %i.bq, 0
  %i.bs = icmp samesign ult i32 %i.bn, %i.bo
  %spec.select.i.i25 = select i1 %.not8.i.i24, i1 %i.bs, i1 false
  br i1 %spec.select.i.i25, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27.thread, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27.thread: ; preds = %bb.l, %.split61, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !192 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %1
  br i1 %i.bv, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27.thread
  %i.bw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #45 ; 5 uses
  br i1 %.not.i.i10, label %.split63, label %bb.n

.split63:                                         ; preds = %bb.m
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !50
  %i.bz = icmp ult i32 %i.ac, %i.by
  br i1 %i.bz, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit33.thread, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.cb = lshr i32 %i.ac, 2                       ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.cd = load i32, ptr %i.cc, align 8
  %i.ce = lshr i32 %i.cd, 2                       ; 2 uses
  %.sroa.speculated.i.i29 = tail call i32 @llvm.umin.i32(i32 %i.ce, i32 %i.cb)
  %i.cf = load ptr, ptr %i.ca, align 8, !tbaa !201
  %i.cg = zext nneg i32 %.sroa.speculated.i.i29 to i64
  %i.ch = tail call i32 @memcmp(ptr noundef nonnull %i.aa, ptr noundef %i.cf, i64 noundef %i.cg) #45 ; 2 uses
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit33.thread, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit33

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit33: ; preds = %bb.n
  %.not8.i.i30 = icmp eq i32 %i.ch, 0
  %i.cj = icmp samesign ult i32 %i.cb, %i.ce
  %spec.select.i.i31 = select i1 %.not8.i.i30, i1 %i.cj, i1 false
  br i1 %spec.select.i.i31, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit33.thread, label %bb.o

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit33.thread: ; preds = %bb.n, %.split63, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit33
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !222
  %i.cm = icmp eq ptr %i.cl, null                 ; 2 uses
  %spec.select65 = select i1 %i.cm, ptr null, ptr %i.bw
  %spec.select66 = select i1 %i.cm, ptr %1, ptr %i.bw
  br label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread

bb.o:                                             ; preds = %.split63, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit33
  %i.cn = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(12) %2) ; 2 uses
  %i.co = extractvalue { ptr, ptr } %i.cn, 0
  %i.cp = extractvalue { ptr, ptr } %i.cn, 1
  br label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread

_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit.thread: ; preds = %bb.o, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27.thread, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit33.thread, %bb.j, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15.thread, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit21.thread, %bb.d, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27, %.split61, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit, %.split, %bb.e
  %.sroa.054.2 = phi ptr [ %i.x, %bb.e ], [ null, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit ], [ null, %bb.d ], [ %spec.select, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit21.thread ], [ null, %.split ], [ %1, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27 ], [ %1, %.split61 ], [ %i.bi, %bb.j ], [ %i.aq, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15.thread ], [ %i.co, %bb.o ], [ null, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27.thread ], [ %spec.select65, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit33.thread ]
  %.sroa.12.2 = phi ptr [ %i.y, %bb.e ], [ %i.f, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit ], [ %i.f, %bb.d ], [ %spec.select64, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit21.thread ], [ %i.f, %.split ], [ null, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27 ], [ null, %.split61 ], [ %i.bj, %bb.j ], [ %i.aq, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit15.thread ], [ %i.cp, %bb.o ], [ %i.bu, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit27.thread ], [ %spec.select66, %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit33.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.054.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !280  ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  tail call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.d) #40, !inline_history !22
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !201  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, 3
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.d, label %_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.e) #40, !inline_history !23
  br label %_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit

_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit: ; preds = %bb.b, %bb.c, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 80) #41, !inline_history !24
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE17_M_construct_nodeIJRS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  invoke void @_ZN4Json5Value8CZStringC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %2)
          to label %.noexc unwind label %bb.e, !inline_history !28

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  invoke void @_ZN4Json5ValueC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_ZNSt16allocator_traitsISaISt13_Rb_tree_nodeISt4pairIKN4Json5Value8CZStringES3_EEEE9constructIS6_JRS6_EEEvRS8_PT_DpOT0_.exit unwind label %bb.b, !inline_history !28

bb.b:                                             ; preds = %.noexc
  %i.d = landingpad { ptr, i32 }
          catch ptr null                          ; 3 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !201  ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %.body, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, 3
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.d, label %.body

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.e) #40, !inline_history !28
  br label %.body

bb.e:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.j, %bb.e ], [ %i.d, %bb.d ], [ %i.d, %bb.c ], [ %i.d, %bb.b ]
  %i.k = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.l = tail call ptr @__cxa_begin_catch(ptr %i.k) #40 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 80) #41
  invoke void @__cxa_rethrow() #44
          to label %bb.i unwind label %bb.f

bb.f:                                             ; preds = %.body
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

_ZNSt16allocator_traitsISaISt13_Rb_tree_nodeISt4pairIKN4Json5Value8CZStringES3_EEEE9constructIS6_JRS6_EEEvRS8_PT_DpOT0_.exit: ; preds = %.noexc
  ret void

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.m

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #42
  unreachable

bb.i:                                             ; preds = %.body
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeIN4Json5Value8CZStringESt4pairIKS2_S1_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02633 = load ptr, ptr %i.a, align 8, !tbaa !192 ; 3 uses
  %.not34 = icmp eq ptr %.02633, null
  br i1 %.not34, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !201    ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = lshr i32 %i.e, 2                         ; 2 uses
  br i1 %.not.i.i, label %.split.us, label %.lr.ph.split

.split.us:                                        ; preds = %.lr.ph, %.split.us
  %.02635.us = phi ptr [ %.026.us, %.split.us ], [ %.02633, %.lr.ph ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02635.us, i64 40
  %i.h = load i32, ptr %i.g, align 8, !tbaa !50
  %i.i = icmp ult i32 %i.e, %i.h                  ; 2 uses
  %.in.us.v = select i1 %i.i, i64 16, i64 24
  %.in.us = getelementptr inbounds nuw i8, ptr %.02635.us, i64 %.in.us.v
  %.026.us = load ptr, ptr %.in.us, align 8, !tbaa !192 ; 2 uses
  %.not.us = icmp eq ptr %.026.us, null
  br i1 %.not.us, label %._crit_edge, label %.split.us, !llvm.loop !745

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.02635 = phi ptr [ %.026, %.lr.ph.split ], [ %.02633, %.lr.ph ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02635, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %.02635, i64 40
  %i.l = load i32, ptr %i.k, align 8
  %i.m = lshr i32 %i.l, 2                         ; 2 uses
  %.sroa.speculated.i.i = tail call i32 @llvm.umin.i32(i32 %i.m, i32 %i.f)
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !201
  %i.o = zext nneg i32 %.sroa.speculated.i.i to i64
  %i.p = tail call i32 @memcmp(ptr noundef nonnull %i.c, ptr noundef %i.n, i64 noundef %i.o) #45 ; 2 uses
  %i.q = icmp slt i32 %i.p, 0                     ; 2 uses
  %.not8.i.i = icmp eq i32 %i.p, 0
  %i.r = icmp samesign ult i32 %i.f, %i.m
  %spec.select.i.i = select i1 %.not8.i.i, i1 %i.r, i1 false ; 2 uses
  %i.s = select i1 %i.q, i1 true, i1 %spec.select.i.i
  %.sink = select i1 %i.s, i64 16, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %.02635, i64 %.sink
  %.026 = load ptr, ptr %i.t, align 8, !tbaa !192 ; 2 uses
  %.not = icmp eq ptr %.026, null
  br i1 %.not, label %._crit_edge.loopexit49, label %.lr.ph.split, !llvm.loop !745

._crit_edge.loopexit49:                           ; preds = %.lr.ph.split
  %.1.i.i28 = select i1 %i.q, i1 true, i1 %spec.select.i.i
  br label %._crit_edge

._crit_edge:                                      ; preds = %.split.us, %._crit_edge.loopexit49
  %.025.lcssa = phi ptr [ %.02635, %._crit_edge.loopexit49 ], [ %.02635.us, %.split.us ] ; 3 uses
  %.0.lcssa = phi i1 [ %.1.i.i28, %._crit_edge.loopexit49 ], [ %i.i, %.split.us ]
  br i1 %.0.lcssa, label %._crit_edge.thread, label %bb.c

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.025.lcssa45 = phi ptr [ %.025.lcssa, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !127
  %i.w = icmp eq ptr %.025.lcssa45, %i.v
  br i1 %i.w, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit10.thread, label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread
  %i.x = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.025.lcssa45) #45
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.025.lcssa44 = phi ptr [ %.025.lcssa45, %bb.b ], [ %.025.lcssa, %._crit_edge ] ; 3 uses
  %.sroa.011.0 = phi ptr [ %i.x, %bb.b ], [ %.025.lcssa, %._crit_edge ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.011.0, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !201  ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.z, null
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.011.0, i64 40
  %i.ab = load i32, ptr %i.aa, align 8            ; 2 uses
  br i1 %.not.i.i5, label %.split32, label %bb.d

.split32:                                         ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !50
  %i.ae = icmp ult i32 %i.ab, %i.ad
  br i1 %i.ae, label %_ZNKSt4lessIN4Json5Value8CZStringEEclERKS2_S5_.exit10.thread, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.af = lshr i32 %i.ab, 2                       ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = lshr i32 %i.ah, 2                       ; 2 uses
  %.sroa.speculated.i.i6 = tail call i32 @llvm.umin.i32(i32 %i.ai, i32 %i.af)
  %i.aj = load ptr, ptr %1, align 8, !tbaa !201
  %i.ak = zext nneg i32 %.sroa.speculated.i.i6 to i64
end_hunk_0
