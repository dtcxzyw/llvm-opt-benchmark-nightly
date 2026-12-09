Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MustExecute?download=true
inline.NumInlined: 2347
inline.NumDeleted: 1254
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4llvm29MustBeExecutedContextExplorer20findForwardJoinPointEPKNS_10BasicBlockE:bb.a
.thread:                                          ; preds = %bb.d, %_ZNKSt8functionIFPKN4llvm17PostDominatorTreeERKNS0_8FunctionEEEclES6_.exit
  %i.ah = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.s, i32 noundef 81) #21
  br i1 %i.ah, label %bb.g, label %.thread130

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr i8, ptr %i.ab, i64 32
  %.val99 = load ptr, ptr %i.ai, align 8, !tbaa !41
  %.val99.val = load ptr, ptr %.val99, align 8, !tbaa !21
  %i.aj = getelementptr i8, ptr %.val99.val, i64 72
  %.val99.val.val = load ptr, ptr %i.aj, align 8, !tbaa !65
  %i.ak = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %.val99.val.val, i32 noundef 81) #21
  br i1 %i.ak, label %bb.g, label %.thread130

bb.g:                                             ; preds = %.thread194, %.thread, %bb.f, %bb.e
  %i.al = phi ptr [ %1, %.thread ], [ %i.ae, %bb.f ], [ %i.ae, %bb.e ], [ %1, %.thread194 ]
  %i.am = phi ptr [ null, %.thread ], [ %i.ab, %bb.f ], [ %i.ab, %bb.e ], [ null, %.thread194 ]
  %i.an = phi i1 [ false, %.thread ], [ true, %bb.f ], [ true, %bb.e ], [ false, %.thread194 ]
  %i.ao = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.s, i32 noundef 45) #21
  br label %.thread130

.thread130:                                       ; preds = %.thread194, %.thread, %bb.g, %bb.f
  %i.ap = phi ptr [ %i.ae, %bb.f ], [ %1, %.thread194 ], [ %i.al, %bb.g ], [ %1, %.thread ]
  %i.aq = phi ptr [ %i.ab, %bb.f ], [ null, %.thread194 ], [ %i.am, %bb.g ], [ null, %.thread ]
  %i.ar = phi i1 [ true, %bb.f ], [ false, %.thread194 ], [ %i.an, %bb.g ], [ false, %.thread ]
  %i.as = phi i1 [ false, %bb.f ], [ false, %.thread194 ], [ %i.ao, %bb.g ], [ false, %.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.at, ptr %3, align 8, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 12 uses
  store i32 0, ptr %i.au, align 8, !tbaa !23
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  store i32 8, ptr %i.av, align 4, !tbaa !25
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !95
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -24
  %i.az = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ay) #23 ; 2 uses
  %i.ba = extractvalue { ptr, ptr } %i.az, 0      ; 3 uses
  %i.bb = extractvalue { ptr, ptr } %i.az, 1      ; 3 uses
  %.not148150 = icmp eq ptr %i.ba, %i.bb
  br i1 %.not148150, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.thread130
  br i1 %i.as, label %.lr.ph.split, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us
  %.sroa.0122.0151.us = phi ptr [ %i.bk, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us ], [ %i.ba, %.lr.ph ] ; 2 uses
  %i.bc = load ptr, ptr %.sroa.0122.0151.us, align 8, !tbaa !96 ; 2 uses
  %i.bd = load i32, ptr %i.au, align 8, !tbaa !23 ; 2 uses
  %i.be = load i32, ptr %i.av, align 4, !tbaa !25
  %.not.i104.us = icmp ult i32 %i.bd, %i.be
  br i1 %.not.i104.us, label %bb.i, label %bb.h, !prof !26

bb.h:                                             ; preds = %.lr.ph.split.us
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.bc)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us

bb.i:                                             ; preds = %.lr.ph.split.us
  %i.bf = zext i32 %i.bd to i64
  %i.bg = load ptr, ptr %3, align 8, !tbaa !24
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bf
  store ptr %i.bc, ptr %i.bh, align 1
  %i.bi = load i32, ptr %i.au, align 8, !tbaa !23
  %i.bj = add i32 %i.bi, 1
  store i32 %i.bj, ptr %i.au, align 8, !tbaa !23
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us

_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us: ; preds = %bb.i, %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0122.0151.us, i64 32 ; 2 uses
  %.not148.us = icmp eq ptr %i.bk, %i.bb
  br i1 %.not148.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit, %.thread130
  %i.bl = load i32, ptr %i.au, align 8, !tbaa !23 ; 2 uses
  switch i32 %i.bl, label %bb.n [
    i32 0, label %bb.am
    i32 1, label %bb.m
  ]

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit
  %.sroa.0122.0151 = phi ptr [ %i.bv, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit ], [ %i.ba, %.lr.ph ] ; 2 uses
  %i.bm = load ptr, ptr %.sroa.0122.0151, align 8, !tbaa !96 ; 3 uses
  %i.bn = icmp eq ptr %i.bm, %i.ap
  br i1 %i.bn, label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.split
  %i.bo = load i32, ptr %i.au, align 8, !tbaa !23 ; 2 uses
  %i.bp = load i32, ptr %i.av, align 4, !tbaa !25
  %.not.i104 = icmp ult i32 %i.bo, %i.bp
  br i1 %.not.i104, label %bb.l, label %bb.k, !prof !26

bb.k:                                             ; preds = %bb.j
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.bm)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit

bb.l:                                             ; preds = %bb.j
  %i.bq = zext i32 %i.bo to i64
  %i.br = load ptr, ptr %3, align 8, !tbaa !24
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bq
  store ptr %i.bm, ptr %i.bs, align 1
  %i.bt = load i32, ptr %i.au, align 8, !tbaa !23
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %i.au, align 8, !tbaa !23
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit: ; preds = %bb.l, %bb.k, %.lr.ph.split
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0122.0151, i64 32 ; 2 uses
  %.not148 = icmp eq ptr %i.bv, %i.bb
  br i1 %.not148, label %._crit_edge, label %.lr.ph.split

bb.m:                                             ; preds = %._crit_edge
  %i.bw = load ptr, ptr %3, align 8, !tbaa !24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !21
  br label %bb.am

bb.n:                                             ; preds = %._crit_edge
  %.not91 = icmp eq ptr %i.r, null
  br i1 %.not91, label %.thread132, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not.i.i105 = icmp eq ptr %1, null
  br i1 %.not.i.i105, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE12getNodeIndexEPKS1_.exit.thread.i, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE12getNodeIndexEPKS1_.exit.i

_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE12getNodeIndexEPKS1_.exit.i: ; preds = %bb.o
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !106
  %i.ca = add i32 %i.bz, 1
  br label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE12getNodeIndexEPKS1_.exit.thread.i

_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE12getNodeIndexEPKS1_.exit.thread.i: ; preds = %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE12getNodeIndexEPKS1_.exit.i, %bb.o
  %.sroa.0.0.extract.trunc10.i = phi i32 [ %i.ca, %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE12getNodeIndexEPKS1_.exit.i ], [ 0, %bb.o ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !23
  %i.cd = icmp ugt i32 %i.cc, %.sroa.0.0.extract.trunc10.i
  br i1 %i.cd, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE7getNodeEPKS1_.exit, label %.thread132

_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE7getNodeEPKS1_.exit: ; preds = %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE12getNodeIndexEPKS1_.exit.thread.i
  %i.ce = zext i32 %.sroa.0.0.extract.trunc10.i to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !24
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.ce
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !128 ; 2 uses
  %.not92 = icmp eq ptr %i.ci, null
  br i1 %.not92, label %.thread132, label %bb.p

bb.p:                                             ; preds = %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE7getNodeEPKS1_.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !131 ; 2 uses
  %.not93 = icmp eq ptr %i.ck, null
  br i1 %.not93, label %.thread132, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !132 ; 2 uses
  %.not94 = icmp eq ptr %i.cl, null
  br i1 %.not94, label %.thread132, label %.thread139

.thread132:                                       ; preds = %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE12getNodeIndexEPKS1_.exit.thread.i, %bb.p, %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb1EE7getNodeEPKS1_.exit, %bb.n, %bb.q
  %i.cm = icmp eq i32 %i.bl, 2
  br i1 %i.cm, label %bb.r, label %bb.v

bb.r:                                             ; preds = %.thread132
  %i.cn = load ptr, ptr %3, align 8, !tbaa !24    ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !21 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !21 ; 4 uses
  %i.cr = call noundef ptr @_ZNK4llvm10BasicBlock18getUniqueSuccessorEv(ptr noundef nonnull align 8 dereferenceable(80) %i.co) #21 ; 4 uses
  %i.cs = call noundef ptr @_ZNK4llvm10BasicBlock18getUniqueSuccessorEv(ptr noundef nonnull align 8 dereferenceable(80) %i.cq) #21 ; 3 uses
  %i.ct = icmp eq ptr %i.cr, %1
  br i1 %i.ct, label %.thread139, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cu = icmp eq ptr %i.cs, %1
  %i.cv = icmp eq ptr %i.co, %i.cs
  %or.cond98 = or i1 %i.cu, %i.cv
  br i1 %or.cond98, label %.thread139, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cw = icmp eq ptr %i.cq, %i.cr
  br i1 %i.cw, label %.thread139, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cx = icmp eq ptr %i.cr, %i.cs
  %spec.select = select i1 %i.cx, ptr %i.cr, ptr null
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.thread132
  %.4 = phi ptr [ %spec.select, %bb.u ], [ null, %.thread132 ] ; 2 uses
  %i.cy = icmp eq ptr %.4, null
  %or.cond4 = and i1 %i.ar, %i.cy
  br i1 %or.cond4, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cz = call noundef ptr @_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE18getUniqueExitBlockEv(ptr noundef nonnull align 8 dereferenceable(144) %i.aq) #21
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.5 = phi ptr [ %i.cz, %bb.w ], [ %.4, %bb.v ]  ; 2 uses
  %.not95 = icmp eq ptr %.5, null
  br i1 %.not95, label %bb.am, label %.thread139

.thread139:                                       ; preds = %bb.q, %bb.t, %bb.r, %bb.s, %bb.x
  %.5142 = phi ptr [ %.5, %bb.x ], [ %i.co, %bb.s ], [ %i.cq, %bb.r ], [ %i.cq, %bb.t ], [ %i.cl, %bb.q ] ; 2 uses
  %i.da = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.s, i32 noundef 81) #21
  br i1 %i.da, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.thread139
  %i.db = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.s, i32 noundef 45) #21
  br i1 %i.db, label %5, label %bb.z

bb.z:                                             ; preds = %bb.y, %.thread139
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.dc, ptr %4, align 8, !tbaa !84
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 16, ptr %i.dd, align 8, !tbaa !85
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  store i32 0, ptr %i.de, align 4, !tbaa !86
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i8 1, ptr %i.df, align 8, !tbaa !87
  %i.dg = load i32, ptr %i.au, align 8, !tbaa !23 ; 2 uses
  %.not.i106152 = icmp eq i32 %i.dg, 0
  br i1 %.not.i106152, label %.critedge.thread, label %.lr.ph155

.lr.ph155:                                        ; preds = %bb.z
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.dl = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph155, %.critedge
  %i.dn = phi i32 [ %i.dg, %.lr.ph155 ], [ %i.fy, %.critedge ] ; 2 uses
  %i.do = load ptr, ptr %3, align 8, !tbaa !24
  %i.dp = zext i32 %i.dn to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dp
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 -8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !21 ; 8 uses
  %i.dt = add i32 %i.dn, -1                       ; 2 uses
  store i32 %i.dt, ptr %i.au, align 8, !tbaa !23
  %i.du = icmp eq ptr %i.ds, %.5142
  br i1 %i.du, label %.critedge, label %bb.ab, !llvm.loop !303

bb.ab:                                            ; preds = %bb.aa
  %i.dv = load i8, ptr %i.df, align 8, !tbaa !87, !range !36, !noalias !306, !noundef !37
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.ac, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.ac:                                            ; preds = %bb.ab
  %i.dx = load ptr, ptr %4, align 8, !tbaa !84, !noalias !306 ; 2 uses
  %i.dy = load i32, ptr %i.de, align 4, !tbaa !86, !noalias !306 ; 4 uses
  %i.dz = zext i32 %i.dy to i64
  %.idx.i.i = shl nuw nsw i64 %i.dz, 3
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 %.idx.i.i ; 2 uses
  %.not22.i.i = icmp eq i32 %i.dy, 0
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ac, %.critedge.i.i
  %.023.i.i = phi ptr [ %i.ec, %.critedge.i.i ], [ %i.dx, %bb.ac ] ; 2 uses
  %i.eb = load ptr, ptr %.023.i.i, align 8, !tbaa !80, !noalias !306
  %.not15.i.i = icmp eq ptr %i.eb, %i.ds
  br i1 %.not15.i.i, label %.critedge200, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %.023.i.i, i64 8 ; 2 uses
  %.not.i.i107 = icmp eq ptr %i.ec, %i.ea
  br i1 %.not.i.i107, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %bb.ac
  %i.ed = load i32, ptr %i.dd, align 8, !tbaa !85, !noalias !306
  %i.ee = icmp ult i32 %i.dy, %i.ed
  br i1 %i.ee, label %.critedge199, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

.critedge199:                                     ; preds = %._crit_edge.i.i
  %i.ef = add nuw i32 %i.dy, 1
  store i32 %i.ef, ptr %i.de, align 4, !tbaa !86, !noalias !306
  store ptr %i.ds, ptr %i.ea, align 8, !tbaa !80, !noalias !306
  br label %bb.aj

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %._crit_edge.i.i, %bb.ab
  %i.eg = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %4, ptr noundef %i.ds) #21, !noalias !306
  %i.eh = extractvalue { ptr, i8 } %i.eg, 1
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.aj, label %.critedge200

.critedge200:                                     ; preds = %.lr.ph.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i
  %i.ej = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.s, i32 noundef 81) #21
  br i1 %i.ej, label %.critedgethread-pre-split, label %bb.ad, !llvm.loop !303

bb.ad:                                            ; preds = %.critedge200
  br i1 %.not, label %.critedge.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.s, ptr %i.c, align 8, !tbaa !105
  %i.ek = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8FunctionESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.dh, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.ek, 0 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 9
  %i.en = load i8, ptr %i.em, align 1, !tbaa !134, !range !36, !noundef !37
  %i.eo = trunc nuw i8 %i.en to i1
  br i1 %i.eo, label %._crit_edge.i, label %bb.af

._crit_edge.i:                                    ; preds = %bb.ae
  %.pre.i109 = load i8, ptr %i.el, align 1, !tbaa !135, !range !36
  %i.ep = trunc nuw i8 %.pre.i109 to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.ep, label %.critedge.thread, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store ptr %i.s, ptr %i.b, align 8, !tbaa !105
  store ptr %i.di, ptr %2, align 8, !tbaa !24
  store i32 0, ptr %i.dj, align 8, !tbaa !23
  store i32 8, ptr %i.dk, align 4, !tbaa !25
  call void @_ZN4llvm25ReversePostOrderTraversalIPKNS_8FunctionENS_11GraphTraitsIS3_EEE10InitializeERKS3_(ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.eq = call noundef zeroext i1 @_ZN4llvm22containsIrreducibleCFGIPKNS_10BasicBlockEKNS_25ReversePostOrderTraversalIPKNS_8FunctionENS_11GraphTraitsIS7_EEEEKNS_8LoopInfoENS8_IS3_EEEEbRT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(184) %i.k) ; 2 uses
  %i.er = load ptr, ptr %2, align 8, !tbaa !24    ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.di
  br i1 %i.es, label %_ZL25getOrCreateCachedOptionalIPKN4llvm8FunctionEbRFbRS2_PKNS0_8LoopInfoEEJS4_RS7_EET0_T_RNS0_8DenseMapISC_St8optionalISB_ENS0_12DenseMapInfoISC_vEENS0_6detail12DenseMapPairISC_SF_EEEEOT1_DpOT2_.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @free(ptr noundef %i.er) #21
  br label %_ZL25getOrCreateCachedOptionalIPKN4llvm8FunctionEbRFbRS2_PKNS0_8LoopInfoEEJS4_RS7_EET0_T_RNS0_8DenseMapISC_St8optionalISB_ENS0_12DenseMapInfoISC_vEENS0_6detail12DenseMapPairISC_SF_EEEEOT1_DpOT2_.exit

_ZL25getOrCreateCachedOptionalIPKN4llvm8FunctionEbRFbRS2_PKNS0_8LoopInfoEEJS4_RS7_EET0_T_RNS0_8DenseMapISC_St8optionalISB_ENS0_12DenseMapInfoISC_vEENS0_6detail12DenseMapPairISC_SF_EEEEOT1_DpOT2_.exit: ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.et = zext i1 %i.eq to i16
  %i.eu = or disjoint i16 %i.et, 256
  store i16 %i.eu, ptr %i.el, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.eq, label %.critedge.thread, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i, %_ZL25getOrCreateCachedOptionalIPKN4llvm8FunctionEbRFbRS2_PKNS0_8LoopInfoEEJS4_RS7_EET0_T_RNS0_8DenseMapISC_St8optionalISB_ENS0_12DenseMapInfoISC_vEENS0_6detail12DenseMapPairISC_SF_EEEEOT1_DpOT2_.exit
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !106 ; 2 uses
  %i.ex = load i32, ptr %i.dl, align 8, !tbaa !23
  %i.ey = icmp ugt i32 %i.ex, %i.ew
  br i1 %i.ey, label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit110, label %.critedgethread-pre-split, !llvm.loop !303

_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit110: ; preds = %bb.ah
  %i.ez = zext i32 %i.ew to i64
  %i.fa = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.ez
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !108 ; 2 uses
  %.not97 = icmp eq ptr %i.fc, null
  br i1 %.not97, label %.critedgethread-pre-split, label %bb.ai, !llvm.loop !303

bb.ai:                                            ; preds = %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit110
  %i.fd = getelementptr i8, ptr %i.fc, i64 32
  %.val = load ptr, ptr %i.fd, align 8, !tbaa !41
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !21
  %i.fe = getelementptr i8, ptr %.val.val, i64 72
  %.val.val.val = load ptr, ptr %i.fe, align 8, !tbaa !65
  %i.ff = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %.val.val.val, i32 noundef 81) #21
  br i1 %i.ff, label %.critedgethread-pre-split, label %..critedge.thread_crit_edge, !llvm.loop !303

bb.aj:                                            ; preds = %.critedge199, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ds, ptr %i.a, align 8, !tbaa !21
  %i.fg = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt8optionalIbENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i.i112 = extractvalue { ptr, i8 } %i.fg, 0 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i112, i64 8 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i112, i64 9
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !134, !range !36, !noundef !37
  %i.fk = trunc nuw i8 %i.fj to i1
  br i1 %i.fk, label %._crit_edge.i113, label %"_ZL25getOrCreateCachedOptionalIPKN4llvm10BasicBlockEbRZNS0_29MustBeExecutedContextExplorer20findForwardJoinPointES3_E3$_0JRS3_EET0_T_RNS0_8DenseMapIS9_St8optionalIS8_ENS0_12DenseMapInfoIS9_vEENS0_6detail12DenseMapPairIS9_SC_EEEEOT1_DpOT2_.exit"

._crit_edge.i113:                                 ; preds = %bb.aj
  %.pre.i114 = load i8, ptr %i.fh, align 1, !tbaa !135, !range !36
  %i.fl = trunc nuw i8 %.pre.i114 to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.fl, label %bb.ak, label %.critedge.thread

"_ZL25getOrCreateCachedOptionalIPKN4llvm10BasicBlockEbRZNS0_29MustBeExecutedContextExplorer20findForwardJoinPointES3_E3$_0JRS3_EET0_T_RNS0_8DenseMapIS9_St8optionalIS8_ENS0_12DenseMapInfoIS9_vEENS0_6detail12DenseMapPairIS9_SC_EEEEOT1_DpOT2_.exit": ; preds = %bb.aj
  %i.fm = call noundef zeroext i1 @_ZN4llvm42isGuaranteedToTransferExecutionToSuccessorEPKNS_10BasicBlockE(ptr noundef %i.ds) #21 ; 2 uses
  %.sroa.0.0.insert.ext.i = zext i1 %i.fm to i16
  %.sroa.0.0.insert.insert.i = or disjoint i16 %.sroa.0.0.insert.ext.i, 256
  store i16 %.sroa.0.0.insert.insert.i, ptr %i.fh, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.fm, label %bb.ak, label %.critedge.thread

bb.ak:                                            ; preds = %._crit_edge.i113, %"_ZL25getOrCreateCachedOptionalIPKN4llvm10BasicBlockEbRZNS0_29MustBeExecutedContextExplorer20findForwardJoinPointES3_E3$_0JRS3_EET0_T_RNS0_8DenseMapIS9_St8optionalIS8_ENS0_12DenseMapInfoIS9_vEENS0_6detail12DenseMapPairIS9_SC_EEEEOT1_DpOT2_.exit"
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !95
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 -24
  %i.fq = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.fp) #23 ; 2 uses
  %i.fr = extractvalue { ptr, ptr } %i.fq, 0
  %i.fs = extractvalue { ptr, ptr } %i.fq, 1
  %i.ft = load ptr, ptr %3, align 8, !tbaa !24
  %i.fu = load i32, ptr %i.au, align 8, !tbaa !23
  %i.fv = zext i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fv
  %i.fx = call noundef ptr @_ZN4llvm15SmallVectorImplIPKNS_10BasicBlockEE6insertINS_11Instruction19const_succ_iteratorEvEEPS3_S8_T_S9_(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef %i.fw, ptr %i.fr, ptr %i.fs) ; 0 uses
  br label %.critedgethread-pre-split

.critedgethread-pre-split:                        ; preds = %.critedge200, %bb.ak, %bb.ah, %bb.ai, %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit110
  %.pr = load i32, ptr %i.au, align 8, !tbaa !23
  br label %.critedge

.critedge:                                        ; preds = %.critedgethread-pre-split, %bb.aa
  %i.fy = phi i32 [ %.pr, %.critedgethread-pre-split ], [ %i.dt, %bb.aa ] ; 2 uses
  %.not.i106 = icmp eq i32 %i.fy, 0
  br i1 %.not.i106, label %.critedge.thread, label %bb.aa

..critedge.thread_crit_edge:                      ; preds = %bb.ai
  br label %.critedge.thread, !llvm.loop !303

.critedge.thread:                                 ; preds = %.critedge, %bb.ad, %"_ZL25getOrCreateCachedOptionalIPKN4llvm10BasicBlockEbRZNS0_29MustBeExecutedContextExplorer20findForwardJoinPointES3_E3$_0JRS3_EET0_T_RNS0_8DenseMapIS9_St8optionalIS8_ENS0_12DenseMapInfoIS9_vEENS0_6detail12DenseMapPairIS9_SC_EEEEOT1_DpOT2_.exit", %_ZL25getOrCreateCachedOptionalIPKN4llvm8FunctionEbRFbRS2_PKNS0_8LoopInfoEEJS4_RS7_EET0_T_RNS0_8DenseMapISC_St8optionalISB_ENS0_12DenseMapInfoISC_vEENS0_6detail12DenseMapPairISC_SF_EEEEOT1_DpOT2_.exit, %._crit_edge.i113, %._crit_edge.i, %..critedge.thread_crit_edge, %bb.z
  %.not.i106.lcssa = phi i1 [ true, %bb.z ], [ false, %..critedge.thread_crit_edge ], [ false, %._crit_edge.i ], [ false, %._crit_edge.i113 ], [ false, %_ZL25getOrCreateCachedOptionalIPKN4llvm8FunctionEbRFbRS2_PKNS0_8LoopInfoEEJS4_RS7_EET0_T_RNS0_8DenseMapISC_St8optionalISB_ENS0_12DenseMapInfoISC_vEENS0_6detail12DenseMapPairISC_SF_EEEEOT1_DpOT2_.exit ], [ false, %"_ZL25getOrCreateCachedOptionalIPKN4llvm10BasicBlockEbRZNS0_29MustBeExecutedContextExplorer20findForwardJoinPointES3_E3$_0JRS3_EET0_T_RNS0_8DenseMapIS9_St8optionalIS8_ENS0_12DenseMapInfoIS9_vEENS0_6detail12DenseMapPairIS9_SC_EEEEOT1_DpOT2_.exit" ], [ false, %bb.ad ], [ true, %.critedge ]
  %i.fz = load i8, ptr %i.df, align 8, !tbaa !87, !range !36, !noundef !37
  %i.ga = trunc nuw i8 %i.fz to i1
  br i1 %i.ga, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %bb.al

bb.al:                                            ; preds = %.critedge.thread
  %i.gb = load ptr, ptr %4, align 8, !tbaa !84
  call void @free(ptr noundef %i.gb) #21
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %.critedge.thread, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br i1 %.not.i106.lcssa, label %5, label %bb.am

5:                                                ; preds = %bb.y, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge, %5, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, %bb.x, %bb.m
  %.8 = phi ptr [ null, %._crit_edge ], [ %i.bx, %bb.m ], [ %.5142, %5 ], [ null, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit ], [ null, %bb.x ]
  %i.gc = load ptr, ptr %3, align 8, !tbaa !24    ; 2 uses
  %i.gd = icmp eq ptr %i.gc, %i.at
  br i1 %i.gd, label %_ZN4llvm11SmallVectorIPKNS_10BasicBlockELj8EED2Ev.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @free(ptr noundef %i.gc) #21
  br label %_ZN4llvm11SmallVectorIPKNS_10BasicBlockELj8EED2Ev.exit

_ZN4llvm11SmallVectorIPKNS_10BasicBlockELj8EED2Ev.exit: ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret ptr %.8
}

declare noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140), i32 noundef) local_unnamed_addr #4

declare noundef ptr @_ZNK4llvm10BasicBlock18getUniqueSuccessorEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

declare noundef ptr @_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE18getUniqueExitBlockEv(ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm29MustBeExecutedContextExplorer21findBackwardJoinPointEPKNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(232) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.48", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt8functionIFPKN4llvm8LoopInfoERKNS0_8FunctionEEEclES6_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFPKN4llvm8LoopInfoERKNS0_8FunctionEEEclES6_.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !65
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !124
  %i.h = tail call noundef ptr %i.g(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(140) %i.e) #21, !inline_history !3 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !122
  %.not.i.i67 = icmp eq ptr %i.j, null
  br i1 %.not.i.i67, label %bb.c, label %_ZNKSt8functionIFPKN4llvm13DominatorTreeERKNS0_8FunctionEEEclES6_.exit

bb.c:                                             ; preds = %_ZNKSt8functionIFPKN4llvm8LoopInfoERKNS0_8FunctionEEEclES6_.exit
  tail call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZNKSt8functionIFPKN4llvm13DominatorTreeERKNS0_8FunctionEEEclES6_.exit: ; preds = %_ZNKSt8functionIFPKN4llvm8LoopInfoERKNS0_8FunctionEEEclES6_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !65
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !137
  %i.o = tail call noundef ptr %i.n(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(140) %i.l) #21, !inline_history !307 ; 3 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %_ZNKSt8functionIFPKN4llvm13DominatorTreeERKNS0_8FunctionEEEclES6_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i32, ptr %i.p, align 8, !tbaa !106
  %i.r = add i32 %i.q, 1                          ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.t = load i32, ptr %i.s, align 8, !tbaa !23
  %i.u = icmp ugt i32 %i.t, %i.r
  br i1 %i.u, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE7getNodeEPKS1_.exit, label %.thread

_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE7getNodeEPKS1_.exit: ; preds = %bb.d
  %i.v = zext i32 %i.r to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !24
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !128  ; 2 uses
  %.not62 = icmp eq ptr %i.z, null
  br i1 %.not62, label %.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE7getNodeEPKS1_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !131 ; 2 uses
  %.not63 = icmp eq ptr %i.ab, null
  br i1 %.not63, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !132
  br label %bb.v

.thread:                                          ; preds = %bb.d, %bb.e, %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE7getNodeEPKS1_.exit, %_ZNKSt8functionIFPKN4llvm13DominatorTreeERKNS0_8FunctionEEEclES6_.exit
  %.not64 = icmp eq ptr %i.h, null
  br i1 %.not64, label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !106 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !23
  %i.ah = icmp ugt i32 %i.ag, %i.ae
  br i1 %i.ah, label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit, label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread

_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit: ; preds = %bb.g
  %i.ai = zext i32 %i.ae to i64
  %i.aj = load ptr, ptr %i.h, align 8, !tbaa !24
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !108 ; 3 uses
  %.not82 = icmp eq ptr %i.al, null
  br i1 %.not82, label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !41
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !21
  %.fr = freeze ptr %i.ao
  %i.ap = icmp ne ptr %.fr, %1
  br label %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread

_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread: ; preds = %bb.g, %.thread, %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit, %bb.h
  %i.aq = phi i1 [ true, %bb.h ], [ false, %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit ], [ false, %.thread ], [ false, %bb.g ]
  %i.ar = phi ptr [ %i.al, %bb.h ], [ null, %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit ], [ null, %.thread ], [ null, %bb.g ] ; 4 uses
  %.not65 = phi i1 [ %i.ap, %bb.h ], [ true, %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit ], [ true, %.thread ], [ true, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.as, ptr %2, align 8, !tbaa !24
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  store i32 0, ptr %i.at, align 8, !tbaa !23
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  store i32 8, ptr %i.au, align 4, !tbaa !25
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.070.085 = load ptr, ptr %i.av, align 8, !tbaa !88 ; 3 uses
  %.not8386 = icmp eq ptr %.sroa.070.085, null
  br i1 %.not8386, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 56 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 68
  br i1 %.not65, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.us, label %.lr.ph.split

_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.us: ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us
  %.sroa.070.087.us = phi ptr [ %.sroa.070.0.us, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us ], [ %.sroa.070.085, %.lr.ph ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.070.087.us, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !93
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !94 ; 3 uses
  %i.bd = icmp eq ptr %i.bc, %1
  br i1 %i.bd, label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.thread.us

_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.thread.us: ; preds = %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.us
  %i.be = load i32, ptr %i.at, align 8, !tbaa !23 ; 2 uses
  %i.bf = load i32, ptr %i.au, align 4, !tbaa !25
  %.not.i69.us = icmp ult i32 %i.be, %i.bf
  br i1 %.not.i69.us, label %bb.j, label %bb.i, !prof !26

bb.i:                                             ; preds = %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.thread.us
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.bc)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us

bb.j:                                             ; preds = %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.thread.us
  %i.bg = zext i32 %i.be to i64
  %i.bh = load ptr, ptr %2, align 8, !tbaa !24
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  store ptr %i.bc, ptr %i.bi, align 1
  %i.bj = load i32, ptr %i.at, align 8, !tbaa !23
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr %i.at, align 8, !tbaa !23
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us

_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us: ; preds = %bb.j, %bb.i, %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.us
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.070.087.us, i64 8
  %.sroa.070.0.us = load ptr, ptr %i.bl, align 8, !tbaa !88 ; 2 uses
  %.not83.us = icmp eq ptr %.sroa.070.0.us, null
  br i1 %.not83.us, label %._crit_edge, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.us

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit.us, %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit.thread
  %i.bm = load i32, ptr %i.at, align 8, !tbaa !23
  switch i32 %i.bm, label %bb.s [
    i32 0, label %.thread79
    i32 1, label %.thread79.sink.split
    i32 2, label %bb.p
  ]

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit
  %.sroa.070.087 = phi ptr [ %.sroa.070.0, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit ], [ %.sroa.070.085, %.lr.ph ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.070.087, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !93
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !94 ; 5 uses
  %i.br = icmp eq ptr %i.bq, %1
  br i1 %i.br, label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.split
  %i.bs = load i8, ptr %i.ax, align 8, !tbaa !87, !range !36, !noundef !37
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.l, label %.split

bb.l:                                             ; preds = %bb.k
  %i.bu = load ptr, ptr %i.aw, align 8, !tbaa !84 ; 2 uses
  %i.bv = load i32, ptr %i.ay, align 4, !tbaa !86 ; 2 uses
  %i.bw = zext i32 %i.bv to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.bw, 3
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.idx.i.i.i
  %.not17.i.i.i = icmp eq i32 %i.bv, 0
  br i1 %.not17.i.i.i, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.thread, label %.lr.ph.i.i.i
end_hunk_0
