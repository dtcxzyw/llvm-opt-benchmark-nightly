Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/coloring_rules_dialog?download=true
inline.NumInlined: 1584
inline.NumDeleted: 666
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNSt8_Rb_treeI11QModelIndexSt4pairIKS0_7QStringESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS2_:bb.a
  br i1 %i.ai, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = icmp eq i32 %i.ag, %i.ah
  br i1 %i.aj, label %bb.k, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread38

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.am = getelementptr i8, ptr %1, i64 36
  %i.an = load i32, ptr %i.am, align 4            ; 2 uses
  %i.ao = icmp slt i32 %i.al, %i.an
  br i1 %i.ao, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = icmp eq i32 %i.al, %i.an
  br i1 %i.ap, label %bb.m, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread38

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ar = load i64, ptr %i.aq, align 8            ; 2 uses
  %i.as = getelementptr i8, ptr %1, i64 40
  %i.at = load i64, ptr %i.as, align 8            ; 2 uses
  %i.au = icmp ult i64 %i.ar, %i.at
  br i1 %i.au, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = icmp eq i64 %i.ar, %i.at
  br i1 %i.av, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread38

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10:     ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr i8, ptr %1, i64 48
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = icmp ult ptr %i.ax, %i.az
  br i1 %i.ba, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread38

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread: ; preds = %bb.m, %bb.k, %bb.i, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10
  %i.bb = getelementptr i8, ptr %0, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8            ; 3 uses
  %i.bd = icmp eq ptr %i.bc, %1
  br i1 %i.bd, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread, label %bb.o

bb.o:                                             ; preds = %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread
  %i.be = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #27 ; 6 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 32
  %i.bg = load i32, ptr %i.bf, align 8            ; 2 uses
  %i.bh = icmp slt i32 %i.bg, %i.ag
  br i1 %i.bh, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bi = icmp eq i32 %i.bg, %i.ag
  br i1 %i.bi, label %bb.q, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread40.a

bb.q:                                             ; preds = %bb.p
  %i.bj = getelementptr i8, ptr %i.be, i64 36
  %i.bk = load i32, ptr %i.bj, align 4            ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bm = load i32, ptr %i.bl, align 4            ; 2 uses
  %i.bn = icmp slt i32 %i.bk, %i.bm
  br i1 %i.bn, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = icmp eq i32 %i.bk, %i.bm
  br i1 %i.bo, label %bb.s, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread40.a

bb.s:                                             ; preds = %bb.r
  %i.bp = getelementptr i8, ptr %i.be, i64 40
  %i.bq = load i64, ptr %i.bp, align 8            ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bs = load i64, ptr %i.br, align 8            ; 2 uses
  %i.bt = icmp ult i64 %i.bq, %i.bs
  br i1 %i.bt, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bu = icmp eq i64 %i.bq, %i.bs
  br i1 %i.bu, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread40.a

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11:     ; preds = %bb.t
  %i.bv = getelementptr i8, ptr %i.be, i64 48
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = icmp ult ptr %i.bw, %i.by
  br i1 %i.bz, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread40.a

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread: ; preds = %bb.s, %bb.q, %bb.o, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11
  %i.ca = getelementptr i8, ptr %i.be, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = icmp eq ptr %i.cb, null                 ; 2 uses
  %spec.select = select i1 %i.cc, ptr null, ptr %1
  %spec.select45 = select i1 %i.cc, ptr %i.be, ptr %1
  br label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread40.a: ; preds = %bb.r, %bb.t, %bb.p, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11
  %i.cd = tail call { ptr, ptr } @_ZNSt8_Rb_treeI11QModelIndexSt4pairIKS0_7QStringESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE24_M_get_insert_unique_posERS2_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef align 8 dereferenceable(24) %2) ; 2 uses
  %i.ce = extractvalue { ptr, ptr } %i.cd, 0
  %i.cf = extractvalue { ptr, ptr } %i.cd, 1
  br label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread38: ; preds = %bb.l, %bb.n, %bb.j, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10
  %i.cg = icmp slt i32 %i.ah, %i.ag
  br i1 %i.cg, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12.thread, label %bb.u

bb.u:                                             ; preds = %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread38
  %i.ch = getelementptr i8, ptr %1, i64 36
  %i.ci = load i32, ptr %i.ch, align 4            ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ck = load i32, ptr %i.cj, align 4            ; 2 uses
  %i.cl = icmp slt i32 %i.ci, %i.ck
  br i1 %i.cl, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cm = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cm, label %bb.w, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.cn = getelementptr i8, ptr %1, i64 40
  %i.co = load i64, ptr %i.cn, align 8            ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cq = load i64, ptr %i.cp, align 8            ; 2 uses
  %i.cr = icmp ult i64 %i.co, %i.cq
  br i1 %i.cr, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cs = icmp eq i64 %i.co, %i.cq
  br i1 %i.cs, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12:     ; preds = %bb.x
  %i.ct = getelementptr i8, ptr %1, i64 48
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = icmp ult ptr %i.cu, %i.cw
  br i1 %i.cx, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12.thread, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12.thread: ; preds = %bb.w, %bb.u, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread38, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12
  %i.cy = getelementptr i8, ptr %0, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8            ; 2 uses
  %i.da = icmp eq ptr %i.cz, %1
  br i1 %i.da, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread, label %bb.y

bb.y:                                             ; preds = %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12.thread
  %i.db = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #27 ; 6 uses
  %i.dc = getelementptr i8, ptr %i.db, i64 32
  %i.dd = load i32, ptr %i.dc, align 8            ; 2 uses
  %i.de = icmp slt i32 %i.ag, %i.dd
  br i1 %i.de, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.df = icmp eq i32 %i.ag, %i.dd
  br i1 %i.df, label %bb.aa, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread44

bb.aa:                                            ; preds = %bb.z
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.dh = load i32, ptr %i.dg, align 4            ; 2 uses
  %i.di = getelementptr i8, ptr %i.db, i64 36
  %i.dj = load i32, ptr %i.di, align 4            ; 2 uses
  %i.dk = icmp slt i32 %i.dh, %i.dj
  br i1 %i.dk, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dl = icmp eq i32 %i.dh, %i.dj
  br i1 %i.dl, label %bb.ac, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread44

bb.ac:                                            ; preds = %bb.ab
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dn = load i64, ptr %i.dm, align 8            ; 2 uses
  %i.do = getelementptr i8, ptr %i.db, i64 40
  %i.dp = load i64, ptr %i.do, align 8            ; 2 uses
  %i.dq = icmp ult i64 %i.dn, %i.dp
  br i1 %i.dq, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dr = icmp eq i64 %i.dn, %i.dp
  br i1 %i.dr, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread44

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13:     ; preds = %bb.ad
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = getelementptr i8, ptr %i.db, i64 48
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = icmp ult ptr %i.dt, %i.dv
  br i1 %i.dw, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread44

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread: ; preds = %bb.ac, %bb.aa, %bb.y, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13
  %i.dx = getelementptr i8, ptr %1, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = icmp eq ptr %i.dy, null                 ; 2 uses
  %spec.select46 = select i1 %i.dz, ptr null, ptr %i.db
  %spec.select47 = select i1 %i.dz, ptr %1, ptr %i.db
  br label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread44: ; preds = %bb.ab, %bb.ad, %bb.z, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13
  %i.ea = tail call { ptr, ptr } @_ZNSt8_Rb_treeI11QModelIndexSt4pairIKS0_7QStringESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE24_M_get_insert_unique_posERS2_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef align 8 dereferenceable(24) %2) ; 2 uses
  %i.eb = extractvalue { ptr, ptr } %i.ea, 0
  %i.ec = extractvalue { ptr, ptr } %i.ea, 1
  br label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread: ; preds = %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread44, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12.thread, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread40.a, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread, %bb.v, %bb.x, %bb.g, %bb.e, %bb.c, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread36
  %.sroa.034.2 = phi ptr [ %i.ad, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread36 ], [ null, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit ], [ %1, %bb.x ], [ %spec.select, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread ], [ %1, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12 ], [ null, %bb.g ], [ null, %bb.c ], [ null, %bb.e ], [ %1, %bb.v ], [ %i.ce, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread40.a ], [ %i.bc, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread ], [ %i.eb, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread44 ], [ null, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12.thread ], [ %spec.select46, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread ]
  %.sroa.12.2 = phi ptr [ %i.ae, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread36 ], [ %i.f, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit ], [ null, %bb.x ], [ %spec.select45, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread ], [ null, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12 ], [ %i.f, %bb.g ], [ %i.f, %bb.c ], [ %i.f, %bb.e ], [ null, %bb.v ], [ %i.cf, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit11.thread40.a ], [ %i.bc, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit10.thread ], [ %i.ec, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread44 ], [ %i.cz, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit12.thread ], [ %spec.select47, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit13.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.034.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZNSt8_Rb_treeI11QModelIndexSt4pairIKS0_7QStringESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE10_Auto_nodeD2Ev(ptr noundef align 8 dead_on_return(16) dereferenceable_or_null(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 56       ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeI11QModelIndexSt4pairIKS0_7QStringESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS4_E.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.e = atomicrmw add ptr %i.d, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 1
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZNSt8_Rb_treeI11QModelIndexSt4pairIKS0_7QStringESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS4_E.exit

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i
  %i.f = load ptr, ptr %i.c, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.f, i64 noundef 2, i64 noundef 8) #22
  br label %_ZNSt8_Rb_treeI11QModelIndexSt4pairIKS0_7QStringESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS4_E.exit

_ZNSt8_Rb_treeI11QModelIndexSt4pairIKS0_7QStringESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS4_E.exit: ; preds = %bb.b, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 80) #23
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeI11QModelIndexSt4pairIKS0_7QStringESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS4_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeI11QModelIndexSt4pairIKS0_7QStringESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE24_M_get_insert_unique_posERS2_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02126 = load ptr, ptr %i.a, align 8           ; 2 uses
  %.not27 = icmp eq ptr %.02126, null
  br i1 %.not27, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load i32, ptr %1, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread
  %.02128 = phi ptr [ %.02126, %.lr.ph ], [ %.021, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread ] ; 8 uses
  %i.j = getelementptr i8, ptr %.02128, i64 32
  %i.k = load i32, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp slt i32 %i.c, %i.k
  br i1 %i.l, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = icmp eq i32 %i.c, %i.k
  br i1 %i.m, label %bb.d, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread23

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %.02128, i64 36
  %i.o = load i32, ptr %i.n, align 4              ; 2 uses
  %i.p = icmp slt i32 %i.e, %i.o
  br i1 %i.p, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %i.e, %i.o
  br i1 %i.q, label %bb.f, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread23

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr i8, ptr %.02128, i64 40
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = icmp ult i64 %i.g, %i.s
  br i1 %i.t, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = icmp eq i64 %i.g, %i.s
  br i1 %i.u, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread23

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit:       ; preds = %bb.g
  %i.v = getelementptr i8, ptr %.02128, i64 48
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp ult ptr %i.i, %i.w
  br i1 %i.x, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread23

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread23: ; preds = %bb.e, %bb.g, %bb.c, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit
  br label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread: ; preds = %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit, %bb.b, %bb.d, %bb.f, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread23
  %.sink = phi i64 [ 24, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread23 ], [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.b ], [ 16, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit ]
  %i.y = phi i1 [ false, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread23 ], [ true, %bb.f ], [ true, %bb.d ], [ true, %bb.b ], [ true, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit ]
  %i.z = getelementptr i8, ptr %.02128, i64 %.sink
  %.021 = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not = icmp eq ptr %.021, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !105

._crit_edge:                                      ; preds = %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit.thread
  br i1 %i.y, label %._crit_edge.thread, label %bb.i

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.020.lcssa44 = phi ptr [ %.02128, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.aa = getelementptr i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %.020.lcssa44, %i.ab
  br i1 %i.ac, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread, label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa44) #27
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %.020.lcssa43 = phi ptr [ %.020.lcssa44, %bb.h ], [ %.02128, %._crit_edge ] ; 4 uses
  %.sroa.06.0 = phi ptr [ %i.ad, %bb.h ], [ %.02128, %._crit_edge ] ; 5 uses
  %i.ae = getelementptr i8, ptr %.sroa.06.0, i64 32
  %i.af = load i32, ptr %i.ae, align 8            ; 2 uses
  %i.ag = load i32, ptr %1, align 8               ; 2 uses
  %i.ah = icmp slt i32 %i.af, %i.ag
  br i1 %i.ah, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp eq i32 %i.af, %i.ag
  br i1 %i.ai, label %bb.k, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread25

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr i8, ptr %.sroa.06.0, i64 36
  %i.ak = load i32, ptr %i.aj, align 4            ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.am = load i32, ptr %i.al, align 4            ; 2 uses
  %i.an = icmp slt i32 %i.ak, %i.am
  br i1 %i.an, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp eq i32 %i.ak, %i.am
  br i1 %i.ao, label %bb.m, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread25

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr i8, ptr %.sroa.06.0, i64 40
  %i.aq = load i64, ptr %i.ap, align 8            ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load i64, ptr %i.ar, align 8            ; 2 uses
  %i.at = icmp ult i64 %i.aq, %i.as
  br i1 %i.at, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = icmp eq i64 %i.aq, %i.as
  br i1 %i.au, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread25

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5:      ; preds = %bb.n
  %i.av = getelementptr i8, ptr %.sroa.06.0, i64 48
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = icmp ult ptr %i.aw, %i.ay
  br i1 %i.az, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread, label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread25

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread25: ; preds = %bb.l, %bb.n, %bb.j, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5
  br label %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread

_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread: ; preds = %bb.m, %bb.k, %bb.i, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5, %._crit_edge.thread, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread25
  %.sroa.019.0 = phi ptr [ %.sroa.06.0, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread25 ], [ null, %._crit_edge.thread ], [ null, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5 ], [ null, %bb.i ], [ null, %bb.k ], [ null, %bb.m ]
  %.sroa.4.0 = phi ptr [ null, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5.thread25 ], [ %.020.lcssa44, %._crit_edge.thread ], [ %.020.lcssa43, %_ZNKSt4lessI11QModelIndexEclERKS0_S3_.exit5 ], [ %.020.lcssa43, %bb.i ], [ %.020.lcssa43, %bb.k ], [ %.020.lcssa43, %bb.m ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.019.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZNK8QMapDataISt3mapI11QModelIndex7QStringSt4lessIS1_ESaISt4pairIKS1_S2_EEEE4keysEv(ptr dead_on_unwind noalias writable sret(%class.QList.14) align 8 %0, ptr noundef align 8 dereferenceable_or_null(56) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QModelIndex, align 8         ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %0, i8 0, i64 24, i1 false)
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load i64, ptr %i.a, align 8
  invoke void @_ZN5QListI11QModelIndexE7reserveEx(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %i.b)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.not5.i = icmp eq ptr %i.d, %i.e
  br i1 %.not5.i, label %_ZSt9transformISt23_Rb_tree_const_iteratorISt4pairIK11QModelIndex7QStringEESt20back_insert_iteratorI5QListIS2_EEZNK8QMapDataISt3mapIS2_S4_St4lessIS2_ESaIS5_EEE4keysEvEUlRKT_E_ET0_SI_SI_SM_T1_.exit, label %.lr.ph.i

end_hunk_0
