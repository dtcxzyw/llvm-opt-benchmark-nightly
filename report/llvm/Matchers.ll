Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Matchers?download=true
inline.NumInlined: 8308
inline.NumDeleted: 3607
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNSt3_V28__rotateISt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS5_EERS8_PS8_EEET_SC_SC_SC_St26random_access_iterator_tag:bb.a
  %i.af = ashr exact i64 %i.ae, 3                 ; 2 uses
  %i.ag = add nsw i64 %i.z, %i.af                 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !296 ; 5 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.a to i64                ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = ashr exact i64 %i.al, 3                 ; 2 uses
  %i.an = add nsw i64 %i.ag, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !295 ; 4 uses
  %i.aq = ptrtoint ptr %i.ap to i64               ; 2 uses
  %i.ar = sub i64 %i.aq, %i.u
  %i.as = ashr exact i64 %i.ar, 3
  %i.at = icmp ne ptr %i.ap, null
  %.neg.i13 = sext i1 %i.at to i64
  %i.au = add nsw i64 %i.as, %.neg.i13
  %i.av = shl nsw i64 %i.au, 6
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !297 ; 2 uses
  %i.ay = ptrtoint ptr %i.b to i64                ; 2 uses
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = ashr exact i64 %i.ba, 3
  %i.bc = add nsw i64 %i.av, %i.bb                ; 2 uses
  %i.bd = add nsw i64 %i.bc, %i.am                ; 2 uses
  %i.be = sub nsw i64 %i.ag, %i.bc
  %i.bf = icmp eq i64 %i.bd, %i.be
  br i1 %i.bf, label %.lr.ph.i, label %bb.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !296 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i, %.lr.ph.i
  %.sroa.071.0 = phi ptr [ %i.b, %.lr.ph.i ], [ %.sroa.071.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i ] ; 3 uses
  %.sroa.873.0 = phi ptr [ %i.bh, %.lr.ph.i ], [ %.sroa.873.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i ] ; 2 uses
  %.sroa.1274.0 = phi ptr [ %i.ap, %.lr.ph.i ], [ %.sroa.1274.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %i.ai, %.lr.ph.i ], [ %.sroa.7.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i ]
  %.sroa.11.0 = phi ptr [ %i.s, %.lr.ph.i ], [ %.sroa.11.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i ] ; 2 uses
  %i.bi = phi ptr [ %i.ai, %.lr.ph.i ], [ %i.bx, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i ] ; 2 uses
  %i.bj = phi ptr [ %i.a, %.lr.ph.i ], [ %.sroa.081.0, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i ] ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !299, !noalias !2041
  %i.bl = load ptr, ptr %.sroa.071.0, align 8, !tbaa !299, !noalias !2041
  store ptr %i.bl, ptr %i.bj, align 8, !tbaa !299, !noalias !2041
  store ptr %i.bk, ptr %.sroa.071.0, align 8, !tbaa !299, !noalias !2041
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.bi
  br i1 %i.bn, label %bb.g, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.i

bb.g:                                             ; preds = %bb.f
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.11.0, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !300, !noalias !2041 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 512 ; 2 uses
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.i

_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.i: ; preds = %bb.g, %bb.f
  %.sroa.081.0 = phi ptr [ %i.bp, %bb.g ], [ %i.bm, %bb.f ] ; 2 uses
  %.sroa.7.1 = phi ptr [ %i.bq, %bb.g ], [ %.sroa.7.0, %bb.f ] ; 2 uses
  %.sroa.11.1 = phi ptr [ %i.bo, %bb.g ], [ %.sroa.11.0, %bb.f ]
  %i.br = phi ptr [ %i.bq, %bb.g ], [ %i.bi, %bb.f ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.071.0, i64 8 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %.sroa.873.0
  br i1 %i.bt, label %bb.h, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i

bb.h:                                             ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.1274.0, i64 8 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !300, !noalias !2041 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 512
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i

_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i: ; preds = %bb.h, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.i
  %.sroa.071.1 = phi ptr [ %i.bv, %bb.h ], [ %i.bs, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.i ]
  %.sroa.873.1 = phi ptr [ %i.bw, %bb.h ], [ %.sroa.873.0, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.i ]
  %.sroa.1274.1 = phi ptr [ %i.bu, %bb.h ], [ %.sroa.1274.0, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.i ]
  %i.bx = phi ptr [ %.sroa.7.1, %bb.h ], [ %i.br, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.i ]
  %.not.i = icmp eq ptr %.sroa.081.0, %i.b
  br i1 %.not.i, label %_ZSt11swap_rangesISt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS4_EERS7_PS7_ESA_ET0_T_SC_SB_.exit, label %bb.f, !llvm.loop !2029

_ZSt11swap_rangesISt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS4_EERS7_PS7_ESA_ET0_T_SC_SB_.exit: ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit1.i
  store ptr %i.b, ptr %0, align 8, !tbaa !294
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %i.by, align 8, !tbaa !297
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bh, ptr %i.bz, align 8, !tbaa !296
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ap, ptr %i.ca, align 8, !tbaa !295
  br label %.critedge

bb.i:                                             ; preds = %bb.e
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !297 ; 3 uses
  %i.cd = sub i64 %i.t, %i.aq
  %i.ce = ashr exact i64 %i.cd, 3
  %i.cf = add nsw i64 %i.ce, %.neg.i
  %i.cg = shl nsw i64 %i.cf, 6
  %i.ch = add nsw i64 %i.cg, %i.af
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !296
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = sub i64 %i.ck, %i.ay
  %i.cm = ashr exact i64 %i.cl, 3
  %i.cn = add nsw i64 %i.ch, %i.cm                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2042)
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.cc, ptr %i.co, align 8, !tbaa !297, !alias.scope !2042
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.cp, align 8, !tbaa !296, !alias.scope !2042
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.s, ptr %i.cq, align 8, !tbaa !295, !alias.scope !2042
  %i.cr = ptrtoint ptr %i.cc to i64
  %i.cs = sub i64 %i.ak, %i.cr
  %i.ct = ashr exact i64 %i.cs, 3
  %i.cu = add nsw i64 %i.cn, %i.ct                ; 5 uses
  %i.cv = icmp sgt i64 %i.cu, -1
  br i1 %i.cv, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.cw = icmp samesign ult i64 %i.cu, 64
  br i1 %i.cw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cx = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.cn
  br label %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit

bb.l:                                             ; preds = %bb.j
  %i.cy = lshr i64 %i.cu, 6
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.cz = ashr i64 %i.cu, 6
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.da = phi i64 [ %i.cy, %bb.l ], [ %i.cz, %bb.m ] ; 2 uses
  %i.db = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.da ; 2 uses
  store ptr %i.db, ptr %i.cq, align 8, !tbaa !295, !alias.scope !2042
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !300, !noalias !2042 ; 3 uses
  store ptr %i.dc, ptr %i.co, align 8, !tbaa !297, !alias.scope !2042
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 512
  store ptr %i.dd, ptr %i.cp, align 8, !tbaa !296, !alias.scope !2042
  %i.de = shl nsw i64 %i.da, 6
  %i.df = sub nsw i64 %i.cu, %i.de
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.dc, i64 %i.df
  br label %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit

_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit: ; preds = %bb.k, %bb.n
  %storemerge.i.i = phi ptr [ %i.dg, %bb.n ], [ %i.cx, %bb.k ]
  store ptr %storemerge.i.i, ptr %0, align 8, !tbaa !294, !alias.scope !2042
  br label %bb.o

bb.o:                                             ; preds = %.backedge, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit
  %.sroa.13.0 = phi ptr [ %i.cc, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit ], [ %.sroa.13.0.be, %.backedge ] ; 5 uses
  %.sroa.049.0 = phi ptr [ %i.a, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit ], [ %.sroa.049.0.be, %.backedge ] ; 6 uses
  %.sroa.22.0 = phi ptr [ %i.ai, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit ], [ %.sroa.22.0.be, %.backedge ] ; 5 uses
  %.sroa.31.0 = phi ptr [ %i.s, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit ], [ %.sroa.31.0.be, %.backedge ] ; 7 uses
  %.0100 = phi i64 [ %i.bd, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit ], [ %.0100.be, %.backedge ] ; 13 uses
  %.099 = phi i64 [ %i.an, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit ], [ %.099.be, %.backedge ] ; 6 uses
  %i.dh = sub nsw i64 %.099, %.0100               ; 9 uses
  %i.di = icmp slt i64 %.0100, %i.dh
  %i.dj = ptrtoint ptr %.sroa.049.0 to i64
  %i.dk = ptrtoint ptr %.sroa.13.0 to i64         ; 2 uses
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = ashr exact i64 %i.dl, 3                 ; 2 uses
  br i1 %i.di, label %bb.p, label %bb.ab

bb.p:                                             ; preds = %bb.o
  %i.dn = add nsw i64 %i.dm, %.0100               ; 5 uses
  %i.do = icmp sgt i64 %i.dn, -1
  br i1 %i.do, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.dp = icmp samesign ult i64 %i.dn, 64
  br i1 %i.dp, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dq = getelementptr inbounds [8 x i8], ptr %.sroa.049.0, i64 %.0100
  br label %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit16

bb.s:                                             ; preds = %bb.q
  %i.dr = lshr i64 %i.dn, 6
  br label %bb.u

bb.t:                                             ; preds = %bb.p
  %i.ds = ashr i64 %i.dn, 6
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dt = phi i64 [ %i.dr, %bb.s ], [ %i.ds, %bb.t ] ; 2 uses
  %i.du = getelementptr inbounds [8 x i8], ptr %.sroa.31.0, i64 %i.dt ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !300, !noalias !2043 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 512
  %i.dx = shl nsw i64 %i.dt, 6
  %i.dy = sub nsw i64 %i.dn, %i.dx
  %i.dz = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.dy
  br label %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit16

_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit16: ; preds = %bb.r, %bb.u
  %.sroa.17.1 = phi ptr [ %.sroa.31.0, %bb.r ], [ %i.du, %bb.u ]
  %.sroa.12.1 = phi ptr [ %.sroa.22.0, %bb.r ], [ %i.dw, %bb.u ] ; 2 uses
  %storemerge.i.i15 = phi ptr [ %i.dq, %bb.r ], [ %i.dz, %bb.u ] ; 2 uses
  %i.ea = icmp sgt i64 %i.dh, 0
  br i1 %i.ea, label %.lr.ph121.preheader, label %._crit_edge122

.lr.ph121.preheader:                              ; preds = %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit16
  %.neg = add i64 %.0100, 1
  %xtraiter154 = and i64 %i.dh, 1
  %i.eb = icmp eq i64 %.099, %.neg
  br i1 %i.eb, label %.lr.ph121.epil.preheader, label %.lr.ph121.preheader.new

.lr.ph121.preheader.new:                          ; preds = %.lr.ph121.preheader
  %unroll_iter161 = and i64 %i.dh, 9223372036854775806
  br label %.lr.ph121

._crit_edge122.loopexit.unr-lcssa:                ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1
  %lcmp.mod155.not = icmp eq i64 %xtraiter154, 0
  br i1 %lcmp.mod155.not, label %._crit_edge122, label %.lr.ph121.epil.preheader

.lr.ph121.epil.preheader:                         ; preds = %._crit_edge122.loopexit.unr-lcssa, %.lr.ph121.preheader
  %.sroa.31.1119.epil.init = phi ptr [ %.sroa.31.0, %.lr.ph121.preheader ], [ %.sroa.31.4.1, %._crit_edge122.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.22.1118.epil.init.a = phi ptr [ %.sroa.22.0, %.lr.ph121.preheader ], [ %.sroa.22.4.1, %._crit_edge122.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.044.0117.epil.init.a = phi ptr [ %storemerge.i.i15, %.lr.ph121.preheader ], [ %.sroa.044.1.1, %._crit_edge122.loopexit.unr-lcssa ] ; 3 uses
  %.sroa.12.0116.epil.init = phi ptr [ %.sroa.12.1, %.lr.ph121.preheader ], [ %.sroa.12.2.1, %._crit_edge122.loopexit.unr-lcssa ]
  %.sroa.049.1114.epil.init = phi ptr [ %.sroa.049.0, %.lr.ph121.preheader ], [ %.sroa.049.4.1, %._crit_edge122.loopexit.unr-lcssa ] ; 3 uses
  %.sroa.13.1113.epil.init = phi ptr [ %.sroa.13.0, %.lr.ph121.preheader ], [ %.sroa.13.4.1, %._crit_edge122.loopexit.unr-lcssa ]
  %lcmp.mod160 = trunc i64 %i.dh to i1
  tail call void @llvm.assume(i1 %lcmp.mod160)
  %i.ec = load ptr, ptr %.sroa.049.1114.epil.init, align 8, !tbaa !299
  %i.ed = load ptr, ptr %.sroa.044.0117.epil.init.a, align 8, !tbaa !299
  store ptr %i.ed, ptr %.sroa.049.1114.epil.init, align 8, !tbaa !299
  store ptr %i.ec, ptr %.sroa.044.0117.epil.init.a, align 8, !tbaa !299
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.049.1114.epil.init, i64 8 ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %.sroa.22.1118.epil.init.a
  br i1 %i.ef, label %bb.v, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.epil

bb.v:                                             ; preds = %.lr.ph121.epil.preheader
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.31.1119.epil.init, i64 8 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !300 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 512
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.epil

_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.epil: ; preds = %bb.v, %.lr.ph121.epil.preheader
  %.sroa.13.4.epil = phi ptr [ %i.eh, %bb.v ], [ %.sroa.13.1113.epil.init, %.lr.ph121.epil.preheader ]
  %.sroa.049.4.epil = phi ptr [ %i.eh, %bb.v ], [ %i.ee, %.lr.ph121.epil.preheader ]
  %.sroa.22.4.epil = phi ptr [ %i.ei, %bb.v ], [ %.sroa.22.1118.epil.init.a, %.lr.ph121.epil.preheader ]
  %.sroa.31.4.epil = phi ptr [ %i.eg, %bb.v ], [ %.sroa.31.1119.epil.init, %.lr.ph121.epil.preheader ]
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.044.0117.epil.init.a, i64 8
  %5 = icmp eq ptr %4, %.sroa.12.0116.epil.init   ; 0 uses
  br label %._crit_edge122

._crit_edge122:                                   ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.epil, %._crit_edge122.loopexit.unr-lcssa, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit16
  %.sroa.13.1.lcssa = phi ptr [ %.sroa.13.0, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit16 ], [ %.sroa.13.4.1, %._crit_edge122.loopexit.unr-lcssa ], [ %.sroa.13.4.epil, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.epil ]
  %.sroa.049.1.lcssa = phi ptr [ %.sroa.049.0, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit16 ], [ %.sroa.049.4.1, %._crit_edge122.loopexit.unr-lcssa ], [ %.sroa.049.4.epil, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.epil ]
  %.sroa.22.1.lcssa = phi ptr [ %.sroa.22.0, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit16 ], [ %.sroa.22.4.1, %._crit_edge122.loopexit.unr-lcssa ], [ %.sroa.22.4.epil, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.epil ]
  %.sroa.31.1.lcssa = phi ptr [ %.sroa.31.0, %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit16 ], [ %.sroa.31.4.1, %._crit_edge122.loopexit.unr-lcssa ], [ %.sroa.31.4.epil, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.epil ]
  %i.ej = srem i64 %.099, %.0100                  ; 2 uses
  %.not10 = icmp eq i64 %i.ej, 0
  br i1 %.not10, label %.critedge, label %bb.aa

.lr.ph121:                                        ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1, %.lr.ph121.preheader.new
  %.sroa.31.1119 = phi ptr [ %.sroa.31.0, %.lr.ph121.preheader.new ], [ %.sroa.31.4.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1 ] ; 2 uses
  %.sroa.22.1118 = phi ptr [ %.sroa.22.0, %.lr.ph121.preheader.new ], [ %.sroa.22.4.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1 ] ; 2 uses
  %.sroa.044.0117 = phi ptr [ %storemerge.i.i15, %.lr.ph121.preheader.new ], [ %.sroa.044.1.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1 ] ; 3 uses
  %.sroa.12.0116 = phi ptr [ %.sroa.12.1, %.lr.ph121.preheader.new ], [ %.sroa.12.2.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1 ] ; 2 uses
  %.sroa.17.0115 = phi ptr [ %.sroa.17.1, %.lr.ph121.preheader.new ], [ %.sroa.17.2.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1 ] ; 2 uses
  %.sroa.049.1114 = phi ptr [ %.sroa.049.0, %.lr.ph121.preheader.new ], [ %.sroa.049.4.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1 ] ; 3 uses
  %.sroa.13.1113 = phi ptr [ %.sroa.13.0, %.lr.ph121.preheader.new ], [ %.sroa.13.4.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1 ]
  %niter162 = phi i64 [ 0, %.lr.ph121.preheader.new ], [ %niter162.next.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1 ]
  %i.ek = load ptr, ptr %.sroa.049.1114, align 8, !tbaa !299
  %i.el = load ptr, ptr %.sroa.044.0117, align 8, !tbaa !299
  store ptr %i.el, ptr %.sroa.049.1114, align 8, !tbaa !299
  store ptr %i.ek, ptr %.sroa.044.0117, align 8, !tbaa !299
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.049.1114, i64 8 ; 2 uses
  %i.en = icmp eq ptr %i.em, %.sroa.22.1118
  br i1 %i.en, label %bb.w, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit

bb.w:                                             ; preds = %.lr.ph121
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.31.1119, i64 8 ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !300 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 512
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit

_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit: ; preds = %.lr.ph121, %bb.w
  %.sroa.13.4 = phi ptr [ %i.ep, %bb.w ], [ %.sroa.13.1113, %.lr.ph121 ]
  %.sroa.049.4 = phi ptr [ %i.ep, %bb.w ], [ %i.em, %.lr.ph121 ] ; 3 uses
  %.sroa.22.4 = phi ptr [ %i.eq, %bb.w ], [ %.sroa.22.1118, %.lr.ph121 ] ; 2 uses
  %.sroa.31.4 = phi ptr [ %i.eo, %bb.w ], [ %.sroa.31.1119, %.lr.ph121 ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.044.0117, i64 8 ; 2 uses
  %i.es = icmp eq ptr %i.er, %.sroa.12.0116
  br i1 %i.es, label %bb.x, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17

bb.x:                                             ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.17.0115, i64 8 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !300 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 512
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17

_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17: ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit, %bb.x
  %.sroa.17.2 = phi ptr [ %i.et, %bb.x ], [ %.sroa.17.0115, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit ] ; 2 uses
  %.sroa.12.2 = phi ptr [ %i.ev, %bb.x ], [ %.sroa.12.0116, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit ] ; 2 uses
  %.sroa.044.1 = phi ptr [ %i.eu, %bb.x ], [ %i.er, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit ] ; 3 uses
  %i.ew = load ptr, ptr %.sroa.049.4, align 8, !tbaa !299
  %i.ex = load ptr, ptr %.sroa.044.1, align 8, !tbaa !299
  store ptr %i.ex, ptr %.sroa.049.4, align 8, !tbaa !299
  store ptr %i.ew, ptr %.sroa.044.1, align 8, !tbaa !299
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.049.4, i64 8 ; 2 uses
  %i.ez = icmp eq ptr %i.ey, %.sroa.22.4
  br i1 %i.ez, label %bb.y, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.1

bb.y:                                             ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.31.4, i64 8 ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !300 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 512
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.1

_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.1: ; preds = %bb.y, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17
  %.sroa.13.4.1 = phi ptr [ %i.fb, %bb.y ], [ %.sroa.13.4, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17 ] ; 3 uses
  %.sroa.049.4.1 = phi ptr [ %i.fb, %bb.y ], [ %i.ey, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17 ] ; 3 uses
  %.sroa.22.4.1 = phi ptr [ %i.fc, %bb.y ], [ %.sroa.22.4, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17 ] ; 3 uses
  %.sroa.31.4.1 = phi ptr [ %i.fa, %bb.y ], [ %.sroa.31.4, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17 ] ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.044.1, i64 8 ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %.sroa.12.2
  br i1 %i.fe, label %bb.z, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1

bb.z:                                             ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.1
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.17.2, i64 8 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !300 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 512
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1

_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit17.1: ; preds = %bb.z, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.1
  %.sroa.17.2.1 = phi ptr [ %i.ff, %bb.z ], [ %.sroa.17.2, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.1 ]
  %.sroa.12.2.1 = phi ptr [ %i.fh, %bb.z ], [ %.sroa.12.2, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.1 ] ; 2 uses
  %.sroa.044.1.1 = phi ptr [ %i.fg, %bb.z ], [ %i.fd, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EppEv.exit.1 ] ; 2 uses
  %niter162.next.1 = add i64 %niter162, 2         ; 2 uses
  %niter162.ncmp.1 = icmp eq i64 %niter162.next.1, %unroll_iter161
  br i1 %niter162.ncmp.1, label %._crit_edge122.loopexit.unr-lcssa, label %.lr.ph121, !llvm.loop !2034

bb.aa:                                            ; preds = %._crit_edge122
  %i.fi = sub nsw i64 %.0100, %i.ej
  br label %.backedge

bb.ab:                                            ; preds = %bb.o
  %i.fj = add nsw i64 %.099, %i.dm                ; 5 uses
  %i.fk = icmp sgt i64 %i.fj, -1
  br i1 %i.fk, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.fl = icmp samesign ult i64 %i.fj, 64
  br i1 %i.fl, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fm = getelementptr inbounds [8 x i8], ptr %.sroa.049.0, i64 %.099
  br label %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit19

bb.ae:                                            ; preds = %bb.ac
  %i.fn = lshr i64 %i.fj, 6
  br label %bb.ag

bb.af:                                            ; preds = %bb.ab
  %i.fo = ashr i64 %i.fj, 6
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.fp = phi i64 [ %i.fn, %bb.ae ], [ %i.fo, %bb.af ] ; 2 uses
  %i.fq = getelementptr inbounds [8 x i8], ptr %.sroa.31.0, i64 %i.fp ; 2 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !300, !noalias !2044 ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 512
  %i.ft = shl nsw i64 %i.fp, 6
  %i.fu = sub nsw i64 %i.fj, %i.ft
  %i.fv = getelementptr inbounds [8 x i8], ptr %i.fr, i64 %i.fu
  %.pre = ptrtoint ptr %i.fr to i64
  br label %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit19

_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit19: ; preds = %bb.ad, %bb.ag
  %.pre-phi = phi i64 [ %i.dk, %bb.ad ], [ %.pre, %bb.ag ]
  %.sroa.19.1 = phi ptr [ %.sroa.31.0, %bb.ad ], [ %i.fq, %bb.ag ] ; 4 uses
  %.sroa.14.1 = phi ptr [ %.sroa.22.0, %bb.ad ], [ %i.fs, %bb.ag ]
  %.sroa.830.1 = phi ptr [ %.sroa.13.0, %bb.ad ], [ %i.fr, %bb.ag ] ; 3 uses
  %storemerge.i.i18 = phi ptr [ %i.fm, %bb.ad ], [ %i.fv, %bb.ag ] ; 4 uses
  %i.fw = sub nsw i64 0, %i.dh
  %i.fx = ptrtoint ptr %storemerge.i.i18 to i64
  %i.fy = sub i64 %i.fx, %.pre-phi
  %i.fz = ashr exact i64 %i.fy, 3
  %i.ga = sub nsw i64 %i.fz, %i.dh                ; 5 uses
  %i.gb = icmp sgt i64 %i.ga, -1
  br i1 %i.gb, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit19
  %i.gc = icmp samesign ult i64 %i.ga, 64
  br i1 %i.gc, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.gd = getelementptr inbounds [8 x i8], ptr %storemerge.i.i18, i64 %i.fw
  br label %_ZStmiRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit

bb.aj:                                            ; preds = %bb.ah
  %i.ge = lshr i64 %i.ga, 6
  br label %bb.al

bb.ak:                                            ; preds = %_ZStplRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit19
  %i.gf = ashr i64 %i.ga, 6
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.gg = phi i64 [ %i.ge, %bb.aj ], [ %i.gf, %bb.ak ] ; 2 uses
  %i.gh = getelementptr inbounds [8 x i8], ptr %.sroa.19.1, i64 %i.gg ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !300, !noalias !2045 ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 512
  %i.gk = shl nsw i64 %i.gg, 6
  %i.gl = sub nsw i64 %i.ga, %i.gk
  %i.gm = getelementptr inbounds [8 x i8], ptr %i.gi, i64 %i.gl
  br label %_ZStmiRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit

_ZStmiRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit: ; preds = %bb.ai, %bb.al
  %.sroa.8.0 = phi ptr [ %.sroa.19.1, %bb.ai ], [ %i.gh, %bb.al ] ; 3 uses
  %.sroa.6.0 = phi ptr [ %.sroa.14.1, %bb.ai ], [ %i.gj, %bb.al ] ; 3 uses
  %.sroa.426.0 = phi ptr [ %.sroa.830.1, %bb.ai ], [ %i.gi, %bb.al ] ; 3 uses
  %storemerge.i.i.i = phi ptr [ %i.gd, %bb.ai ], [ %i.gm, %bb.al ] ; 3 uses
  %i.gn = icmp sgt i64 %.0100, 0
  br i1 %i.gn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZStmiRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit
  %xtraiter = and i64 %.0100, 1
  %i.go = icmp eq i64 %.0100, 1
  br i1 %i.go, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %.0100, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.027.0108.epil.init = phi ptr [ %storemerge.i.i18, %.lr.ph.preheader ], [ %i.id, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.830.0107.epil.init = phi ptr [ %.sroa.830.1, %.lr.ph.preheader ], [ %.sroa.830.2.1, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.19.0106.epil.init = phi ptr [ %.sroa.19.1, %.lr.ph.preheader ], [ %.sroa.19.2.1, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.31.2105.epil.init = phi ptr [ %.sroa.8.0, %.lr.ph.preheader ], [ %.sroa.31.5.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.22.2104.epil.init = phi ptr [ %.sroa.6.0, %.lr.ph.preheader ], [ %.sroa.22.5.1, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.049.2103.epil.init = phi ptr [ %storemerge.i.i.i, %.lr.ph.preheader ], [ %i.hx, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.13.2102.epil.init = phi ptr [ %.sroa.426.0, %.lr.ph.preheader ], [ %.sroa.13.5.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod153 = trunc i64 %.0100 to i1
  tail call void @llvm.assume(i1 %lcmp.mod153)
  %i.gp = icmp eq ptr %.sroa.049.2103.epil.init, %.sroa.13.2102.epil.init
  br i1 %i.gp, label %bb.am, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit.epil

bb.am:                                            ; preds = %.lr.ph.epil.preheader
  %i.gq = getelementptr inbounds i8, ptr %.sroa.31.2105.epil.init, i64 -8 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !300 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 512 ; 2 uses
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit.epil

_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit.epil: ; preds = %bb.am, %.lr.ph.epil.preheader
  %.sroa.13.5.epil = phi ptr [ %i.gr, %bb.am ], [ %.sroa.13.2102.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.22.5.epil = phi ptr [ %i.gs, %bb.am ], [ %.sroa.22.2104.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.31.5.epil = phi ptr [ %i.gq, %bb.am ], [ %.sroa.31.2105.epil.init, %.lr.ph.epil.preheader ]
  %i.gt = phi ptr [ %i.gs, %bb.am ], [ %.sroa.049.2103.epil.init, %.lr.ph.epil.preheader ]
  %i.gu = getelementptr inbounds i8, ptr %i.gt, i64 -8 ; 3 uses
  %i.gv = icmp eq ptr %.sroa.027.0108.epil.init, %.sroa.830.0107.epil.init
  br i1 %i.gv, label %bb.an, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.epil

bb.an:                                            ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit.epil
  %i.gw = getelementptr inbounds i8, ptr %.sroa.19.0106.epil.init, i64 -8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !300
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 512
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.epil

_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.epil: ; preds = %bb.an, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit.epil
  %i.gz = phi ptr [ %i.gy, %bb.an ], [ %.sroa.027.0108.epil.init, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit.epil ]
  %i.ha = getelementptr inbounds i8, ptr %i.gz, i64 -8 ; 2 uses
  %i.hb = load ptr, ptr %i.gu, align 8, !tbaa !299
  %i.hc = load ptr, ptr %i.ha, align 8, !tbaa !299
  store ptr %i.hc, ptr %i.gu, align 8, !tbaa !299
  store ptr %i.hb, ptr %i.ha, align 8, !tbaa !299
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.epil, %._crit_edge.loopexit.unr-lcssa, %_ZStmiRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit
  %.sroa.13.2.lcssa = phi ptr [ %.sroa.426.0, %_ZStmiRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit ], [ %.sroa.13.5.1, %._crit_edge.loopexit.unr-lcssa ], [ %.sroa.13.5.epil, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.epil ]
  %.sroa.049.2.lcssa = phi ptr [ %storemerge.i.i.i, %_ZStmiRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit ], [ %i.hx, %._crit_edge.loopexit.unr-lcssa ], [ %i.gu, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.epil ]
  %.sroa.22.2.lcssa = phi ptr [ %.sroa.6.0, %_ZStmiRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit ], [ %.sroa.22.5.1, %._crit_edge.loopexit.unr-lcssa ], [ %.sroa.22.5.epil, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.epil ]
  %.sroa.31.2.lcssa = phi ptr [ %.sroa.8.0, %_ZStmiRKSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_El.exit ], [ %.sroa.31.5.1, %._crit_edge.loopexit.unr-lcssa ], [ %.sroa.31.5.epil, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.epil ]
  %i.hd = srem i64 %.099, %i.dh                   ; 2 uses
  %.not = icmp eq i64 %i.hd, 0
  br i1 %.not, label %.critedge, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.aa
  %.sroa.13.0.be = phi ptr [ %.sroa.13.1.lcssa, %bb.aa ], [ %.sroa.13.2.lcssa, %._crit_edge ]
  %.sroa.049.0.be = phi ptr [ %.sroa.049.1.lcssa, %bb.aa ], [ %.sroa.049.2.lcssa, %._crit_edge ]
  %.sroa.22.0.be = phi ptr [ %.sroa.22.1.lcssa, %bb.aa ], [ %.sroa.22.2.lcssa, %._crit_edge ]
  %.sroa.31.0.be = phi ptr [ %.sroa.31.1.lcssa, %bb.aa ], [ %.sroa.31.2.lcssa, %._crit_edge ]
  %.0100.be = phi i64 [ %i.fi, %bb.aa ], [ %i.hd, %._crit_edge ]
  %.099.be = phi i64 [ %.0100, %bb.aa ], [ %i.dh, %._crit_edge ]
  br label %bb.o, !llvm.loop !2039

.lr.ph:                                           ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.1, %.lr.ph.preheader.new
  %.sroa.027.0108 = phi ptr [ %storemerge.i.i18, %.lr.ph.preheader.new ], [ %i.id, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.1 ] ; 2 uses
  %.sroa.830.0107 = phi ptr [ %.sroa.830.1, %.lr.ph.preheader.new ], [ %.sroa.830.2.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.1 ] ; 2 uses
  %.sroa.19.0106 = phi ptr [ %.sroa.19.1, %.lr.ph.preheader.new ], [ %.sroa.19.2.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.1 ] ; 2 uses
  %.sroa.31.2105 = phi ptr [ %.sroa.8.0, %.lr.ph.preheader.new ], [ %.sroa.31.5.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.1 ] ; 2 uses
  %.sroa.22.2104 = phi ptr [ %.sroa.6.0, %.lr.ph.preheader.new ], [ %.sroa.22.5.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.1 ]
  %.sroa.049.2103 = phi ptr [ %storemerge.i.i.i, %.lr.ph.preheader.new ], [ %i.hx, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.1 ] ; 2 uses
  %.sroa.13.2102 = phi ptr [ %.sroa.426.0, %.lr.ph.preheader.new ], [ %.sroa.13.5.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.1 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20.1 ]
  %i.he = icmp eq ptr %.sroa.049.2103, %.sroa.13.2102
  br i1 %i.he, label %bb.ao, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit

bb.ao:                                            ; preds = %.lr.ph
  %i.hf = getelementptr inbounds i8, ptr %.sroa.31.2105, i64 -8 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !300 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 512 ; 2 uses
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit

_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit: ; preds = %.lr.ph, %bb.ao
  %.sroa.13.5 = phi ptr [ %i.hg, %bb.ao ], [ %.sroa.13.2102, %.lr.ph ] ; 2 uses
  %.sroa.22.5 = phi ptr [ %i.hh, %bb.ao ], [ %.sroa.22.2104, %.lr.ph ]
  %.sroa.31.5 = phi ptr [ %i.hf, %bb.ao ], [ %.sroa.31.2105, %.lr.ph ] ; 2 uses
  %i.hi = phi ptr [ %i.hh, %bb.ao ], [ %.sroa.049.2103, %.lr.ph ]
  %i.hj = getelementptr inbounds i8, ptr %i.hi, i64 -8 ; 4 uses
  %i.hk = icmp eq ptr %.sroa.027.0108, %.sroa.830.0107
  br i1 %i.hk, label %bb.ap, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20

bb.ap:                                            ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit
  %i.hl = getelementptr inbounds i8, ptr %.sroa.19.0106, i64 -8 ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !300 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 512
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20

_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit20: ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit, %bb.ap
  %.sroa.19.2 = phi ptr [ %i.hl, %bb.ap ], [ %.sroa.19.0106, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit ] ; 2 uses
  %.sroa.830.2 = phi ptr [ %i.hm, %bb.ap ], [ %.sroa.830.0107, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit ] ; 2 uses
  %i.ho = phi ptr [ %i.hn, %bb.ap ], [ %.sroa.027.0108, %_ZNSt15_Deque_iteratorISt10unique_ptrIN4llvm2gi23OperandPredicateMatcherESt14default_deleteIS3_EERS6_PS6_EmmEv.exit ]
end_hunk_0
