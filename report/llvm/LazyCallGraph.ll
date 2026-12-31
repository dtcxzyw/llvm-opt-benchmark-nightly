Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LazyCallGraph?download=true
inline.NumInlined: 4603
inline.NumDeleted: 1800
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4llvm13LazyCallGraph29addSplitRefRecursiveFunctionsERNS_8FunctionENS_8ArrayRefIPS1_EE:bb.a
  %i.at = trunc i32 %i.as to i1
  br i1 %i.at, label %.lr.ph.i.i.i, label %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit, !prof !42

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %i.au = phi i64 [ %i.ba, %bb.f ], [ %i.an, %bb.e ]
  %.017.i.i.i = phi i32 [ %i.az, %bb.f ], [ %i.am, %bb.e ]
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.au ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !27
  %i.ax = icmp eq ptr %.0.i, %i.aw
  br i1 %i.ax, label %_ZNK4llvm13LazyCallGraph9lookupSCCERNS0_4NodeE.exit.i, label %bb.f, !prof !33

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.ay = add nuw i32 %.017.i.i.i, 1
  %i.az = and i32 %i.ay, %i.ag                    ; 3 uses
  %i.ba = zext i32 %i.az to i64                   ; 2 uses
  %i.bb = lshr i64 %i.ba, 5
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !41
  %i.be = and i32 %i.az, 31
  %i.bf = lshr i32 %i.bd, %i.be
  %i.bg = trunc i32 %i.bf to i1
  br i1 %i.bg, label %.lr.ph.i.i.i, label %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit, !prof !43

_ZNK4llvm13LazyCallGraph9lookupSCCERNS0_4NodeE.exit.i: ; preds = %.lr.ph.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !162 ; 2 uses
  %.not.not.i = icmp eq ptr %i.bi, null
  br i1 %.not.not.i, label %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm13LazyCallGraph9lookupSCCERNS0_4NodeE.exit.i
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !169
  br label %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit

_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit: ; preds = %bb.f, %_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit, %bb.e, %_ZNK4llvm13LazyCallGraph9lookupSCCERNS0_4NodeE.exit.i, %bb.g
  %i.bk = phi ptr [ %i.bj, %bb.g ], [ null, %_ZNK4llvm13LazyCallGraph9lookupSCCERNS0_4NodeE.exit.i ], [ null, %_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit ], [ null, %bb.e ], [ null, %bb.f ] ; 5 uses
  %.idx110 = shl nuw nsw i64 %3, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 %.idx110 ; 3 uses
  %.not97 = icmp eq i64 %3, 0                     ; 2 uses
  br i1 %.not97, label %.critedge, label %.lr.ph100

.lr.ph100:                                        ; preds = %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i, i64 24 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i, i64 72
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i, i64 36
  %.not42.us = icmp eq ptr %i.bk, null
  br label %.backedge

._crit_edge101:                                   ; preds = %._crit_edge
  br i1 %.3, label %.loopexit, label %.critedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph100
  %.099 = phi i1 [ false, %.lr.ph100 ], [ %.099.be, %.backedge.backedge ] ; 3 uses
  %.03798 = phi ptr [ %2, %.lr.ph100 ], [ %.03798.be, %.backedge.backedge ] ; 3 uses
  %i.br = load ptr, ptr %.03798, align 8, !tbaa !110 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  store ptr %i.br, ptr %i.e, align 8, !tbaa !110
  %i.bs = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8FunctionEPNS_13LazyCallGraph4NodeENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S7_EEEES4_S7_S9_SC_E24lookupOrInsertIntoBucketIS4_JEEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %.fca.0.extract.i.i.i = extractvalue { ptr, i8 } %i.bs, 0
  %i.bt = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !27 ; 6 uses
  %.not.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i, label %bb.h, label %_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit.i

bb.h:                                             ; preds = %.backedge
  %i.bv = load ptr, ptr %0, align 8, !tbaa !124   ; 2 uses
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = add i64 %i.bw, 104                      ; 2 uses
  %i.by = load i64, ptr %i.bm, align 8, !tbaa !125
  %i.bz = icmp ult i64 %i.bx, %i.by
  br i1 %i.bz, label %bb.i, label %bb.j, !prof !33

bb.i:                                             ; preds = %bb.h
  %i.ca = inttoptr i64 %i.bx to ptr
  store ptr %i.ca, ptr %0, align 8, !tbaa !124
  br label %_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit.thread.i

bb.j:                                             ; preds = %bb.h
  %i.cb = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef 104, i64 noundef 104, i8 0)
  br label %_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit.thread.i

_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit.thread.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i = phi ptr [ %i.bv, %bb.i ], [ %i.cb, %bb.j ] ; 7 uses
  store ptr %.0.i.i.i.i, ptr %i.bt, align 8, !tbaa !27
  store ptr %0, ptr %.0.i.i.i.i, align 8, !tbaa !68
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8
  store ptr %i.br, ptr %i.cc, align 8, !tbaa !62
  %i.cd = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 96
  store i8 0, ptr %i.cd, align 8, !tbaa !128
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 20
  store i32 -1, ptr %i.ce, align 4, !tbaa !127
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 16
  store i32 -1, ptr %i.cf, align 8, !tbaa !126
  br label %bb.k

_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit.i: ; preds = %.backedge
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 96
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !tbaa !128, !range !102
  %i.cg = trunc nuw i8 %.pre.i to i1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bu, i64 20
  store i32 -1, ptr %i.ch, align 4, !tbaa !127
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store i32 -1, ptr %i.ci, align 8, !tbaa !126
  br i1 %i.cg, label %_ZN4llvm13LazyCallGraph8initNodeERNS_8FunctionE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit.i, %_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit.thread.i
  %.0.i11.i = phi ptr [ %.0.i.i.i.i, %_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit.thread.i ], [ %i.bu, %_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit.i ] ; 2 uses
  %i.cj = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN4llvm13LazyCallGraph4Node12populateSlowEv(ptr noundef nonnull align 8 dereferenceable(104) %.0.i11.i) ; 0 uses
  br label %_ZN4llvm13LazyCallGraph8initNodeERNS_8FunctionE.exit

_ZN4llvm13LazyCallGraph8initNodeERNS_8FunctionE.exit: ; preds = %_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit.i, %bb.k
  %.0.i12.i = phi ptr [ %i.bu, %_ZN4llvm13LazyCallGraph3getERNS_8FunctionE.exit.i ], [ %.0.i11.i, %bb.k ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  store ptr %i.br, ptr %i.f, align 8, !tbaa !110
  %i.ck = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8FunctionEPNS_13LazyCallGraph4NodeENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S7_EEEES4_S7_S9_SC_E24lookupOrInsertIntoBucketIS4_JEEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ck, 0
  %i.cl = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  store ptr %.0.i12.i, ptr %i.cl, align 8, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 0, ptr %i.b, align 1, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  store ptr %.0.i12.i, ptr %i.c, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.cm = load i32, ptr %i.bp, align 8, !tbaa !29
  %i.cn = zext i32 %i.cm to i64
  store i64 %i.cn, ptr %i.d, align 8, !tbaa !31
  %i.co = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph4NodeEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E24lookupOrInsertIntoBucketIS4_JmEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.bo, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d), !noalias !1023 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  %i.cp = load i32, ptr %i.bp, align 8, !tbaa !29 ; 2 uses
  %i.cq = load i32, ptr %i.bq, align 4, !tbaa !32
  %.not.i43 = icmp ult i32 %i.cp, %i.cq
  br i1 %.not.i43, label %bb.m, label %bb.l, !prof !33

bb.l:                                             ; preds = %_ZN4llvm13LazyCallGraph8initNodeERNS_8FunctionE.exit
  %i.cr = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm23SmallVectorTemplateBaseINS_13LazyCallGraph4EdgeELb1EE18growAndEmplaceBackIJRNS1_4NodeERNS2_4KindEEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(72) %i.bn, ptr noundef nonnull align 8 dereferenceable(104) %.0.i12.i, ptr noundef nonnull align 1 dereferenceable(1) %i.b) ; 0 uses
  br label %_ZN4llvm13LazyCallGraph12EdgeSequence18insertEdgeInternalERNS0_4NodeENS0_4Edge4KindE.exit

bb.m:                                             ; preds = %_ZN4llvm13LazyCallGraph8initNodeERNS_8FunctionE.exit
  %i.cs = zext i32 %i.cp to i64
  %i.ct = load ptr, ptr %i.bn, align 8, !tbaa !34
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cs
  %i.cv = ptrtoint ptr %.0.i12.i to i64
  store i64 %i.cv, ptr %i.cu, align 8
  %i.cw = load i32, ptr %i.bp, align 8, !tbaa !29
  %i.cx = add i32 %i.cw, 1
  store i32 %i.cx, ptr %i.bp, align 8, !tbaa !29
  br label %_ZN4llvm13LazyCallGraph12EdgeSequence18insertEdgeInternalERNS0_4NodeENS0_4Edge4KindE.exit

_ZN4llvm13LazyCallGraph12EdgeSequence18insertEdgeInternalERNS0_4NodeENS0_4Edge4KindE.exit: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i12.i, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !34 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i12.i, i64 32
  %i.db = load i32, ptr %i.da, align 8, !tbaa !29 ; 2 uses
  %i.dc = zext i32 %i.db to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.dc, 3
  %i.dd = getelementptr i8, ptr %i.cz, i64 %.idx.i ; 4 uses
  %.not4.i.i = icmp eq i32 %i.db, 0
  br i1 %.not4.i.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence5beginEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm13LazyCallGraph12EdgeSequence18insertEdgeInternalERNS0_4NodeENS0_4Edge4KindE.exit, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i
  %.sroa.0.0.i = phi ptr [ %i.dh, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i ], [ %i.cz, %_ZN4llvm13LazyCallGraph12EdgeSequence18insertEdgeInternalERNS0_4NodeENS0_4Edge4KindE.exit ] ; 3 uses
  %.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.0.0.i, align 8
  %i.de = and i64 %.0.copyload.i.i.i.i.i, -8      ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.de, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i:      ; preds = %.lr.ph.i.i
  %i.df = inttoptr i64 %i.de to ptr
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !68
  %.not2.i.not.i.i = icmp eq ptr %i.dg, null
  br i1 %.not2.i.not.i.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence5beginEv.exit

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i: ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i, %.lr.ph.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8 ; 2 uses
  %.not.i.i44 = icmp eq ptr %i.dh, %i.dd
  br i1 %.not.i.i44, label %_ZN4llvm13LazyCallGraph12EdgeSequence5beginEv.exit, label %.lr.ph.i.i, !llvm.loop !4

_ZN4llvm13LazyCallGraph12EdgeSequence5beginEv.exit: ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i, %_ZN4llvm13LazyCallGraph12EdgeSequence18insertEdgeInternalERNS0_4NodeENS0_4Edge4KindE.exit
  %.sroa.0.1.i = phi ptr [ %i.cz, %_ZN4llvm13LazyCallGraph12EdgeSequence18insertEdgeInternalERNS0_4NodeENS0_4Edge4KindE.exit ], [ %i.dd, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i ], [ %.sroa.0.0.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i ] ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.dc ; 2 uses
  %.not8592 = icmp eq ptr %.sroa.0.1.i, %i.di
  br i1 %.not8592, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm13LazyCallGraph12EdgeSequence5beginEv.exit
  %i.dj = load ptr, ptr %i.z, align 8, !tbaa !157, !noalias !1024
  %i.dk = load ptr, ptr %i.ab, align 8, !tbaa !160, !noalias !1024 ; 2 uses
  %i.dl = load i32, ptr %i.ad, align 4, !tbaa !156, !noalias !1024 ; 2 uses
  %i.dm = icmp eq i32 %i.dl, 0
  %i.dn = add i32 %i.dl, -1                       ; 2 uses
  br i1 %i.dm, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not42.us, label %._crit_edge.thread, label %._crit_edge

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit
  %.194 = phi i1 [ %..1, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit ], [ %.099, %.lr.ph ]
  %.sroa.076.093 = phi ptr [ %.sroa.076.2, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit ], [ %.sroa.0.1.i, %.lr.ph ] ; 2 uses
  %.0.copyload.i.i = load i64, ptr %.sroa.076.093, align 8
  %i.do = and i64 %.0.copyload.i.i, -8            ; 2 uses
  %i.dp = inttoptr i64 %i.do to ptr
  %i.dq = mul i64 %i.do, -4658895280553007687     ; 2 uses
  %i.dr = lshr i64 %i.dq, 31
  %i.ds = xor i64 %i.dr, %i.dq
  %i.dt = trunc i64 %i.ds to i32
  %i.du = and i32 %i.dn, %i.dt                    ; 3 uses
  %i.dv = zext i32 %i.du to i64                   ; 2 uses
  %i.dw = lshr i64 %i.dv, 5
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dw
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !41
  %i.dz = and i32 %i.du, 31
  %i.ea = lshr i32 %i.dy, %i.dz
  %i.eb = trunc i32 %i.ea to i1
  br i1 %i.eb, label %.lr.ph.i.i47, label %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit48, !prof !42

.lr.ph.i.i47:                                     ; preds = %.lr.ph.split, %bb.n
  %i.ec = phi i64 [ %i.ei, %bb.n ], [ %i.dv, %.lr.ph.split ]
  %.017.i.i = phi i32 [ %i.eh, %bb.n ], [ %i.du, %.lr.ph.split ]
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %i.dj, i64 %i.ec ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !27
  %i.ef = icmp eq ptr %i.ee, %i.dp
  br i1 %i.ef, label %_ZNK4llvm13LazyCallGraph9lookupSCCERNS0_4NodeE.exit, label %bb.n, !prof !33

bb.n:                                             ; preds = %.lr.ph.i.i47
  %i.eg = add nuw i32 %.017.i.i, 1
  %i.eh = and i32 %i.eg, %i.dn                    ; 3 uses
  %i.ei = zext i32 %i.eh to i64                   ; 2 uses
  %i.ej = lshr i64 %i.ei, 5
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !41
  %i.em = and i32 %i.eh, 31
  %i.en = lshr i32 %i.el, %i.em
  %i.eo = trunc i32 %i.en to i1
  br i1 %i.eo, label %.lr.ph.i.i47, label %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit48, !prof !43

_ZNK4llvm13LazyCallGraph9lookupSCCERNS0_4NodeE.exit: ; preds = %.lr.ph.i.i47
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !162 ; 2 uses
  %.not.not = icmp eq ptr %i.eq, null
  br i1 %.not.not, label %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit48, label %bb.o

bb.o:                                             ; preds = %_ZNK4llvm13LazyCallGraph9lookupSCCERNS0_4NodeE.exit
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !169
  br label %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit48

_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit48: ; preds = %bb.n, %bb.o, %_ZNK4llvm13LazyCallGraph9lookupSCCERNS0_4NodeE.exit, %.lr.ph.split
  %i.es = phi ptr [ %i.er, %bb.o ], [ null, %_ZNK4llvm13LazyCallGraph9lookupSCCERNS0_4NodeE.exit ], [ null, %.lr.ph.split ], [ null, %bb.n ]
  %.not42 = icmp eq ptr %i.es, %i.bk              ; 2 uses
  %..1 = select i1 %.not42, i1 true, i1 %.194     ; 2 uses
  br i1 %.not42, label %._crit_edge, label %bb.p

bb.p:                                             ; preds = %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit48
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.076.093, i64 8 ; 3 uses
  %.not1.i = icmp eq ptr %i.et, %i.dd
  br i1 %.not1.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.p, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i
  %.sroa.076.1 = phi ptr [ %i.ex, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i ], [ %i.et, %bb.p ] ; 3 uses
  %.0.copyload.i.i.i.i = load i64, ptr %.sroa.076.1, align 8
  %i.eu = and i64 %.0.copyload.i.i.i.i, -8        ; 2 uses
  %.not.i.i49 = icmp eq i64 %i.eu, 0
  br i1 %.not.i.i49, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i, label %.split.i

.split.i:                                         ; preds = %.lr.ph.i
  %i.ev = inttoptr i64 %i.eu to ptr
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !68
  %.not2.i.not.i = icmp eq ptr %i.ew, null
  br i1 %.not2.i.not.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i: ; preds = %.split.i, %.lr.ph.i
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.076.1, i64 8 ; 3 uses
  %.not.i50 = icmp eq ptr %i.ex, %i.dd
  br i1 %.not.i50, label %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit, label %.lr.ph.i, !llvm.loop !5

_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit: ; preds = %.split.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i, %bb.p
  %.sroa.076.2 = phi ptr [ %i.et, %bb.p ], [ %.sroa.076.1, %.split.i ], [ %i.ex, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i ] ; 2 uses
  %.not85 = icmp eq ptr %.sroa.076.2, %i.di
  br i1 %.not85, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit48, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit, %.lr.ph.split.us, %_ZN4llvm13LazyCallGraph12EdgeSequence5beginEv.exit
  %.3 = phi i1 [ %.099, %.lr.ph.split.us ], [ %.099, %_ZN4llvm13LazyCallGraph12EdgeSequence5beginEv.exit ], [ %..1, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit ], [ true, %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit48 ] ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.03798, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ey, %i.bl
  br i1 %.not, label %._crit_edge101, label %.backedge.backedge

.backedge.backedge:                               ; preds = %._crit_edge, %._crit_edge.thread
  %.099.be = phi i1 [ %.3, %._crit_edge ], [ true, %._crit_edge.thread ]
  %.03798.be = phi ptr [ %i.ey, %._crit_edge ], [ %i.ez, %._crit_edge.thread ]
  br label %.backedge

._crit_edge.thread:                               ; preds = %.lr.ph.split.us
  %i.ez = getelementptr inbounds nuw i8, ptr %.03798, i64 8 ; 2 uses
  %.not151 = icmp eq ptr %i.ez, %i.bl
  br i1 %.not151, label %.loopexit, label %.backedge.backedge

.critedge:                                        ; preds = %_ZNK4llvm13LazyCallGraph12lookupRefSCCERNS0_4NodeE.exit, %._crit_edge101
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !124 ; 2 uses
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = add i64 %i.fc, 136                      ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !125
  %i.fg = icmp ult i64 %i.fd, %i.ff
  br i1 %i.fg, label %bb.q, label %bb.r, !prof !33

bb.q:                                             ; preds = %.critedge
  %i.fh = inttoptr i64 %i.fd to ptr
  store ptr %i.fh, ptr %i.fa, align 8, !tbaa !124
  br label %_ZN4llvm13LazyCallGraph12createRefSCCIJRS0_EEEPNS0_6RefSCCEDpOT_.exit

bb.r:                                             ; preds = %.critedge
  %i.fi = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.fa, i64 noundef 136, i64 noundef 136, i8 0)
  br label %_ZN4llvm13LazyCallGraph12createRefSCCIJRS0_EEEPNS0_6RefSCCEDpOT_.exit

_ZN4llvm13LazyCallGraph12createRefSCCIJRS0_EEEPNS0_6RefSCCEDpOT_.exit: ; preds = %bb.q, %bb.r
  %.0.i51 = phi ptr [ %i.fb, %bb.q ], [ %i.fi, %bb.r ] ; 6 uses
  call void @_ZN4llvm13LazyCallGraph6RefSCCC1ERS0_(ptr noundef nonnull align 8 dereferenceable(136) %.0.i51, ptr noundef nonnull align 8 dereferenceable(600) %0) #16
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !183, !noalias !1025 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !184, !noalias !1025 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !185, !noalias !1025 ; 3 uses
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %.loopexit.i.i, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm13LazyCallGraph12createRefSCCIJRS0_EEEPNS0_6RefSCCEDpOT_.exit
  %i.fq = add i32 %i.fo, -1                       ; 2 uses
  %i.fr = ptrtoint ptr %i.bk to i64
  %i.fs = mul i64 %i.fr, -4658895280553007687     ; 2 uses
  %i.ft = lshr i64 %i.fs, 31
  %i.fu = xor i64 %i.ft, %i.fs
  %i.fv = trunc i64 %i.fu to i32
  %i.fw = and i32 %i.fq, %i.fv                    ; 3 uses
  %i.fx = zext i32 %i.fw to i64                   ; 2 uses
  %i.fy = lshr i64 %i.fx, 5
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.fy
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !41, !noalias !1026
  %i.gb = and i32 %i.fw, 31
  %i.gc = lshr i32 %i.ga, %i.gb
  %i.gd = trunc i32 %i.gc to i1
  br i1 %i.gd, label %.lr.ph.i.i52, label %.loopexit.i.i, !prof !42

.lr.ph.i.i52:                                     ; preds = %bb.s, %bb.t
  %i.ge = phi i64 [ %i.gk, %bb.t ], [ %i.fx, %bb.s ] ; 2 uses
  %.017.i.i53 = phi i32 [ %i.gj, %bb.t ], [ %i.fw, %bb.s ]
  %i.gf = getelementptr inbounds nuw [16 x i8], ptr %i.fk, i64 %i.ge
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !143, !noalias !1026
  %i.gh = icmp eq ptr %i.bk, %i.gg
  br i1 %i.gh, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit, label %bb.t, !prof !33

bb.t:                                             ; preds = %.lr.ph.i.i52
  %i.gi = add nuw i32 %.017.i.i53, 1
  %i.gj = and i32 %i.gi, %i.fq                    ; 3 uses
  %i.gk = zext i32 %i.gj to i64                   ; 2 uses
  %i.gl = lshr i64 %i.gk, 5
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !41, !noalias !1026
  %i.go = and i32 %i.gj, 31
  %i.gp = lshr i32 %i.gn, %i.go
  %i.gq = trunc i32 %i.gp to i1
  br i1 %i.gq, label %.lr.ph.i.i52, label %.loopexit.i.i, !prof !43

.loopexit.i.i:                                    ; preds = %bb.t, %bb.s, %_ZN4llvm13LazyCallGraph12createRefSCCIJRS0_EEEPNS0_6RefSCCEDpOT_.exit
  %i.gr = zext i32 %i.fo to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit: ; preds = %.lr.ph.i.i52, %.loopexit.i.i
  %i.gs = phi i64 [ %i.gr, %.loopexit.i.i ], [ %i.ge, %.lr.ph.i.i52 ]
  %i.gt = getelementptr inbounds nuw [16 x i8], ptr %i.fk, i64 %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !187 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 5 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !34 ; 2 uses
  %i.gy = sext i32 %i.gv to i64                   ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 7 uses
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !29 ; 4 uses
  %i.hb = zext i32 %i.ha to i64                   ; 4 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %i.hb
  %i.hd = icmp eq i64 %i.gy, %i.hb
  br i1 %i.hd, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !32
  %.not.i54 = icmp ult i32 %i.ha, %i.hf
  br i1 %.not.i54, label %bb.w, label %bb.v, !prof !33

bb.v:                                             ; preds = %bb.u
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph6RefSCCELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.gw, ptr noundef nonnull %.0.i51)
  %.pre118 = load i32, ptr %i.gz, align 8, !tbaa !29
  br label %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph6RefSCCEE6insertEPS3_RKS3_.exit

bb.w:                                             ; preds = %bb.u
  store ptr %.0.i51, ptr %i.hc, align 1
  %i.hg = load i32, ptr %i.gz, align 8, !tbaa !29
  %i.hh = add i32 %i.hg, 1                        ; 2 uses
  store i32 %i.hh, ptr %i.gz, align 8, !tbaa !29
  br label %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph6RefSCCEE6insertEPS3_RKS3_.exit

bb.x:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4findEPKS3_.exit
  %.idx86 = shl nsw i64 %i.gy, 3                  ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !32
  %.not.not55 = icmp ult i32 %i.ha, %i.hj
  br i1 %.not.not55, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph6RefSCCELb1EE28reserveForParamAndGetAddressERS3_m.exit, label %bb.y, !prof !33

bb.y:                                             ; preds = %bb.x
  %i.hk = add nuw nsw i64 %i.hb, 1
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 376
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.gw, ptr noundef nonnull %i.hl, i64 noundef %i.hk, i64 noundef 8) #16
  %.pre = load ptr, ptr %i.gw, align 8, !tbaa !34
  %.pre11 = load i32, ptr %i.gz, align 8, !tbaa !29 ; 2 uses
  %.pre14 = zext i32 %.pre11 to i64
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph6RefSCCELb1EE28reserveForParamAndGetAddressERS3_m.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph6RefSCCELb1EE28reserveForParamAndGetAddressERS3_m.exit: ; preds = %bb.x, %bb.y
  %.pre-phi = phi i64 [ %i.hb, %bb.x ], [ %.pre14, %bb.y ]
  %i.hm = phi i32 [ %i.ha, %bb.x ], [ %.pre11, %bb.y ] ; 2 uses
  %i.hn = phi ptr [ %i.gx, %bb.x ], [ %.pre, %bb.y ] ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 %.idx86 ; 3 uses
  %.idx = shl nuw nsw i64 %.pre-phi, 3            ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 %.idx ; 3 uses
  %i.hq = getelementptr inbounds i8, ptr %i.hp, i64 -8 ; 2 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !143
  store ptr %i.hr, ptr %i.hp, align 8, !tbaa !143
  %reass.sub = sub nsw i64 %.idx, %.idx86
  %gepdiff = add nsw i64 %reass.sub, -8           ; 3 uses
  %i.hs = ashr exact i64 %gepdiff, 3              ; 2 uses
  %i.ht = icmp sgt i64 %i.hs, 1
  br i1 %i.ht, label %bb.z, label %bb.aa, !prof !33

bb.z:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph6RefSCCELb1EE28reserveForParamAndGetAddressERS3_m.exit
  %i.hu = sub nsw i64 0, %i.hs
  %i.hv = getelementptr inbounds [8 x i8], ptr %i.hp, i64 %i.hu
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hv, ptr nonnull align 8 %i.ho, i64 %gepdiff, i1 false)
  %.pre12 = load i32, ptr %i.gz, align 8, !tbaa !29
  br label %_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit

bb.aa:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph6RefSCCELb1EE28reserveForParamAndGetAddressERS3_m.exit
  %i.hw = icmp eq i64 %gepdiff, 8
  br i1 %i.hw, label %bb.ab, label %_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit

bb.ab:                                            ; preds = %bb.aa
  %i.hx = load ptr, ptr %i.ho, align 8, !tbaa !143
  store ptr %i.hx, ptr %i.hq, align 8, !tbaa !143
  br label %_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit

_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit: ; preds = %bb.z, %bb.ab, %bb.aa
  %i.hy = phi i32 [ %.pre12, %bb.z ], [ %i.hm, %bb.ab ], [ %i.hm, %bb.aa ]
  %i.hz = add i32 %i.hy, 1                        ; 2 uses
  store i32 %i.hz, ptr %i.gz, align 8, !tbaa !29
  store ptr %.0.i51, ptr %i.ho, align 8, !tbaa !143
  br label %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph6RefSCCEE6insertEPS3_RKS3_.exit

_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph6RefSCCEE6insertEPS3_RKS3_.exit: ; preds = %bb.w, %bb.v, %_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit
  %i.ia = phi i32 [ %i.hh, %bb.w ], [ %.pre118, %bb.v ], [ %i.hz, %_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit ] ; 2 uses
  %i.ib = icmp slt i32 %i.gv, %i.ia
  br i1 %i.ib, label %.lr.ph104, label %.loopexit

.lr.ph104:                                        ; preds = %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph6RefSCCEE6insertEPS3_RKS3_.exit, %.lr.ph104
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph104 ], [ %i.gy, %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph6RefSCCEE6insertEPS3_RKS3_.exit ] ; 3 uses
  %i.ic = load ptr, ptr %i.gw, align 8, !tbaa !34
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %indvars.iv
  %i.ie = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.fj, ptr noundef nonnull align 8 dereferenceable(8) %i.id)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.ie, 0
  %i.if = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 8
  %i.ig = trunc nsw i64 %indvars.iv to i32
  store i32 %i.ig, ptr %i.if, align 4, !tbaa !41
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.ia, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph104, !llvm.loop !1021

.loopexit:                                        ; preds = %._crit_edge.thread, %.lr.ph104, %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph6RefSCCEE6insertEPS3_RKS3_.exit, %._crit_edge101
  %.084 = phi ptr [ %i.bk, %._crit_edge101 ], [ %.0.i51, %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph6RefSCCEE6insertEPS3_RKS3_.exit ], [ %.0.i51, %.lr.ph104 ], [ null, %._crit_edge.thread ] ; 6 uses
  br i1 %.not97, label %._crit_edge109, label %.lr.ph108

.lr.ph108:                                        ; preds = %.loopexit
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ii = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
end_hunk_0
