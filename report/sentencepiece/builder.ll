Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/builder?download=true
inline.NumInlined: 3497
inline.NumDeleted: 1224
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_:bb.a
_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit: ; preds = %bb.e, %bb.c
  %.019.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.k, %bb.c ], [ %i.ab, %bb.e ]
  %.not89.a = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i, %i.m
  br i1 %.not89.a, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread68, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread68: ; preds = %bb.d, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit, %bb.b
  %i.ac = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.ad = extractvalue { ptr, ptr } %i.ac, 0
  %i.ae = extractvalue { ptr, ptr } %i.ac, 1
  br label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

bb.f:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = load ptr, ptr %2, align 8, !tbaa !59    ; 11 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !59 ; 5 uses
  %i.aj = load ptr, ptr %i.af, align 8, !tbaa !59 ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !59 ; 3 uses
  %i.am = ptrtoint ptr %i.ai to i64
  %i.an = ptrtoint ptr %i.ag to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 6 uses
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = ptrtoint ptr %i.aj to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 3 uses
  %i.as = icmp slt i64 %i.ar, %i.ao
  %i.at = getelementptr inbounds i8, ptr %i.ag, i64 %i.ar
  %i.au = select i1 %i.as, ptr %i.at, ptr %i.ai   ; 2 uses
  %.not22.i.i.i.i.i.i.i10 = icmp eq ptr %i.ag, %i.au
  br i1 %.not22.i.i.i.i.i.i.i10, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18, label %.lr.ph.i.i.i.i.i.i.i11

.lr.ph.i.i.i.i.i.i.i11:                           ; preds = %bb.f, %bb.h
  %.01924.i.i.i.i.i.i.i12 = phi ptr [ %i.ba, %bb.h ], [ %i.aj, %bb.f ] ; 2 uses
  %.02023.i.i.i.i.i.i.i13 = phi ptr [ %i.az, %bb.h ], [ %i.ag, %bb.f ] ; 2 uses
  %i.av = load i32, ptr %.02023.i.i.i.i.i.i.i13, align 4, !tbaa !71 ; 2 uses
  %i.aw = load i32, ptr %.01924.i.i.i.i.i.i.i12, align 4, !tbaa !71 ; 2 uses
  %i.ax = icmp ult i32 %i.av, %i.aw
  br i1 %i.ax, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i11
  %i.ay = icmp ult i32 %i.aw, %i.av
  br i1 %i.ay, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i13, i64 4 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i12, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i14 = icmp eq ptr %i.az, %i.au
  br i1 %.not.i.i.i.i.i.i.i14, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18, label %.lr.ph.i.i.i.i.i.i.i11, !llvm.loop !0

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18: ; preds = %bb.h, %bb.f
  %.019.lcssa.i.i.i.i.i.i.i16 = phi ptr [ %i.aj, %bb.f ], [ %i.ba, %bb.h ]
  %.not85 = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i16, %i.al
  br i1 %.not85, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i11, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !73 ; 3 uses
  %i.bd = icmp eq ptr %i.bc, %1
  br i1 %i.bd, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread
  %i.be = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #33 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !59 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !59 ; 2 uses
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %i.bg to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = icmp slt i64 %i.ao, %i.bl
  %i.bn = getelementptr inbounds i8, ptr %i.bg, i64 %i.ao
  %i.bo = select i1 %i.bm, ptr %i.bn, ptr %i.bi   ; 2 uses
  %.not22.i.i.i.i.i.i.i19 = icmp eq ptr %i.bg, %i.bo
  br i1 %.not22.i.i.i.i.i.i.i19, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27, label %.lr.ph.i.i.i.i.i.i.i20

.lr.ph.i.i.i.i.i.i.i20:                           ; preds = %bb.i, %bb.k
  %.01924.i.i.i.i.i.i.i21 = phi ptr [ %i.bu, %bb.k ], [ %i.ag, %bb.i ] ; 2 uses
  %.02023.i.i.i.i.i.i.i22 = phi ptr [ %i.bt, %bb.k ], [ %i.bg, %bb.i ] ; 2 uses
  %i.bp = load i32, ptr %.02023.i.i.i.i.i.i.i22, align 4, !tbaa !71 ; 2 uses
  %i.bq = load i32, ptr %.01924.i.i.i.i.i.i.i21, align 4, !tbaa !71 ; 2 uses
  %i.br = icmp ult i32 %i.bp, %i.bq
  br i1 %i.br, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i20
  %i.bs = icmp ult i32 %i.bq, %i.bp
  br i1 %i.bs, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bt = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i22, i64 4 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i21, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i23 = icmp eq ptr %i.bt, %i.bo
  br i1 %.not.i.i.i.i.i.i.i23, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27, label %.lr.ph.i.i.i.i.i.i.i20, !llvm.loop !0

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27: ; preds = %bb.k, %bb.i
  %.019.lcssa.i.i.i.i.i.i.i25 = phi ptr [ %i.ag, %bb.i ], [ %i.bu, %bb.k ]
  %.not88.a = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i25, %i.ai
  br i1 %.not88.a, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i20, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27
  %i.bv = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !159
  %i.bx = icmp eq ptr %i.bw, null                 ; 2 uses
  %spec.select = select i1 %i.bx, ptr null, ptr %1
  %spec.select82 = select i1 %i.bx, ptr %i.be, ptr %1
  br label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74: ; preds = %bb.j, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27
  %i.by = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.bz = extractvalue { ptr, ptr } %i.by, 0
  %i.ca = extractvalue { ptr, ptr } %i.by, 1
  br label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71: ; preds = %bb.g, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18
  %i.cb = icmp slt i64 %i.ao, %i.ar
  %i.cc = getelementptr inbounds i8, ptr %i.aj, i64 %i.ao
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.al   ; 2 uses
  %.not22.i.i.i.i.i.i.i28 = icmp eq ptr %i.aj, %i.cd
  br i1 %.not22.i.i.i.i.i.i.i28, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36, label %.lr.ph.i.i.i.i.i.i.i29

.lr.ph.i.i.i.i.i.i.i29:                           ; preds = %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71, %bb.m
  %.01924.i.i.i.i.i.i.i30 = phi ptr [ %i.cj, %bb.m ], [ %i.ag, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71 ] ; 2 uses
  %.02023.i.i.i.i.i.i.i31 = phi ptr [ %i.ci, %bb.m ], [ %i.aj, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71 ] ; 2 uses
  %i.ce = load i32, ptr %.02023.i.i.i.i.i.i.i31, align 4, !tbaa !71 ; 2 uses
  %i.cf = load i32, ptr %.01924.i.i.i.i.i.i.i30, align 4, !tbaa !71 ; 2 uses
  %i.cg = icmp ult i32 %i.ce, %i.cf
  br i1 %i.cg, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i29
  %i.ch = icmp ult i32 %i.cf, %i.ce
  br i1 %i.ch, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i31, i64 4 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i30, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i32 = icmp eq ptr %i.ci, %i.cd
  br i1 %.not.i.i.i.i.i.i.i32, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36, label %.lr.ph.i.i.i.i.i.i.i29, !llvm.loop !0

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36: ; preds = %bb.m, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71
  %.019.lcssa.i.i.i.i.i.i.i34 = phi ptr [ %i.ag, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71 ], [ %i.cj, %bb.m ]
  %.not86 = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i34, %i.ai
  br i1 %.not86, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i29, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !73 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %1
  br i1 %i.cm, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread, label %bb.n

bb.n:                                             ; preds = %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread
  %i.cn = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #33 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !59 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !59 ; 2 uses
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %i.cp to i64
  %i.cu = sub i64 %i.cs, %i.ct                    ; 2 uses
  %i.cv = icmp slt i64 %i.cu, %i.ao
  %i.cw = getelementptr inbounds i8, ptr %i.ag, i64 %i.cu
  %i.cx = select i1 %i.cv, ptr %i.cw, ptr %i.ai   ; 2 uses
  %.not22.i.i.i.i.i.i.i37 = icmp eq ptr %i.ag, %i.cx
  br i1 %.not22.i.i.i.i.i.i.i37, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45, label %.lr.ph.i.i.i.i.i.i.i38

.lr.ph.i.i.i.i.i.i.i38:                           ; preds = %bb.n, %bb.p
  %.01924.i.i.i.i.i.i.i39 = phi ptr [ %i.dd, %bb.p ], [ %i.cp, %bb.n ] ; 2 uses
  %.02023.i.i.i.i.i.i.i40 = phi ptr [ %i.dc, %bb.p ], [ %i.ag, %bb.n ] ; 2 uses
  %i.cy = load i32, ptr %.02023.i.i.i.i.i.i.i40, align 4, !tbaa !71 ; 2 uses
  %i.cz = load i32, ptr %.01924.i.i.i.i.i.i.i39, align 4, !tbaa !71 ; 2 uses
  %i.da = icmp ult i32 %i.cy, %i.cz
  br i1 %i.da, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i38
  %i.db = icmp ult i32 %i.cz, %i.cy
  br i1 %i.db, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dc = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i40, i64 4 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i39, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i41 = icmp eq ptr %i.dc, %i.cx
  br i1 %.not.i.i.i.i.i.i.i41, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45, label %.lr.ph.i.i.i.i.i.i.i38, !llvm.loop !0

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45: ; preds = %bb.p, %bb.n
  %.019.lcssa.i.i.i.i.i.i.i43 = phi ptr [ %i.cp, %bb.n ], [ %i.dd, %bb.p ]
  %.not87 = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i43, %i.cr
  br i1 %.not87, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i38, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !159
  %i.dg = icmp eq ptr %i.df, null                 ; 2 uses
  %spec.select83 = select i1 %i.dg, ptr null, ptr %i.cn
  %spec.select84 = select i1 %i.dg, ptr %1, ptr %i.cn
  br label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80: ; preds = %bb.o, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45
  %i.dh = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.di = extractvalue { ptr, ptr } %i.dh, 0
  %i.dj = extractvalue { ptr, ptr } %i.dh, 1
  br label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread: ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i.i, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread68
  %.sroa.066.2 = phi ptr [ %i.ad, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread68 ], [ %spec.select, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread ], [ null, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit ], [ %spec.select83, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread ], [ %1, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36 ], [ %i.bz, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74 ], [ %i.bc, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread ], [ null, %.lr.ph.i.i.i.i.i.i.i ], [ %i.di, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80 ], [ null, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread ], [ %1, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.ae, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread68 ], [ %spec.select82, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread ], [ %i.f, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit ], [ %spec.select84, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread ], [ null, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36 ], [ %i.ca, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74 ], [ %i.bc, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread ], [ %i.f, %.lr.ph.i.i.i.i.i.i.i ], [ %i.dj, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80 ], [ %i.cl, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread ], [ null, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.066.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !164  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !62   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !142
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #30
  br label %_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit

_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit: ; preds = %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 64) #30
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESG_IJEEEEEvPSt13_Rb_tree_nodeIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = load i64, ptr %3, align 8, !tbaa !102
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !61   ; 2 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !62   ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.a, i8 0, i64 24, i1 false), !tbaa !59
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, %i.f
  br i1 %.not.i.i.i.i.i.i, label %.noexc8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i64 %i.i, 9223372036854775804
  br i1 %i.j, label %.noexc.i.i.i.i, label %_ZNSt15__new_allocatorIDiE8allocateEmPKv.exit.i.i.i.i.i.i, !prof !146

.noexc.i.i.i.i:                                   ; preds = %bb.b
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #34
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %.noexc.i.i.i.i
  unreachable

_ZNSt15__new_allocatorIDiE8allocateEmPKv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.k = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #35
          to label %.noexc8 unwind label %bb.f

.noexc8:                                          ; preds = %_ZNSt15__new_allocatorIDiE8allocateEmPKv.exit.i.i.i.i.i.i, %bb.a
  %i.l = phi ptr [ null, %bb.a ], [ %i.k, %_ZNSt15__new_allocatorIDiE8allocateEmPKv.exit.i.i.i.i.i.i ] ; 6 uses
  store ptr %i.l, ptr %i.a, align 8, !tbaa !62
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !61
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.n, ptr %i.o, align 8, !tbaa !142
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !59   ; 3 uses
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = sub i64 %i.r, %i.s                       ; 4 uses
  %i.u = icmp sgt i64 %i.t, 4
  br i1 %i.u, label %bb.c, label %bb.d, !prof !156

bb.c:                                             ; preds = %.noexc8
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.l, ptr align 4 %i.p, i64 %i.t, i1 false)
  br label %bb.h

bb.d:                                             ; preds = %.noexc8
  %i.v = icmp eq i64 %i.t, 4
  br i1 %i.v, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.w = load i32, ptr %i.p, align 4, !tbaa !71
  store i32 %i.w, ptr %i.l, align 4, !tbaa !71
  br label %bb.h

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIDiE8allocateEmPKv.exit.i.i.i.i.i.i, %.noexc.i.i.i.i
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  %i.z = tail call ptr @__cxa_begin_catch(ptr %i.y) #28 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 64) #30
  invoke void @__cxa_rethrow() #34
          to label %bb.k unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.h:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.ab = getelementptr inbounds i8, ptr %i.l, i64 %i.t
  store ptr %i.ab, ptr %i.m, align 8, !tbaa !61
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i32 0, ptr %i.ac, align 8, !tbaa !67
  ret void

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.aa

bb.j:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  tail call void @__clang_call_terminate(ptr %i.ae) #29
  unreachable

bb.k:                                             ; preds = %bb.f
  unreachable
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02942 = load ptr, ptr %i.a, align 8, !tbaa !73 ; 2 uses
  %.not43 = icmp eq ptr %.02942, null
  br i1 %.not43, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !59     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread
  %.02944 = phi ptr [ %.02942, %.lr.ph ], [ %.029, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread ] ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.02944, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !59   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.02944, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !59   ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n                       ; 2 uses
  %i.p = icmp slt i64 %i.o, %i.h
  %i.q = getelementptr inbounds i8, ptr %i.c, i64 %i.o
  %i.r = select i1 %i.p, ptr %i.q, ptr %i.e       ; 2 uses
  %.not22.i.i.i.i.i.i.i = icmp eq ptr %i.c, %i.r
  br i1 %.not22.i.i.i.i.i.i.i, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.b, %bb.d
  %.01924.i.i.i.i.i.i.i = phi ptr [ %i.x, %bb.d ], [ %i.j, %bb.b ] ; 2 uses
  %.02023.i.i.i.i.i.i.i = phi ptr [ %i.w, %bb.d ], [ %i.c, %bb.b ] ; 2 uses
  %i.s = load i32, ptr %.02023.i.i.i.i.i.i.i, align 4, !tbaa !71 ; 2 uses
  %i.t = load i32, ptr %.01924.i.i.i.i.i.i.i, align 4, !tbaa !71 ; 2 uses
  %i.u = icmp ult i32 %i.s, %i.t
  br i1 %i.u, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.v = icmp ult i32 %i.t, %i.s
  br i1 %i.v, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread33, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.w, %i.r
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !0

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit: ; preds = %bb.d, %bb.b
  %.019.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.j, %bb.b ], [ %i.x, %bb.d ]
  %.not39 = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i, %i.l
  br i1 %.not39, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread33, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread33: ; preds = %bb.c, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit
  br label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread33
  %.sink = phi i64 [ 24, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread33 ], [ 16, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit ], [ 16, %.lr.ph.i.i.i.i.i.i.i ]
  %.0.i.i.i.i.i.i.i31 = phi i1 [ false, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread33 ], [ true, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit ], [ true, %.lr.ph.i.i.i.i.i.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %.02944, i64 %.sink
  %.029 = load ptr, ptr %i.y, align 8, !tbaa !73  ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_:bb.a
_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit: ; preds = %bb.e, %bb.c
  %.019.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.k, %bb.c ], [ %i.ab, %bb.e ]
  %.not89.a = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i, %i.m
  br i1 %.not89.a, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread68, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread68: ; preds = %bb.d, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit, %bb.b
  %i.ac = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.ad = extractvalue { ptr, ptr } %i.ac, 0
  %i.ae = extractvalue { ptr, ptr } %i.ac, 1
  br label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

bb.f:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = load ptr, ptr %2, align 8, !tbaa !59    ; 11 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !59 ; 5 uses
  %i.aj = load ptr, ptr %i.af, align 8, !tbaa !59 ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !59 ; 3 uses
  %i.am = ptrtoint ptr %i.ai to i64
  %i.an = ptrtoint ptr %i.ag to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 6 uses
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = ptrtoint ptr %i.aj to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 3 uses
  %i.as = icmp slt i64 %i.ar, %i.ao
  %i.at = getelementptr inbounds i8, ptr %i.ag, i64 %i.ar
  %i.au = select i1 %i.as, ptr %i.at, ptr %i.ai   ; 2 uses
  %.not22.i.i.i.i.i.i.i10 = icmp eq ptr %i.ag, %i.au
  br i1 %.not22.i.i.i.i.i.i.i10, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18, label %.lr.ph.i.i.i.i.i.i.i11

.lr.ph.i.i.i.i.i.i.i11:                           ; preds = %bb.f, %bb.h
  %.01924.i.i.i.i.i.i.i12 = phi ptr [ %i.ba, %bb.h ], [ %i.aj, %bb.f ] ; 2 uses
  %.02023.i.i.i.i.i.i.i13 = phi ptr [ %i.az, %bb.h ], [ %i.ag, %bb.f ] ; 2 uses
  %i.av = load i32, ptr %.02023.i.i.i.i.i.i.i13, align 4, !tbaa !71 ; 2 uses
  %i.aw = load i32, ptr %.01924.i.i.i.i.i.i.i12, align 4, !tbaa !71 ; 2 uses
  %i.ax = icmp ult i32 %i.av, %i.aw
  br i1 %i.ax, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i11
  %i.ay = icmp ult i32 %i.aw, %i.av
  br i1 %i.ay, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i13, i64 4 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i12, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i14 = icmp eq ptr %i.az, %i.au
  br i1 %.not.i.i.i.i.i.i.i14, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18, label %.lr.ph.i.i.i.i.i.i.i11, !llvm.loop !0

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18: ; preds = %bb.h, %bb.f
  %.019.lcssa.i.i.i.i.i.i.i16 = phi ptr [ %i.aj, %bb.f ], [ %i.ba, %bb.h ]
  %.not85 = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i16, %i.al
  br i1 %.not85, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i11, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !73 ; 3 uses
  %i.bd = icmp eq ptr %i.bc, %1
  br i1 %i.bd, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread
  %i.be = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #33 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !59 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !59 ; 2 uses
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %i.bg to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = icmp slt i64 %i.ao, %i.bl
  %i.bn = getelementptr inbounds i8, ptr %i.bg, i64 %i.ao
  %i.bo = select i1 %i.bm, ptr %i.bn, ptr %i.bi   ; 2 uses
  %.not22.i.i.i.i.i.i.i19 = icmp eq ptr %i.bg, %i.bo
  br i1 %.not22.i.i.i.i.i.i.i19, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27, label %.lr.ph.i.i.i.i.i.i.i20

.lr.ph.i.i.i.i.i.i.i20:                           ; preds = %bb.i, %bb.k
  %.01924.i.i.i.i.i.i.i21 = phi ptr [ %i.bu, %bb.k ], [ %i.ag, %bb.i ] ; 2 uses
  %.02023.i.i.i.i.i.i.i22 = phi ptr [ %i.bt, %bb.k ], [ %i.bg, %bb.i ] ; 2 uses
  %i.bp = load i32, ptr %.02023.i.i.i.i.i.i.i22, align 4, !tbaa !71 ; 2 uses
  %i.bq = load i32, ptr %.01924.i.i.i.i.i.i.i21, align 4, !tbaa !71 ; 2 uses
  %i.br = icmp ult i32 %i.bp, %i.bq
  br i1 %i.br, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i20
  %i.bs = icmp ult i32 %i.bq, %i.bp
  br i1 %i.bs, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bt = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i22, i64 4 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i21, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i23 = icmp eq ptr %i.bt, %i.bo
  br i1 %.not.i.i.i.i.i.i.i23, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27, label %.lr.ph.i.i.i.i.i.i.i20, !llvm.loop !0

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27: ; preds = %bb.k, %bb.i
  %.019.lcssa.i.i.i.i.i.i.i25 = phi ptr [ %i.ag, %bb.i ], [ %i.bu, %bb.k ]
  %.not88.a = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i25, %i.ai
  br i1 %.not88.a, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i20, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27
  %i.bv = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !159
  %i.bx = icmp eq ptr %i.bw, null                 ; 2 uses
  %spec.select = select i1 %i.bx, ptr null, ptr %1
  %spec.select82 = select i1 %i.bx, ptr %i.be, ptr %1
  br label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74: ; preds = %bb.j, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27
  %i.by = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.bz = extractvalue { ptr, ptr } %i.by, 0
  %i.ca = extractvalue { ptr, ptr } %i.by, 1
  br label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71: ; preds = %bb.g, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18
  %i.cb = icmp slt i64 %i.ao, %i.ar
  %i.cc = getelementptr inbounds i8, ptr %i.aj, i64 %i.ao
  %i.cd = select i1 %i.cb, ptr %i.cc, ptr %i.al   ; 2 uses
  %.not22.i.i.i.i.i.i.i28 = icmp eq ptr %i.aj, %i.cd
  br i1 %.not22.i.i.i.i.i.i.i28, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36, label %.lr.ph.i.i.i.i.i.i.i29

.lr.ph.i.i.i.i.i.i.i29:                           ; preds = %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71, %bb.m
  %.01924.i.i.i.i.i.i.i30 = phi ptr [ %i.cj, %bb.m ], [ %i.ag, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71 ] ; 2 uses
  %.02023.i.i.i.i.i.i.i31 = phi ptr [ %i.ci, %bb.m ], [ %i.aj, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71 ] ; 2 uses
  %i.ce = load i32, ptr %.02023.i.i.i.i.i.i.i31, align 4, !tbaa !71 ; 2 uses
  %i.cf = load i32, ptr %.01924.i.i.i.i.i.i.i30, align 4, !tbaa !71 ; 2 uses
  %i.cg = icmp ult i32 %i.ce, %i.cf
  br i1 %i.cg, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i29
  %i.ch = icmp ult i32 %i.cf, %i.ce
  br i1 %i.ch, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i31, i64 4 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i30, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i32 = icmp eq ptr %i.ci, %i.cd
  br i1 %.not.i.i.i.i.i.i.i32, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36, label %.lr.ph.i.i.i.i.i.i.i29, !llvm.loop !0

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36: ; preds = %bb.m, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71
  %.019.lcssa.i.i.i.i.i.i.i34 = phi ptr [ %i.ag, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread71 ], [ %i.cj, %bb.m ]
  %.not86 = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i34, %i.ai
  br i1 %.not86, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i29, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !73 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %1
  br i1 %i.cm, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread, label %bb.n

bb.n:                                             ; preds = %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread
  %i.cn = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #33 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !59 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !59 ; 2 uses
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %i.cp to i64
  %i.cu = sub i64 %i.cs, %i.ct                    ; 2 uses
  %i.cv = icmp slt i64 %i.cu, %i.ao
  %i.cw = getelementptr inbounds i8, ptr %i.ag, i64 %i.cu
  %i.cx = select i1 %i.cv, ptr %i.cw, ptr %i.ai   ; 2 uses
  %.not22.i.i.i.i.i.i.i37 = icmp eq ptr %i.ag, %i.cx
  br i1 %.not22.i.i.i.i.i.i.i37, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45, label %.lr.ph.i.i.i.i.i.i.i38

.lr.ph.i.i.i.i.i.i.i38:                           ; preds = %bb.n, %bb.p
  %.01924.i.i.i.i.i.i.i39 = phi ptr [ %i.dd, %bb.p ], [ %i.cp, %bb.n ] ; 2 uses
  %.02023.i.i.i.i.i.i.i40 = phi ptr [ %i.dc, %bb.p ], [ %i.ag, %bb.n ] ; 2 uses
  %i.cy = load i32, ptr %.02023.i.i.i.i.i.i.i40, align 4, !tbaa !71 ; 2 uses
  %i.cz = load i32, ptr %.01924.i.i.i.i.i.i.i39, align 4, !tbaa !71 ; 2 uses
  %i.da = icmp ult i32 %i.cy, %i.cz
  br i1 %i.da, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i38
  %i.db = icmp ult i32 %i.cz, %i.cy
  br i1 %i.db, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dc = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i40, i64 4 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i39, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i41 = icmp eq ptr %i.dc, %i.cx
  br i1 %.not.i.i.i.i.i.i.i41, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45, label %.lr.ph.i.i.i.i.i.i.i38, !llvm.loop !0

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45: ; preds = %bb.p, %bb.n
  %.019.lcssa.i.i.i.i.i.i.i43 = phi ptr [ %i.cp, %bb.n ], [ %i.dd, %bb.p ]
  %.not87 = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i43, %i.cr
  br i1 %.not87, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i38, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !159
  %i.dg = icmp eq ptr %i.df, null                 ; 2 uses
  %spec.select83 = select i1 %i.dg, ptr null, ptr %i.cn
  %spec.select84 = select i1 %i.dg, ptr %1, ptr %i.cn
  br label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80: ; preds = %bb.o, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45
  %i.dh = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.di = extractvalue { ptr, ptr } %i.dh, 0
  %i.dj = extractvalue { ptr, ptr } %i.dh, 1
  br label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread: ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i.i, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread68
  %.sroa.066.2 = phi ptr [ %i.ad, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread68 ], [ %spec.select, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread ], [ null, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit ], [ %spec.select83, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread ], [ %1, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36 ], [ %i.bz, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74 ], [ %i.bc, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread ], [ null, %.lr.ph.i.i.i.i.i.i.i ], [ %i.di, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80 ], [ null, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread ], [ %1, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.ae, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread68 ], [ %spec.select82, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread ], [ %i.f, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit ], [ %spec.select84, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread ], [ null, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36 ], [ %i.ca, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit27.thread74 ], [ %i.bc, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit18.thread ], [ %i.f, %.lr.ph.i.i.i.i.i.i.i ], [ %i.dj, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit45.thread80 ], [ %i.cl, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit36.thread ], [ null, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.066.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !209  ; 6 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !62   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIDiSaIDiEED2Ev.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !142
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #30
  br label %_ZNSt6vectorIDiSaIDiEED2Ev.exit.i.i.i

_ZNSt6vectorIDiSaIDiEED2Ev.exit.i.i.i:            ; preds = %bb.c, %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !62   ; 3 uses
  %.not.i.i.i1.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i1.i.i.i, label %_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIDiSaIDiEED2Ev.exit.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !142
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #30
  br label %_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit

_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit: ; preds = %_ZNSt6vectorIDiSaIDiEED2Ev.exit.i.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 80) #30
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESG_IJEEEEEvPSt13_Rb_tree_nodeIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = load i64, ptr %3, align 8, !tbaa !102
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !61   ; 2 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !62   ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 24, i1 false), !tbaa !59
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, %i.f
  br i1 %.not.i.i.i.i.i.i, label %.noexc8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i64 %i.i, 9223372036854775804
  br i1 %i.j, label %.noexc.i.i.i.i, label %_ZNSt15__new_allocatorIDiE8allocateEmPKv.exit.i.i.i.i.i.i, !prof !146

.noexc.i.i.i.i:                                   ; preds = %bb.b
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #34
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %.noexc.i.i.i.i
  unreachable

_ZNSt15__new_allocatorIDiE8allocateEmPKv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.k = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #35
          to label %.noexc8 unwind label %bb.f

.noexc8:                                          ; preds = %_ZNSt15__new_allocatorIDiE8allocateEmPKv.exit.i.i.i.i.i.i, %bb.a
  %i.l = phi ptr [ null, %bb.a ], [ %i.k, %_ZNSt15__new_allocatorIDiE8allocateEmPKv.exit.i.i.i.i.i.i ] ; 6 uses
  store ptr %i.l, ptr %i.a, align 8, !tbaa !62
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !61
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.n, ptr %i.o, align 8, !tbaa !142
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !59   ; 3 uses
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = sub i64 %i.r, %i.s                       ; 4 uses
  %i.u = icmp sgt i64 %i.t, 4
  br i1 %i.u, label %bb.c, label %bb.d, !prof !156

bb.c:                                             ; preds = %.noexc8
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.l, ptr align 4 %i.p, i64 %i.t, i1 false)
  br label %bb.h

bb.d:                                             ; preds = %.noexc8
  %i.v = icmp eq i64 %i.t, 4
  br i1 %i.v, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.w = load i32, ptr %i.p, align 4, !tbaa !71
  store i32 %i.w, ptr %i.l, align 4, !tbaa !71
  br label %bb.h

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIDiE8allocateEmPKv.exit.i.i.i.i.i.i, %.noexc.i.i.i.i
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  %i.z = tail call ptr @__cxa_begin_catch(ptr %i.y) #28 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 80) #30
  invoke void @__cxa_rethrow() #34
          to label %bb.k unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.h:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.ab = getelementptr inbounds i8, ptr %i.l, i64 %i.t
  store ptr %i.ab, ptr %i.m, align 8, !tbaa !61
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false)
  ret void

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.aa

bb.j:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  tail call void @__clang_call_terminate(ptr %i.ae) #29
  unreachable

bb.k:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02942 = load ptr, ptr %i.a, align 8, !tbaa !73 ; 2 uses
  %.not43 = icmp eq ptr %.02942, null
  br i1 %.not43, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !59     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread
  %.02944 = phi ptr [ %.02942, %.lr.ph ], [ %.029, %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread ] ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.02944, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !59   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.02944, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !59   ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n                       ; 2 uses
  %i.p = icmp slt i64 %i.o, %i.h
  %i.q = getelementptr inbounds i8, ptr %i.c, i64 %i.o
  %i.r = select i1 %i.p, ptr %i.q, ptr %i.e       ; 2 uses
  %.not22.i.i.i.i.i.i.i = icmp eq ptr %i.c, %i.r
  br i1 %.not22.i.i.i.i.i.i.i, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.b, %bb.d
  %.01924.i.i.i.i.i.i.i = phi ptr [ %i.x, %bb.d ], [ %i.j, %bb.b ] ; 2 uses
  %.02023.i.i.i.i.i.i.i = phi ptr [ %i.w, %bb.d ], [ %i.c, %bb.b ] ; 2 uses
  %i.s = load i32, ptr %.02023.i.i.i.i.i.i.i, align 4, !tbaa !71 ; 2 uses
  %i.t = load i32, ptr %.01924.i.i.i.i.i.i.i, align 4, !tbaa !71 ; 2 uses
  %i.u = icmp ult i32 %i.s, %i.t
  br i1 %i.u, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.v = icmp ult i32 %i.t, %i.s
  br i1 %i.v, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit.thread33, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.w, %i.r
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !0

_ZNKSt4lessISt6vectorIDiSaIDiEEEclERKS2_S5_.exit: ; preds = %bb.d, %bb.b
  %.019.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.j, %bb.b ], [ %i.x, %bb.d ]
end_hunk_1
