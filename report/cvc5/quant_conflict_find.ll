Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/quant_conflict_find?download=true
inline.NumInlined: 8120
inline.NumDeleted: 2460
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN4cvc58internal6theory11quantifiers8MatchGen22determineVariableOrderERSt6vectorImSaImEE:bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 28 uses
  store i32 0, ptr %i.af, align 8, !tbaa !43
  %i.ag = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  store ptr null, ptr %i.ag, align 8, !tbaa !44
  %i.ah = getelementptr inbounds nuw i8, ptr %14, i64 24
  store ptr %i.af, ptr %i.ah, align 8, !tbaa !46
  %i.ai = getelementptr inbounds nuw i8, ptr %14, i64 32
  store ptr %i.af, ptr %i.ai, align 8, !tbaa !47
  %i.aj = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 11 uses
  store i64 0, ptr %i.aj, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.ak = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  store i32 0, ptr %i.ak, align 8, !tbaa !43
  %i.al = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  store ptr null, ptr %i.al, align 8, !tbaa !44
  %i.am = getelementptr inbounds nuw i8, ptr %15, i64 24
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !46
  %i.an = getelementptr inbounds nuw i8, ptr %15, i64 32
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !47
  %i.ao = getelementptr inbounds nuw i8, ptr %15, i64 40
  store i64 0, ptr %i.ao, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  store ptr null, ptr %16, align 8, !tbaa !431
  %i.ap = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 0, ptr %i.ap, align 8, !tbaa !432
  %i.aq = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store ptr null, ptr %i.aq, align 8, !tbaa !431
  %i.ar = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 4 uses
  store i32 0, ptr %i.ar, align 8, !tbaa !432
  %i.as = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 4 uses
  store ptr null, ptr %i.as, align 8, !tbaa !435
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !411 ; 4 uses
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !410 ; 2 uses
  %.not1329 = icmp eq ptr %i.av, %i.aw
  br i1 %.not1329, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit292, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit169
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = ashr exact i64 %i.az, 3
  %i.bb = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %17, i64 40
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEED2Ev.exit
  %.0891303 = phi i64 [ 0, %.lr.ph ], [ %i.ex, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  store i32 0, ptr %i.bb, align 8, !tbaa !43
  store ptr null, ptr %i.bc, align 8, !tbaa !44
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !46
  store ptr %i.bb, ptr %i.be, align 8, !tbaa !47
  store i64 0, ptr %i.bf, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.bk = trunc i64 %.0891303 to i32              ; 21 uses
  store i32 %i.bk, ptr %i.a, align 4, !tbaa !436
  %i.bl = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapIibSt4lessIiESaISt4pairIKibEEEixEOi(ptr noundef nonnull align 8 dereferenceable(48) %15, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.d unwind label %bb.ae

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.bl, align 1, !tbaa !409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.bm = load ptr, ptr %i.at, align 8, !tbaa !410
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %.0891303
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !151
  call void @llvm.experimental.noalias.scope.decl(metadata !668)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !121, !noalias !668 ; 5 uses
  store ptr %i.bq, ptr %18, align 8, !tbaa !121, !alias.scope !668
  %i.br = load i64, ptr %i.bq, align 8, !noalias !668 ; 3 uses
  %i.bs = lshr i64 %i.br, 40
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = and i32 %i.bt, 1048575                  ; 3 uses
  %i.bv = icmp samesign ult i32 %i.bu, 1048574
  br i1 %i.bv, label %bb.e, label %bb.f, !prof !125

bb.e:                                             ; preds = %bb.d
  %i.bw = add nuw nsw i32 %i.bu, 1
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = shl nuw nsw i64 %i.bx, 40
  %i.bz = and i64 %i.br, -1152920405095219201
  %i.ca = or i64 %i.by, %i.bz
  store i64 %i.ca, ptr %i.bq, align 8, !noalias !668
  br label %_ZNK4cvc58internal6theory11quantifiers8MatchGen7getNodeEv.exit

bb.f:                                             ; preds = %bb.d
  %i.cb = icmp eq i32 %i.bu, 1048574
  br i1 %i.cb, label %bb.g, label %_ZNK4cvc58internal6theory11quantifiers8MatchGen7getNodeEv.exit, !prof !126

bb.g:                                             ; preds = %bb.f
  %i.cc = or i64 %i.br, 1152920405095219200
  store i64 %i.cc, ptr %i.bq, align 8, !noalias !668
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %_ZNK4cvc58internal6theory11quantifiers8MatchGen7getNodeEv.exit unwind label %.loopexit.split-lp1248.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !668

_ZNK4cvc58internal6theory11quantifiers8MatchGen7getNodeEv.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 %i.bk, ptr %i.b, align 4, !tbaa !436
  %i.cd = load ptr, ptr %i.r, align 8, !tbaa !44  ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNK4cvc58internal6theory11quantifiers8MatchGen7getNodeEv.exit, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.cd, %_ZNK4cvc58internal6theory11quantifiers8MatchGen7getNodeEv.exit ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.q, %_ZNK4cvc58internal6theory11quantifiers8MatchGen7getNodeEv.exit ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !436
  %i.cg = icmp slt i32 %i.cf, %i.bk               ; 3 uses
  %.19.i.i.i.i = select i1 %i.cg, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.cg, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIiSt6vectorIiSaIiEESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !654

_ZNSt3mapIiSt6vectorIiSaIiEESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %i.ch = icmp eq ptr %.19.i.i.i.i, %i.q
  br i1 %i.ch, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt3mapIiSt6vectorIiSaIiEESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.cg, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.ci = load i32, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !436
  %i.cj = icmp sgt i32 %i.ci, %i.bk
  br i1 %i.cj, label %.critedge.i, label %bb.i

.critedge.i:                                      ; preds = %bb.h, %_ZNSt3mapIiSt6vectorIiSaIiEESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit.i, %_ZNK4cvc58internal6theory11quantifiers8MatchGen7getNodeEv.exit
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.h ], [ %.19.i.i.i.i, %_ZNSt3mapIiSt6vectorIiSaIiEESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit.i ], [ %i.q, %_ZNK4cvc58internal6theory11quantifiers8MatchGen7getNodeEv.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  store ptr %i.b, ptr %9, align 8, !tbaa !437, !alias.scope !669
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.ck = invoke ptr @_ZNSt8_Rb_treeIiSt4pairIKiSt6vectorIiSaIiEEESt10_Select1stIS5_ESt4lessIiESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOiEESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %.noexc171 unwind label %bb.af

.noexc171:                                        ; preds = %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.i

bb.i:                                             ; preds = %.noexc171, %bb.h
  %.sroa.06.0.i = phi ptr [ %i.ck, %.noexc171 ], [ %.19.i.i.i.i, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i32 %i.bk, ptr %i.c, align 4, !tbaa !436
  %i.cl = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt3mapIibSt4lessIiESaISt4pairIKibEEEixEOi(ptr noundef nonnull align 8 dereferenceable(48) %15, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.j unwind label %bb.ag

bb.j:                                             ; preds = %bb.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40
  invoke void @_ZN4cvc58internal6theory11quantifiers8MatchGen15collectBoundVarENS0_12NodeTemplateILb1EEERSt6vectorIiSaIiEERSt3mapIS5_bSt4lessIS5_ESaISt4pairIKS5_bEEERb(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 %18, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef nonnull align 1 dereferenceable(1) %i.cl)
          to label %bb.k unwind label %bb.ag

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.cn = load ptr, ptr %18, align 8, !tbaa !121  ; 3 uses
  %i.co = load i64, ptr %i.cn, align 8            ; 3 uses
  %i.cp = and i64 %i.co, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.cp, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.l, !prof !126

bb.l:                                             ; preds = %bb.k
  %i.cq = add i64 %i.co, 1152920405095219200
  %i.cr = and i64 %i.cq, 1152920405095219200      ; 2 uses
  %i.cs = and i64 %i.co, -1152920405095219201
  %i.ct = or disjoint i64 %i.cr, %i.cs
  store i64 %i.ct, ptr %i.cn, align 8
  %i.cu = icmp eq i64 %i.cr, 0
  br i1 %i.cu, label %bb.m, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !126

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cn)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0
  call void @__clang_call_terminate(ptr %i.cw) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.k, %bb.l, %bb.m
  %i.cx = load ptr, ptr %i.aq, align 8, !tbaa !431 ; 5 uses
  %i.cy = load ptr, ptr %i.as, align 8, !tbaa !435
  %.not.i172 = icmp eq ptr %i.cx, %i.cy
  %.sroa.2.0.copyload.i11.i = load i32, ptr %i.ar, align 8 ; 4 uses
  br i1 %.not.i172, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.cz = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.cz, ptr %i.ar, align 8, !tbaa !432
  %i.da = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.da, label %bb.p, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.o
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.ar, align 8, !tbaa !432
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr %i.db, ptr %i.aq, align 8, !tbaa !431
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.p, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.p ]
  %i.dc = shl nuw i64 1, %.pre-phi.i
  %i.dd = xor i64 %i.dc, -1
  %i.de = load i64, ptr %i.cx, align 8, !tbaa !141
  %i.df = and i64 %i.de, %i.dd
  store i64 %i.df, ptr %i.cx, align 8, !tbaa !141
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.q:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %16, ptr %i.cx, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE9push_backEb.exit unwind label %.loopexit.split-lp1248.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 %i.bk, ptr %i.d, align 4, !tbaa !436
  %i.dg = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEEixEOi(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %bb.r unwind label %bb.ai

bb.r:                                             ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  store i32 0, ptr %i.dg, align 4, !tbaa !436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i32 %i.bk, ptr %i.e, align 4, !tbaa !436
  %i.dh = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEEixEOi(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %bb.s unwind label %bb.aj

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.dh, align 4, !tbaa !436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %bb.t

bb.t:                                             ; preds = %bb.cb, %bb.s
  %.097 = phi i32 [ 0, %bb.s ], [ %i.lq, %bb.cb ] ; 2 uses
  %i.di = zext i32 %.097 to i64                   ; 2 uses
  %i.dj = load ptr, ptr %i.r, align 8, !tbaa !44  ; 2 uses
  %.not10.i.i.i.i174 = icmp eq ptr %i.dj, null
  br i1 %.not10.i.i.i.i174, label %.critedge.i185, label %.lr.ph.i.i.i.i175

.lr.ph.i.i.i.i175:                                ; preds = %bb.t, %.lr.ph.i.i.i.i175
  %.012.i.i.i.i176 = phi ptr [ %.1.i.i.i.i181, %.lr.ph.i.i.i.i175 ], [ %i.dj, %bb.t ] ; 4 uses
  %.0811.i.i.i.i177 = phi ptr [ %.19.i.i.i.i178, %.lr.ph.i.i.i.i175 ], [ %i.q, %bb.t ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i176, i64 32
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !436
  %i.dm = icmp slt i32 %i.dl, %i.bk               ; 3 uses
  %.19.i.i.i.i178 = select i1 %i.dm, ptr %.0811.i.i.i.i177, ptr %.012.i.i.i.i176 ; 5 uses
  %.1.in.v.i.i.i.i179 = select i1 %i.dm, i64 24, i64 16
  %.1.in.i.i.i.i180 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i176, i64 %.1.in.v.i.i.i.i179
  %.1.i.i.i.i181 = load ptr, ptr %.1.in.i.i.i.i180, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i.i182 = icmp eq ptr %.1.i.i.i.i181, null
  br i1 %.not.i.i.i.i182, label %_ZNSt3mapIiSt6vectorIiSaIiEESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit.i183, label %.lr.ph.i.i.i.i175, !llvm.loop !654

_ZNSt3mapIiSt6vectorIiSaIiEESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit.i183: ; preds = %.lr.ph.i.i.i.i175
  %i.dn = icmp eq ptr %.19.i.i.i.i178, %i.q
  br i1 %i.dn, label %.critedge.i185, label %bb.u

bb.u:                                             ; preds = %_ZNSt3mapIiSt6vectorIiSaIiEESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit.i183
  %.19.i.i.i.i178.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.dm, ptr %.0811.i.i.i.i177, ptr %.012.i.i.i.i176
  %.19.i.i.i.i178.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i178.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.do = load i32, ptr %.19.i.i.i.i178.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !436
  %i.dp = icmp sgt i32 %i.do, %i.bk
  br i1 %i.dp, label %.critedge.i185, label %bb.ab

.critedge.i185:                                   ; preds = %bb.u, %_ZNSt3mapIiSt6vectorIiSaIiEESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit.i183, %bb.t
  %.08.lcssa.i.i.i11.i186 = phi ptr [ %.19.i.i.i.i178, %bb.u ], [ %.19.i.i.i.i178, %_ZNSt3mapIiSt6vectorIiSaIiEESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit.i183 ], [ %i.q, %bb.t ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  store ptr %11, ptr %8, align 8, !tbaa !439
  %i.dq = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #26
          to label %.noexc957 unwind label %.loopexit.split-lp1248.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

.noexc957:                                        ; preds = %.critedge.i185
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 32 ; 3 uses
  store i32 %i.bk, ptr %i.dr, align 8, !tbaa !441
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i8 0, i64 24, i1 false)
  store ptr %i.dq, ptr %i.bg, align 8, !tbaa !444
  %i.dt = invoke { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiSt6vectorIiSaIiEEESt10_Select1stIS5_ESt4lessIiESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr %.08.lcssa.i.i.i11.i186, ptr noundef nonnull align 4 dereferenceable(4) %i.dr)
          to label %bb.v unwind label %bb.y       ; 2 uses

bb.v:                                             ; preds = %.noexc957
  %i.du = extractvalue { ptr, ptr } %i.dt, 0      ; 2 uses
  %i.dv = extractvalue { ptr, ptr } %i.dt, 1      ; 4 uses
  %.not.i955 = icmp eq ptr %i.dv, null
  br i1 %.not.i955, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not.i.i.i956 = icmp ne ptr %i.du, null
  %i.dw = icmp eq ptr %i.dv, %i.q
  %or.cond.i.i.i = or i1 %.not.i.i.i956, %i.dw
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  %i.dy = load i32, ptr %i.dr, align 8, !tbaa !436
  %i.dz = load i32, ptr %i.dx, align 4, !tbaa !436
  %i.ea = icmp slt i32 %i.dy, %i.dz
  br label %.thread.i

.thread.i:                                        ; preds = %bb.x, %bb.w
  %i.eb = phi i1 [ %i.ea, %bb.x ], [ true, %bb.w ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.eb, ptr noundef nonnull %i.dq, ptr noundef nonnull %i.dv, ptr noundef nonnull align 8 dereferenceable(32) %i.q) #24
  %i.ec = load i64, ptr %i.u, align 8, !tbaa !49
  %i.ed = add i64 %i.ec, 1
  store i64 %i.ed, ptr %i.u, align 8, !tbaa !49
  br label %.noexc187

bb.y:                                             ; preds = %.noexc957
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeIiSt4pairIKiSt6vectorIiSaIiEEESt10_Select1stIS5_ESt4lessIiESaIS5_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %.body958

bb.z:                                             ; preds = %bb.v
  %i.ef = load ptr, ptr %i.ds, align 8, !tbaa !424 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiSt6vectorIiSaIiEEESt10_Select1stIS5_ESt4lessIiESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dq, i64 56
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !425
  %i.ei = ptrtoint ptr %i.eh to i64
  %i.ej = ptrtoint ptr %i.ef to i64
  %i.ek = sub i64 %i.ei, %i.ej
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef %i.ek) #27
  br label %_ZNSt8_Rb_treeIiSt4pairIKiSt6vectorIiSaIiEEESt10_Select1stIS5_ESt4lessIiESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit.i.i

_ZNSt8_Rb_treeIiSt4pairIKiSt6vectorIiSaIiEEESt10_Select1stIS5_ESt4lessIiESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit.i.i: ; preds = %bb.aa, %bb.z
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef 64) #27
  br label %.noexc187

.noexc187:                                        ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiSt6vectorIiSaIiEEESt10_Select1stIS5_ESt4lessIiESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit.i.i, %.thread.i
  %.sroa.0.010.i = phi ptr [ %i.dq, %.thread.i ], [ %i.du, %_ZNSt8_Rb_treeIiSt4pairIKiSt6vectorIiSaIiEEESt10_Select1stIS5_ESt4lessIiESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc187, %bb.u
  %.sroa.06.0.i184 = phi ptr [ %.sroa.0.010.i, %.noexc187 ], [ %.19.i.i.i.i178, %bb.u ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i184, i64 40
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i184, i64 48
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !445
  %i.eo = load ptr, ptr %i.el, align 8, !tbaa !424
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq
  %i.es = ashr exact i64 %i.er, 2
  %i.et = icmp ugt i64 %i.es, %i.di
  br i1 %i.et, label %bb.ak, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.eu = load ptr, ptr %i.bc, align 8, !tbaa !44
  invoke void @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_bESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef %i.eu)
          to label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEED2Ev.exit unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ev = landingpad { ptr, i32 }
          catch ptr null
  %i.ew = extractvalue { ptr, i32 } %i.ev, 0
  call void @__clang_call_terminate(ptr %i.ew) #25
  unreachable

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEED2Ev.exit: ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  %i.ex = add nuw i64 %.0891303, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ex, %i.ba
  br i1 %exitcond.not, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit292.loopexit, label %bb.c, !llvm.loop !657

bb.ae:                                            ; preds = %bb.c
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %.body958

bb.af:                                            ; preds = %.critedge.i
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ag:                                            ; preds = %bb.j, %bb.i
  %i.fa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.pn123 = phi { ptr, i32 } [ %i.fa, %bb.ag ], [ %i.ez, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #24
  br label %.body958

bb.ai:                                            ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %.body958

bb.aj:                                            ; preds = %bb.r
  %i.fc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %.body958

bb.ak:                                            ; preds = %bb.ab
end_hunk_0
