Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_operator_join?download=true
inline.NumInlined: 13951
inline.NumDeleted: 6691
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE1EEEvPm:bb.a

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.bj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.bi) #30
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.pn8.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn9.i, %bb.j ], [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  resume { ptr, i32 } %.pn8.i

bb.l:                                             ; preds = %bb.h
  unreachable

_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit: ; preds = %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader, %bb.p
  %i.bo = phi ptr [ %i.ci, %bb.p ], [ %i.bg, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader ]
  %i.bp = phi i64 [ %i.ch, %bb.p ], [ %i.bh, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader ] ; 4 uses
  %.02878 = phi i64 [ %i.cg, %bb.p ], [ 1, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader ] ; 2 uses
  %i.bq = call noundef i64 @_ZNK6duckdb9SortedRun5CountEv(ptr noundef nonnull align 8 dereferenceable(1170) %i.bo)
  %i.br = icmp ult i64 %i.bp, %i.bq
  br i1 %i.br, label %bb.m, label %bb.q

bb.m:                                             ; preds = %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #30
  %i.bs = lshr i64 %i.bp, 11                      ; 2 uses
  store i64 %i.bs, ptr %i.f, align 8, !tbaa !497
  %i.bt = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i36 = icmp eq i64 %i.bs, %i.bt
  br i1 %.not.i.i.i36, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit37, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE1EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit37

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit37: ; preds = %bb.m, %bb.n
  %i.bu = and i64 %i.bp, 2047
  %i.bv = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bu
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  store i64 %i.av, ptr %i.e, align 8, !tbaa !497
  %i.by = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i38 = icmp eq i64 %i.av, %i.by
  br i1 %.not.i.i.i38, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit39, label %bb.o

bb.o:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit37
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE1EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit39

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit39: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit37, %bb.o
  %i.bz = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.ax
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  %i.cc = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.cd = trunc nuw i8 %i.cc to i1
  %.val.val.i.i40 = load i64, ptr %i.bx, align 8, !tbaa !497 ; 2 uses
  %.val2.val.i.i41 = load i64, ptr %i.cb, align 8, !tbaa !497 ; 2 uses
  %i.ce = icmp ult i64 %.val.val.i.i40, %.val2.val.i.i41 ; 2 uses
  %or.cond.i42 = or i1 %i.ce, %i.cd
  %i.cf = icmp uge i64 %.val2.val.i.i41, %.val.val.i.i40
  %.0.i43 = select i1 %or.cond.i42, i1 %i.ce, i1 %i.cf
  br i1 %.0.i43, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit39
  %i.cg = shl i64 %.02878, 1                      ; 2 uses
  %i.ch = add i64 %i.cg, %i.bf
  %i.ci = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i = icmp eq ptr %i.ci, null
  br i1 %.not.i, label %._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit, !llvm.loop !2055

bb.q:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit39, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit
  %i.cj = lshr i64 %.02878, 1
  %i.ck = add i64 %i.cj, %i.bf                    ; 3 uses
  call void @_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
  %i.cl = load ptr, ptr %i.aj, align 8, !tbaa !984
  %i.cm = call noundef i64 @_ZNK6duckdb9SortedRun5CountEv(ptr noundef nonnull align 8 dereferenceable(1170) %i.cl)
  %i.cn = call noundef i64 @llvm.umin.i64(i64 %i.bp, i64 %i.cm) ; 2 uses
  %i.co = icmp ult i64 %i.ck, %i.cn
  br i1 %i.co, label %.lr.ph, label %._crit_edge83

.lr.ph:                                           ; preds = %bb.q, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit47
  %.081 = phi i64 [ %.1, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit47 ], [ %i.cn, %bb.q ] ; 2 uses
  %.02680 = phi i64 [ %.127, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit47 ], [ %i.ck, %bb.q ] ; 3 uses
  %i.cp = sub nuw i64 %.081, %.02680
  %i.cq = lshr i64 %i.cp, 1
  %i.cr = add i64 %i.cq, %.02680                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %i.cs = lshr i64 %i.cr, 11                      ; 2 uses
  store i64 %i.cs, ptr %i.d, align 8, !tbaa !497
  %i.ct = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i44 = icmp eq i64 %i.cs, %i.ct
  br i1 %.not.i.i.i44, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit45, label %bb.r

bb.r:                                             ; preds = %.lr.ph
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE1EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit45

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit45: ; preds = %.lr.ph, %bb.r
  %i.cu = and i64 %i.cr, 2047
  %i.cv = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cu
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i64 %i.av, ptr %i.c, align 8, !tbaa !497
  %i.cy = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i46 = icmp eq i64 %i.av, %i.cy
  br i1 %.not.i.i.i46, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit47, label %bb.s

bb.s:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit45
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE1EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit47

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit47: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit45, %bb.s
  %i.cz = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.ax
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.dc = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.dd = trunc nuw i8 %i.dc to i1
  %.val.val.i.i48 = load i64, ptr %i.cx, align 8, !tbaa !497 ; 2 uses
  %.val2.val.i.i49 = load i64, ptr %i.db, align 8, !tbaa !497 ; 2 uses
  %i.de = icmp ult i64 %.val.val.i.i48, %.val2.val.i.i49 ; 2 uses
  %or.cond.i50 = or i1 %i.de, %i.dd
  %i.df = icmp uge i64 %.val2.val.i.i49, %.val.val.i.i48
  %.0.i51 = select i1 %or.cond.i50, i1 %i.de, i1 %i.df ; 2 uses
  %i.dg = add i64 %i.cr, 1
  %.127 = select i1 %.0.i51, i64 %i.dg, i64 %.02680 ; 3 uses
  %.1 = select i1 %.0.i51, i64 %.081, i64 %i.cr   ; 2 uses
  %i.dh = icmp ult i64 %.127, %.1
  br i1 %i.dh, label %.lr.ph, label %._crit_edge83, !llvm.loop !2056

._crit_edge83:                                    ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit47, %bb.q
  %.026.lcssa = phi i64 [ %i.ck, %bb.q ], [ %.127, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit47 ]
  %i.di = add i64 %.026.lcssa, -1                 ; 3 uses
  store i64 %i.di, ptr %i.ad, align 8, !tbaa !988
  %i.dj = load ptr, ptr %i.ak, align 8, !tbaa !991
  %i.dk = load ptr, ptr %i.al, align 8, !tbaa !991
  %i.dl = icmp eq ptr %i.dj, %i.dk
  br i1 %i.dl, label %bb.w, label %bb.t

bb.t:                                             ; preds = %._crit_edge83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.av, ptr %i.b, align 8, !tbaa !497
  %i.dm = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i52 = icmp eq i64 %i.av, %i.dm
  br i1 %.not.i.i.i52, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit53, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE1EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.pre = load i64, ptr %i.ad, align 8, !tbaa !497
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit53

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit53: ; preds = %bb.t, %bb.u
  %i.dn = phi i64 [ %i.di, %bb.t ], [ %.pre, %bb.u ] ; 2 uses
  %i.do = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.ax
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.dr = lshr i64 %i.dn, 11                      ; 2 uses
  store i64 %i.dr, ptr %i.a, align 8, !tbaa !497
  %i.ds = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i54 = icmp eq i64 %i.dr, %i.ds
  br i1 %.not.i.i.i54, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit55, label %bb.v

bb.v:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit53
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE1EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit55

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit55: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit53, %bb.v
  %i.dt = and i64 %i.dn, 2047
  %i.du = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dt
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.dx = call { i64, i8 } @_ZN6duckdb23SortKeyPrefixComparison7CompareINS_7SortKeyILNS_11SortKeyTypeE1EEEEENS_29SortKeyPrefixComparisonResultERKT_S8_(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull align 8 dereferenceable(8) %i.dq, ptr noundef nonnull align 8 dereferenceable(8) %i.dw)
  %i.dy = extractvalue { i64, i8 } %i.dx, 0
  %i.dz = load ptr, ptr %i.al, align 8, !tbaa !976
  %i.ea = load ptr, ptr %i.ak, align 8, !tbaa !972
  %i.eb = ptrtoint ptr %i.dz to i64
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = ashr exact i64 %i.ed, 4
  %.not = icmp ult i64 %i.dy, %i.ee
  br i1 %.not, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit55, %._crit_edge83
  br i1 %.not33, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.03084
  store i64 %i.di, ptr %i.ef, align 8, !tbaa !497
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.eg = load i64, ptr %i.k, align 8, !tbaa !990 ; 2 uses
  %i.eh = add i64 %i.eg, 1
  store i64 %i.eh, ptr %i.k, align 8, !tbaa !990
  %i.ei = trunc nsw i64 %.03084 to i32
  %i.ej = load ptr, ptr %i.am, align 8, !tbaa !470
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.eg
  store i32 %i.ei, ptr %i.ek, align 4, !tbaa !118
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit55, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE1EEEEixERKm.exit35
  %i.el = add nuw nsw i64 %.03084, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.el, %i.z
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !2057

.loopexit:                                        ; preds = %bb.z, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE2EEEvPm(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2062 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.147", align 1 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  store i64 0, ptr %i.k, align 8, !tbaa !990
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !979
  %.not87 = icmp eq ptr %i.m, null
  br i1 %.not87, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  store i8 1, ptr %i.j, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.o, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  %i.p = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n) ; 6 uses
  %i.q = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  store i8 1, ptr %i.i, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.q, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  %i.r = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l) ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.t = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2224
  %i.v = load i64, ptr %i.u, align 8, !tbaa !812  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 2240
  %i.x = load i64, ptr %i.w, align 8, !tbaa !839  ; 2 uses
  %i.y = sub i64 %i.v, %i.x
  %i.z = call noundef i64 @llvm.umin.i64(i64 %i.y, i64 2048)
  %i.aa = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2240
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !839
  %.not101 = icmp eq i64 %i.v, %i.x
  br i1 %.not101, label %.loopexit, label %.lr.ph100

.lr.ph100:                                        ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 584 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 584 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %.not33 = icmp eq ptr %1, null
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 368
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph100, %bb.y
  %.03098 = phi i64 [ 0, %.lr.ph100 ], [ %i.fk, %bb.y ] ; 4 uses
  %i.an = add i64 %.03098, %i.ac                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !497 ; 2 uses
  %i.ap = lshr i64 %i.ao, 11                      ; 2 uses
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !497
  %i.aq = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i = icmp eq i64 %i.ap, %i.aq
  br i1 %.not.i.i.i, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE2EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit: ; preds = %bb.c, %bb.d
  %i.ar = and i64 %i.ao, 2047
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !844 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.av = lshr i64 %i.an, 11                      ; 8 uses
  store i64 %i.av, ptr %i.g, align 8, !tbaa !497
  %i.aw = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i34 = icmp eq i64 %i.av, %i.aw
  br i1 %.not.i.i.i34, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit35, label %bb.e

bb.e:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE2EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit35

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit35: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit, %bb.e
  %i.ax = and i64 %i.an, 2047                     ; 4 uses
  %i.ay = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ax
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !844 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  %i.bb = load i64, ptr %i.au, align 8, !tbaa !497 ; 3 uses
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !497 ; 3 uses
  %i.bd = icmp ult i64 %i.bb, %i.bc
  br i1 %i.bd, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit.thread, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit35
  %i.be = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = icmp eq i64 %i.bb, %i.bc
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.val.val.i.i.i = load i64, ptr %i.bh, align 8  ; 2 uses
  %.val6.val.i.i.i = load i64, ptr %i.bi, align 8 ; 2 uses
  %i.bj = icmp ult i64 %.val.val.i.i.i, %.val6.val.i.i.i
  %i.bk = select i1 %i.bg, i1 %i.bj, i1 false     ; 2 uses
  %or.cond.i = or i1 %i.bk, %i.bf
  br i1 %or.cond.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit, label %.split

.split:                                           ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i
  %i.bl = icmp uge i64 %i.bc, %i.bb
  %i.bm = icmp uge i64 %.val6.val.i.i.i, %.val.val.i.i.i
  %spec.select.i = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %spec.select.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit.thread, label %bb.y

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i
  br i1 %i.bk, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit.thread, label %bb.y

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit.thread: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit35, %.split, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit
  %i.bn = load i64, ptr %i.ad, align 8, !tbaa !988 ; 3 uses
  %i.bo = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i92 = icmp eq ptr %i.bo, null
  br i1 %.not.i92, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit.thread._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader

_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader: ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit.thread
  %i.bp = add i64 %i.bn, 1
  br label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit.thread._crit_edge: ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit.thread, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit46.thread
  %i.bq = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.f unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.f:                                             ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit.thread._crit_edge
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.bq, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.k unwind label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit.thread._crit_edge
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.i62 = phi i1 [ false, %bb.g ], [ true, %bb.f ] ; 2 uses
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bt = load ptr, ptr %2, align 8, !tbaa !502   ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.bt) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br i1 %.0.i62, label %bb.i, label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br i1 %.0.i62, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.bq) #30
  br label %bb.j

end_hunk_0
begin_hunk_1_@_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE2EEEvPm:bb.a
  %.not.i.i.i38 = icmp eq i64 %i.av, %i.cg
  br i1 %.not.i.i.i38, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit39, label %bb.n

bb.n:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit37
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE2EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit39

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit39: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit37, %bb.n
  %i.ch = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.ax
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !844 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  %i.ck = load i64, ptr %i.cf, align 8, !tbaa !497 ; 3 uses
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !497 ; 3 uses
  %i.cm = icmp ult i64 %i.ck, %i.cl
  br i1 %i.cm, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit46.thread, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i40

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i40: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit39
  %i.cn = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.co = trunc nuw i8 %i.cn to i1
  %i.cp = icmp eq i64 %i.ck, %i.cl
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.val.val.i.i.i41 = load i64, ptr %i.cq, align 8 ; 2 uses
  %.val6.val.i.i.i42 = load i64, ptr %i.cr, align 8 ; 2 uses
  %i.cs = icmp ult i64 %.val.val.i.i.i41, %.val6.val.i.i.i42
  %i.ct = select i1 %i.cp, i1 %i.cs, i1 false     ; 2 uses
  %or.cond.i43 = or i1 %i.ct, %i.co
  br i1 %or.cond.i43, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit46, label %.split80

.split80:                                         ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i40
  %i.cu = icmp uge i64 %i.cl, %i.ck
  %i.cv = icmp uge i64 %.val6.val.i.i.i42, %.val.val.i.i.i41
  %spec.select.i44 = select i1 %i.cu, i1 %i.cv, i1 false
  br i1 %spec.select.i44, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit46.thread, label %bb.o

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit46: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i40
  br i1 %i.ct, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit46.thread, label %bb.o

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit46.thread: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit39, %.split80, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit46
  %i.cw = shl i64 %.02893, 1                      ; 2 uses
  %i.cx = add i64 %i.cw, %i.bn
  %i.cy = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i = icmp eq ptr %i.cy, null
  br i1 %.not.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit.thread._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit, !llvm.loop !2059

bb.o:                                             ; preds = %.split80, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit46, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit
  %i.cz = lshr i64 %.02893, 1
  %i.da = add i64 %i.cz, %i.bn                    ; 3 uses
  call void @_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
  %i.db = load ptr, ptr %i.aj, align 8, !tbaa !984
  %i.dc = call noundef i64 @_ZNK6duckdb9SortedRun5CountEv(ptr noundef nonnull align 8 dereferenceable(1170) %i.db)
  %i.dd = call noundef i64 @llvm.umin.i64(i64 %i.bx, i64 %i.dc) ; 2 uses
  %i.de = icmp ult i64 %i.da, %i.dd
  br i1 %i.de, label %.lr.ph, label %._crit_edge97

.lr.ph:                                           ; preds = %bb.o, %bb.r
  %.095 = phi i64 [ %.0.i5683, %bb.r ], [ %i.dd, %bb.o ] ; 2 uses
  %.02694 = phi i64 [ %i.ef, %bb.r ], [ %i.da, %bb.o ] ; 4 uses
  %i.df = sub nuw i64 %.095, %.02694
  %i.dg = lshr i64 %i.df, 1
  %i.dh = add i64 %i.dg, %.02694                  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %i.di = lshr i64 %i.dh, 11                      ; 2 uses
  store i64 %i.di, ptr %i.d, align 8, !tbaa !497
  %i.dj = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i47 = icmp eq i64 %i.di, %i.dj
  br i1 %.not.i.i.i47, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit48, label %bb.p

bb.p:                                             ; preds = %.lr.ph
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE2EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit48

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit48: ; preds = %.lr.ph, %bb.p
  %i.dk = and i64 %i.dh, 2047
  %i.dl = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dk
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !844 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i64 %i.av, ptr %i.c, align 8, !tbaa !497
  %i.do = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i49 = icmp eq i64 %i.av, %i.do
  br i1 %.not.i.i.i49, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit50, label %bb.q

bb.q:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit48
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE2EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit50

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit50: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit48, %bb.q
  %i.dp = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.ax
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !844 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.ds = load i64, ptr %i.dn, align 8, !tbaa !497 ; 3 uses
  %i.dt = load i64, ptr %i.dr, align 8, !tbaa !497 ; 3 uses
  %i.du = icmp ult i64 %i.ds, %i.dt
  br i1 %i.du, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57.thread, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i51

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i51: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit50
  %i.dv = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.dw = trunc nuw i8 %i.dv to i1
  %i.dx = icmp eq i64 %i.ds, %i.dt
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.val.val.i.i.i52 = load i64, ptr %i.dy, align 8 ; 2 uses
  %.val6.val.i.i.i53 = load i64, ptr %i.dz, align 8 ; 2 uses
  %i.ea = icmp ult i64 %.val.val.i.i.i52, %.val6.val.i.i.i53
  %i.eb = select i1 %i.dx, i1 %i.ea, i1 false
  %cond.fr = freeze i1 %i.eb                      ; 2 uses
  %or.cond.i54 = or i1 %cond.fr, %i.dw
  br i1 %or.cond.i54, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57, label %.split85

.split85:                                         ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i51
  %i.ec = icmp uge i64 %i.dt, %i.ds
  %i.ed = icmp uge i64 %.val6.val.i.i.i53, %.val.val.i.i.i52
  %spec.select.i55 = select i1 %i.ec, i1 %i.ed, i1 false
  %cond.fr86 = freeze i1 %spec.select.i55
  br i1 %cond.fr86, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57.thread, label %bb.r

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE2EEES4_.exit.i51
  br i1 %cond.fr, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57.thread, label %bb.r

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57.thread: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit50, %.split85, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57
  %i.ee = add i64 %i.dh, 1
  br label %bb.r

bb.r:                                             ; preds = %.split85, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57.thread
  %.0.i5683 = phi i64 [ %.095, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57.thread ], [ %i.dh, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57 ], [ %i.dh, %.split85 ] ; 2 uses
  %i.ef = phi i64 [ %i.ee, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57.thread ], [ %.02694, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit57 ], [ %.02694, %.split85 ] ; 3 uses
  %i.eg = icmp ult i64 %i.ef, %.0.i5683
  br i1 %i.eg, label %.lr.ph, label %._crit_edge97, !llvm.loop !2060

._crit_edge97:                                    ; preds = %bb.r, %bb.o
  %.026.lcssa = phi i64 [ %i.da, %bb.o ], [ %i.ef, %bb.r ]
  %i.eh = add i64 %.026.lcssa, -1                 ; 3 uses
  store i64 %i.eh, ptr %i.ad, align 8, !tbaa !988
  %i.ei = load ptr, ptr %i.ak, align 8, !tbaa !991
  %i.ej = load ptr, ptr %i.al, align 8, !tbaa !991
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %bb.v, label %bb.s

bb.s:                                             ; preds = %._crit_edge97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.av, ptr %i.b, align 8, !tbaa !497
  %i.el = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i58 = icmp eq i64 %i.av, %i.el
  br i1 %.not.i.i.i58, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit59, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE2EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.pre = load i64, ptr %i.ad, align 8, !tbaa !497
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit59

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit59: ; preds = %bb.s, %bb.t
  %i.em = phi i64 [ %i.eh, %bb.s ], [ %.pre, %bb.t ] ; 2 uses
  %i.en = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.ax
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.eq = lshr i64 %i.em, 11                      ; 2 uses
  store i64 %i.eq, ptr %i.a, align 8, !tbaa !497
  %i.er = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i60 = icmp eq i64 %i.eq, %i.er
  br i1 %.not.i.i.i60, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit61, label %bb.u

bb.u:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit59
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE2EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit61

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit61: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit59, %bb.u
  %i.es = and i64 %i.em, 2047
  %i.et = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.es
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ew = call { i64, i8 } @_ZN6duckdb23SortKeyPrefixComparison7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEENS_29SortKeyPrefixComparisonResultERKT_S8_(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.ep, ptr noundef nonnull align 8 dereferenceable(16) %i.ev)
  %i.ex = extractvalue { i64, i8 } %i.ew, 0
  %i.ey = load ptr, ptr %i.al, align 8, !tbaa !976
  %i.ez = load ptr, ptr %i.ak, align 8, !tbaa !972
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = ashr exact i64 %i.fc, 4
  %.not = icmp ult i64 %i.ex, %i.fd
  br i1 %.not, label %bb.y, label %bb.v

bb.v:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit61, %._crit_edge97
  br i1 %.not33, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.03098
  store i64 %i.eh, ptr %i.fe, align 8, !tbaa !497
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ff = load i64, ptr %i.k, align 8, !tbaa !990 ; 2 uses
  %i.fg = add i64 %i.ff, 1
  store i64 %i.fg, ptr %i.k, align 8, !tbaa !990
  %i.fh = trunc nsw i64 %.03098 to i32
  %i.fi = load ptr, ptr %i.am, align 8, !tbaa !470
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.ff
  store i32 %i.fh, ptr %i.fj, align 4, !tbaa !118
  br label %bb.y

bb.y:                                             ; preds = %.split, %bb.x, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE2EEEEixERKm.exit61, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE2EEEEEbRKT_S7_b.exit
  %i.fk = add nuw nsw i64 %.03098, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.fk, %i.z
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !2061

.loopexit:                                        ; preds = %bb.y, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE3EEEvPm(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2066 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.147", align 1 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  store i64 0, ptr %i.k, align 8, !tbaa !990
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !979
  %.not106 = icmp eq ptr %i.m, null
  br i1 %.not106, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  store i8 1, ptr %i.j, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.o, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  %i.p = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n) ; 6 uses
  %i.q = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  store i8 1, ptr %i.i, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.q, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  %i.r = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l) ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.t = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2224
  %i.v = load i64, ptr %i.u, align 8, !tbaa !812  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 2240
  %i.x = load i64, ptr %i.w, align 8, !tbaa !839  ; 2 uses
  %i.y = sub i64 %i.v, %i.x
  %i.z = call noundef i64 @llvm.umin.i64(i64 %i.y, i64 2048)
  %i.aa = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2240
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !839
  %.not121 = icmp eq i64 %i.v, %i.x
  br i1 %.not121, label %.loopexit, label %.lr.ph120

.lr.ph120:                                        ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 584 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 584 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %.not33 = icmp eq ptr %1, null
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 368
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph120, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread82
  %.030118 = phi i64 [ 0, %.lr.ph120 ], [ %i.ha, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread82 ] ; 4 uses
  %i.an = add i64 %.030118, %i.ac                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !497 ; 2 uses
  %i.ap = lshr i64 %i.ao, 11                      ; 2 uses
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !497
  %i.aq = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i = icmp eq i64 %i.ap, %i.aq
  br i1 %.not.i.i.i, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE3EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit: ; preds = %bb.c, %bb.d
  %i.ar = and i64 %i.ao, 2047
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !846 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.av = lshr i64 %i.an, 11                      ; 8 uses
  store i64 %i.av, ptr %i.g, align 8, !tbaa !497
  %i.aw = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i34 = icmp eq i64 %i.av, %i.aw
  br i1 %.not.i.i.i34, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit35, label %bb.e

bb.e:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE3EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit35

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit35: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit, %bb.e
  %i.ax = and i64 %i.an, 2047                     ; 4 uses
  %i.ay = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ax
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !846 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  %i.bb = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = load i64, ptr %i.au, align 8, !tbaa !497 ; 3 uses
  %i.be = load i64, ptr %i.ba, align 8, !tbaa !497 ; 3 uses
  %i.bf = icmp ult i64 %i.bd, %i.be
  br i1 %i.bf, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit35
  %i.bg = icmp eq i64 %i.bd, %i.be
  br i1 %i.bg, label %bb.g, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !497 ; 2 uses
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !497 ; 2 uses
  %i.bl = icmp ult i64 %i.bj, %i.bk
  br i1 %i.bl, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bm = icmp eq i64 %i.bj, %i.bk
  br i1 %i.bm, label %bb.i, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i

bb.i:                                             ; preds = %bb.h
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.val.val.i.i.i.i = load i64, ptr %i.bn, align 8, !tbaa !497
  %.val6.val.i.i.i.i = load i64, ptr %i.bo, align 8, !tbaa !497
  %i.bp = icmp ult i64 %.val.val.i.i.i.i, %.val6.val.i.i.i.i
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i: ; preds = %bb.i, %bb.h, %bb.f
  %i.bq = phi i1 [ false, %bb.h ], [ false, %bb.f ], [ %i.bp, %bb.i ] ; 2 uses
  %or.cond.i = or i1 %i.bq, %i.bc
  br i1 %or.cond.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit, label %bb.j

bb.j:                                             ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i
  %i.br = icmp ult i64 %i.be, %i.bd
  br i1 %i.br, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread82, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !497 ; 2 uses
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !497 ; 2 uses
  %i.bw = icmp ult i64 %i.bu, %i.bv
  br i1 %i.bw, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread82, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bx = icmp eq i64 %i.bu, %i.bv
  br i1 %i.bx, label %.split, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread

.split:                                           ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.val.val.i.i.i8.i = load i64, ptr %i.by, align 8, !tbaa !497
  %.val6.val.i.i.i9.i = load i64, ptr %i.bz, align 8, !tbaa !497
  %.not107 = icmp ult i64 %.val.val.i.i.i8.i, %.val6.val.i.i.i9.i
  br i1 %.not107, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread82, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i
  br i1 %i.bq, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread82

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread: ; preds = %bb.l, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit35, %bb.g, %.split, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit
  %i.ca = load i64, ptr %i.ad, align 8, !tbaa !988 ; 3 uses
  %i.cb = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i113 = icmp eq ptr %i.cb, null
  br i1 %.not.i113, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader

_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader: ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread
  %i.cc = add i64 %i.ca, 1
  br label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread._crit_edge: ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit47.thread
  %i.cd = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.m unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.m:                                             ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread._crit_edge
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.n unwind label %bb.o

end_hunk_1
begin_hunk_2_@_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE3EEEvPm:bb.a
  %i.dw = shl i64 %.028114, 1                     ; 2 uses
  %i.dx = add i64 %i.dw, %i.ca
  %i.dy = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i = icmp eq ptr %i.dy, null
  br i1 %.not.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit, !llvm.loop !2063

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit47.thread86: ; preds = %bb.z, %bb.aa, %.split88, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit47, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit
  %i.dz = lshr i64 %.028114, 1
  %i.ea = add i64 %i.dz, %i.ca                    ; 3 uses
  call void @_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
  %i.eb = load ptr, ptr %i.aj, align 8, !tbaa !984
  %i.ec = call noundef i64 @_ZNK6duckdb9SortedRun5CountEv(ptr noundef nonnull align 8 dereferenceable(1170) %i.eb)
  %i.ed = call noundef i64 @llvm.umin.i64(i64 %i.ck, i64 %i.ec) ; 2 uses
  %i.ee = icmp ult i64 %i.ea, %i.ed
  br i1 %i.ee, label %.lr.ph, label %._crit_edge117

.lr.ph:                                           ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit47.thread86, %.thread
  %.0116 = phi i64 [ %i.fv, %.thread ], [ %i.ed, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit47.thread86 ] ; 3 uses
  %.026115 = phi i64 [ %i.fu, %.thread ], [ %i.ea, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit47.thread86 ] ; 6 uses
  %i.ef = sub nuw i64 %.0116, %.026115
  %i.eg = lshr i64 %i.ef, 1
  %i.eh = add i64 %i.eg, %.026115                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %i.ei = lshr i64 %i.eh, 11                      ; 2 uses
  store i64 %i.ei, ptr %i.d, align 8, !tbaa !497
  %i.ej = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i48 = icmp eq i64 %i.ei, %i.ej
  br i1 %.not.i.i.i48, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit49, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE3EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit49

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit49: ; preds = %.lr.ph, %bb.ac
  %i.ek = and i64 %i.eh, 2047
  %i.el = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.ek
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !846 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i64 %i.av, ptr %i.c, align 8, !tbaa !497
  %i.eo = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i50 = icmp eq i64 %i.av, %i.eo
  br i1 %.not.i.i.i50, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit51, label %bb.ad

bb.ad:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit49
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE3EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit51

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit51: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit49, %bb.ad
  %i.ep = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.ax
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !846 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.es = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.et = trunc nuw i8 %i.es to i1
  %i.eu = load i64, ptr %i.en, align 8, !tbaa !497 ; 3 uses
  %i.ev = load i64, ptr %i.er, align 8, !tbaa !497 ; 3 uses
  %i.ew = icmp ult i64 %i.eu, %i.ev
  br i1 %i.ew, label %.split102.thread, label %bb.ae

bb.ae:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit51
  %i.ex = icmp eq i64 %i.eu, %i.ev
  br i1 %i.ex, label %bb.af, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i52

bb.af:                                            ; preds = %bb.ae
  %i.ey = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.fa = load i64, ptr %i.ey, align 8, !tbaa !497 ; 2 uses
  %i.fb = load i64, ptr %i.ez, align 8, !tbaa !497 ; 2 uses
  %i.fc = icmp ult i64 %i.fa, %i.fb
  br i1 %i.fc, label %.split102.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fd = icmp eq i64 %i.fa, %i.fb
  br i1 %i.fd, label %bb.ah, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i52

bb.ah:                                            ; preds = %bb.ag
  %i.fe = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %.val.val.i.i.i.i57 = load i64, ptr %i.fe, align 8, !tbaa !497
  %.val6.val.i.i.i.i58 = load i64, ptr %i.ff, align 8, !tbaa !497
  %i.fg = icmp ult i64 %.val.val.i.i.i.i57, %.val6.val.i.i.i.i58
  %i.fh = freeze i1 %i.fg
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i52

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i52: ; preds = %bb.ah, %bb.ag, %bb.ae
  %cond.fr = phi i1 [ false, %bb.ag ], [ false, %bb.ae ], [ %i.fh, %bb.ah ] ; 2 uses
  %or.cond.i53 = or i1 %cond.fr, %i.et
  br i1 %or.cond.i53, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit59, label %bb.ai

bb.ai:                                            ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i52
  %i.fi = icmp ult i64 %i.ev, %i.eu
  br i1 %i.fi, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fj = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !497 ; 2 uses
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !497 ; 2 uses
  %i.fn = icmp ult i64 %i.fl, %i.fm
  br i1 %i.fn, label %.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fo = icmp eq i64 %i.fl, %i.fm
  br i1 %i.fo, label %.split97, label %.split102.thread

.split97:                                         ; preds = %bb.ak
  %i.fp = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %.val.val.i.i.i8.i55 = load i64, ptr %i.fp, align 8, !tbaa !497
  %.val6.val.i.i.i9.i56 = load i64, ptr %i.fq, align 8, !tbaa !497
  %i.fr = icmp uge i64 %.val.val.i.i.i8.i55, %.val6.val.i.i.i9.i56
  %cond.fr98 = freeze i1 %i.fr
  br i1 %cond.fr98, label %.split102, label %.thread

.split102.thread:                                 ; preds = %bb.ak, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit51, %bb.af
  %i.fs = add i64 %i.eh, 1
  br label %.thread

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit59: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE3EEES4_.exit.i52
  br i1 %cond.fr, label %.split102, label %.thread

.split102:                                        ; preds = %.split97, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit59
  %i.ft = add i64 %i.eh, 1
  br label %.thread

.thread:                                          ; preds = %.split102.thread, %.split102, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit59, %.split97, %bb.aj, %bb.ai
  %i.fu = phi i64 [ %.026115, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit59 ], [ %.026115, %bb.ai ], [ %.026115, %bb.aj ], [ %.026115, %.split97 ], [ %i.ft, %.split102 ], [ %i.fs, %.split102.thread ] ; 3 uses
  %i.fv = phi i64 [ %i.eh, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit59 ], [ %i.eh, %bb.ai ], [ %i.eh, %bb.aj ], [ %i.eh, %.split97 ], [ %.0116, %.split102 ], [ %.0116, %.split102.thread ] ; 2 uses
  %i.fw = icmp ult i64 %i.fu, %i.fv
  br i1 %i.fw, label %.lr.ph, label %._crit_edge117, !llvm.loop !2064

._crit_edge117:                                   ; preds = %.thread, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit47.thread86
  %.026.lcssa = phi i64 [ %i.ea, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit47.thread86 ], [ %i.fu, %.thread ]
  %i.fx = add i64 %.026.lcssa, -1                 ; 3 uses
  store i64 %i.fx, ptr %i.ad, align 8, !tbaa !988
  %i.fy = load ptr, ptr %i.ak, align 8, !tbaa !991
  %i.fz = load ptr, ptr %i.al, align 8, !tbaa !991
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %._crit_edge117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.av, ptr %i.b, align 8, !tbaa !497
  %i.gb = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i60 = icmp eq i64 %i.av, %i.gb
  br i1 %.not.i.i.i60, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit61, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE3EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.pre = load i64, ptr %i.ad, align 8, !tbaa !497
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit61

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit61: ; preds = %bb.al, %bb.am
  %i.gc = phi i64 [ %i.fx, %bb.al ], [ %.pre, %bb.am ] ; 2 uses
  %i.gd = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.ax
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.gg = lshr i64 %i.gc, 11                      ; 2 uses
  store i64 %i.gg, ptr %i.a, align 8, !tbaa !497
  %i.gh = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i62 = icmp eq i64 %i.gg, %i.gh
  br i1 %.not.i.i.i62, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit63, label %bb.an

bb.an:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit61
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE3EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit63

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit63: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit61, %bb.an
  %i.gi = and i64 %i.gc, 2047
  %i.gj = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %i.gi
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.gm = call { i64, i8 } @_ZN6duckdb23SortKeyPrefixComparison7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEENS_29SortKeyPrefixComparisonResultERKT_S8_(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.gf, ptr noundef nonnull align 8 dereferenceable(24) %i.gl)
  %i.gn = extractvalue { i64, i8 } %i.gm, 0
  %i.go = load ptr, ptr %i.al, align 8, !tbaa !976
  %i.gp = load ptr, ptr %i.ak, align 8, !tbaa !972
  %i.gq = ptrtoint ptr %i.go to i64
  %i.gr = ptrtoint ptr %i.gp to i64
  %i.gs = sub i64 %i.gq, %i.gr
  %i.gt = ashr exact i64 %i.gs, 4
  %.not = icmp ult i64 %i.gn, %i.gt
  br i1 %.not, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread82, label %bb.ao

bb.ao:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit63, %._crit_edge117
  br i1 %.not33, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.030118
  store i64 %i.fx, ptr %i.gu, align 8, !tbaa !497
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.gv = load i64, ptr %i.k, align 8, !tbaa !990 ; 2 uses
  %i.gw = add i64 %i.gv, 1
  store i64 %i.gw, ptr %i.k, align 8, !tbaa !990
  %i.gx = trunc nsw i64 %.030118 to i32
  %i.gy = load ptr, ptr %i.am, align 8, !tbaa !470
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.gy, i64 %i.gv
  store i32 %i.gx, ptr %i.gz, align 4, !tbaa !118
  br label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread82

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread82: ; preds = %bb.j, %bb.k, %.split, %bb.aq, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE3EEEEixERKm.exit63, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit
  %i.ha = add nuw nsw i64 %.030118, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.ha, %i.z
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !2065

.loopexit:                                        ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE3EEEEEbRKT_S7_b.exit.thread82, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE4EEEvPm(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2070 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.147", align 1 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  store i64 0, ptr %i.k, align 8, !tbaa !990
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !979
  %.not106 = icmp eq ptr %i.m, null
  br i1 %.not106, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  store i8 1, ptr %i.j, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.o, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  %i.p = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n) ; 6 uses
  %i.q = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  store i8 1, ptr %i.i, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.q, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  %i.r = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l) ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.t = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2224
  %i.v = load i64, ptr %i.u, align 8, !tbaa !812  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 2240
  %i.x = load i64, ptr %i.w, align 8, !tbaa !839  ; 2 uses
  %i.y = sub i64 %i.v, %i.x
  %i.z = call noundef i64 @llvm.umin.i64(i64 %i.y, i64 2048)
  %i.aa = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2240
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !839
  %.not121 = icmp eq i64 %i.v, %i.x
  br i1 %.not121, label %.loopexit, label %.lr.ph120

.lr.ph120:                                        ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 584 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 584 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %.not33 = icmp eq ptr %1, null
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 368
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph120, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread82
  %.030118 = phi i64 [ 0, %.lr.ph120 ], [ %i.ik, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread82 ] ; 4 uses
  %i.an = add i64 %.030118, %i.ac                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !497 ; 2 uses
  %i.ap = lshr i64 %i.ao, 11                      ; 2 uses
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !497
  %i.aq = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i = icmp eq i64 %i.ap, %i.aq
  br i1 %.not.i.i.i, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE4EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit: ; preds = %bb.c, %bb.d
  %i.ar = and i64 %i.ao, 2047
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !848 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.av = lshr i64 %i.an, 11                      ; 8 uses
  store i64 %i.av, ptr %i.g, align 8, !tbaa !497
  %i.aw = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i34 = icmp eq i64 %i.av, %i.aw
  br i1 %.not.i.i.i34, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit35, label %bb.e

bb.e:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE4EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit35

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit35: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit, %bb.e
  %i.ax = and i64 %i.an, 2047                     ; 4 uses
  %i.ay = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ax
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !848 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  %i.bb = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = load i64, ptr %i.au, align 8, !tbaa !497 ; 3 uses
  %i.be = load i64, ptr %i.ba, align 8, !tbaa !497 ; 3 uses
  %i.bf = icmp ult i64 %i.bd, %i.be
  br i1 %i.bf, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit35
  %i.bg = icmp eq i64 %i.bd, %i.be
  br i1 %i.bg, label %bb.g, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !497 ; 2 uses
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !497 ; 2 uses
  %i.bl = icmp ult i64 %i.bj, %i.bk
  br i1 %i.bl, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bm = icmp eq i64 %i.bj, %i.bk
  br i1 %i.bm, label %bb.i, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i

bb.i:                                             ; preds = %bb.h
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !497 ; 2 uses
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !497 ; 2 uses
  %i.br = icmp ult i64 %i.bp, %i.bq
  br i1 %i.br, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = icmp eq i64 %i.bp, %i.bq
  br i1 %i.bs, label %bb.k, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i

bb.k:                                             ; preds = %bb.j
  %i.bt = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %.val.val.i.i.i.i.i = load i64, ptr %i.bt, align 8, !tbaa !497
  %.val6.val.i.i.i.i.i = load i64, ptr %i.bu, align 8, !tbaa !497
  %i.bv = icmp ult i64 %.val.val.i.i.i.i.i, %.val6.val.i.i.i.i.i
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i: ; preds = %bb.k, %bb.j, %bb.h, %bb.f
  %i.bw = phi i1 [ %i.bv, %bb.k ], [ false, %bb.f ], [ false, %bb.j ], [ false, %bb.h ] ; 2 uses
  %or.cond.i = or i1 %i.bw, %i.bc
  br i1 %or.cond.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit, label %bb.l

bb.l:                                             ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i
  %i.bx = icmp ult i64 %i.be, %i.bd
  br i1 %i.bx, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread82, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !497 ; 2 uses
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !497 ; 2 uses
  %i.cc = icmp ult i64 %i.ca, %i.cb
  br i1 %i.cc, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread82, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cd = icmp eq i64 %i.ca, %i.cb
  br i1 %i.cd, label %bb.o, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !497 ; 2 uses
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !497 ; 2 uses
  %i.ci = icmp ult i64 %i.cg, %i.ch
  br i1 %i.ci, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread82, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cj = icmp eq i64 %i.cg, %i.ch
  br i1 %i.cj, label %.split, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread

.split:                                           ; preds = %bb.p
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.val.val.i.i.i.i8.i = load i64, ptr %i.ck, align 8, !tbaa !497
  %.val6.val.i.i.i.i9.i = load i64, ptr %i.cl, align 8, !tbaa !497
  %.not107 = icmp ult i64 %.val.val.i.i.i.i8.i, %.val6.val.i.i.i.i9.i
  br i1 %.not107, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread82, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread

end_hunk_2
begin_hunk_3_@_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE4EEEvPm:bb.a
  store i64 %i.fg, ptr %i.d, align 8, !tbaa !497
  %i.fh = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i48 = icmp eq i64 %i.fg, %i.fh
  br i1 %.not.i.i.i48, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit49, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE4EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit49

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit49: ; preds = %.lr.ph, %bb.ak
  %i.fi = and i64 %i.ff, 2047
  %i.fj = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.fi
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !848 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i64 %i.av, ptr %i.c, align 8, !tbaa !497
  %i.fm = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i50 = icmp eq i64 %i.av, %i.fm
  br i1 %.not.i.i.i50, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit51, label %bb.al

bb.al:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit49
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE4EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit51

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit51: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit49, %bb.al
  %i.fn = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.ax
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !848 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.fq = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.fr = trunc nuw i8 %i.fq to i1
  %i.fs = load i64, ptr %i.fl, align 8, !tbaa !497 ; 3 uses
  %i.ft = load i64, ptr %i.fp, align 8, !tbaa !497 ; 3 uses
  %i.fu = icmp ult i64 %i.fs, %i.ft
  br i1 %i.fu, label %.split102.thread, label %bb.am

bb.am:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit51
  %i.fv = icmp eq i64 %i.fs, %i.ft
  br i1 %i.fv, label %bb.an, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i52

bb.an:                                            ; preds = %bb.am
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fy = load i64, ptr %i.fw, align 8, !tbaa !497 ; 2 uses
  %i.fz = load i64, ptr %i.fx, align 8, !tbaa !497 ; 2 uses
  %i.ga = icmp ult i64 %i.fy, %i.fz
  br i1 %i.ga, label %.split102.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gb = icmp eq i64 %i.fy, %i.fz
  br i1 %i.gb, label %bb.ap, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i52

bb.ap:                                            ; preds = %bb.ao
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.ge = load i64, ptr %i.gc, align 8, !tbaa !497 ; 2 uses
  %i.gf = load i64, ptr %i.gd, align 8, !tbaa !497 ; 2 uses
  %i.gg = icmp ult i64 %i.ge, %i.gf
  br i1 %i.gg, label %.split102.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gh = icmp eq i64 %i.ge, %i.gf
  br i1 %i.gh, label %bb.ar, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i52

bb.ar:                                            ; preds = %bb.aq
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %.val.val.i.i.i.i.i57 = load i64, ptr %i.gi, align 8, !tbaa !497
  %.val6.val.i.i.i.i.i58 = load i64, ptr %i.gj, align 8, !tbaa !497
  %i.gk = icmp ult i64 %.val.val.i.i.i.i.i57, %.val6.val.i.i.i.i.i58
  %i.gl = freeze i1 %i.gk
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i52

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i52: ; preds = %bb.ar, %bb.aq, %bb.ao, %bb.am
  %cond.fr = phi i1 [ %i.gl, %bb.ar ], [ false, %bb.am ], [ false, %bb.aq ], [ false, %bb.ao ] ; 2 uses
  %or.cond.i53 = or i1 %cond.fr, %i.fr
  br i1 %or.cond.i53, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit59, label %bb.as

bb.as:                                            ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i52
  %i.gm = icmp ult i64 %i.ft, %i.fs
  br i1 %i.gm, label %.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.gp = load i64, ptr %i.gn, align 8, !tbaa !497 ; 2 uses
  %i.gq = load i64, ptr %i.go, align 8, !tbaa !497 ; 2 uses
  %i.gr = icmp ult i64 %i.gp, %i.gq
  br i1 %i.gr, label %.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gs = icmp eq i64 %i.gp, %i.gq
  br i1 %i.gs, label %bb.av, label %.split102.thread

bb.av:                                            ; preds = %bb.au
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.gv = load i64, ptr %i.gt, align 8, !tbaa !497 ; 2 uses
  %i.gw = load i64, ptr %i.gu, align 8, !tbaa !497 ; 2 uses
  %i.gx = icmp ult i64 %i.gv, %i.gw
  br i1 %i.gx, label %.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gy = icmp eq i64 %i.gv, %i.gw
  br i1 %i.gy, label %.split97, label %.split102.thread

.split97:                                         ; preds = %bb.aw
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %.val.val.i.i.i.i8.i55 = load i64, ptr %i.gz, align 8, !tbaa !497
  %.val6.val.i.i.i.i9.i56 = load i64, ptr %i.ha, align 8, !tbaa !497
  %i.hb = icmp uge i64 %.val.val.i.i.i.i8.i55, %.val6.val.i.i.i.i9.i56
  %cond.fr98 = freeze i1 %i.hb
  br i1 %cond.fr98, label %.split102, label %.thread

.split102.thread:                                 ; preds = %bb.aw, %bb.au, %bb.an, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit51, %bb.ap
  %i.hc = add i64 %i.ff, 1
  br label %.thread

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit59: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE4EEES4_.exit.i52
  br i1 %cond.fr, label %.split102, label %.thread

.split102:                                        ; preds = %.split97, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit59
  %i.hd = add i64 %i.ff, 1
  br label %.thread

.thread:                                          ; preds = %.split102.thread, %.split102, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit59, %.split97, %bb.at, %bb.av, %bb.as
  %i.he = phi i64 [ %.026115, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit59 ], [ %.026115, %bb.av ], [ %.026115, %bb.at ], [ %.026115, %bb.as ], [ %.026115, %.split97 ], [ %i.hd, %.split102 ], [ %i.hc, %.split102.thread ] ; 3 uses
  %i.hf = phi i64 [ %i.ff, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit59 ], [ %i.ff, %bb.av ], [ %i.ff, %bb.at ], [ %i.ff, %bb.as ], [ %i.ff, %.split97 ], [ %.0116, %.split102 ], [ %.0116, %.split102.thread ] ; 2 uses
  %i.hg = icmp ult i64 %i.he, %i.hf
  br i1 %i.hg, label %.lr.ph, label %._crit_edge117, !llvm.loop !2068

._crit_edge117:                                   ; preds = %.thread, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit47.thread86
  %.026.lcssa = phi i64 [ %i.ey, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit47.thread86 ], [ %i.he, %.thread ]
  %i.hh = add i64 %.026.lcssa, -1                 ; 3 uses
  store i64 %i.hh, ptr %i.ad, align 8, !tbaa !988
  %i.hi = load ptr, ptr %i.ak, align 8, !tbaa !991
  %i.hj = load ptr, ptr %i.al, align 8, !tbaa !991
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.av, ptr %i.b, align 8, !tbaa !497
  %i.hl = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i60 = icmp eq i64 %i.av, %i.hl
  br i1 %.not.i.i.i60, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit61, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE4EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.pre = load i64, ptr %i.ad, align 8, !tbaa !497
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit61

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit61: ; preds = %bb.ax, %bb.ay
  %i.hm = phi i64 [ %i.hh, %bb.ax ], [ %.pre, %bb.ay ] ; 2 uses
  %i.hn = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.ax
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.hq = lshr i64 %i.hm, 11                      ; 2 uses
  store i64 %i.hq, ptr %i.a, align 8, !tbaa !497
  %i.hr = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i62 = icmp eq i64 %i.hq, %i.hr
  br i1 %.not.i.i.i62, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit63, label %bb.az

bb.az:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit61
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE4EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit63

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit63: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit61, %bb.az
  %i.hs = and i64 %i.hm, 2047
  %i.ht = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %i.hs
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.hw = call { i64, i8 } @_ZN6duckdb23SortKeyPrefixComparison7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEENS_29SortKeyPrefixComparisonResultERKT_S8_(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.hp, ptr noundef nonnull align 8 dereferenceable(32) %i.hv)
  %i.hx = extractvalue { i64, i8 } %i.hw, 0
  %i.hy = load ptr, ptr %i.al, align 8, !tbaa !976
  %i.hz = load ptr, ptr %i.ak, align 8, !tbaa !972
  %i.ia = ptrtoint ptr %i.hy to i64
  %i.ib = ptrtoint ptr %i.hz to i64
  %i.ic = sub i64 %i.ia, %i.ib
  %i.id = ashr exact i64 %i.ic, 4
  %.not = icmp ult i64 %i.hx, %i.id
  br i1 %.not, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread82, label %bb.ba

bb.ba:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit63, %._crit_edge117
  br i1 %.not33, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.030118
  store i64 %i.hh, ptr %i.ie, align 8, !tbaa !497
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.if = load i64, ptr %i.k, align 8, !tbaa !990 ; 2 uses
  %i.ig = add i64 %i.if, 1
  store i64 %i.ig, ptr %i.k, align 8, !tbaa !990
  %i.ih = trunc nsw i64 %.030118 to i32
  %i.ii = load ptr, ptr %i.am, align 8, !tbaa !470
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.if
  store i32 %i.ih, ptr %i.ij, align 4, !tbaa !118
  br label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread82

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread82: ; preds = %bb.l, %bb.o, %bb.m, %.split, %bb.bc, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE4EEEEixERKm.exit63, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit
  %i.ik = add nuw nsw i64 %.030118, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.ik, %i.z
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !2069

.loopexit:                                        ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE4EEEEEbRKT_S7_b.exit.thread82, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE5EEEvPm(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2074 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.147", align 1 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  store i64 0, ptr %i.k, align 8, !tbaa !990
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !979
  %.not119 = icmp eq ptr %i.m, null
  br i1 %.not119, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  store i8 1, ptr %i.j, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.o, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  %i.p = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n) ; 6 uses
  %i.q = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  store i8 1, ptr %i.i, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.q, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  %i.r = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l) ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.t = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2224
  %i.v = load i64, ptr %i.u, align 8, !tbaa !812  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 2240
  %i.x = load i64, ptr %i.w, align 8, !tbaa !839  ; 2 uses
  %i.y = sub i64 %i.v, %i.x
  %i.z = call noundef i64 @llvm.umin.i64(i64 %i.y, i64 2048)
  %i.aa = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2240
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !839
  %.not132 = icmp eq i64 %i.v, %i.x
  br i1 %.not132, label %.loopexit, label %.lr.ph131

.lr.ph131:                                        ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 584 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 584 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %.not33 = icmp eq ptr %1, null
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 368
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph131, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i.thread
  %.030129 = phi i64 [ 0, %.lr.ph131 ], [ %i.jk, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i.thread ] ; 4 uses
  %i.an = add i64 %.030129, %i.ac                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !497 ; 2 uses
  %i.ap = lshr i64 %i.ao, 11                      ; 2 uses
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !497
  %i.aq = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i = icmp eq i64 %i.ap, %i.aq
  br i1 %.not.i.i.i, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE5EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit: ; preds = %bb.c, %bb.d
  %i.ar = and i64 %i.ao, 2047
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !850 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.av = lshr i64 %i.an, 11                      ; 8 uses
  store i64 %i.av, ptr %i.g, align 8, !tbaa !497
  %i.aw = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i34 = icmp eq i64 %i.av, %i.aw
  br i1 %.not.i.i.i34, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit35, label %bb.e

bb.e:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE5EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit35

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit35: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit, %bb.e
  %i.ax = and i64 %i.an, 2047                     ; 4 uses
  %i.ay = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ax
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !850 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  %i.bb = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = load i64, ptr %i.au, align 8, !tbaa !497 ; 2 uses
  %i.be = load i64, ptr %i.ba, align 8, !tbaa !497 ; 2 uses
  %i.bf = call noundef i32 @llvm.ucmp.i32.i64(i64 %i.bd, i64 %i.be)
  %i.bg = shl nsw i32 %i.bf, 1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !497 ; 2 uses
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !497 ; 2 uses
  %i.bl = call noundef i32 @llvm.ucmp.i32.i64(i64 %i.bj, i64 %i.bk)
  %i.bm = add nsw i32 %i.bl, %i.bg                ; 2 uses
  %.not.i.i = icmp eq i32 %i.bm, 0
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit35
  %i.bn = icmp slt i32 %i.bm, 0
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit.i

bb.g:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit35
  %i.bo = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !994 ; 4 uses
  %i.bq = icmp ult i64 %i.bp, 17
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !994 ; 4 uses
  %i.br = icmp ult i64 %.pre.i.i, 17
  %or.cond.i.i = select i1 %i.bq, i1 true, i1 %i.br
  br i1 %or.cond.i.i, label %._crit_edge.i.i, label %bb.h

._crit_edge.i.i:                                  ; preds = %bb.g
  %i.bs = icmp ult i64 %i.bp, %.pre.i.i
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit.i

bb.h:                                             ; preds = %bb.g
  %i.bt = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !495
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !495
  %i.bx = call noundef i64 @llvm.umin.i64(i64 %i.bp, i64 %.pre.i.i)
  %i.by = call i32 @memcmp(ptr noundef %i.bu, ptr noundef %i.bw, i64 noundef %i.bx) #32 ; 2 uses
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE5EEEEEbRKT_S7_b.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ca = icmp eq i32 %i.by, 0
  %i.cb = icmp ult i64 %i.bp, %.pre.i.i
  %spec.select.i.i = and i1 %i.cb, %i.ca
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit.i

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit.i: ; preds = %bb.i, %._crit_edge.i.i, %bb.f
  %.0.i.i = phi i1 [ %i.bn, %bb.f ], [ %i.bs, %._crit_edge.i.i ], [ %spec.select.i.i, %bb.i ] ; 2 uses
  %or.cond.i = or i1 %.0.i.i, %i.bc
  br i1 %or.cond.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE5EEEEEbRKT_S7_b.exit, label %bb.j

bb.j:                                             ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit.i
  %i.cc = call noundef i32 @llvm.ucmp.i32.i64(i64 %i.be, i64 %i.bd)
  %i.cd = shl nsw i32 %i.cc, 1
  %i.ce = call noundef i32 @llvm.ucmp.i32.i64(i64 %i.bk, i64 %i.bj)
  %i.cf = add nsw i32 %i.ce, %i.cd                ; 2 uses
  %.not.i8.i = icmp eq i32 %i.cf, 0
  br i1 %.not.i8.i, label %bb.k, label %.split165

.split165:                                        ; preds = %bb.j
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i.thread, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE5EEEEEbRKT_S7_b.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !994 ; 4 uses
  %i.cj = icmp ult i64 %i.ci, 17
  %.phi.trans.insert.i10.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.pre.i11.i = load i64, ptr %.phi.trans.insert.i10.i, align 8, !tbaa !994 ; 4 uses
  %i.ck = icmp ult i64 %.pre.i11.i, 17
  %or.cond.i12.i = select i1 %i.cj, i1 true, i1 %i.ck
  br i1 %or.cond.i12.i, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !495
  %i.cn = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !495
  %i.cp = call noundef i64 @llvm.umin.i64(i64 %i.ci, i64 %.pre.i11.i)
  %i.cq = call i32 @memcmp(ptr noundef %i.cm, ptr noundef %i.co, i64 noundef %i.cp) #32 ; 2 uses
  %i.cr = icmp slt i32 %i.cq, 0
end_hunk_3
begin_hunk_4_@_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE5EEEvPm:bb.a
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !850 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i64 %i.av, ptr %i.c, align 8, !tbaa !497
  %i.ge = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i61 = icmp eq i64 %i.av, %i.ge
  br i1 %.not.i.i.i61, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit62, label %bb.ad

bb.ad:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit60
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE5EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit62

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit62: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit60, %bb.ad
  %i.gf = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %i.ax
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !850 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.gi = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.gj = trunc nuw i8 %i.gi to i1
  %i.gk = load i64, ptr %i.gd, align 8, !tbaa !497 ; 2 uses
  %i.gl = load i64, ptr %i.gh, align 8, !tbaa !497 ; 2 uses
  %i.gm = call noundef i32 @llvm.ucmp.i32.i64(i64 %i.gk, i64 %i.gl)
  %i.gn = shl nsw i32 %i.gm, 1
  %i.go = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gq = load i64, ptr %i.go, align 8, !tbaa !497 ; 2 uses
  %i.gr = load i64, ptr %i.gp, align 8, !tbaa !497 ; 2 uses
  %i.gs = call noundef i32 @llvm.ucmp.i32.i64(i64 %i.gq, i64 %i.gr)
  %i.gt = add nsw i32 %i.gs, %i.gn                ; 2 uses
  %.not.i.i63 = icmp eq i32 %i.gt, 0
  br i1 %.not.i.i63, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit62
  %i.gu = icmp slt i32 %i.gt, 0
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit.i64

bb.af:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit62
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !994 ; 4 uses
  %i.gx = icmp ult i64 %i.gw, 17
  %.phi.trans.insert.i.i76 = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %.pre.i.i77 = load i64, ptr %.phi.trans.insert.i.i76, align 8, !tbaa !994 ; 4 uses
  %i.gy = icmp ult i64 %.pre.i.i77, 17
  %or.cond.i.i78 = select i1 %i.gx, i1 true, i1 %i.gy
  br i1 %or.cond.i.i78, label %._crit_edge.i.i80, label %bb.ag

._crit_edge.i.i80:                                ; preds = %bb.af
  %i.gz = icmp ult i64 %i.gw, %.pre.i.i77
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit.i64

bb.ag:                                            ; preds = %bb.af
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !495
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !495
  %i.he = call noundef i64 @llvm.umin.i64(i64 %i.gw, i64 %.pre.i.i77)
  %i.hf = call i32 @memcmp(ptr noundef %i.hb, ptr noundef %i.hd, i64 noundef %i.he) #32 ; 2 uses
  %i.hg = icmp slt i32 %i.hf, 0
  br i1 %i.hg, label %.split.thread, label %bb.ah

.split.thread:                                    ; preds = %bb.ag
  %i.hh = add i64 %i.fx, 1
  br label %.thread

bb.ah:                                            ; preds = %bb.ag
  %i.hi = icmp eq i32 %i.hf, 0
  %i.hj = icmp ult i64 %i.gw, %.pre.i.i77
  %spec.select.i.i79 = and i1 %i.hj, %i.hi
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit.i64

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit.i64: ; preds = %bb.ah, %._crit_edge.i.i80, %bb.ae
  %.0.i.i65 = phi i1 [ %i.gu, %bb.ae ], [ %i.gz, %._crit_edge.i.i80 ], [ %spec.select.i.i79, %bb.ah ]
  %cond.fr = freeze i1 %.0.i.i65                  ; 2 uses
  %or.cond.i66 = or i1 %cond.fr, %i.gj
  br i1 %or.cond.i66, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE5EEEEEbRKT_S7_b.exit81, label %bb.ai

bb.ai:                                            ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit.i64
  %i.hk = call noundef i32 @llvm.ucmp.i32.i64(i64 %i.gl, i64 %i.gk)
  %i.hl = shl i32 %i.hk, 1
  %i.hm = call noundef i32 @llvm.ucmp.i32.i64(i64 %i.gr, i64 %i.gq)
  %i.hn = add i32 %i.hm, %i.hl                    ; 2 uses
  %.not.i8.i67 = icmp eq i32 %i.hn, 0
  br i1 %.not.i8.i67, label %bb.aj, label %.split169

.split169:                                        ; preds = %bb.ai
  %i.ho = icmp slt i32 %i.hn, 0
  br i1 %i.ho, label %.thread, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !994 ; 4 uses
  %i.hr = icmp ult i64 %i.hq, 17
  %.phi.trans.insert.i10.i71 = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %.pre.i11.i72 = load i64, ptr %.phi.trans.insert.i10.i71, align 8, !tbaa !994 ; 4 uses
  %i.hs = icmp ult i64 %.pre.i11.i72, 17
  %or.cond.i12.i73 = select i1 %i.hr, i1 true, i1 %i.hs
  br i1 %or.cond.i12.i73, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i68, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !495
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !495
  %i.hx = call noundef i64 @llvm.umin.i64(i64 %i.hq, i64 %.pre.i11.i72)
  %i.hy = call i32 @memcmp(ptr noundef %i.hu, ptr noundef %i.hw, i64 noundef %i.hx) #32 ; 2 uses
  %i.hz = icmp slt i32 %i.hy, 0
  br i1 %i.hz, label %.thread, label %.split171

.split171:                                        ; preds = %bb.ak
  %i.ia = icmp eq i32 %i.hy, 0
  %i.ib = icmp ult i64 %i.hq, %.pre.i11.i72
  %spec.select.i13.i74 = and i1 %i.ib, %i.ia
  %.0.i9.i69.fr172 = freeze i1 %spec.select.i13.i74
  br i1 %.0.i9.i69.fr172, label %.thread, label %bb.al

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i68: ; preds = %bb.aj
  %i.ic = icmp ult i64 %i.hq, %.pre.i11.i72
  %.0.i9.i69.fr = freeze i1 %i.ic
  br i1 %.0.i9.i69.fr, label %.thread, label %bb.al

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE5EEEEEbRKT_S7_b.exit81: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit.i64
  br i1 %cond.fr, label %bb.al, label %.thread

bb.al:                                            ; preds = %.split171, %.split169, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i68, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE5EEEEEbRKT_S7_b.exit81
  %i.id = add i64 %i.fx, 1
  br label %.thread

.thread:                                          ; preds = %.split171, %.split169, %bb.al, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE5EEEEEbRKT_S7_b.exit81, %.split.thread, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i68, %bb.ak
  %i.ie = phi i64 [ %.026126, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i68 ], [ %.026126, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE5EEEEEbRKT_S7_b.exit81 ], [ %i.id, %bb.al ], [ %.026126, %bb.ak ], [ %i.hh, %.split.thread ], [ %.026126, %.split169 ], [ %.026126, %.split171 ] ; 3 uses
  %i.if = phi i64 [ %i.fx, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i68 ], [ %i.fx, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE5EEEEEbRKT_S7_b.exit81 ], [ %.0127, %bb.al ], [ %i.fx, %bb.ak ], [ %.0127, %.split.thread ], [ %i.fx, %.split169 ], [ %i.fx, %.split171 ] ; 2 uses
  %i.ig = icmp ult i64 %i.ie, %i.if
  br i1 %i.ig, label %.lr.ph, label %._crit_edge128, !llvm.loop !2072

._crit_edge128:                                   ; preds = %.thread, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i45.thread
  %.026.lcssa = phi i64 [ %i.fq, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i45.thread ], [ %i.ie, %.thread ]
  %i.ih = add i64 %.026.lcssa, -1                 ; 3 uses
  store i64 %i.ih, ptr %i.ad, align 8, !tbaa !988
  %i.ii = load ptr, ptr %i.ak, align 8, !tbaa !991
  %i.ij = load ptr, ptr %i.al, align 8, !tbaa !991
  %i.ik = icmp eq ptr %i.ii, %i.ij
  br i1 %i.ik, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %._crit_edge128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.av, ptr %i.b, align 8, !tbaa !497
  %i.il = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i82 = icmp eq i64 %i.av, %i.il
  br i1 %.not.i.i.i82, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit83, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE5EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.pre = load i64, ptr %i.ad, align 8, !tbaa !497
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit83

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit83: ; preds = %bb.am, %bb.an
  %i.im = phi i64 [ %i.ih, %bb.am ], [ %.pre, %bb.an ] ; 2 uses
  %i.in = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.ax
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.iq = lshr i64 %i.im, 11                      ; 2 uses
  store i64 %i.iq, ptr %i.a, align 8, !tbaa !497
  %i.ir = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i84 = icmp eq i64 %i.iq, %i.ir
  br i1 %.not.i.i.i84, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit85, label %bb.ao

bb.ao:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit83
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE5EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit85

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit85: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit83, %bb.ao
  %i.is = and i64 %i.im, 2047
  %i.it = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %i.is
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.iw = call { i64, i8 } @_ZN6duckdb23SortKeyPrefixComparison7CompareINS_7SortKeyILNS_11SortKeyTypeE5EEEEENS_29SortKeyPrefixComparisonResultERKT_S8_(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.ip, ptr noundef nonnull align 8 dereferenceable(32) %i.iv)
  %i.ix = extractvalue { i64, i8 } %i.iw, 0
  %i.iy = load ptr, ptr %i.al, align 8, !tbaa !976
  %i.iz = load ptr, ptr %i.ak, align 8, !tbaa !972
  %i.ja = ptrtoint ptr %i.iy to i64
  %i.jb = ptrtoint ptr %i.iz to i64
  %i.jc = sub i64 %i.ja, %i.jb
  %i.jd = ashr exact i64 %i.jc, 4
  %.not = icmp ult i64 %i.ix, %i.jd
  br i1 %.not, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i.thread, label %bb.ap

bb.ap:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit85, %._crit_edge128
  br i1 %.not33, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.030129
  store i64 %i.ih, ptr %i.je, align 8, !tbaa !497
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.jf = load i64, ptr %i.k, align 8, !tbaa !990 ; 2 uses
  %i.jg = add i64 %i.jf, 1
  store i64 %i.jg, ptr %i.k, align 8, !tbaa !990
  %i.jh = trunc nsw i64 %.030129 to i32
  %i.ji = load ptr, ptr %i.am, align 8, !tbaa !470
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %i.jf
  store i32 %i.jh, ptr %i.jj, align 4, !tbaa !118
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i.thread

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i.thread: ; preds = %.split166, %.split165, %bb.l, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i, %bb.ar, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE5EEEEixERKm.exit85, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE5EEEEEbRKT_S7_b.exit
  %i.jk = add nuw nsw i64 %.030129, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.jk, %i.z
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !2073

.loopexit:                                        ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE5EEES4_.exit15.i.thread, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE6EEEvPm(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2078 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.147", align 1 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  store i64 0, ptr %i.k, align 8, !tbaa !990
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !979
  %.not72 = icmp eq ptr %i.m, null
  br i1 %.not72, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  store i8 1, ptr %i.j, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.o, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  %i.p = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n) ; 6 uses
  %i.q = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  store i8 1, ptr %i.i, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.q, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  %i.r = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l) ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.t = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2224
  %i.v = load i64, ptr %i.u, align 8, !tbaa !812  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 2240
  %i.x = load i64, ptr %i.w, align 8, !tbaa !839  ; 2 uses
  %i.y = sub i64 %i.v, %i.x
  %i.z = call noundef i64 @llvm.umin.i64(i64 %i.y, i64 2048)
  %i.aa = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2240
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !839
  %.not87 = icmp eq i64 %i.v, %i.x
  br i1 %.not87, label %.loopexit, label %.lr.ph86

.lr.ph86:                                         ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 584 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 584 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %.not33 = icmp eq ptr %1, null
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 368
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph86, %bb.z
  %.03084 = phi i64 [ 0, %.lr.ph86 ], [ %i.el, %bb.z ] ; 4 uses
  %i.an = add i64 %.03084, %i.ac                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !497 ; 2 uses
  %i.ap = lshr i64 %i.ao, 11                      ; 2 uses
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !497
  %i.aq = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i = icmp eq i64 %i.ap, %i.aq
  br i1 %.not.i.i.i, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE6EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit: ; preds = %bb.c, %bb.d
  %i.ar = and i64 %i.ao, 2047
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.av = lshr i64 %i.an, 11                      ; 8 uses
  store i64 %i.av, ptr %i.g, align 8, !tbaa !497
  %i.aw = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i34 = icmp eq i64 %i.av, %i.aw
  br i1 %.not.i.i.i34, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit35, label %bb.e

bb.e:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE6EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit35

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit35: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit, %bb.e
  %i.ax = and i64 %i.an, 2047                     ; 4 uses
  %i.ay = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ax
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  %i.bb = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.bc = trunc nuw i8 %i.bb to i1
  %.val.val.i.i = load i64, ptr %i.au, align 8, !tbaa !497 ; 2 uses
  %.val2.val.i.i = load i64, ptr %i.ba, align 8, !tbaa !497 ; 2 uses
  %i.bd = icmp ult i64 %.val.val.i.i, %.val2.val.i.i ; 2 uses
  %or.cond.i = or i1 %i.bd, %i.bc
  %i.be = icmp uge i64 %.val2.val.i.i, %.val.val.i.i
  %.0.i = select i1 %or.cond.i, i1 %i.bd, i1 %i.be
  br i1 %.0.i, label %bb.f, label %bb.z

bb.f:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit35
  %i.bf = load i64, ptr %i.ad, align 8, !tbaa !988 ; 3 uses
  %i.bg = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i77 = icmp eq ptr %i.bg, null
  br i1 %.not.i77, label %._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader

_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader: ; preds = %bb.f
  %i.bh = add i64 %i.bf, 1
  br label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit

._crit_edge:                                      ; preds = %bb.f, %bb.p
  %i.bi = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.g unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.g:                                             ; preds = %._crit_edge
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.bi, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.l unwind label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %._crit_edge
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i56 = phi i1 [ false, %bb.h ], [ true, %bb.g ] ; 2 uses
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bl = load ptr, ptr %2, align 8, !tbaa !502   ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  call void @_ZdlPv(ptr noundef %i.bl) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br i1 %.0.i56, label %bb.j, label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br i1 %.0.i56, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.bj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.bi) #30
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.pn8.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn9.i, %bb.j ], [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  resume { ptr, i32 } %.pn8.i

bb.l:                                             ; preds = %bb.h
  unreachable

_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit: ; preds = %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader, %bb.p
  %i.bo = phi ptr [ %i.ci, %bb.p ], [ %i.bg, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader ]
  %i.bp = phi i64 [ %i.ch, %bb.p ], [ %i.bh, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader ] ; 4 uses
  %.02878 = phi i64 [ %i.cg, %bb.p ], [ 1, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader ] ; 2 uses
  %i.bq = call noundef i64 @_ZNK6duckdb9SortedRun5CountEv(ptr noundef nonnull align 8 dereferenceable(1170) %i.bo)
  %i.br = icmp ult i64 %i.bp, %i.bq
  br i1 %i.br, label %bb.m, label %bb.q

bb.m:                                             ; preds = %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #30
  %i.bs = lshr i64 %i.bp, 11                      ; 2 uses
  store i64 %i.bs, ptr %i.f, align 8, !tbaa !497
  %i.bt = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i36 = icmp eq i64 %i.bs, %i.bt
  br i1 %.not.i.i.i36, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit37, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE6EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit37

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit37: ; preds = %bb.m, %bb.n
  %i.bu = and i64 %i.bp, 2047
  %i.bv = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bu
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  store i64 %i.av, ptr %i.e, align 8, !tbaa !497
  %i.by = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i38 = icmp eq i64 %i.av, %i.by
  br i1 %.not.i.i.i38, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit39, label %bb.o

bb.o:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit37
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE6EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit39

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit39: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit37, %bb.o
  %i.bz = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.ax
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  %i.cc = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.cd = trunc nuw i8 %i.cc to i1
  %.val.val.i.i40 = load i64, ptr %i.bx, align 8, !tbaa !497 ; 2 uses
  %.val2.val.i.i41 = load i64, ptr %i.cb, align 8, !tbaa !497 ; 2 uses
  %i.ce = icmp ult i64 %.val.val.i.i40, %.val2.val.i.i41 ; 2 uses
  %or.cond.i42 = or i1 %i.ce, %i.cd
  %i.cf = icmp uge i64 %.val2.val.i.i41, %.val.val.i.i40
  %.0.i43 = select i1 %or.cond.i42, i1 %i.ce, i1 %i.cf
  br i1 %.0.i43, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit39
  %i.cg = shl i64 %.02878, 1                      ; 2 uses
  %i.ch = add i64 %i.cg, %i.bf
  %i.ci = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i = icmp eq ptr %i.ci, null
  br i1 %.not.i, label %._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit, !llvm.loop !2075

bb.q:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit39, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit
  %i.cj = lshr i64 %.02878, 1
  %i.ck = add i64 %i.cj, %i.bf                    ; 3 uses
  call void @_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
  %i.cl = load ptr, ptr %i.aj, align 8, !tbaa !984
  %i.cm = call noundef i64 @_ZNK6duckdb9SortedRun5CountEv(ptr noundef nonnull align 8 dereferenceable(1170) %i.cl)
  %i.cn = call noundef i64 @llvm.umin.i64(i64 %i.bp, i64 %i.cm) ; 2 uses
  %i.co = icmp ult i64 %i.ck, %i.cn
  br i1 %i.co, label %.lr.ph, label %._crit_edge83

.lr.ph:                                           ; preds = %bb.q, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit47
  %.081 = phi i64 [ %.1, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit47 ], [ %i.cn, %bb.q ] ; 2 uses
  %.02680 = phi i64 [ %.127, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit47 ], [ %i.ck, %bb.q ] ; 3 uses
  %i.cp = sub nuw i64 %.081, %.02680
  %i.cq = lshr i64 %i.cp, 1
  %i.cr = add i64 %i.cq, %.02680                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %i.cs = lshr i64 %i.cr, 11                      ; 2 uses
  store i64 %i.cs, ptr %i.d, align 8, !tbaa !497
  %i.ct = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i44 = icmp eq i64 %i.cs, %i.ct
  br i1 %.not.i.i.i44, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit45, label %bb.r

bb.r:                                             ; preds = %.lr.ph
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE6EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit45

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit45: ; preds = %.lr.ph, %bb.r
  %i.cu = and i64 %i.cr, 2047
  %i.cv = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cu
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i64 %i.av, ptr %i.c, align 8, !tbaa !497
  %i.cy = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i46 = icmp eq i64 %i.av, %i.cy
  br i1 %.not.i.i.i46, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit47, label %bb.s

bb.s:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit45
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE6EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit47

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit47: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit45, %bb.s
  %i.cz = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.ax
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.dc = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.dd = trunc nuw i8 %i.dc to i1
  %.val.val.i.i48 = load i64, ptr %i.cx, align 8, !tbaa !497 ; 2 uses
  %.val2.val.i.i49 = load i64, ptr %i.db, align 8, !tbaa !497 ; 2 uses
  %i.de = icmp ult i64 %.val.val.i.i48, %.val2.val.i.i49 ; 2 uses
  %or.cond.i50 = or i1 %i.de, %i.dd
  %i.df = icmp uge i64 %.val2.val.i.i49, %.val.val.i.i48
  %.0.i51 = select i1 %or.cond.i50, i1 %i.de, i1 %i.df ; 2 uses
  %i.dg = add i64 %i.cr, 1
  %.127 = select i1 %.0.i51, i64 %i.dg, i64 %.02680 ; 3 uses
  %.1 = select i1 %.0.i51, i64 %.081, i64 %i.cr   ; 2 uses
  %i.dh = icmp ult i64 %.127, %.1
  br i1 %i.dh, label %.lr.ph, label %._crit_edge83, !llvm.loop !2076

._crit_edge83:                                    ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit47, %bb.q
  %.026.lcssa = phi i64 [ %i.ck, %bb.q ], [ %.127, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit47 ]
  %i.di = add i64 %.026.lcssa, -1                 ; 3 uses
  store i64 %i.di, ptr %i.ad, align 8, !tbaa !988
  %i.dj = load ptr, ptr %i.ak, align 8, !tbaa !991
  %i.dk = load ptr, ptr %i.al, align 8, !tbaa !991
  %i.dl = icmp eq ptr %i.dj, %i.dk
  br i1 %i.dl, label %bb.w, label %bb.t

bb.t:                                             ; preds = %._crit_edge83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.av, ptr %i.b, align 8, !tbaa !497
  %i.dm = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i52 = icmp eq i64 %i.av, %i.dm
  br i1 %.not.i.i.i52, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit53, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE6EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.pre = load i64, ptr %i.ad, align 8, !tbaa !497
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit53

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit53: ; preds = %bb.t, %bb.u
  %i.dn = phi i64 [ %i.di, %bb.t ], [ %.pre, %bb.u ] ; 2 uses
  %i.do = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.ax
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.dr = lshr i64 %i.dn, 11                      ; 2 uses
  store i64 %i.dr, ptr %i.a, align 8, !tbaa !497
  %i.ds = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i54 = icmp eq i64 %i.dr, %i.ds
  br i1 %.not.i.i.i54, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit55, label %bb.v

bb.v:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit53
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE6EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit55

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit55: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit53, %bb.v
  %i.dt = and i64 %i.dn, 2047
  %i.du = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dt
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.dx = call { i64, i8 } @_ZN6duckdb23SortKeyPrefixComparison7CompareINS_7SortKeyILNS_11SortKeyTypeE6EEEEENS_29SortKeyPrefixComparisonResultERKT_S8_(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.dq, ptr noundef nonnull align 8 dereferenceable(16) %i.dw)
  %i.dy = extractvalue { i64, i8 } %i.dx, 0
  %i.dz = load ptr, ptr %i.al, align 8, !tbaa !976
  %i.ea = load ptr, ptr %i.ak, align 8, !tbaa !972
  %i.eb = ptrtoint ptr %i.dz to i64
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = ashr exact i64 %i.ed, 4
  %.not = icmp ult i64 %i.dy, %i.ee
  br i1 %.not, label %bb.z, label %bb.w

bb.w:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit55, %._crit_edge83
  br i1 %.not33, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.03084
  store i64 %i.di, ptr %i.ef, align 8, !tbaa !497
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.eg = load i64, ptr %i.k, align 8, !tbaa !990 ; 2 uses
  %i.eh = add i64 %i.eg, 1
  store i64 %i.eh, ptr %i.k, align 8, !tbaa !990
  %i.ei = trunc nsw i64 %.03084 to i32
  %i.ej = load ptr, ptr %i.am, align 8, !tbaa !470
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.eg
  store i32 %i.ei, ptr %i.ek, align 4, !tbaa !118
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit55, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE6EEEEixERKm.exit35
  %i.el = add nuw nsw i64 %.03084, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.el, %i.z
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !2077

.loopexit:                                        ; preds = %bb.z, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE7EEEvPm(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2082 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.147", align 1 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  store i64 0, ptr %i.k, align 8, !tbaa !990
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !979
  %.not87 = icmp eq ptr %i.m, null
  br i1 %.not87, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  store i8 1, ptr %i.j, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.o, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  %i.p = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n) ; 6 uses
  %i.q = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  store i8 1, ptr %i.i, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.q, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  %i.r = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l) ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.t = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2224
  %i.v = load i64, ptr %i.u, align 8, !tbaa !812  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 2240
  %i.x = load i64, ptr %i.w, align 8, !tbaa !839  ; 2 uses
  %i.y = sub i64 %i.v, %i.x
  %i.z = call noundef i64 @llvm.umin.i64(i64 %i.y, i64 2048)
  %i.aa = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2240
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !839
  %.not101 = icmp eq i64 %i.v, %i.x
  br i1 %.not101, label %.loopexit, label %.lr.ph100

.lr.ph100:                                        ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 584 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 584 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %.not33 = icmp eq ptr %1, null
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 368
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph100, %bb.y
  %.03098 = phi i64 [ 0, %.lr.ph100 ], [ %i.fk, %bb.y ] ; 4 uses
  %i.an = add i64 %.03098, %i.ac                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !497 ; 2 uses
  %i.ap = lshr i64 %i.ao, 11                      ; 2 uses
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !497
  %i.aq = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i = icmp eq i64 %i.ap, %i.aq
  br i1 %.not.i.i.i, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE7EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit: ; preds = %bb.c, %bb.d
  %i.ar = and i64 %i.ao, 2047
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !854 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.av = lshr i64 %i.an, 11                      ; 8 uses
  store i64 %i.av, ptr %i.g, align 8, !tbaa !497
  %i.aw = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i34 = icmp eq i64 %i.av, %i.aw
  br i1 %.not.i.i.i34, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit35, label %bb.e

bb.e:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE7EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit35

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit35: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit, %bb.e
  %i.ax = and i64 %i.an, 2047                     ; 4 uses
  %i.ay = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ax
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !854 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  %i.bb = load i64, ptr %i.au, align 8, !tbaa !497 ; 3 uses
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !497 ; 3 uses
  %i.bd = icmp ult i64 %i.bb, %i.bc
  br i1 %i.bd, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit.thread, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit35
  %i.be = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = icmp eq i64 %i.bb, %i.bc
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.val.val.i.i.i = load i64, ptr %i.bh, align 8  ; 2 uses
  %.val6.val.i.i.i = load i64, ptr %i.bi, align 8 ; 2 uses
  %i.bj = icmp ult i64 %.val.val.i.i.i, %.val6.val.i.i.i
  %i.bk = select i1 %i.bg, i1 %i.bj, i1 false     ; 2 uses
  %or.cond.i = or i1 %i.bk, %i.bf
  br i1 %or.cond.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit, label %.split

.split:                                           ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i
  %i.bl = icmp uge i64 %i.bc, %i.bb
  %i.bm = icmp uge i64 %.val6.val.i.i.i, %.val.val.i.i.i
  %spec.select.i = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %spec.select.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit.thread, label %bb.y

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i
  br i1 %i.bk, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit.thread, label %bb.y

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit.thread: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit35, %.split, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit
  %i.bn = load i64, ptr %i.ad, align 8, !tbaa !988 ; 3 uses
  %i.bo = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i92 = icmp eq ptr %i.bo, null
  br i1 %.not.i92, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit.thread._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader

_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader: ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit.thread
  %i.bp = add i64 %i.bn, 1
  br label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit.thread._crit_edge: ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit.thread, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit46.thread
  %i.bq = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.f unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.f:                                             ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit.thread._crit_edge
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.bq, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.k unwind label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit.thread._crit_edge
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.i62 = phi i1 [ false, %bb.g ], [ true, %bb.f ] ; 2 uses
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bt = load ptr, ptr %2, align 8, !tbaa !502   ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.bt) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br i1 %.0.i62, label %bb.i, label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br i1 %.0.i62, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.bq) #30
  br label %bb.j

end_hunk_4
begin_hunk_5_@_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE7EEEvPm:bb.a
  %.not.i.i.i38 = icmp eq i64 %i.av, %i.cg
  br i1 %.not.i.i.i38, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit39, label %bb.n

bb.n:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit37
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE7EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit39

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit39: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit37, %bb.n
  %i.ch = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.ax
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !854 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  %i.ck = load i64, ptr %i.cf, align 8, !tbaa !497 ; 3 uses
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !497 ; 3 uses
  %i.cm = icmp ult i64 %i.ck, %i.cl
  br i1 %i.cm, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit46.thread, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i40

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i40: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit39
  %i.cn = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.co = trunc nuw i8 %i.cn to i1
  %i.cp = icmp eq i64 %i.ck, %i.cl
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.val.val.i.i.i41 = load i64, ptr %i.cq, align 8 ; 2 uses
  %.val6.val.i.i.i42 = load i64, ptr %i.cr, align 8 ; 2 uses
  %i.cs = icmp ult i64 %.val.val.i.i.i41, %.val6.val.i.i.i42
  %i.ct = select i1 %i.cp, i1 %i.cs, i1 false     ; 2 uses
  %or.cond.i43 = or i1 %i.ct, %i.co
  br i1 %or.cond.i43, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit46, label %.split80

.split80:                                         ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i40
  %i.cu = icmp uge i64 %i.cl, %i.ck
  %i.cv = icmp uge i64 %.val6.val.i.i.i42, %.val.val.i.i.i41
  %spec.select.i44 = select i1 %i.cu, i1 %i.cv, i1 false
  br i1 %spec.select.i44, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit46.thread, label %bb.o

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit46: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i40
  br i1 %i.ct, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit46.thread, label %bb.o

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit46.thread: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit39, %.split80, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit46
  %i.cw = shl i64 %.02893, 1                      ; 2 uses
  %i.cx = add i64 %i.cw, %i.bn
  %i.cy = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i = icmp eq ptr %i.cy, null
  br i1 %.not.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit.thread._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit, !llvm.loop !2079

bb.o:                                             ; preds = %.split80, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit46, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit
  %i.cz = lshr i64 %.02893, 1
  %i.da = add i64 %i.cz, %i.bn                    ; 3 uses
  call void @_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
  %i.db = load ptr, ptr %i.aj, align 8, !tbaa !984
  %i.dc = call noundef i64 @_ZNK6duckdb9SortedRun5CountEv(ptr noundef nonnull align 8 dereferenceable(1170) %i.db)
  %i.dd = call noundef i64 @llvm.umin.i64(i64 %i.bx, i64 %i.dc) ; 2 uses
  %i.de = icmp ult i64 %i.da, %i.dd
  br i1 %i.de, label %.lr.ph, label %._crit_edge97

.lr.ph:                                           ; preds = %bb.o, %bb.r
  %.095 = phi i64 [ %.0.i5683, %bb.r ], [ %i.dd, %bb.o ] ; 2 uses
  %.02694 = phi i64 [ %i.ef, %bb.r ], [ %i.da, %bb.o ] ; 4 uses
  %i.df = sub nuw i64 %.095, %.02694
  %i.dg = lshr i64 %i.df, 1
  %i.dh = add i64 %i.dg, %.02694                  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %i.di = lshr i64 %i.dh, 11                      ; 2 uses
  store i64 %i.di, ptr %i.d, align 8, !tbaa !497
  %i.dj = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i47 = icmp eq i64 %i.di, %i.dj
  br i1 %.not.i.i.i47, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit48, label %bb.p

bb.p:                                             ; preds = %.lr.ph
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE7EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit48

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit48: ; preds = %.lr.ph, %bb.p
  %i.dk = and i64 %i.dh, 2047
  %i.dl = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dk
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !854 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i64 %i.av, ptr %i.c, align 8, !tbaa !497
  %i.do = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i49 = icmp eq i64 %i.av, %i.do
  br i1 %.not.i.i.i49, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit50, label %bb.q

bb.q:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit48
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE7EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit50

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit50: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit48, %bb.q
  %i.dp = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.ax
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !854 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.ds = load i64, ptr %i.dn, align 8, !tbaa !497 ; 3 uses
  %i.dt = load i64, ptr %i.dr, align 8, !tbaa !497 ; 3 uses
  %i.du = icmp ult i64 %i.ds, %i.dt
  br i1 %i.du, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57.thread, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i51

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i51: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit50
  %i.dv = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.dw = trunc nuw i8 %i.dv to i1
  %i.dx = icmp eq i64 %i.ds, %i.dt
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.val.val.i.i.i52 = load i64, ptr %i.dy, align 8 ; 2 uses
  %.val6.val.i.i.i53 = load i64, ptr %i.dz, align 8 ; 2 uses
  %i.ea = icmp ult i64 %.val.val.i.i.i52, %.val6.val.i.i.i53
  %i.eb = select i1 %i.dx, i1 %i.ea, i1 false
  %cond.fr = freeze i1 %i.eb                      ; 2 uses
  %or.cond.i54 = or i1 %cond.fr, %i.dw
  br i1 %or.cond.i54, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57, label %.split85

.split85:                                         ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i51
  %i.ec = icmp uge i64 %i.dt, %i.ds
  %i.ed = icmp uge i64 %.val6.val.i.i.i53, %.val.val.i.i.i52
  %spec.select.i55 = select i1 %i.ec, i1 %i.ed, i1 false
  %cond.fr86 = freeze i1 %spec.select.i55
  br i1 %cond.fr86, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57.thread, label %bb.r

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE7EEES4_.exit.i51
  br i1 %cond.fr, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57.thread, label %bb.r

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57.thread: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit50, %.split85, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57
  %i.ee = add i64 %i.dh, 1
  br label %bb.r

bb.r:                                             ; preds = %.split85, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57.thread
  %.0.i5683 = phi i64 [ %.095, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57.thread ], [ %i.dh, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57 ], [ %i.dh, %.split85 ] ; 2 uses
  %i.ef = phi i64 [ %i.ee, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57.thread ], [ %.02694, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit57 ], [ %.02694, %.split85 ] ; 3 uses
  %i.eg = icmp ult i64 %i.ef, %.0.i5683
  br i1 %i.eg, label %.lr.ph, label %._crit_edge97, !llvm.loop !2080

._crit_edge97:                                    ; preds = %bb.r, %bb.o
  %.026.lcssa = phi i64 [ %i.da, %bb.o ], [ %i.ef, %bb.r ]
  %i.eh = add i64 %.026.lcssa, -1                 ; 3 uses
  store i64 %i.eh, ptr %i.ad, align 8, !tbaa !988
  %i.ei = load ptr, ptr %i.ak, align 8, !tbaa !991
  %i.ej = load ptr, ptr %i.al, align 8, !tbaa !991
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %bb.v, label %bb.s

bb.s:                                             ; preds = %._crit_edge97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.av, ptr %i.b, align 8, !tbaa !497
  %i.el = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i58 = icmp eq i64 %i.av, %i.el
  br i1 %.not.i.i.i58, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit59, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE7EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.pre = load i64, ptr %i.ad, align 8, !tbaa !497
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit59

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit59: ; preds = %bb.s, %bb.t
  %i.em = phi i64 [ %i.eh, %bb.s ], [ %.pre, %bb.t ] ; 2 uses
  %i.en = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.ax
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.eq = lshr i64 %i.em, 11                      ; 2 uses
  store i64 %i.eq, ptr %i.a, align 8, !tbaa !497
  %i.er = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i60 = icmp eq i64 %i.eq, %i.er
  br i1 %.not.i.i.i60, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit61, label %bb.u

bb.u:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit59
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE7EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit61

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit61: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit59, %bb.u
  %i.es = and i64 %i.em, 2047
  %i.et = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.es
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ew = call { i64, i8 } @_ZN6duckdb23SortKeyPrefixComparison7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEENS_29SortKeyPrefixComparisonResultERKT_S8_(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.ep, ptr noundef nonnull align 8 dereferenceable(24) %i.ev)
  %i.ex = extractvalue { i64, i8 } %i.ew, 0
  %i.ey = load ptr, ptr %i.al, align 8, !tbaa !976
  %i.ez = load ptr, ptr %i.ak, align 8, !tbaa !972
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = ashr exact i64 %i.fc, 4
  %.not = icmp ult i64 %i.ex, %i.fd
  br i1 %.not, label %bb.y, label %bb.v

bb.v:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit61, %._crit_edge97
  br i1 %.not33, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.03098
  store i64 %i.eh, ptr %i.fe, align 8, !tbaa !497
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ff = load i64, ptr %i.k, align 8, !tbaa !990 ; 2 uses
  %i.fg = add i64 %i.ff, 1
  store i64 %i.fg, ptr %i.k, align 8, !tbaa !990
  %i.fh = trunc nsw i64 %.03098 to i32
  %i.fi = load ptr, ptr %i.am, align 8, !tbaa !470
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.ff
  store i32 %i.fh, ptr %i.fj, align 4, !tbaa !118
  br label %bb.y

bb.y:                                             ; preds = %.split, %bb.x, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE7EEEEixERKm.exit61, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE7EEEEEbRKT_S7_b.exit
  %i.fk = add nuw nsw i64 %.03098, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.fk, %i.z
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !2081

.loopexit:                                        ; preds = %bb.y, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE8EEEvPm(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2086 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.147", align 1 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  store i64 0, ptr %i.k, align 8, !tbaa !990
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !979
  %.not106 = icmp eq ptr %i.m, null
  br i1 %.not106, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  store i8 1, ptr %i.j, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.o, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  %i.p = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n) ; 6 uses
  %i.q = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  store i8 1, ptr %i.i, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.q, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  %i.r = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l) ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.t = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2224
  %i.v = load i64, ptr %i.u, align 8, !tbaa !812  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 2240
  %i.x = load i64, ptr %i.w, align 8, !tbaa !839  ; 2 uses
  %i.y = sub i64 %i.v, %i.x
  %i.z = call noundef i64 @llvm.umin.i64(i64 %i.y, i64 2048)
  %i.aa = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2240
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !839
  %.not121 = icmp eq i64 %i.v, %i.x
  br i1 %.not121, label %.loopexit, label %.lr.ph120

.lr.ph120:                                        ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 584 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 584 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %.not33 = icmp eq ptr %1, null
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 368
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph120, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread82
  %.030118 = phi i64 [ 0, %.lr.ph120 ], [ %i.ha, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread82 ] ; 4 uses
  %i.an = add i64 %.030118, %i.ac                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !497 ; 2 uses
  %i.ap = lshr i64 %i.ao, 11                      ; 2 uses
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !497
  %i.aq = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i = icmp eq i64 %i.ap, %i.aq
  br i1 %.not.i.i.i, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE8EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit: ; preds = %bb.c, %bb.d
  %i.ar = and i64 %i.ao, 2047
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !856 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.av = lshr i64 %i.an, 11                      ; 8 uses
  store i64 %i.av, ptr %i.g, align 8, !tbaa !497
  %i.aw = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i34 = icmp eq i64 %i.av, %i.aw
  br i1 %.not.i.i.i34, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit35, label %bb.e

bb.e:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE8EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit35

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit35: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit, %bb.e
  %i.ax = and i64 %i.an, 2047                     ; 4 uses
  %i.ay = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ax
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !856 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  %i.bb = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = load i64, ptr %i.au, align 8, !tbaa !497 ; 3 uses
  %i.be = load i64, ptr %i.ba, align 8, !tbaa !497 ; 3 uses
  %i.bf = icmp ult i64 %i.bd, %i.be
  br i1 %i.bf, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit35
  %i.bg = icmp eq i64 %i.bd, %i.be
  br i1 %i.bg, label %bb.g, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !497 ; 2 uses
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !497 ; 2 uses
  %i.bl = icmp ult i64 %i.bj, %i.bk
  br i1 %i.bl, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bm = icmp eq i64 %i.bj, %i.bk
  br i1 %i.bm, label %bb.i, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i

bb.i:                                             ; preds = %bb.h
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.val.val.i.i.i.i = load i64, ptr %i.bn, align 8, !tbaa !497
  %.val6.val.i.i.i.i = load i64, ptr %i.bo, align 8, !tbaa !497
  %i.bp = icmp ult i64 %.val.val.i.i.i.i, %.val6.val.i.i.i.i
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i: ; preds = %bb.i, %bb.h, %bb.f
  %i.bq = phi i1 [ false, %bb.h ], [ false, %bb.f ], [ %i.bp, %bb.i ] ; 2 uses
  %or.cond.i = or i1 %i.bq, %i.bc
  br i1 %or.cond.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit, label %bb.j

bb.j:                                             ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i
  %i.br = icmp ult i64 %i.be, %i.bd
  br i1 %i.br, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread82, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !497 ; 2 uses
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !497 ; 2 uses
  %i.bw = icmp ult i64 %i.bu, %i.bv
  br i1 %i.bw, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread82, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bx = icmp eq i64 %i.bu, %i.bv
  br i1 %i.bx, label %.split, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread

.split:                                           ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.val.val.i.i.i8.i = load i64, ptr %i.by, align 8, !tbaa !497
  %.val6.val.i.i.i9.i = load i64, ptr %i.bz, align 8, !tbaa !497
  %.not107 = icmp ult i64 %.val.val.i.i.i8.i, %.val6.val.i.i.i9.i
  br i1 %.not107, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread82, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i
  br i1 %i.bq, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread82

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread: ; preds = %bb.l, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit35, %bb.g, %.split, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit
  %i.ca = load i64, ptr %i.ad, align 8, !tbaa !988 ; 3 uses
  %i.cb = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i113 = icmp eq ptr %i.cb, null
  br i1 %.not.i113, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader

_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader: ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread
  %i.cc = add i64 %i.ca, 1
  br label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread._crit_edge: ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit47.thread
  %i.cd = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.m unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.m:                                             ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread._crit_edge
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.n unwind label %bb.o

end_hunk_5
begin_hunk_6_@_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE8EEEvPm:bb.a
  %i.dw = shl i64 %.028114, 1                     ; 2 uses
  %i.dx = add i64 %i.dw, %i.ca
  %i.dy = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i = icmp eq ptr %i.dy, null
  br i1 %.not.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit, !llvm.loop !2083

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit47.thread86: ; preds = %bb.z, %bb.aa, %.split88, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit47, %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit
  %i.dz = lshr i64 %.028114, 1
  %i.ea = add i64 %i.dz, %i.ca                    ; 3 uses
  call void @_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
  %i.eb = load ptr, ptr %i.aj, align 8, !tbaa !984
  %i.ec = call noundef i64 @_ZNK6duckdb9SortedRun5CountEv(ptr noundef nonnull align 8 dereferenceable(1170) %i.eb)
  %i.ed = call noundef i64 @llvm.umin.i64(i64 %i.ck, i64 %i.ec) ; 2 uses
  %i.ee = icmp ult i64 %i.ea, %i.ed
  br i1 %i.ee, label %.lr.ph, label %._crit_edge117

.lr.ph:                                           ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit47.thread86, %.thread
  %.0116 = phi i64 [ %i.fv, %.thread ], [ %i.ed, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit47.thread86 ] ; 3 uses
  %.026115 = phi i64 [ %i.fu, %.thread ], [ %i.ea, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit47.thread86 ] ; 6 uses
  %i.ef = sub nuw i64 %.0116, %.026115
  %i.eg = lshr i64 %i.ef, 1
  %i.eh = add i64 %i.eg, %.026115                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %i.ei = lshr i64 %i.eh, 11                      ; 2 uses
  store i64 %i.ei, ptr %i.d, align 8, !tbaa !497
  %i.ej = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i48 = icmp eq i64 %i.ei, %i.ej
  br i1 %.not.i.i.i48, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit49, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE8EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit49

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit49: ; preds = %.lr.ph, %bb.ac
  %i.ek = and i64 %i.eh, 2047
  %i.el = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.ek
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !856 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i64 %i.av, ptr %i.c, align 8, !tbaa !497
  %i.eo = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i50 = icmp eq i64 %i.av, %i.eo
  br i1 %.not.i.i.i50, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit51, label %bb.ad

bb.ad:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit49
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE8EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit51

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit51: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit49, %bb.ad
  %i.ep = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.ax
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !856 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.es = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.et = trunc nuw i8 %i.es to i1
  %i.eu = load i64, ptr %i.en, align 8, !tbaa !497 ; 3 uses
  %i.ev = load i64, ptr %i.er, align 8, !tbaa !497 ; 3 uses
  %i.ew = icmp ult i64 %i.eu, %i.ev
  br i1 %i.ew, label %.split102.thread, label %bb.ae

bb.ae:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit51
  %i.ex = icmp eq i64 %i.eu, %i.ev
  br i1 %i.ex, label %bb.af, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i52

bb.af:                                            ; preds = %bb.ae
  %i.ey = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.fa = load i64, ptr %i.ey, align 8, !tbaa !497 ; 2 uses
  %i.fb = load i64, ptr %i.ez, align 8, !tbaa !497 ; 2 uses
  %i.fc = icmp ult i64 %i.fa, %i.fb
  br i1 %i.fc, label %.split102.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fd = icmp eq i64 %i.fa, %i.fb
  br i1 %i.fd, label %bb.ah, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i52

bb.ah:                                            ; preds = %bb.ag
  %i.fe = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %.val.val.i.i.i.i57 = load i64, ptr %i.fe, align 8, !tbaa !497
  %.val6.val.i.i.i.i58 = load i64, ptr %i.ff, align 8, !tbaa !497
  %i.fg = icmp ult i64 %.val.val.i.i.i.i57, %.val6.val.i.i.i.i58
  %i.fh = freeze i1 %i.fg
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i52

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i52: ; preds = %bb.ah, %bb.ag, %bb.ae
  %cond.fr = phi i1 [ false, %bb.ag ], [ false, %bb.ae ], [ %i.fh, %bb.ah ] ; 2 uses
  %or.cond.i53 = or i1 %cond.fr, %i.et
  br i1 %or.cond.i53, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit59, label %bb.ai

bb.ai:                                            ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i52
  %i.fi = icmp ult i64 %i.ev, %i.eu
  br i1 %i.fi, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fj = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !497 ; 2 uses
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !497 ; 2 uses
  %i.fn = icmp ult i64 %i.fl, %i.fm
  br i1 %i.fn, label %.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fo = icmp eq i64 %i.fl, %i.fm
  br i1 %i.fo, label %.split97, label %.split102.thread

.split97:                                         ; preds = %bb.ak
  %i.fp = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %.val.val.i.i.i8.i55 = load i64, ptr %i.fp, align 8, !tbaa !497
  %.val6.val.i.i.i9.i56 = load i64, ptr %i.fq, align 8, !tbaa !497
  %i.fr = icmp uge i64 %.val.val.i.i.i8.i55, %.val6.val.i.i.i9.i56
  %cond.fr98 = freeze i1 %i.fr
  br i1 %cond.fr98, label %.split102, label %.thread

.split102.thread:                                 ; preds = %bb.ak, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit51, %bb.af
  %i.fs = add i64 %i.eh, 1
  br label %.thread

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit59: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE8EEES4_.exit.i52
  br i1 %cond.fr, label %.split102, label %.thread

.split102:                                        ; preds = %.split97, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit59
  %i.ft = add i64 %i.eh, 1
  br label %.thread

.thread:                                          ; preds = %.split102.thread, %.split102, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit59, %.split97, %bb.aj, %bb.ai
  %i.fu = phi i64 [ %.026115, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit59 ], [ %.026115, %bb.ai ], [ %.026115, %bb.aj ], [ %.026115, %.split97 ], [ %i.ft, %.split102 ], [ %i.fs, %.split102.thread ] ; 3 uses
  %i.fv = phi i64 [ %i.eh, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit59 ], [ %i.eh, %bb.ai ], [ %i.eh, %bb.aj ], [ %i.eh, %.split97 ], [ %.0116, %.split102 ], [ %.0116, %.split102.thread ] ; 2 uses
  %i.fw = icmp ult i64 %i.fu, %i.fv
  br i1 %i.fw, label %.lr.ph, label %._crit_edge117, !llvm.loop !2084

._crit_edge117:                                   ; preds = %.thread, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit47.thread86
  %.026.lcssa = phi i64 [ %i.ea, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit47.thread86 ], [ %i.fu, %.thread ]
  %i.fx = add i64 %.026.lcssa, -1                 ; 3 uses
  store i64 %i.fx, ptr %i.ad, align 8, !tbaa !988
  %i.fy = load ptr, ptr %i.ak, align 8, !tbaa !991
  %i.fz = load ptr, ptr %i.al, align 8, !tbaa !991
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %._crit_edge117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.av, ptr %i.b, align 8, !tbaa !497
  %i.gb = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i60 = icmp eq i64 %i.av, %i.gb
  br i1 %.not.i.i.i60, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit61, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE8EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.pre = load i64, ptr %i.ad, align 8, !tbaa !497
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit61

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit61: ; preds = %bb.al, %bb.am
  %i.gc = phi i64 [ %i.fx, %bb.al ], [ %.pre, %bb.am ] ; 2 uses
  %i.gd = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.ax
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !856
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.gg = lshr i64 %i.gc, 11                      ; 2 uses
  store i64 %i.gg, ptr %i.a, align 8, !tbaa !497
  %i.gh = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i62 = icmp eq i64 %i.gg, %i.gh
  br i1 %.not.i.i.i62, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit63, label %bb.an

bb.an:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit61
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE8EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit63

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit63: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit61, %bb.an
  %i.gi = and i64 %i.gc, 2047
  %i.gj = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %i.gi
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !856
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.gm = call { i64, i8 } @_ZN6duckdb23SortKeyPrefixComparison7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEENS_29SortKeyPrefixComparisonResultERKT_S8_(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.gf, ptr noundef nonnull align 8 dereferenceable(32) %i.gl)
  %i.gn = extractvalue { i64, i8 } %i.gm, 0
  %i.go = load ptr, ptr %i.al, align 8, !tbaa !976
  %i.gp = load ptr, ptr %i.ak, align 8, !tbaa !972
  %i.gq = ptrtoint ptr %i.go to i64
  %i.gr = ptrtoint ptr %i.gp to i64
  %i.gs = sub i64 %i.gq, %i.gr
  %i.gt = ashr exact i64 %i.gs, 4
  %.not = icmp ult i64 %i.gn, %i.gt
  br i1 %.not, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread82, label %bb.ao

bb.ao:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit63, %._crit_edge117
  br i1 %.not33, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.030118
  store i64 %i.fx, ptr %i.gu, align 8, !tbaa !497
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.gv = load i64, ptr %i.k, align 8, !tbaa !990 ; 2 uses
  %i.gw = add i64 %i.gv, 1
  store i64 %i.gw, ptr %i.k, align 8, !tbaa !990
  %i.gx = trunc nsw i64 %.030118 to i32
  %i.gy = load ptr, ptr %i.am, align 8, !tbaa !470
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.gy, i64 %i.gv
  store i32 %i.gx, ptr %i.gz, align 4, !tbaa !118
  br label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread82

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread82: ; preds = %bb.j, %bb.k, %.split, %bb.aq, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE8EEEEixERKm.exit63, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit
  %i.ha = add nuw nsw i64 %.030118, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.ha, %i.z
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !2085

.loopexit:                                        ; preds = %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE8EEEEEbRKT_S7_b.exit.thread82, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE9EEEvPm(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2090 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.147", align 1 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  store i64 0, ptr %i.k, align 8, !tbaa !990
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !979
  %.not119 = icmp eq ptr %i.m, null
  br i1 %.not119, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  store i8 1, ptr %i.j, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.o, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  %i.p = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n) ; 6 uses
  %i.q = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  store i8 1, ptr %i.i, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.q, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  %i.r = call noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l) ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.t = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2224
  %i.v = load i64, ptr %i.u, align 8, !tbaa !812  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 2240
  %i.x = load i64, ptr %i.w, align 8, !tbaa !839  ; 2 uses
  %i.y = sub i64 %i.v, %i.x
  %i.z = call noundef i64 @llvm.umin.i64(i64 %i.y, i64 2048)
  %i.aa = call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2240
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !839
  %.not132 = icmp eq i64 %i.v, %i.x
  br i1 %.not132, label %.loopexit, label %.lr.ph131

.lr.ph131:                                        ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 584 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 584 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %.not33 = icmp eq ptr %1, null
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 368
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph131, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i.thread
  %.030129 = phi i64 [ 0, %.lr.ph131 ], [ %i.ho, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i.thread ] ; 4 uses
  %i.an = add i64 %.030129, %i.ac                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !497 ; 2 uses
  %i.ap = lshr i64 %i.ao, 11                      ; 2 uses
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !497
  %i.aq = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i = icmp eq i64 %i.ap, %i.aq
  br i1 %.not.i.i.i, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE9EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit: ; preds = %bb.c, %bb.d
  %i.ar = and i64 %i.ao, 2047
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !858 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.av = lshr i64 %i.an, 11                      ; 8 uses
  store i64 %i.av, ptr %i.g, align 8, !tbaa !497
  %i.aw = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i34 = icmp eq i64 %i.av, %i.aw
  br i1 %.not.i.i.i34, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit35, label %bb.e

bb.e:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE9EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit35

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit35: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit, %bb.e
  %i.ax = and i64 %i.an, 2047                     ; 4 uses
  %i.ay = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ax
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !858 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  %i.bb = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.bc = trunc nuw i8 %i.bb to i1                ; 2 uses
  %i.bd = load i64, ptr %i.au, align 8, !tbaa !497 ; 3 uses
  %i.be = load i64, ptr %i.ba, align 8, !tbaa !497 ; 3 uses
  %.not.i.i = icmp eq i64 %i.bd, %i.be
  br i1 %.not.i.i, label %bb.f, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.thread18.i

bb.f:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit35
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !996 ; 7 uses
  %i.bh = icmp ult i64 %i.bg, 9                   ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !996 ; 7 uses
  %i.bi = icmp ult i64 %.pre.i.i, 9               ; 2 uses
  %or.cond.i.i = select i1 %i.bh, i1 true, i1 %i.bi
  br i1 %or.cond.i.i, label %._crit_edge.i.i, label %bb.g

._crit_edge.i.i:                                  ; preds = %bb.f
  %i.bj = icmp ult i64 %i.bg, %.pre.i.i
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.bk = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !495
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !495
  %i.bo = call noundef i64 @llvm.umin.i64(i64 %i.bg, i64 %.pre.i.i)
  %i.bp = call i32 @memcmp(ptr noundef %i.bl, ptr noundef %i.bn, i64 noundef %i.bo) #32 ; 2 uses
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.br = icmp eq i32 %i.bp, 0
  %i.bs = icmp ult i64 %i.bg, %.pre.i.i
  %spec.select.i.i = and i1 %i.bs, %i.br
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i: ; preds = %bb.h, %._crit_edge.i.i
  %.0.i.i = phi i1 [ %spec.select.i.i, %bb.h ], [ %i.bj, %._crit_edge.i.i ] ; 2 uses
  %or.cond.i = or i1 %.0.i.i, %i.bc
  br i1 %or.cond.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit, label %bb.i

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.thread18.i: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit35
  %i.bt = icmp ult i64 %i.bd, %i.be               ; 2 uses
  %or.cond20.i = or i1 %i.bt, %i.bc
  br i1 %or.cond20.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit, label %.thread.i

.thread.i:                                        ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.thread18.i
  %i.bu = icmp ult i64 %i.be, %i.bd
  br i1 %i.bu, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i.thread, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit.thread

bb.i:                                             ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i
  %or.cond.i12.i = or i1 %i.bh, %i.bi
  br i1 %or.cond.i12.i, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !495
  %i.bx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !495
  %i.bz = call noundef i64 @llvm.umin.i64(i64 %.pre.i.i, i64 %i.bg)
  %i.ca = call i32 @memcmp(ptr noundef %i.bw, ptr noundef %i.by, i64 noundef %i.bz) #32 ; 2 uses
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i.thread, label %.split165

.split165:                                        ; preds = %bb.j
  %i.cc = icmp eq i32 %i.ca, 0
  %i.cd = icmp ult i64 %.pre.i.i, %i.bg
  %spec.select.i13.i = and i1 %i.cd, %i.cc
  br i1 %spec.select.i13.i, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i.thread, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit.thread

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i: ; preds = %bb.i
  %i.ce = icmp ult i64 %.pre.i.i, %i.bg
  br i1 %i.ce, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i.thread, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit.thread

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.thread18.i
  %.0.i = phi i1 [ %i.bt, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.thread18.i ], [ %.0.i.i, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i ]
  br i1 %.0.i, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit.thread, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i.thread

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit.thread: ; preds = %.split165, %.thread.i, %bb.g, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit
  %i.cf = load i64, ptr %i.ad, align 8, !tbaa !988 ; 3 uses
  %i.cg = load ptr, ptr %i.aj, align 8, !tbaa !984 ; 2 uses
  %.not.i124 = icmp eq ptr %i.cg, null
  br i1 %.not.i124, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit.thread._crit_edge, label %_ZNK6duckdb12optional_ptrINS_9SortedRunELb1EE10CheckValidEv.exit.preheader
end_hunk_6
begin_hunk_7_@_ZN6duckdb15AsOfProbeBuffer11ResolveJoinILNS_11SortKeyTypeE9EEEvPm:bb.a
  %.026126 = phi i64 [ %i.gi, %.thread ], [ %i.ek, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i44.thread ] ; 7 uses
  %i.ep = sub nuw i64 %.0127, %.026126
  %i.eq = lshr i64 %i.ep, 1
  %i.er = add i64 %i.eq, %.026126                 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %i.es = lshr i64 %i.er, 11                      ; 2 uses
  store i64 %i.es, ptr %i.d, align 8, !tbaa !497
  %i.et = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i59 = icmp eq i64 %i.es, %i.et
  br i1 %.not.i.i.i59, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit60, label %bb.y

bb.y:                                             ; preds = %.lr.ph
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE9EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit60

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit60: ; preds = %.lr.ph, %bb.y
  %i.eu = and i64 %i.er, 2047
  %i.ev = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %i.eu
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !858 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i64 %i.av, ptr %i.c, align 8, !tbaa !497
  %i.ey = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i61 = icmp eq i64 %i.av, %i.ey
  br i1 %.not.i.i.i61, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit62, label %bb.z

bb.z:                                             ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit60
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE9EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit62

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit62: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit60, %bb.z
  %i.ez = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ax
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !858 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.fc = load i8, ptr %i.ai, align 8, !tbaa !969, !range !457, !noundef !458
  %i.fd = trunc nuw i8 %i.fc to i1                ; 2 uses
  %i.fe = load i64, ptr %i.ex, align 8, !tbaa !497 ; 3 uses
  %i.ff = load i64, ptr %i.fb, align 8, !tbaa !497 ; 3 uses
  %.not.i.i63 = icmp eq i64 %i.fe, %i.ff
  br i1 %.not.i.i63, label %bb.aa, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.thread18.i64

bb.aa:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit62
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !996 ; 7 uses
  %i.fi = icmp ult i64 %i.fh, 9                   ; 2 uses
  %.phi.trans.insert.i.i70 = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %.pre.i.i71 = load i64, ptr %.phi.trans.insert.i.i70, align 8, !tbaa !996 ; 7 uses
  %i.fj = icmp ult i64 %.pre.i.i71, 9             ; 2 uses
  %or.cond.i.i72 = select i1 %i.fi, i1 true, i1 %i.fj
  br i1 %or.cond.i.i72, label %._crit_edge.i.i80, label %bb.ab

._crit_edge.i.i80:                                ; preds = %bb.aa
  %i.fk = icmp ult i64 %i.fh, %.pre.i.i71
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i74

bb.ab:                                            ; preds = %bb.aa
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !495
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !495
  %i.fp = call noundef i64 @llvm.umin.i64(i64 %i.fh, i64 %.pre.i.i71)
  %i.fq = call i32 @memcmp(ptr noundef %i.fm, ptr noundef %i.fo, i64 noundef %i.fp) #32 ; 2 uses
  %i.fr = icmp slt i32 %i.fq, 0
  br i1 %i.fr, label %.split.thread, label %bb.ac

.split.thread:                                    ; preds = %bb.ab
  %i.fs = add i64 %i.er, 1
  br label %.thread

bb.ac:                                            ; preds = %bb.ab
  %i.ft = icmp eq i32 %i.fq, 0
  %i.fu = icmp ult i64 %i.fh, %.pre.i.i71
  %spec.select.i.i73 = and i1 %i.fu, %i.ft
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i74

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i74: ; preds = %bb.ac, %._crit_edge.i.i80
  %.0.i.i75 = phi i1 [ %spec.select.i.i73, %bb.ac ], [ %i.fk, %._crit_edge.i.i80 ] ; 2 uses
  %or.cond.i76 = or i1 %.0.i.i75, %i.fd
  br i1 %or.cond.i76, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit81, label %bb.ad

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.thread18.i64: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit62
  %i.fv = icmp ult i64 %i.fe, %i.ff               ; 2 uses
  %or.cond20.i65 = or i1 %i.fv, %i.fd
  br i1 %or.cond20.i65, label %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit81, label %.thread.i66

.thread.i66:                                      ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.thread18.i64
  %i.fw = icmp ult i64 %i.ff, %i.fe
  %.0.i9.i68.fr167 = freeze i1 %i.fw
  br i1 %.0.i9.i68.fr167, label %.thread, label %bb.af

bb.ad:                                            ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i74
  %or.cond.i12.i77 = or i1 %i.fi, %i.fj
  br i1 %or.cond.i12.i77, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i67, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !495
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !495
  %i.gb = call noundef i64 @llvm.umin.i64(i64 %.pre.i.i71, i64 %i.fh)
  %i.gc = call i32 @memcmp(ptr noundef %i.fy, ptr noundef %i.ga, i64 noundef %i.gb) #32 ; 2 uses
  %i.gd = icmp slt i32 %i.gc, 0
  br i1 %i.gd, label %.thread, label %.split168

.split168:                                        ; preds = %bb.ae
  %i.ge = icmp eq i32 %i.gc, 0
  %i.gf = icmp ult i64 %.pre.i.i71, %i.fh
  %spec.select.i13.i78 = and i1 %i.gf, %i.ge
  %.0.i9.i68.fr169 = freeze i1 %spec.select.i13.i78
  br i1 %.0.i9.i68.fr169, label %.thread, label %bb.af

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i67: ; preds = %bb.ad
  %i.gg = icmp ult i64 %.pre.i.i71, %i.fh
  %.0.i9.i68.fr = freeze i1 %i.gg
  br i1 %.0.i9.i68.fr, label %.thread, label %bb.af

_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit81: ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i74, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.thread18.i64
  %.0.i69 = phi i1 [ %i.fv, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.thread18.i64 ], [ %.0.i.i75, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit.i74 ]
  %cond.fr = freeze i1 %.0.i69
  br i1 %cond.fr, label %bb.af, label %.thread

bb.af:                                            ; preds = %.split168, %.thread.i66, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i67, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit81
  %i.gh = add i64 %i.er, 1
  br label %.thread

.thread:                                          ; preds = %.split168, %.thread.i66, %bb.af, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit81, %.split.thread, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i67, %bb.ae
  %i.gi = phi i64 [ %.026126, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i67 ], [ %.026126, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit81 ], [ %i.gh, %bb.af ], [ %.026126, %bb.ae ], [ %i.fs, %.split.thread ], [ %.026126, %.thread.i66 ], [ %.026126, %.split168 ] ; 3 uses
  %i.gj = phi i64 [ %i.er, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i67 ], [ %i.er, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit81 ], [ %.0127, %bb.af ], [ %i.er, %bb.ae ], [ %.0127, %.split.thread ], [ %i.er, %.thread.i66 ], [ %i.er, %.split168 ] ; 2 uses
  %i.gk = icmp ult i64 %i.gi, %i.gj
  br i1 %i.gk, label %.lr.ph, label %._crit_edge128, !llvm.loop !2088

._crit_edge128:                                   ; preds = %.thread, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i44.thread
  %.026.lcssa = phi i64 [ %i.ek, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i44.thread ], [ %i.gi, %.thread ]
  %i.gl = add i64 %.026.lcssa, -1                 ; 3 uses
  store i64 %i.gl, ptr %i.ad, align 8, !tbaa !988
  %i.gm = load ptr, ptr %i.ak, align 8, !tbaa !991
  %i.gn = load ptr, ptr %i.al, align 8, !tbaa !991
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.av, ptr %i.b, align 8, !tbaa !497
  %i.gp = load i64, ptr %i.ag, align 8, !tbaa !832
  %.not.i.i.i82 = icmp eq i64 %i.av, %i.gp
  br i1 %.not.i.i.i82, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit83, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE9EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.pre = load i64, ptr %i.ad, align 8, !tbaa !497
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit83

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit83: ; preds = %bb.ag, %bb.ah
  %i.gq = phi i64 [ %i.gl, %bb.ag ], [ %.pre, %bb.ah ] ; 2 uses
  %i.gr = load ptr, ptr %i.ah, align 8, !tbaa !834
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.ax
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.gu = lshr i64 %i.gq, 11                      ; 2 uses
  store i64 %i.gu, ptr %i.a, align 8, !tbaa !497
  %i.gv = load i64, ptr %i.ae, align 8, !tbaa !832
  %.not.i.i.i84 = icmp eq i64 %i.gu, %i.gv
  br i1 %.not.i.i.i84, label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit85, label %bb.ai

bb.ai:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit83
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE15InitializeChunkINS_7SortKeyILNS_11SortKeyTypeE9EEEEEvRKm(ptr noundef nonnull align 8 dereferenceable(1192) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit85

_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit85: ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit83, %bb.ai
  %i.gw = and i64 %i.gq, 2047
  %i.gx = load ptr, ptr %i.af, align 8, !tbaa !834
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %i.gw
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ha = call { i64, i8 } @_ZN6duckdb23SortKeyPrefixComparison7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEENS_29SortKeyPrefixComparisonResultERKT_S8_(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.gt, ptr noundef nonnull align 8 dereferenceable(32) %i.gz)
  %i.hb = extractvalue { i64, i8 } %i.ha, 0
  %i.hc = load ptr, ptr %i.al, align 8, !tbaa !976
  %i.hd = load ptr, ptr %i.ak, align 8, !tbaa !972
  %i.he = ptrtoint ptr %i.hc to i64
  %i.hf = ptrtoint ptr %i.hd to i64
  %i.hg = sub i64 %i.he, %i.hf
  %i.hh = ashr exact i64 %i.hg, 4
  %.not = icmp ult i64 %i.hb, %i.hh
  br i1 %.not, label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i.thread, label %bb.aj

bb.aj:                                            ; preds = %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit85, %._crit_edge128
  br i1 %.not33, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.030129
  store i64 %i.gl, ptr %i.hi, align 8, !tbaa !497
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.hj = load i64, ptr %i.k, align 8, !tbaa !990 ; 2 uses
  %i.hk = add i64 %i.hj, 1
  store i64 %i.hk, ptr %i.k, align 8, !tbaa !990
  %i.hl = trunc nsw i64 %.030129 to i32
  %i.hm = load ptr, ptr %i.am, align 8, !tbaa !470
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %i.hj
  store i32 %i.hl, ptr %i.hn, align 4, !tbaa !118
  br label %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i.thread

_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i.thread: ; preds = %.split165, %.thread.i, %bb.j, %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i, %bb.al, %_ZNK6duckdb16block_iterator_tINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEENS_7SortKeyILNS_11SortKeyTypeE9EEEEixERKm.exit85, %_ZN6duckdb15AsOfProbeBuffer7CompareINS_7SortKeyILNS_11SortKeyTypeE9EEEEEbRKT_S7_b.exit
  %i.ho = add nuw nsw i64 %.030129, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.ho, %i.z
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !2089

.loopexit:                                        ; preds = %_ZN6duckdbltERKNS_7SortKeyILNS_11SortKeyTypeE9EEES4_.exit15.i.thread, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2091 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.147", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !978    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZN6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit, !prof !496

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.46, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !502    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br i1 %.0.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #30
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.pn8.i = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn9.i, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  resume { ptr, i32 } %.pn8.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit: ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb15AsOfProbeBuffer19CreateIteratorStateERNS_9SortedRunE(ptr dead_on_unwind noalias writable sret(%"class.duckdb::unique_ptr.515") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1170) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2094 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.c = tail call noundef nonnull align 8 dereferenceable(192) ptr @_ZNK6duckdb10unique_ptrINS_19TupleDataCollectionESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !699
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2095)
  %i.f = tail call noalias noundef nonnull dereferenceable(1192) ptr @_Znwm(i64 noundef 1192) #28, !noalias !2095 ; 3 uses
  invoke void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEC2ERNS_19TupleDataCollectionENS_12optional_ptrIS3_Lb1EEE(ptr noundef nonnull align 8 dereferenceable(1192) %i.f, ptr noundef nonnull align 8 dereferenceable(192) %i.c, ptr %i.e)
          to label %_ZN6duckdb9make_uniqINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEEJRNS_19TupleDataCollectionEPS4_EEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit unwind label %bb.b, !noalias !2095

common.resume:                                    ; preds = %bb.d, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.b ], [ %i.i, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.f) #29, !noalias !2095
  br label %common.resume

_ZN6duckdb9make_uniqINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEEJRNS_19TupleDataCollectionEPS4_EEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit: ; preds = %bb.a
  store ptr %i.f, ptr %0, align 8, !tbaa !979, !alias.scope !2095
  %i.h = invoke noundef nonnull align 8 dereferenceable(1192) ptr @_ZNK6duckdb10unique_ptrINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN6duckdb9make_uniqINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEEJRNS_19TupleDataCollectionEPS4_EEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i8 1, ptr %i.a, align 1, !tbaa !461
  invoke void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.h, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN6duckdb9make_uniqINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EEEJRNS_19TupleDataCollectionEPS4_EEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb18BlockIteratorStateILNS0_22BlockIteratorStateTypeE1EEESt14default_deleteIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) #30
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6duckdb15AsOfProbeBuffer8NextLeftEv(ptr noundef nonnull align 8 dereferenceable(720) %0) local_unnamed_addr #1 align 2 !guid !2096 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_14AsOfSourceTaskELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !982
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !897
  tail call void @_ZNK6duckdb12optional_ptrINS_14AsOfSourceTaskELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !982
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !898
  %i.h = icmp ult i64 %i.d, %i.g
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb15AsOfProbeBuffer8ScanLeftEv(ptr noundef nonnull align 8 dereferenceable(720) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !2098 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %1 = alloca %"struct.duckdb::UnifiedVectorFormat", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  tail call void @_ZN6duckdb9DataChunk5ResetEv(ptr noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_18AsOfPayloadScannerESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i8 1, ptr %i.a, align 1, !tbaa !461
  call void @_ZN6duckdb18BlockIteratorStateILNS_22BlockIteratorStateTypeE1EE13SetKeepPinnedERKb(ptr noundef nonnull align 8 dereferenceable(1192) %i.e, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1185
  store i8 1, ptr %i.f, align 1, !tbaa !836
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 2240 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !839
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 2232
  store i64 %i.h, ptr %i.i, align 8, !tbaa !987
  %.unpack.i = load i64, ptr %i.d, align 8, !tbaa !831 ; 3 uses
  %.elt2.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.unpack3.i = load i64, ptr %.elt2.i, align 8, !tbaa !831
  %i.j = getelementptr inbounds i8, ptr %i.d, i64 %.unpack3.i ; 2 uses
  %i.k = and i64 %.unpack.i, 1
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !494
  %i.m = getelementptr i8, ptr %i.l, i64 %.unpack.i
  %i.n = getelementptr i8, ptr %i.m, i64 -1
  %i.o = load ptr, ptr %i.n, align 8, !nosanitize !458
  br label %_ZN6duckdb18AsOfPayloadScanner4ScanERNS_9DataChunkE.exit

bb.c:                                             ; preds = %bb.a
  %i.p = inttoptr i64 %.unpack.i to ptr
  br label %_ZN6duckdb18AsOfPayloadScanner4ScanERNS_9DataChunkE.exit

_ZN6duckdb18AsOfPayloadScanner4ScanERNS_9DataChunkE.exit: ; preds = %bb.b, %bb.c
  %i.q = phi ptr [ %i.o, %bb.b ], [ %i.p, %bb.c ]
  %i.r = call noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(2256) %i.j), !inline_history !21 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 2152
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 2128
  call void @_ZN6duckdb9DataChunk16ReferenceColumnsERS0_RKNS_6vectorImLb1ESaImEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 2176
  %i.v = load i64, ptr %i.u, align 8, !tbaa !486
  %i.w = load <2 x i64>, ptr %i.g, align 8, !tbaa !497
  %i.x = insertelement <2 x i64> <i64 poison, i64 1>, i64 %i.v, i64 0
  %i.y = add <2 x i64> %i.w, %i.x
  store <2 x i64> %i.y, ptr %i.g, align 8, !tbaa !497
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  call void @_ZNK6duckdb12optional_ptrINS_14AsOfSourceTaskELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !982
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !897
  %i.ad = add i64 %i.ac, 1
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !897
end_hunk_7
