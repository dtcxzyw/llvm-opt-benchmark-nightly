Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LoongArchISelLowering?download=true
inline.NumInlined: 11585
inline.NumDeleted: 2979
loop-unroll.NumCompletelyUnrolled: 85
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_ZL26lowerVECTOR_SHUFFLE_XVSHUFRKN4llvm5SDLocENS_8ArrayRefIiEENS_3MVTENS_7SDValueES6_RNS_12SelectionDAGE:bb.a
  %i.by = call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %.sroa.0.0.i.i, i32 noundef %.sroa.0.0.extract.trunc.i.i)
  br label %_ZNK4llvm3MVT32changeVectorElementTypeToIntegerEv.exit

_ZNK4llvm3MVT32changeVectorElementTypeToIntegerEv.exit: ; preds = %bb.t, %bb.u
  %.sroa.04.0.i.i = phi i16 [ %i.bx, %bb.t ], [ %i.by, %bb.u ]
  %i.bz = load ptr, ptr %9, align 8, !tbaa !34
  %i.ca = load i32, ptr %i.h, align 8, !tbaa !544
  %i.cb = zext i32 %i.ca to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %i.bz, ptr %8, align 8, !tbaa !546
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.cb, ptr %.sroa.26.0..sroa_idx.i, align 8, !tbaa !489
  %i.cc = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920) %7, i32 noundef 162, ptr noundef nonnull align 8 dereferenceable(12) %0, i16 %.sroa.04.0.i.i, ptr null, ptr noundef nonnull byval(%"class.llvm::ArrayRef.201") align 8 %8) #28 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %.fca.0.extract3 = extractvalue { ptr, i32 } %i.cc, 0
  %.fca.1.extract4 = extractvalue { ptr, i32 } %i.cc, 1
  store ptr %.fca.0.extract3, ptr %10, align 8, !tbaa !365
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.fca.1.extract4, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !160
  store ptr %4, ptr %11, align 8, !tbaa !365
  %.sroa.290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 %5, ptr %.sroa.290.0..sroa_idx, align 8, !tbaa !160
  %i.cd = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_(ptr noundef nonnull align 8 dereferenceable(920) %7, i32 noundef 637, ptr noundef nonnull align 8 dereferenceable(12) %0, i16 %3, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %6, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %11) #28 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.cd, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.cd, 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.p, %_ZNK4llvm3MVT32changeVectorElementTypeToIntegerEv.exit
  %.sroa.6.0 = phi i32 [ %.fca.1.extract, %_ZNK4llvm3MVT32changeVectorElementTypeToIntegerEv.exit ], [ 0, %bb.p ], [ 0, %bb.g ]
  %.sroa.0145.0 = phi ptr [ %.fca.0.extract, %_ZNK4llvm3MVT32changeVectorElementTypeToIntegerEv.exit ], [ null, %bb.p ], [ null, %bb.g ]
  %i.ce = load ptr, ptr %9, align 8, !tbaa !34    ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.g
  br i1 %i.cf, label %_ZN4llvm11SmallVectorINS_7SDValueELj8EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %.loopexit
  call void @free(ptr noundef %i.ce) #28
  br label %_ZN4llvm11SmallVectorINS_7SDValueELj8EED2Ev.exit

_ZN4llvm11SmallVectorINS_7SDValueELj8EED2Ev.exit: ; preds = %.loopexit, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0145.0, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.6.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc { ptr, i32 } @"_ZZL29lowerVECTOR_SHUFFLE_XVEXTRINSRKN4llvm5SDLocENS_8ArrayRefIiEENS_3MVTENS_7SDValueES6_RNS_12SelectionDAGERKNS_18LoongArchSubtargetEENK3$_0clEi"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, i32 noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.670", align 8 ; 16 uses
  %3 = alloca %"class.llvm::SDValue", align 8     ; 2 uses
  %4 = alloca %"class.llvm::SDValue", align 8     ; 2 uses
  %5 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %6 = alloca %"class.llvm::SDValue", align 8     ; 2 uses
  %7 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %8 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %9 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %10 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %11 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %12 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 11 uses
  store i32 0, ptr %i.b, align 8, !tbaa !544
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 4 uses
  store i32 12, ptr %i.c, align 4, !tbaa !545
  %i.d = load ptr, ptr %0, align 8, !tbaa !1739
  %i.e = load i32, ptr %i.d, align 4, !tbaa !160  ; 2 uses
  %.not83117 = icmp sgt i32 %i.e, 0
  br i1 %.not83117, label %.lr.ph, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit96thread-pre-split

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %i.g = phi i32 [ %i.e, %.lr.ph ], [ %i.z, %bb.f ]
  %i.h = phi i32 [ 0, %.lr.ph ], [ %i.aa, %bb.f ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 5 uses
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !1740, !nonnull !41, !align !163
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !558
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4, !tbaa !160  ; 2 uses
  %i.m = icmp eq i32 %i.l, -1
  %i.n = trunc i64 %indvars.iv to i32
  %i.o = add i32 %1, %i.n
  %.not = icmp eq i32 %i.l, %i.o
  %or.cond112 = or i1 %i.m, %.not
  br i1 %or.cond112, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load i32, ptr %i.c, align 4, !tbaa !545
  %.not.i = icmp ult i32 %i.h, %i.p
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !547

bb.d:                                             ; preds = %bb.c
  %i.q = trunc nuw nsw i64 %indvars.iv to i32
  call void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %i.q)
  %.pre = load i32, ptr %i.b, align 8, !tbaa !544
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit

bb.e:                                             ; preds = %bb.c
  %i.r = zext nneg i32 %i.h to i64
  %i.s = load ptr, ptr %2, align 8, !tbaa !34
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.r
  %i.u = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.u, ptr %i.t, align 1
  %i.v = load i32, ptr %i.b, align 8, !tbaa !544
  %i.w = add i32 %i.v, 1                          ; 2 uses
  store i32 %i.w, ptr %i.b, align 8, !tbaa !544
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit: ; preds = %bb.d, %bb.e
  %i.x = phi i32 [ %.pre, %bb.d ], [ %i.w, %bb.e ] ; 2 uses
  %i.y = icmp ugt i32 %i.x, 2
  br i1 %i.y, label %.thread, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit._crit_edge

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit._crit_edge: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit
  %.pre121 = load ptr, ptr %0, align 8, !tbaa !1739
  %.pre122 = load i32, ptr %.pre121, align 4, !tbaa !160
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit._crit_edge, %bb.b
  %i.z = phi i32 [ %.pre122, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit._crit_edge ], [ %i.g, %bb.b ] ; 2 uses
  %i.aa = phi i32 [ %i.x, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit._crit_edge ], [ %i.h, %bb.b ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ab = sext i32 %i.z to i64
  %.not83 = icmp slt i64 %indvars.iv.next, %i.ab
  br i1 %.not83, label %bb.b, label %.critedge, !llvm.loop !1737

.critedge:                                        ; preds = %bb.f
  %i.ac = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ad = icmp eq i32 %i.aa, 1
  br i1 %i.ad, label %bb.g, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit96thread-pre-split

bb.g:                                             ; preds = %.critedge
  %i.ae = load ptr, ptr %2, align 8, !tbaa !34    ; 3 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !160 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1741, !nonnull !41, !align !858
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !160 ; 3 uses
  %i.aj = icmp slt i32 %i.af, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1740, !nonnull !41, !align !163
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !558 ; 2 uses
  br i1 %i.aj, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.an = add nsw i32 %i.ai, %i.af                ; 3 uses
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !160
  %i.ar = icmp eq i32 %i.aq, -1
  br i1 %i.ar, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.as = load i32, ptr %i.c, align 4, !tbaa !545
  %.not.i95 = icmp ugt i32 %i.as, 1
  br i1 %.not.i95, label %bb.k, label %bb.j, !prof !547

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %i.an)
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit96thread-pre-split

bb.k:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ac
  store i32 %i.an, ptr %i.at, align 1
  %i.au = load i32, ptr %i.b, align 8, !tbaa !544
  %i.av = add i32 %i.au, 1                        ; 2 uses
  store i32 %i.av, ptr %i.b, align 8, !tbaa !544
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit96

bb.l:                                             ; preds = %bb.g
  %i.aw = sub nsw i32 %i.af, %i.ai                ; 2 uses
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !160
  %i.ba = icmp eq i32 %i.az, -1
  br i1 %i.ba, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.bb = load i32, ptr %i.c, align 4, !tbaa !545
  %.not.i.i.not.i.i = icmp ugt i32 %i.bb, 1
  br i1 %.not.i.i.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i, label %bb.n, !prof !547

bb.n:                                             ; preds = %bb.m
  %i.bc = add nuw nsw i64 %i.ac, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.a, i64 noundef %i.bc, i64 noundef 4) #28
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !34
  %.pre11.i.i = load i32, ptr %i.b, align 8, !tbaa !544
  %.pre13.i.i = zext i32 %.pre11.i.i to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i: ; preds = %bb.n, %bb.m
  %.pre-phi.i.i = phi i64 [ 1, %bb.m ], [ %.pre13.i.i, %bb.n ]
  %i.bd = phi ptr [ %i.ae, %bb.m ], [ %.pre.i.i, %bb.n ] ; 5 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.pre-phi.i.i ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !160
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !160
  %i.bh = load i32, ptr %i.b, align 8, !tbaa !544
  %i.bi = zext i32 %i.bh to i64
  %.idx.i.i = shl nuw nsw i64 %i.bi, 2            ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.idx.i.i ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -4
  %gepdiff.i.i = add nsw i64 %.idx.i.i, -4        ; 3 uses
  %13 = ashr exact i64 %gepdiff.i.i, 2            ; 2 uses
  %14 = icmp sgt i64 %13, 1
  br i1 %14, label %bb.o, label %bb.p, !prof !547

bb.o:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i
  %i.bl = sub nsw i64 0, %13
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.bj, i64 %i.bl
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bm, ptr nonnull align 4 %i.bd, i64 %gepdiff.i.i, i1 false)
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i

bb.p:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i
  %i.bn = icmp eq i64 %gepdiff.i.i, 4
  br i1 %i.bn, label %bb.q, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.bo = load i32, ptr %i.bd, align 4, !tbaa !160
  store i32 %i.bo, ptr %i.bk, align 4, !tbaa !160
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i:   ; preds = %bb.q, %bb.p, %bb.o
  %i.bp = load i32, ptr %i.b, align 8, !tbaa !544
  %i.bq = add i32 %i.bp, 1
  store i32 %i.bq, ptr %i.b, align 8, !tbaa !544
  store i32 %i.aw, ptr %i.bd, align 4, !tbaa !160
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit96thread-pre-split

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit96thread-pre-split: ; preds = %bb.a, %.critedge, %bb.j, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i
  %.pr = load i32, ptr %i.b, align 8, !tbaa !544
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit96

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit96: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit96thread-pre-split, %bb.k
  %i.br = phi i32 [ %.pr, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit96thread-pre-split ], [ %i.av, %bb.k ]
  %.not85 = icmp eq i32 %i.br, 2
  br i1 %.not85, label %bb.r, label %.thread

bb.r:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit96
  %i.bs = load ptr, ptr %2, align 8, !tbaa !34    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !160 ; 2 uses
  %i.bv = load i32, ptr %i.bs, align 4, !tbaa !160 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1741, !nonnull !41, !align !858
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !160 ; 7 uses
  %i.bz = add nsw i32 %i.by, %i.bv
  %.not86 = icmp eq i32 %i.bu, %i.bz
  br i1 %.not86, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !1740, !nonnull !41, !align !163
  %i.cc = sext i32 %i.bv to i64
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !558 ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.cc
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !160 ; 2 uses
  %i.cg = sext i32 %i.bu to i64
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !160 ; 3 uses
  %i.cj = icmp eq i32 %i.cf, -1
  %i.ck = sub nsw i32 %i.ci, %i.by
  %spec.select = select i1 %i.cj, i32 %i.ck, i32 %i.cf ; 6 uses
  %i.cl = icmp eq i32 %i.ci, -1
  %i.cm = add nsw i32 %spec.select, %i.by         ; 3 uses
  %i.cn = select i1 %i.cl, i32 %i.cm, i32 %i.ci   ; 6 uses
  %i.co = icmp sgt i32 %spec.select, -1
  %i.cp = icmp slt i32 %spec.select, %i.by        ; 3 uses
  %or.cond113 = and i1 %i.co, %i.cp
  %.pre123.pre = load ptr, ptr %0, align 8, !tbaa !1739
  %.pre124.pre = load i32, ptr %.pre123.pre, align 4, !tbaa !160 ; 6 uses
  br i1 %or.cond113, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.not87 = icmp sge i32 %spec.select, %.pre124.pre
  %i.cq = add nsw i32 %.pre124.pre, %i.by
  %i.cr = icmp slt i32 %spec.select, %i.cq
  %or.cond115 = select i1 %.not87, i1 %i.cr, i1 false
  br i1 %or.cond115, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t, %bb.s
  %.not88 = icmp sge i32 %i.cn, %i.by
  %i.cs = icmp slt i32 %i.cn, %.pre124.pre
  %or.cond134 = select i1 %.not88, i1 %i.cs, i1 false
  br i1 %or.cond134, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ct = add nsw i32 %.pre124.pre, %i.by
  %.not89 = icmp sge i32 %i.cn, %i.ct
  %i.cu = shl nsw i32 %.pre124.pre, 1
  %i.cv = icmp slt i32 %i.cn, %i.cu
  %or.cond = select i1 %.not89, i1 %i.cv, i1 false
  %.not90 = icmp eq i32 %i.cn, %i.cm
  %or.cond116 = select i1 %or.cond, i1 %.not90, i1 false
  br i1 %or.cond116, label %bb.x, label %.thread

bb.w:                                             ; preds = %bb.u
  %.not90.old = icmp eq i32 %i.cn, %i.cm
  br i1 %.not90.old, label %bb.x, label %.thread

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.in = select i1 %i.cp, ptr %i.cw, ptr %i.cx
  %i.cy = load ptr, ptr %.in, align 8, !tbaa !546, !nonnull !41, !align !163 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.cy, i64 16, i1 false)
  %i.cz = select i1 %i.cp, i32 0, i32 %.pre124.pre
  %spec.select135 = sub nsw i32 %spec.select, %i.cz ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !1742, !nonnull !41, !align !859
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !492 ; 3 uses
  %i.dd = add i16 %i.dc, -12
  %or.cond.i = icmp ult i16 %i.dd, 7
  %i.de = add i16 %i.dc, -105
  %or.cond3.i = icmp ult i16 %i.de, 58
  %or.cond4.i = or i1 %or.cond.i, %or.cond3.i
  %i.df = add i16 %i.dc, -195
  %spec.select.i = icmp ult i16 %i.df, 21
  %i.dg = or i1 %spec.select.i, %or.cond4.i
  %i.dh = icmp eq i32 %1, 0
  %.in91 = select i1 %i.dh, ptr %i.cw, ptr %i.cx
  %i.di = load ptr, ptr %.in91, align 8, !tbaa !546, !nonnull !41, !align !163
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.di, i64 16, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !1743, !nonnull !41, !align !163 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !1744, !nonnull !41, !align !163 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %.in92 = select i1 %i.dg, ptr %i.da, ptr %i.dn  ; 2 uses
  %i.do = load ptr, ptr %.in92, align 8, !tbaa !857, !nonnull !41, !align !859
  %.sroa.040.0.copyload = load i16, ptr %i.do, align 2, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.cy, i64 16, i1 false), !tbaa.struct !493
  %i.dp = sext i32 %spec.select135 to i64
  %i.dq = load ptr, ptr %i.dn, align 8, !tbaa !1745, !nonnull !41, !align !859
  %.sroa.039.0.copyload = load i16, ptr %i.dq, align 2, !tbaa !45
  %i.dr = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.dk, i64 noundef %i.dp, ptr noundef nonnull align 8 dereferenceable(12) %i.dm, i16 %.sroa.039.0.copyload, ptr null, i1 noundef zeroext false, i1 noundef zeroext false) #28 ; 2 uses
  %.fca.0.extract35 = extractvalue { ptr, i32 } %i.dr, 0
  %.fca.1.extract36 = extractvalue { ptr, i32 } %i.dr, 1
  store ptr %.fca.0.extract35, ptr %5, align 8
  %.sroa.238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.fca.1.extract36, ptr %.sroa.238.0..sroa_idx, align 8
  %i.ds = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %i.dk, i32 noundef 164, ptr noundef nonnull align 8 dereferenceable(12) %i.dm, i16 %.sroa.040.0.copyload, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %4, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %5) #28 ; 2 uses
  %.fca.0.extract31 = extractvalue { ptr, i32 } %i.ds, 0
  %.fca.1.extract32 = extractvalue { ptr, i32 } %i.ds, 1
  %i.dt = load ptr, ptr %i.dj, align 8, !tbaa !1743, !nonnull !41, !align !163 ; 2 uses
  %i.du = load ptr, ptr %i.dl, align 8, !tbaa !1744, !nonnull !41, !align !163 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !1746, !nonnull !41, !align !859
  %.sroa.027.0.copyload = load i16, ptr %i.dw, align 2, !tbaa !45
  store ptr %.fca.0.extract31, ptr %7, align 8, !tbaa !365
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %.fca.1.extract32, ptr %.sroa.442.0..sroa_idx, align 8, !tbaa !160
  %i.dx = load ptr, ptr %2, align 8, !tbaa !34
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !160
  %i.dz = sext i32 %i.dy to i64
  %i.ea = load ptr, ptr %i.dn, align 8, !tbaa !1745, !nonnull !41, !align !859
  %.sroa.026.0.copyload = load i16, ptr %i.ea, align 2, !tbaa !45
  %i.eb = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.dt, i64 noundef %i.dz, ptr noundef nonnull align 8 dereferenceable(12) %i.du, i16 %.sroa.026.0.copyload, ptr null, i1 noundef zeroext false, i1 noundef zeroext false) #28 ; 2 uses
  %.fca.0.extract22 = extractvalue { ptr, i32 } %i.eb, 0
  %.fca.1.extract23 = extractvalue { ptr, i32 } %i.eb, 1
  store ptr %.fca.0.extract22, ptr %8, align 8
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %.fca.1.extract23, ptr %.sroa.225.0..sroa_idx, align 8
  %i.ec = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_(ptr noundef nonnull align 8 dereferenceable(920) %i.dt, i32 noundef 163, ptr noundef nonnull align 8 dereferenceable(12) %i.du, i16 %.sroa.027.0.copyload, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %6, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %7, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %8) #28 ; 2 uses
  %.fca.0.extract18 = extractvalue { ptr, i32 } %i.ec, 0
  %.fca.1.extract19 = extractvalue { ptr, i32 } %i.ec, 1
  %i.ed = load ptr, ptr %i.dj, align 8, !tbaa !1743, !nonnull !41, !align !163 ; 2 uses
  %i.ee = load ptr, ptr %i.dl, align 8, !tbaa !1744, !nonnull !41, !align !163 ; 2 uses
  %i.ef = load ptr, ptr %.in92, align 8, !tbaa !857, !nonnull !41, !align !859
  %.sroa.016.0.copyload = load i16, ptr %i.ef, align 2, !tbaa !45
  %i.eg = load ptr, ptr %i.bw, align 8, !tbaa !1741, !nonnull !41, !align !858
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !160
  %i.ei = add nsw i32 %i.eh, %spec.select135
  %i.ej = sext i32 %i.ei to i64
  %i.ek = load ptr, ptr %i.dn, align 8, !tbaa !1745, !nonnull !41, !align !859
  %.sroa.015.0.copyload = load i16, ptr %i.ek, align 2, !tbaa !45
  %i.el = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.ed, i64 noundef %i.ej, ptr noundef nonnull align 8 dereferenceable(12) %i.ee, i16 %.sroa.015.0.copyload, ptr null, i1 noundef zeroext false, i1 noundef zeroext false) #28 ; 2 uses
  %.fca.0.extract11 = extractvalue { ptr, i32 } %i.el, 0
  %.fca.1.extract12 = extractvalue { ptr, i32 } %i.el, 1
  store ptr %.fca.0.extract11, ptr %9, align 8
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.fca.1.extract12, ptr %.sroa.214.0..sroa_idx, align 8
  %i.em = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %i.ed, i32 noundef 164, ptr noundef nonnull align 8 dereferenceable(12) %i.ee, i16 %.sroa.016.0.copyload, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %3, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9) #28 ; 2 uses
  %.fca.0.extract7 = extractvalue { ptr, i32 } %i.em, 0
  %.fca.1.extract8 = extractvalue { ptr, i32 } %i.em, 1
  %i.en = load ptr, ptr %i.dj, align 8, !tbaa !1743, !nonnull !41, !align !163 ; 2 uses
  %i.eo = load ptr, ptr %i.dl, align 8, !tbaa !1744, !nonnull !41, !align !163 ; 2 uses
  %i.ep = load ptr, ptr %i.dv, align 8, !tbaa !1746, !nonnull !41, !align !859
  %.sroa.06.0.copyload = load i16, ptr %i.ep, align 2, !tbaa !45
  store ptr %.fca.0.extract18, ptr %10, align 8, !tbaa !365
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.fca.1.extract19, ptr %.sroa.429.0..sroa_idx, align 8, !tbaa !160
  store ptr %.fca.0.extract7, ptr %11, align 8, !tbaa !365
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 %.fca.1.extract8, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !160
  %i.eq = load ptr, ptr %2, align 8, !tbaa !34
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  %i.es = load i32, ptr %i.er, align 4, !tbaa !160
  %i.et = sext i32 %i.es to i64
  %i.eu = load ptr, ptr %i.dn, align 8, !tbaa !1745, !nonnull !41, !align !859
  %.sroa.05.0.copyload = load i16, ptr %i.eu, align 2, !tbaa !45
  %i.ev = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.en, i64 noundef %i.et, ptr noundef nonnull align 8 dereferenceable(12) %i.eo, i16 %.sroa.05.0.copyload, ptr null, i1 noundef zeroext false, i1 noundef zeroext false) #28 ; 2 uses
  %.fca.0.extract1 = extractvalue { ptr, i32 } %i.ev, 0
  %.fca.1.extract2 = extractvalue { ptr, i32 } %i.ev, 1
  store ptr %.fca.0.extract1, ptr %12, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %.fca.1.extract2, ptr %.sroa.24.0..sroa_idx, align 8
  %i.ew = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_(ptr noundef nonnull align 8 dereferenceable(920) %i.en, i32 noundef 163, ptr noundef nonnull align 8 dereferenceable(12) %i.eo, i16 %.sroa.06.0.copyload, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %11, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %12) #28 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.ew, 0
end_hunk_0
