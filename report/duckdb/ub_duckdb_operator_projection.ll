Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_operator_projection?download=true
inline.NumInlined: 2099
inline.NumDeleted: 1259
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6duckdb14PhysicalUnnest15ExecuteInternalERNS_16ExecutionContextERNS_9DataChunkES4_RNS_13OperatorStateERKNS_6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS9_ELb1EEELb1ESaISC_EEEb:bb.a
  store i64 %i.fq, ptr %i.fo, align 8, !tbaa !136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.fp, ptr noundef nonnull align 1 dereferenceable(55) @.str.11, i64 55, i1 false)
  %i.fr = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 %i.fq, ptr %i.fr, align 8, !tbaa !142
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fq
  store i8 0, ptr %i.fs, align 1, !tbaa !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #21
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fn, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  invoke void @__cxa_throw(ptr nonnull %i.fn, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.af unwind label %bb.ad

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i179: ; preds = %.noexc.i304
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.0.i.i.i182 = phi i1 [ false, %bb.ac ], [ true, %bb.ab ] ; 2 uses
  %i.fu = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fv = load ptr, ptr %18, align 8, !tbaa !145  ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.fo
  br i1 %i.fw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i183: ; preds = %bb.ad
  call void @_ZdlPv(ptr noundef %i.fv) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  br i1 %.0.i.i.i182, label %bb.ae, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i184: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  br i1 %.0.i.i.i182, label %bb.ae, label %common.resume

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i184, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i183, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i179
  %.pn8.i.i.i180 = phi { ptr, i32 } [ %i.ft, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i179 ], [ %i.fu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i184 ], [ %i.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i183 ]
  call void @__cxa_free_exception(ptr %i.fn) #21
  br label %common.resume

bb.af:                                            ; preds = %bb.ac
  unreachable

_ZN6duckdb6vectorINS_15SelectionVectorELb1ESaIS1_EEixEm.exit: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.fx = getelementptr inbounds nuw [24 x i8], ptr %i.fi, i64 %.0158471 ; 2 uses
  %.not487.not = icmp ugt i64 %.0157, %i.fe
  br i1 %.not487.not, label %.lr.ph449, label %._crit_edge

.lr.ph449:                                        ; preds = %_ZN6duckdb6vectorINS_15SelectionVectorELb1ESaIS1_EEixEm.exit
  %i.fy = add i64 %i.fe, %.0156                   ; 2 uses
  %i.fz = load ptr, ptr %i.fx, align 8, !tbaa !381
  %i.ga = getelementptr [4 x i8], ptr %i.fz, i64 %.0154476 ; 2 uses
  %min.iters.check612 = icmp samesign ult i64 %i.fg, 8
  br i1 %min.iters.check612, label %scalar.ph611.preheader, label %vector.ph613

vector.ph613:                                     ; preds = %.lr.ph449
  %n.vec614 = and i64 %i.fg, 4088                 ; 3 uses
  %i.gb = trunc i64 %i.fy to i32
  %broadcast.splatinsert615 = insertelement <4 x i32> poison, i32 %i.gb, i64 0
  %broadcast.splat616 = shufflevector <4 x i32> %broadcast.splatinsert615, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction617 = add <4 x i32> %broadcast.splat616, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body618

vector.body618:                                   ; preds = %vector.body618, %vector.ph613
  %index619 = phi i64 [ 0, %vector.ph613 ], [ %index.next622, %vector.body618 ] ; 2 uses
  %vec.ind620 = phi <4 x i32> [ %induction617, %vector.ph613 ], [ %vec.ind.next623, %vector.body618 ] ; 3 uses
  %step.add621 = add <4 x i32> %vec.ind620, splat (i32 4)
  %i.gc = getelementptr [4 x i8], ptr %i.ga, i64 %index619 ; 2 uses
  %i.gd = getelementptr i8, ptr %i.gc, i64 16
  store <4 x i32> %vec.ind620, ptr %i.gc, align 4, !tbaa !33
  store <4 x i32> %step.add621, ptr %i.gd, align 4, !tbaa !33
  %index.next622 = add nuw i64 %index619, 8       ; 2 uses
  %vec.ind.next623 = add <4 x i32> %vec.ind620, splat (i32 8)
  %i.ge = icmp eq i64 %index.next622, %n.vec614
  br i1 %i.ge, label %middle.block624, label %vector.body618, !llvm.loop !570

middle.block624:                                  ; preds = %vector.body618
  %cmp.n625 = icmp eq i64 %i.fg, %n.vec614
  br i1 %cmp.n625, label %._crit_edge, label %scalar.ph611.preheader

scalar.ph611.preheader:                           ; preds = %.lr.ph449, %middle.block624
  %.0153448.ph = phi i64 [ 0, %.lr.ph449 ], [ %n.vec614, %middle.block624 ]
  br label %scalar.ph611

._crit_edge:                                      ; preds = %scalar.ph611, %middle.block624, %_ZN6duckdb6vectorINS_15SelectionVectorELb1ESaIS1_EEixEm.exit
  %i.gf = load ptr, ptr %i.bd, align 8, !tbaa !385
  %i.gg = load ptr, ptr %i.bc, align 8, !tbaa !386 ; 2 uses
  %i.gh = ptrtoint ptr %i.gf to i64
  %i.gi = ptrtoint ptr %i.gg to i64
  %i.gj = sub i64 %i.gh, %i.gi
  %i.gk = sdiv exact i64 %i.gj, 24                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i64 %.0158471, ptr %i.ag, align 8, !tbaa !174
  store i64 %i.gk, ptr %i.ah, align 8, !tbaa !174
  %.not.i.i.i185 = icmp ult i64 %.0158471, %i.gk
  br i1 %.not.i.i.i185, label %_ZN6duckdb6vectorINS_15SelectionVectorELb1ESaIS1_EEixEm.exit192, label %.noexc.i308, !prof !175

.noexc.i308:                                      ; preds = %._crit_edge
  %i.gl = call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  %i.gm = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  store ptr %i.gm, ptr %17, align 8, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #21
  store i64 55, ptr %i.j, align 8, !tbaa !174
  %i.gn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %bb.ag unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i186 ; 3 uses

bb.ag:                                            ; preds = %.noexc.i308
  store ptr %i.gn, ptr %17, align 8, !tbaa !145
  %i.go = load i64, ptr %i.j, align 8, !tbaa !174 ; 3 uses
  store i64 %i.go, ptr %i.gm, align 8, !tbaa !136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.gn, ptr noundef nonnull align 1 dereferenceable(55) @.str.11, i64 55, i1 false)
  %i.gp = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.go, ptr %i.gp, align 8, !tbaa !142
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.go
  store i8 0, ptr %i.gq, align 1, !tbaa !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #21
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.gl, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, ptr noundef nonnull align 8 dereferenceable(8) %i.ah)
          to label %bb.ah unwind label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  invoke void @__cxa_throw(ptr nonnull %i.gl, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.ak unwind label %bb.ai

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i186: ; preds = %.noexc.i308
  %i.gr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.0.i.i.i189 = phi i1 [ false, %bb.ah ], [ true, %bb.ag ] ; 2 uses
  %i.gs = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.gt = load ptr, ptr %17, align 8, !tbaa !145  ; 2 uses
  %i.gu = icmp eq ptr %i.gt, %i.gm
  br i1 %i.gu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i191, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i190: ; preds = %bb.ai
  call void @_ZdlPv(ptr noundef %i.gt) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br i1 %.0.i.i.i189, label %bb.aj, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i191: ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br i1 %.0.i.i.i189, label %bb.aj, label %common.resume

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i191, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i186
  %.pn8.i.i.i187 = phi { ptr, i32 } [ %i.gr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i186 ], [ %i.gs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i191 ], [ %i.gs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i190 ]
  call void @__cxa_free_exception(ptr %i.gl) #21
  br label %common.resume

bb.ak:                                            ; preds = %bb.ah
  unreachable

_ZN6duckdb6vectorINS_15SelectionVectorELb1ESaIS1_EEixEm.exit192: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.gv = getelementptr inbounds nuw [24 x i8], ptr %i.gg, i64 %.0158471
  %i.gw = icmp ult i64 %i.ff, %i.db
  br i1 %i.gw, label %.lr.ph451, label %bb.al

.lr.ph451:                                        ; preds = %_ZN6duckdb6vectorINS_15SelectionVectorELb1ESaIS1_EEixEm.exit192
  %i.gx = load ptr, ptr %i.fx, align 8, !tbaa !381 ; 6 uses
  %i.gy = ptrtoaddr ptr %i.gx to i64
  %i.gz = load ptr, ptr %i.au, align 8, !tbaa !278
  %i.ha = load ptr, ptr %i.at, align 8, !tbaa !272 ; 2 uses
  %i.hb = ptrtoint ptr %i.gz to i64
  %i.hc = ptrtoint ptr %i.ha to i64
  %i.hd = sub i64 %i.hb, %i.hc
  %i.he = ashr exact i64 %i.hd, 3                 ; 2 uses
  %.not.i.i.i193 = icmp ult i64 %.0158471, %i.he
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.ha, i64 %.0158471 ; 2 uses
  br i1 %.not.i.i.i193, label %.lr.ph451.split.us, label %.lr.ph451.split, !prof !175

.lr.ph451.split.us:                               ; preds = %.lr.ph451
  %i.hg = load ptr, ptr %i.gv, align 8, !tbaa !381 ; 5 uses
  %.promoted = load i64, ptr %i.hf, align 8, !tbaa !174 ; 5 uses
  %i.hh = sub nsw i64 %i.db, %i.fg                ; 3 uses
  %min.iters.check = icmp ult i64 %i.hh, 8
  br i1 %min.iters.check, label %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph451.split.us
  %i.hi = ptrtoaddr ptr %i.hg to i64
  %i.hj = shl i64 %.promoted, 2
  %i.hk = add nuw nsw i64 %.0154476, %i.fg
  %i.hl = shl nuw nsw i64 %i.hk, 2
  %i.hm = add i64 %i.hj, %i.hi
  %i.hn = add i64 %i.hl, %i.gy
  %i.ho = sub i64 %i.hn, %i.hm
  %diff.check = icmp ugt i64 %i.ho, -32
  br i1 %diff.check, label %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.hh, -8                      ; 4 uses
  %i.hp = add nuw nsw i64 %i.fg, %.0154476
  %i.hq = add i64 %.promoted, %n.vec              ; 2 uses
  %i.hr = add nsw i64 %i.fg, %n.vec
  %i.hs = trunc nuw nsw i64 %i.hp to i32
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.hs, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nuw nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.fg
  %invariant.gep = getelementptr [4 x i8], ptr %i.ht, i64 %.0154476
  %i.hu = getelementptr [4 x i8], ptr %i.hg, i64 %.promoted
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> zeroinitializer, ptr %gep, align 4, !tbaa !33
  store <4 x i32> zeroinitializer, ptr %i.hv, align 4, !tbaa !33
  %i.hw = getelementptr [4 x i8], ptr %i.hu, i64 %index ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  store <4 x i32> %vec.ind, ptr %i.hw, align 4, !tbaa !33
  store <4 x i32> %step.add, ptr %i.hx, align 4, !tbaa !33
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.hy = icmp eq i64 %index.next, %n.vec
  br i1 %i.hy, label %middle.block, label %vector.body, !llvm.loop !571

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hh, %n.vec
  br i1 %cmp.n, label %._crit_edge452.split.us, label %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.preheader

_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.preheader: ; preds = %vector.memcheck, %.lr.ph451.split.us, %middle.block
  %.ph = phi i64 [ %.promoted, %vector.memcheck ], [ %.promoted, %.lr.ph451.split.us ], [ %i.hq, %middle.block ] ; 3 uses
  %.0152450.us.ph = phi i64 [ %i.fg, %vector.memcheck ], [ %i.fg, %.lr.ph451.split.us ], [ %i.hr, %middle.block ] ; 5 uses
  %i.hz = sub i64 %i.db, %.0152450.us.ph
  %.neg = add i64 %.0152450.us.ph, 1
  %xtraiter = and i64 %i.hz, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol.loopexit, label %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol

_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol: ; preds = %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.preheader
  %i.ia = add nuw i64 %.0152450.us.ph, %.0154476  ; 2 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.ia
  store i32 0, ptr %i.ib, align 4, !tbaa !33
  %i.ic = add i64 %.ph, 1                         ; 2 uses
  %i.id = trunc i64 %i.ia to i32
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %.ph
  store i32 %i.id, ptr %i.ie, align 4, !tbaa !33
  %i.if = add nuw nsw i64 %.0152450.us.ph, 1
  br label %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol.loopexit

_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol.loopexit: ; preds = %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.preheader
  %.lcssa650.unr = phi i64 [ poison, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.preheader ], [ %i.ic, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol ]
  %.unr = phi i64 [ %.ph, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.preheader ], [ %i.ic, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol ]
  %.0152450.us.unr = phi i64 [ %.0152450.us.ph, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.preheader ], [ %i.if, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol ]
  %i.ig = icmp eq i64 %i.db, %.neg
  br i1 %i.ig, label %._crit_edge452.split.us, label %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us

_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us:     ; preds = %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol.loopexit, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us
  %i.ih = phi i64 [ %i.in, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us ], [ %.unr, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol.loopexit ] ; 3 uses
  %.0152450.us = phi i64 [ %i.ir, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us ], [ %.0152450.us.unr, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol.loopexit ] ; 3 uses
  %i.ii = add nuw i64 %.0152450.us, %.0154476     ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.ii
  store i32 0, ptr %i.ij, align 4, !tbaa !33
  %i.ik = trunc i64 %i.ii to i32
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %i.ih
  store i32 %i.ik, ptr %i.il, align 4, !tbaa !33
  %.reass = add nuw i64 %.0152450.us, %invariant.op ; 2 uses
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %.reass
  store i32 0, ptr %i.im, align 4, !tbaa !33
  %i.in = add i64 %i.ih, 2                        ; 2 uses
  %i.io = trunc i64 %.reass to i32
  %i.ip = getelementptr [4 x i8], ptr %i.hg, i64 %i.ih
  %i.iq = getelementptr i8, ptr %i.ip, i64 4
  store i32 %i.io, ptr %i.iq, align 4, !tbaa !33
  %i.ir = add nuw nsw i64 %.0152450.us, 2         ; 2 uses
  %exitcond516.not.1 = icmp eq i64 %i.ir, %i.db
  br i1 %exitcond516.not.1, label %._crit_edge452.split.us, label %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us, !llvm.loop !572

._crit_edge452.split.us:                          ; preds = %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol.loopexit, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us, %middle.block
  %.lcssa = phi i64 [ %i.hq, %middle.block ], [ %.lcssa650.unr, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us.prol.loopexit ], [ %i.in, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit200.us ]
  store i64 %.lcssa, ptr %i.hf, align 8, !tbaa !174
  br label %bb.al

scalar.ph611:                                     ; preds = %scalar.ph611.preheader, %scalar.ph611
  %.0153448 = phi i64 [ %i.iv, %scalar.ph611 ], [ %.0153448.ph, %scalar.ph611.preheader ] ; 3 uses
  %i.is = add i64 %i.fy, %.0153448
  %i.it = trunc i64 %i.is to i32
  %i.iu = getelementptr [4 x i8], ptr %i.ga, i64 %.0153448
  store i32 %i.it, ptr %i.iu, align 4, !tbaa !33
  %i.iv = add nuw nsw i64 %.0153448, 1            ; 2 uses
  %exitcond515.not = icmp eq i64 %i.iv, %i.fg
  br i1 %exitcond515.not, label %._crit_edge, label %scalar.ph611, !llvm.loop !573

bb.al:                                            ; preds = %._crit_edge452.split.us, %_ZN6duckdb6vectorINS_15SelectionVectorELb1ESaIS1_EEixEm.exit192
  %i.iw = add nuw i64 %.0158471, 1                ; 2 uses
  %exitcond519.not = icmp eq i64 %i.iw, %umax518.pre-phi
  br i1 %exitcond519.not, label %._crit_edge474.loopexit, label %bb.n, !llvm.loop !574

.lr.ph451.split:                                  ; preds = %.lr.ph451
  %i.ix = getelementptr [4 x i8], ptr %i.gx, i64 %i.fg
  %i.iy = getelementptr [4 x i8], ptr %i.ix, i64 %.0154476
  store i32 0, ptr %i.iy, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store i64 %.0158471, ptr %i.ae, align 8, !tbaa !174
  store i64 %i.he, ptr %i.af, align 8, !tbaa !174
  %i.iz = call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  %i.ja = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store ptr %i.ja, ptr %16, align 8, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #21
  store i64 55, ptr %i.i, align 8, !tbaa !174
  %i.jb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %bb.am unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i194 ; 3 uses

bb.am:                                            ; preds = %.lr.ph451.split
  store ptr %i.jb, ptr %16, align 8, !tbaa !145
  %i.jc = load i64, ptr %i.i, align 8, !tbaa !174 ; 3 uses
  store i64 %i.jc, ptr %i.ja, align 8, !tbaa !136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.jb, ptr noundef nonnull align 1 dereferenceable(55) @.str.11, i64 55, i1 false)
  %i.jd = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.jc, ptr %i.jd, align 8, !tbaa !142
  %i.je = getelementptr inbounds nuw i8, ptr %i.jb, i64 %i.jc
  store i8 0, ptr %i.je, align 1, !tbaa !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.iz, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  invoke void @__cxa_throw(ptr nonnull %i.iz, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.aq unwind label %bb.ao

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i194: ; preds = %.lr.ph451.split
  %i.jf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %bb.ap

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.0.i.i.i197 = phi i1 [ false, %bb.an ], [ true, %bb.am ] ; 2 uses
  %i.jg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.jh = load ptr, ptr %16, align 8, !tbaa !145  ; 2 uses
  %i.ji = icmp eq ptr %i.jh, %i.ja
  br i1 %i.ji, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i198: ; preds = %bb.ao
  call void @_ZdlPv(ptr noundef %i.jh) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br i1 %.0.i.i.i197, label %bb.ap, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i199: ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br i1 %.0.i.i.i197, label %bb.ap, label %common.resume

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i199, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i198, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i194
  %.pn8.i.i.i195 = phi { ptr, i32 } [ %i.jf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i194 ], [ %i.jg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i199 ], [ %i.jg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i198 ]
  call void @__cxa_free_exception(ptr %i.iz) #21
  br label %common.resume

bb.aq:                                            ; preds = %bb.an
  unreachable

bb.ar:                                            ; preds = %.loopexit382, %._crit_edge474.loopexit
  %.pre521 = phi i64 [ %.pre521.pre, %._crit_edge474.loopexit ], [ %.pre521525, %.loopexit382 ] ; 3 uses
  %i.jj = phi i64 [ %.pre520, %._crit_edge474.loopexit ], [ %i.cz, %.loopexit382 ]
  %i.jk = add nuw nsw i64 %i.db, %.0154476        ; 2 uses
  %i.jl = add i64 %i.jj, %i.db                    ; 2 uses
  store i64 %i.jl, ptr %i.aw, align 8, !tbaa !584
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %.pre521
  %.pre529 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !174
  %i.jm = icmp eq i64 %i.jl, %.pre529
  %i.jn = add i64 %.0161475, 1                    ; 2 uses
  br i1 %i.jm, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.thread, %bb.ar
  %i.jo = phi i64 [ %i.dc, %.thread ], [ %i.jn, %bb.ar ]
  %.1155566 = phi i64 [ %.0154476, %.thread ], [ %i.jk, %bb.ar ]
  %i.jp = phi i64 [ %.pre521525, %.thread ], [ %.pre521, %bb.ar ]
  %i.jq = add i64 %i.jp, 1                        ; 2 uses
  store i64 %i.jq, ptr %i.ap, align 8, !tbaa !581
  store i64 0, ptr %i.aw, align 8, !tbaa !584
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.jr = phi i64 [ %i.jo, %bb.as ], [ %i.jn, %bb.ar ] ; 2 uses
  %.1155565 = phi i64 [ %.1155566, %bb.as ], [ %i.jk, %bb.ar ] ; 3 uses
  %.pre521526 = phi i64 [ %i.jq, %bb.as ], [ %.pre521, %bb.ar ]
  %i.js = icmp ult i64 %.1155565, 2048
  br i1 %i.js, label %bb.k, label %.critedge, !llvm.loop !575

.critedge:                                        ; preds = %bb.at, %bb.k
  %.0161.lcssa = phi i64 [ %i.jr, %bb.at ], [ %.0161475, %bb.k ]
  %.0154.lcssa = phi i64 [ %.1155565, %bb.at ], [ %.0154476, %bb.k ] ; 4 uses
  store i64 %.0154.lcssa, ptr %i.be, align 8, !tbaa !284
  br i1 %5, label %.preheader383, label %.loopexit384

.preheader383:                                    ; preds = %.critedge
  %i.jt = load ptr, ptr %i.bf, align 8, !tbaa !282
  %i.ju = load ptr, ptr %1, align 8, !tbaa !283   ; 2 uses
  %.not488 = icmp eq ptr %i.jt, %i.ju
  br i1 %.not488, label %.loopexit384, label %.lr.ph478

.lr.ph478:                                        ; preds = %.preheader383
  %i.jv = icmp eq i64 %.0161.lcssa, 1
  br label %bb.au

bb.au:                                            ; preds = %.lr.ph478, %bb.bh
  %i.jw = phi ptr [ %i.ju, %.lr.ph478 ], [ %i.le, %bb.bh ] ; 2 uses
  %.0150477 = phi i64 [ 0, %.lr.ph478 ], [ %i.lc, %bb.bh ] ; 8 uses
  %i.jx = load ptr, ptr %i.bg, align 8, !tbaa !282
  %i.jy = load ptr, ptr %2, align 8, !tbaa !283   ; 3 uses
  %i.jz = ptrtoint ptr %i.jx to i64
  %i.ka = ptrtoint ptr %i.jy to i64
  %i.kb = sub i64 %i.jz, %i.ka
  %i.kc = sdiv exact i64 %i.kb, 104               ; 3 uses
  %.not.i.i.i201 = icmp ult i64 %.0150477, %i.kc  ; 2 uses
  br i1 %i.jv, label %bb.av, label %bb.bb

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store i64 %.0150477, ptr %i.ac, align 8, !tbaa !174
  store i64 %i.kc, ptr %i.ad, align 8, !tbaa !174
  br i1 %.not.i.i.i201, label %_ZN6duckdb6vectorINS_6VectorELb1ESaIS1_EEixEm.exit215, label %.noexc.i316, !prof !175

.noexc.i316:                                      ; preds = %bb.av
  %i.kd = call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  %i.ke = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  store ptr %i.ke, ptr %15, align 8, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #21
  store i64 55, ptr %i.h, align 8, !tbaa !174
  %i.kf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %bb.aw unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i202 ; 3 uses

bb.aw:                                            ; preds = %.noexc.i316
  store ptr %i.kf, ptr %15, align 8, !tbaa !145
  %i.kg = load i64, ptr %i.h, align 8, !tbaa !174 ; 3 uses
  store i64 %i.kg, ptr %i.ke, align 8, !tbaa !136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.kf, ptr noundef nonnull align 1 dereferenceable(55) @.str.11, i64 55, i1 false)
  %i.kh = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.kg, ptr %i.kh, align 8, !tbaa !142
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kf, i64 %i.kg
  store i8 0, ptr %i.ki, align 1, !tbaa !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.kd, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
          to label %bb.ax unwind label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  invoke void @__cxa_throw(ptr nonnull %i.kd, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.ba unwind label %bb.ay

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i202: ; preds = %.noexc.i316
  %i.kj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %bb.az

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.0.i.i.i205 = phi i1 [ false, %bb.ax ], [ true, %bb.aw ] ; 2 uses
  %i.kk = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.kl = load ptr, ptr %15, align 8, !tbaa !145  ; 2 uses
  %i.km = icmp eq ptr %i.kl, %i.ke
  br i1 %i.km, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206: ; preds = %bb.ay
  call void @_ZdlPv(ptr noundef %i.kl) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br i1 %.0.i.i.i205, label %bb.az, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i207: ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br i1 %.0.i.i.i205, label %bb.az, label %common.resume

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i207, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i202
  %.pn8.i.i.i203 = phi { ptr, i32 } [ %i.kj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i202 ], [ %i.kk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i207 ], [ %i.kk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206 ]
  call void @__cxa_free_exception(ptr %i.kd) #21
  br label %common.resume
end_hunk_0
