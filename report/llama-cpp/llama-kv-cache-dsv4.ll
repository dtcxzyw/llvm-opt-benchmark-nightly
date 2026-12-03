Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-kv-cache-dsv4?download=true
inline.NumInlined: 4130
inline.NumDeleted: 1872
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL21dsv4_build_comp_plansRKSt6vectorI12llama_ubatchSaIS0_EEjbjjjjRKS_IjSaIjEE:bb.a
  br label %bb.k

._crit_edge520:                                   ; preds = %._crit_edge, %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge520
  %i.dk = ptrtoint ptr %i.am to i64
  %i.dl = ptrtoint ptr %i.an to i64
  %i.dm = sub i64 %i.dk, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.dm) #34
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %._crit_edge520, %bb.i
  ret void

bb.j:                                             ; preds = %bb.b, %_ZNSt12_Vector_baseIN27llama_kv_cache_dsv4_context9comp_planESaIS1_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit37

bb.k:                                             ; preds = %.lr.ph519, %._crit_edge
  %.sroa.055.0518 = phi ptr [ %i.ao, %.lr.ph519 ], [ %i.axd, %._crit_edge ] ; 32 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !562)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 %2, ptr %i.a, align 4, !tbaa !76, !noalias !562
  store i8 %i.aq, ptr %i.b, align 1, !tbaa !86, !noalias !562
  store i32 %4, ptr %i.c, align 4, !tbaa !76, !noalias !562
  store i32 %5, ptr %i.d, align 4, !tbaa !76, !noalias !562
  store i32 %6, ptr %i.e, align 4, !tbaa !76, !noalias !562
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %17, i8 0, i64 264, i1 false), !alias.scope !562
  store i64 1, ptr %i.ar, align 8, !tbaa !286, !alias.scope !562
  store i64 0, ptr %i.as, align 8, !tbaa !287, !alias.scope !562
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 4 ; 11 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !200, !noalias !562 ; 2 uses
  %.not1531.i = icmp eq i32 %i.dp, 0
  br i1 %.not1531.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.k
  %i.dq = zext i32 %i.dp to i64                   ; 3 uses
  %i.dr = shl nuw nsw i64 %i.dq, 2
  %i.ds = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dr) #32
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc54:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  store i32 0, ptr %i.ds, align 4, !tbaa !76
  %i.dt = add nsw i64 %i.dq, -1                   ; 2 uses
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %._ZNSt6vectorIiSaIiEE6resizeEm.exit_crit_edge1360.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc54
  %i.dv = getelementptr i8, ptr %i.ds, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.dt, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.dv, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !76
  br label %._ZNSt6vectorIiSaIiEE6resizeEm.exit_crit_edge1360.i

._ZNSt6vectorIiSaIiEE6resizeEm.exit_crit_edge1360.i: ; preds = %.noexc54, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i
  store ptr %i.ds, ptr %i.at, align 8, !tbaa !221
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.dq ; 2 uses
  store ptr %i.dw, ptr %i.au, align 8, !tbaa !222
  store ptr %i.dw, ptr %i.av, align 8, !tbaa !220
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i:             ; preds = %._ZNSt6vectorIiSaIiEE6resizeEm.exit_crit_edge1360.i, %bb.k
  br i1 %i.dg, label %_ZL24dsv4_comp_graph_n_streamRK12llama_ubatchj.exit.thread.i, label %bb.l

_ZL24dsv4_comp_graph_n_streamRK12llama_ubatchj.exit.thread.i: ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  store i64 1, ptr %i.ar, align 8, !tbaa !286, !alias.scope !562
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 16
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !218, !noalias !562
  %i.dz = icmp ugt i32 %i.dy, 1
  br i1 %i.dz, label %bb.o, label %bb.r

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 16
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !218, !noalias !562 ; 2 uses
  %i.ec = icmp ult i32 %i.eb, 2
  br i1 %i.ec, label %.sink.split.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.val.i.i = load i32, ptr %i.do, align 4, !noalias !562 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 48
  %.val4.i.i = load ptr, ptr %i.ed, align 8, !noalias !562
  %.not.i.i316.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i316.i, label %.loopexit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.m
  %wide.trip.count.i.i.i = zext i32 %.val.i.i to i64
  br label %.lr.ph.i.i.i

bb.n:                                             ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !10

.lr.ph.i.i.i:                                     ; preds = %bb.n, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.n ] ; 2 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i, i64 %indvars.iv.i.i.i
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !76
  %i.eg = icmp sgt i32 %i.ef, 1
  br i1 %i.eg, label %.sink.split.i, label %bb.n

.loopexit.i.i:                                    ; preds = %bb.n, %bb.m
  %i.eh = zext i32 %i.eb to i64
  br label %.sink.split.i

bb.o:                                             ; preds = %_ZL24dsv4_comp_graph_n_streamRK12llama_ubatchj.exit.thread.i
  %i.ei = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, ptr noundef nonnull @.str.65)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @__cxa_throw(ptr nonnull %i.ei, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #35
          to label %bb.ju unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.jv, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i, %bb.p
  %lpad.loopexit.split-lp1516.a = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.q:                                             ; preds = %bb.o
  %i.ej = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ei) #30
  br label %.body

.sink.split.i:                                    ; preds = %.lr.ph.i.i.i, %.loopexit.i.i, %bb.l
  %.0.i.sink.i = phi i64 [ 1, %bb.l ], [ %i.eh, %.loopexit.i.i ], [ 1, %.lr.ph.i.i.i ]
  store i64 %.0.i.sink.i, ptr %i.ar, align 8, !tbaa !286, !alias.scope !562
  br label %bb.r

bb.r:                                             ; preds = %.sink.split.i, %_ZL24dsv4_comp_graph_n_streamRK12llama_ubatchj.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #30, !noalias !562
  store i64 %i.dj, ptr %i.f, align 8, !tbaa !83, !noalias !562
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30, !noalias !562
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !noalias !562
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30, !noalias !562
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !noalias !562
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30, !noalias !562
  store i32 0, ptr %i.aw, align 8, !tbaa !69, !noalias !562
  store ptr null, ptr %i.ax, align 8, !tbaa !70, !noalias !562
  store ptr %i.aw, ptr %i.ay, align 8, !tbaa !71, !noalias !562
  store ptr %i.aw, ptr %i.az, align 8, !tbaa !72, !noalias !562
  store i64 0, ptr %i.ba, align 8, !tbaa !73, !noalias !562
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30, !noalias !562
  store i32 0, ptr %i.bb, align 8, !tbaa !69, !noalias !562
  store ptr null, ptr %i.bc, align 8, !tbaa !70, !noalias !562
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !71, !noalias !562
  store ptr %i.bb, ptr %i.be, align 8, !tbaa !72, !noalias !562
  store i64 0, ptr %i.bf, align 8, !tbaa !73, !noalias !562
  %i.ek = load i32, ptr %i.do, align 4, !tbaa !200, !noalias !562 ; 2 uses
  %.not1127.i = icmp eq i32 %i.ek, 0
  br i1 %.not1127.i, label %._crit_edge1045.thread.i, label %.preheader799.lr.ph.i

._crit_edge1045.thread.i:                         ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30, !noalias !562
  store ptr %i.f, ptr %13, align 8, !tbaa !321, !noalias !562
  store ptr %.sroa.055.0518, ptr %i.bg, align 8, !tbaa !212, !noalias !562
  store ptr %11, ptr %i.bh, align 8, !tbaa !563, !noalias !562
  store ptr %i.e, ptr %i.bi, align 8, !tbaa !192, !noalias !562
  store ptr %i.c, ptr %i.bj, align 8, !tbaa !192, !noalias !562
  br label %._crit_edge1075.i

.preheader799.lr.ph.i:                            ; preds = %bb.r
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 48 ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 56 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 40 ; 2 uses
  %.pre1361.i = load ptr, ptr %i.el, align 8, !tbaa !230, !noalias !562
  br label %.preheader799.i

.preheader799.i:                                  ; preds = %._crit_edge.i, %.preheader799.lr.ph.i
  %i.eo = phi i32 [ %i.ek, %.preheader799.lr.ph.i ], [ %i.eu, %._crit_edge.i ]
  %i.ep = phi ptr [ %.pre1361.i, %.preheader799.lr.ph.i ], [ %i.ev, %._crit_edge.i ] ; 2 uses
  %indvars.iv1319.i = phi i64 [ 0, %.preheader799.lr.ph.i ], [ %indvars.iv.next1320.i, %._crit_edge.i ] ; 6 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv1319.i
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !76
  %i.es = icmp sgt i32 %i.er, 0
  br i1 %i.es, label %.lr.ph.i, label %._crit_edge.i

._crit_edge1045.i:                                ; preds = %._crit_edge.i
  %i.et = icmp eq i32 %i.eu, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30, !noalias !562
  store ptr %i.f, ptr %13, align 8, !tbaa !321, !noalias !562
  store ptr %.sroa.055.0518, ptr %i.bg, align 8, !tbaa !212, !noalias !562
  store ptr %11, ptr %i.bh, align 8, !tbaa !563, !noalias !562
  store ptr %i.e, ptr %i.bi, align 8, !tbaa !192, !noalias !562
  store ptr %i.c, ptr %i.bj, align 8, !tbaa !192, !noalias !562
  br i1 %i.et, label %._crit_edge1075.i, label %.lr.ph1074.i

._crit_edge.loopexit.i:                           ; preds = %bb.ab
  %.pre1362.i = load i32, ptr %i.do, align 4, !tbaa !200, !noalias !562
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader799.i
  %i.eu = phi i32 [ %.pre1362.i, %._crit_edge.loopexit.i ], [ %i.eo, %.preheader799.i ] ; 3 uses
  %i.ev = phi ptr [ %i.gt, %._crit_edge.loopexit.i ], [ %i.ep, %.preheader799.i ] ; 2 uses
  %indvars.iv.next1320.i = add nuw nsw i64 %indvars.iv1319.i, 1 ; 2 uses
  %i.ew = zext i32 %i.eu to i64
  %i.ex = icmp samesign ult i64 %indvars.iv.next1320.i, %i.ew
  br i1 %i.ex, label %.preheader799.i, label %._crit_edge1045.i, !llvm.loop !535

.lr.ph.i:                                         ; preds = %.preheader799.i, %bb.ab
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ab ], [ 0, %.preheader799.i ] ; 2 uses
  %i.ey = load ptr, ptr %i.em, align 8, !tbaa !231, !noalias !562
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv1319.i
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !192
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %indvars.iv.i
  %i.fc = load ptr, ptr %i.en, align 8, !tbaa !229, !noalias !562
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %indvars.iv1319.i
  %i.fe = load i32, ptr %i.fb, align 4, !tbaa !76 ; 5 uses
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !76 ; 3 uses
  %.sroa.2.0.insert.ext.i.i = zext i32 %i.ff to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.fe to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  %i.fg = load ptr, ptr %i.ax, align 8, !tbaa !70, !noalias !562 ; 2 uses
  %.not11.i.i.i.i.i = icmp eq ptr %i.fg, null
  br i1 %.not11.i.i.i.i.i, label %.critedge.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i ], [ %i.fg, %.lr.ph.i ] ; 5 uses
  %.0812.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i ], [ %i.aw, %.lr.ph.i ]
  %i.fh = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 32
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !324 ; 2 uses
  %i.fj = icmp slt i32 %i.fi, %i.fe
  br i1 %i.fj, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.fk = icmp slt i32 %i.fe, %i.fi
  br i1 %i.fk, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i

_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i: ; preds = %bb.s
  %i.fl = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 36
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !325
  %i.fn = icmp slt i32 %i.fm, %i.ff
  br i1 %i.fn, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i

_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i: ; preds = %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  br label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i

_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i: ; preds = %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i, %bb.s
  %.sink.i.i.i.i.i = phi i64 [ 24, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i ], [ 16, %bb.s ], [ 16, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i ]
  %.19.i.i.i.i.i = phi ptr [ %.0812.i.i.i.i.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i ], [ %.013.i.i.i.i.i, %bb.s ], [ %.013.i.i.i.i.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i ] ; 9 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 %.sink.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %i.fo, align 8, !tbaa !81 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE11lower_boundERS4_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !20

_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE11lower_boundERS4_.exit.i.i: ; preds = %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i
  %i.fp = icmp eq ptr %.19.i.i.i.i.i, %i.aw
  br i1 %i.fp, label %.critedge.i.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE11lower_boundERS4_.exit.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !324 ; 2 uses
  %i.fs = icmp slt i32 %i.fe, %i.fr
  br i1 %i.fs, label %.critedge.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ft = icmp slt i32 %i.fr, %i.fe
  br i1 %i.ft, label %bb.ab, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i

_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i:     ; preds = %bb.u
  %i.fu = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 36
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !325
  %i.fw = icmp slt i32 %i.ff, %i.fv
  br i1 %i.fw, label %.critedge.i.i, label %bb.ab

.critedge.i.i:                                    ; preds = %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i, %bb.t, %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE11lower_boundERS4_.exit.i.i, %.lr.ph.i
  %.08.lcssa.i.i.i11.i.i = phi ptr [ %i.aw, %.lr.ph.i ], [ %.19.i.i.i.i.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i ], [ %.19.i.i.i.i.i, %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE11lower_boundERS4_.exit.i.i ], [ %.19.i.i.i.i.i, %bb.t ]
  %i.fx = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #32
          to label %.noexc639.i unwind label %bb.ac ; 7 uses

.noexc639.i:                                      ; preds = %.critedge.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 32 ; 3 uses
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.fy, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 40
  store i64 0, ptr %i.fz, align 8, !tbaa !565
  %i.ga = invoke { ptr, ptr } @_ZNSt8_Rb_treeISt4pairIiiES0_IKS1_lESt10_Select1stIS3_ESt4lessIS1_ESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERS2_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr %.08.lcssa.i.i.i11.i.i, ptr noundef nonnull align 4 dereferenceable(8) %i.fy)
          to label %bb.v unwind label %_ZNSt8_Rb_treeISt4pairIiiES0_IKS1_lESt10_Select1stIS3_ESt4lessIS1_ESaIS3_EE10_Auto_nodeD2Ev.exit.i.i ; 2 uses

bb.v:                                             ; preds = %.noexc639.i
  %i.gb = extractvalue { ptr, ptr } %i.ga, 0      ; 2 uses
  %i.gc = extractvalue { ptr, ptr } %i.ga, 1      ; 5 uses
  %.not.i637.i = icmp eq ptr %i.gc, null
  br i1 %.not.i637.i, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not.i.i.i638.i = icmp ne ptr %i.gb, null
  %i.gd = icmp eq ptr %i.gc, %i.aw
  %or.cond.i.i.i.i = or i1 %.not.i.i.i638.i, %i.gd
  br i1 %or.cond.i.i.i.i, label %.thread.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  %i.gf = load i32, ptr %i.fy, align 8, !tbaa !324 ; 2 uses
  %i.gg = load i32, ptr %i.ge, align 4, !tbaa !324 ; 2 uses
  %i.gh = icmp slt i32 %i.gf, %i.gg
  br i1 %i.gh, label %.thread.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gi = icmp slt i32 %i.gg, %i.gf
  br i1 %i.gi, label %.thread.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fx, i64 36
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !325
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gc, i64 36
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !325
  %i.gn = icmp slt i32 %i.gk, %i.gm
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.z, %bb.y, %bb.x, %bb.w
  %i.go = phi i1 [ %i.gn, %bb.z ], [ true, %bb.w ], [ true, %bb.x ], [ false, %bb.y ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.go, ptr noundef nonnull %i.fx, ptr noundef nonnull %i.gc, ptr noundef nonnull align 8 dereferenceable(32) %i.aw) #30
  %i.gp = load i64, ptr %i.ba, align 8, !tbaa !73, !noalias !562
  %i.gq = add i64 %i.gp, 1
  store i64 %i.gq, ptr %i.ba, align 8, !tbaa !73, !noalias !562
  br label %bb.ab

_ZNSt8_Rb_treeISt4pairIiiES0_IKS1_lESt10_Select1stIS3_ESt4lessIS1_ESaIS3_EE10_Auto_nodeD2Ev.exit.i.i: ; preds = %.noexc639.i
  %i.gr = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.fx, i64 noundef 48) #34
  br label %.body640.i

bb.aa:                                            ; preds = %bb.v
  call void @_ZdlPvm(ptr noundef nonnull %i.fx, i64 noundef 48) #34
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.thread.i.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i, %bb.u
  %.sroa.06.0.i.i = phi ptr [ %.19.i.i.i.i.i, %bb.u ], [ %.19.i.i.i.i.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i ], [ %i.fx, %.thread.i.i ], [ %i.gb, %bb.aa ]
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 40
  store i64 %indvars.iv1319.i, ptr %i.gs, align 8, !tbaa !83
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gt = load ptr, ptr %i.el, align 8, !tbaa !230, !noalias !562 ; 2 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv1319.i
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !76
  %i.gw = sext i32 %i.gv to i64
  %i.gx = icmp slt i64 %indvars.iv.next.i, %i.gw
  br i1 %i.gx, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !536

bb.ac:                                            ; preds = %.critedge.i.i
  %i.gy = landingpad { ptr, i32 }
          cleanup
  br label %.body640.i

._crit_edge1075.i:                                ; preds = %.loopexit787.i, %._crit_edge1045.i, %._crit_edge1045.thread.i
  %.sroa.19.0.lcssa.i = phi ptr [ null, %._crit_edge1045.i ], [ null, %._crit_edge1045.thread.i ], [ %.sroa.19.5.i, %.loopexit787.i ] ; 9 uses
  %.sroa.11.0.lcssa.i = phi ptr [ null, %._crit_edge1045.i ], [ null, %._crit_edge1045.thread.i ], [ %.sroa.11.3.i, %.loopexit787.i ] ; 8 uses
  %.sroa.0712.0.lcssa.i = phi ptr [ null, %._crit_edge1045.i ], [ null, %._crit_edge1045.thread.i ], [ %.sroa.0712.5.i, %.loopexit787.i ] ; 28 uses
  %.lcssa927.i = phi i32 [ 0, %._crit_edge1045.i ], [ 0, %._crit_edge1045.thread.i ], [ %i.zk, %.loopexit787.i ] ; 3 uses
  %i.gz = load i32, ptr %i.a, align 4, !tbaa !76, !noalias !562 ; 2 uses
  %i.ha = icmp eq i32 %i.gz, 4
  br i1 %i.ha, label %bb.en, label %thread-pre-split.i

.lr.ph1074.i:                                     ; preds = %._crit_edge1045.i, %.loopexit787.i
  %18 = phi ptr [ %20, %.loopexit787.i ], [ %i.ev, %._crit_edge1045.i ] ; 2 uses
  %indvars.iv1325.i = phi i64 [ %indvars.iv.next1326.i, %.loopexit787.i ], [ 0, %._crit_edge1045.i ] ; 7 uses
  %.sroa.0712.01070.i = phi ptr [ %.sroa.0712.5.i, %.loopexit787.i ], [ null, %._crit_edge1045.i ] ; 5 uses
  %.sroa.11.01069.i = phi ptr [ %.sroa.11.3.i, %.loopexit787.i ], [ null, %._crit_edge1045.i ] ; 3 uses
  %.sroa.19.01068.i = phi ptr [ %.sroa.19.5.i, %.loopexit787.i ], [ null, %._crit_edge1045.i ] ; 5 uses
  %i.hb = load ptr, ptr %i.en, align 8, !tbaa !229, !noalias !562
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv1325.i
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !76 ; 9 uses
  %i.he = icmp slt i32 %i.hd, 0
  br i1 %i.he, label %.loopexit787.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph1074.i
  %i.hf = load i32, ptr %i.a, align 4, !tbaa !76, !noalias !562
  %i.hg = urem i32 %i.hd, %i.hf                   ; 2 uses
  %i.hh = load ptr, ptr %i.bk, align 8, !tbaa !222, !alias.scope !562 ; 4 uses
  %i.hi = load ptr, ptr %i.bl, align 8, !tbaa !220, !alias.scope !562
  %.not.i.i318.i = icmp eq ptr %i.hh, %i.hi
  br i1 %.not.i.i318.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i32 %i.hg, ptr %i.hh, align 4, !tbaa !76
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 4
  store ptr %i.hj, ptr %i.bk, align 8, !tbaa !222, !alias.scope !562
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i

bb.af:                                            ; preds = %bb.ad
  %i.hk = load ptr, ptr %17, align 8, !tbaa !221, !alias.scope !562 ; 4 uses
  %i.hl = ptrtoint ptr %i.hh to i64
  %i.hm = ptrtoint ptr %i.hk to i64
  %i.hn = sub i64 %i.hl, %i.hm                    ; 6 uses
  %i.ho = icmp eq i64 %i.hn, 9223372036854775804
  br i1 %i.ho, label %bb.ag, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #35
          to label %.noexc320.i unwind label %.thread727.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.noexc320.i:                                      ; preds = %bb.ag
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.af
  %i.hp = ashr exact i64 %i.hn, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.hp, i64 1)
  %i.hq = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.hp ; 2 uses
  %i.hr = icmp ult i64 %i.hq, %i.hp
  %i.hs = call i64 @llvm.umin.i64(i64 %i.hq, i64 2305843009213693951)
  %i.ht = select i1 %i.hr, i64 2305843009213693951, i64 %i.hs ; 3 uses
  %.not.i.i.i.i319.i = icmp ne i64 %i.ht, 0
  call void @llvm.assume(i1 %.not.i.i.i.i319.i)
  %i.hu = shl nuw nsw i64 %i.ht, 2
  %i.hv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hu) #32
          to label %.noexc321.i unwind label %.thread727.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ; 4 uses

.noexc321.i:                                      ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.hw = getelementptr inbounds i8, ptr %i.hv, i64 %i.hn ; 2 uses
  store i32 %i.hg, ptr %i.hw, align 4, !tbaa !76
  %i.hx = icmp sgt i64 %i.hn, 0
  br i1 %i.hx, label %bb.ah, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i

bb.ah:                                            ; preds = %.noexc321.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hv, ptr align 4 %i.hk, i64 %i.hn, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i: ; preds = %bb.ah, %.noexc321.i
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  %.not.i17.i.i.i.i = icmp eq ptr %i.hk, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.hk, i64 noundef %i.hn) #34
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i: ; preds = %bb.ai, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i
  store ptr %i.hv, ptr %17, align 8, !tbaa !221, !alias.scope !562
  store ptr %i.hy, ptr %i.bk, align 8, !tbaa !222, !alias.scope !562
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %i.ht
  store ptr %i.hz, ptr %i.bl, align 8, !tbaa !220, !alias.scope !562
  %.pre = load ptr, ptr %i.el, align 8, !tbaa !230, !noalias !562
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i

_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i:         ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i, %bb.ae
  %19 = phi ptr [ %.pre, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i ], [ %18, %bb.ae ] ; 2 uses
  %i.ia = add nuw nsw i32 %i.hd, 1                ; 3 uses
  %i.ib = load i32, ptr %i.a, align 4, !tbaa !76, !noalias !562
  %i.ic = udiv i32 %i.ia, %i.ib                   ; 2 uses
  %i.id = zext nneg i32 %i.ic to i64
  %i.ie = load ptr, ptr %i.at, align 8, !tbaa !221, !alias.scope !562
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %indvars.iv1325.i
  store i32 %i.ic, ptr %i.if, align 4, !tbaa !76
  %i.ig = load i64, ptr %i.as, align 8, !tbaa !83, !alias.scope !562
  %.sroa.speculated707.i = call i64 @llvm.smax.i64(i64 %i.ig, i64 %i.id)
  store i64 %.sroa.speculated707.i, ptr %i.as, align 8, !tbaa !287, !alias.scope !562
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %19, i64 %indvars.iv1325.i
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !76
  %i.ij = icmp sgt i32 %i.ii, 0
  br i1 %i.ij, label %.lr.ph1065.preheader.i, label %.loopexit787.i

.lr.ph1065.preheader.i:                           ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i
  %i.ik = trunc nuw i64 %indvars.iv1325.i to i32  ; 3 uses
  br label %.lr.ph1065.i

.lr.ph1065.i:                                     ; preds = %.loopexit773.i, %.lr.ph1065.preheader.i
  %indvars.iv1322.i = phi i64 [ 0, %.lr.ph1065.preheader.i ], [ %indvars.iv.next1323.i, %.loopexit773.i ] ; 2 uses
  %.sroa.0712.11063.i = phi ptr [ %.sroa.0712.01070.i, %.lr.ph1065.preheader.i ], [ %.sroa.0712.2.i, %.loopexit773.i ] ; 14 uses
  %.sroa.11.11062.i = phi ptr [ %.sroa.11.01069.i, %.lr.ph1065.preheader.i ], [ %.sroa.11.2.i, %.loopexit773.i ] ; 13 uses
  %.sroa.19.11061.i = phi ptr [ %.sroa.19.01068.i, %.lr.ph1065.preheader.i ], [ %.sroa.19.2.i, %.loopexit773.i ] ; 6 uses
  %i.il = load ptr, ptr %i.em, align 8, !tbaa !231, !noalias !562
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.il, i64 %indvars.iv1325.i
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !192
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.in, i64 %indvars.iv1322.i
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !76 ; 53 uses
  %i.iq = load i32, ptr %i.e, align 4, !tbaa !76, !noalias !562 ; 2 uses
  %i.ir = load i32, ptr %i.c, align 4, !tbaa !76, !noalias !562 ; 2 uses
  %i.is = icmp ult i32 %i.iq, 2
  br i1 %i.is, label %_ZL18dsv4_stream_offsetjij.exit.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph1065.i
  %i.it = icmp sgt i32 %i.ip, -1
  %.not.i.i = icmp ult i32 %i.ip, %i.iq
  %or.cond.i.i = and i1 %i.it, %.not.i.i
  br i1 %or.cond.i.i, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.iu = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.iu, ptr noundef nonnull @.str.69)
          to label %bb.al unwind label %bb.am

bb.al:                                            ; preds = %bb.ak
  invoke void @__cxa_throw(ptr nonnull %i.iu, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #35
          to label %.noexc323.i unwind label %.loopexit.split-lp789.i

.noexc323.i:                                      ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.iv = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.iu) #30
  br label %.body.i

bb.an:                                            ; preds = %bb.aj
  %i.iw = mul i32 %i.ir, %i.ip
  br label %_ZL18dsv4_stream_offsetjij.exit.i

_ZL18dsv4_stream_offsetjij.exit.i:                ; preds = %bb.an, %.lr.ph1065.i
  %.0.i322.i = phi i32 [ %i.iw, %bb.an ], [ 0, %.lr.ph1065.i ]
  %i.ix = urem i32 %i.hd, %i.ir
  %i.iy = add i32 %i.ix, %.0.i322.i               ; 9 uses
  %i.iz = ptrtoint ptr %.sroa.11.11062.i to i64   ; 2 uses
  %i.ja = ptrtoint ptr %.sroa.0712.11063.i to i64
  %i.jb = sub i64 %i.iz, %i.ja                    ; 7 uses
  %i.jc = sdiv exact i64 %i.jb, 12                ; 4 uses
  %i.jd = ashr i64 %i.jc, 2                       ; 3 uses
  %i.je = icmp sgt i64 %i.jd, 0
  br i1 %i.je, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %_ZL18dsv4_stream_offsetjij.exit.i
  %i.jf = mul nuw nsw i64 %i.jd, 48
  %scevgep.i.i.i.i = getelementptr i8, ptr %.sroa.0712.11063.i, i64 %i.jf ; 2 uses
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ar, %.lr.ph.preheader.i.i.i.i
  %.065.i.i.i.i = phi i64 [ %i.jo, %bb.ar ], [ %i.jd, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.sroa.047.064.i.i.i.i = phi ptr [ %i.jn, %bb.ar ], [ %.sroa.0712.11063.i, %.lr.ph.preheader.i.i.i.i ] ; 9 uses
  %.val2.i.i.i.i.i = load i32, ptr %.sroa.047.064.i.i.i.i, align 4, !tbaa !327
  %i.jg = icmp eq i32 %.val2.i.i.i.i.i, %i.iy
  br i1 %i.jg, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i", label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.i.i.i
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.047.064.i.i.i.i, i64 12
  %.val2.i26.i.i.i.i = load i32, ptr %i.jh, align 4, !tbaa !327
  %i.ji = icmp eq i32 %.val2.i26.i.i.i.i, %i.iy
  br i1 %i.ji, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit1213", label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.047.064.i.i.i.i, i64 24
  %.val2.i27.i.i.i.i = load i32, ptr %i.jj, align 4, !tbaa !327
  %i.jk = icmp eq i32 %.val2.i27.i.i.i.i, %i.iy
  br i1 %i.jk, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit1211", label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.047.064.i.i.i.i, i64 36
  %.val2.i28.i.i.i.i = load i32, ptr %i.jl, align 4, !tbaa !327
  %i.jm = icmp eq i32 %.val2.i28.i.i.i.i, %i.iy
  br i1 %i.jm, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit", label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.047.064.i.i.i.i, i64 48
  %i.jo = add nsw i64 %.065.i.i.i.i, -1
  %i.jp = icmp sgt i64 %.065.i.i.i.i, 1
  br i1 %i.jp, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !537

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.ar
  %.pre.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i to i64
  %.pre70.i.i.i.i = sub i64 %i.iz, %.pre.i.i.i.i
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %_ZL18dsv4_stream_offsetjij.exit.i
  %.pre-phi71.i.i.i.i = phi i64 [ %.pre70.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.jb, %_ZL18dsv4_stream_offsetjij.exit.i ]
  %.sroa.047.0.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %.sroa.0712.11063.i, %_ZL18dsv4_stream_offsetjij.exit.i ] ; 5 uses
  %i.jq = sdiv exact i64 %.pre-phi71.i.i.i.i, 12
  switch i64 %i.jq, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.thread.i" [
    i64 3, label %bb.as
    i64 2, label %bb.au
    i64 1, label %bb.aw
  ]

bb.as:                                            ; preds = %._crit_edge.i.i.i.i
  %.val2.i29.i.i.i.i = load i32, ptr %.sroa.047.0.lcssa.i.i.i.i, align 4, !tbaa !327
  %i.jr = icmp eq i32 %.val2.i29.i.i.i.i, %i.iy
  br i1 %i.jr, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i", label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.047.0.lcssa.i.i.i.i, i64 12
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %._crit_edge.i.i.i.i
  %.sroa.047.1.i.i.i.i = phi ptr [ %i.js, %bb.at ], [ %.sroa.047.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %.val2.i30.i.i.i.i = load i32, ptr %.sroa.047.1.i.i.i.i, align 4, !tbaa !327
  %i.jt = icmp eq i32 %.val2.i30.i.i.i.i, %i.iy
  br i1 %i.jt, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i", label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.047.1.i.i.i.i, i64 12
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %._crit_edge.i.i.i.i
  %.sroa.047.2.i.i.i.i = phi ptr [ %i.ju, %bb.av ], [ %.sroa.047.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %.val2.i31.i.i.i.i = load i32, ptr %.sroa.047.2.i.i.i.i, align 4, !tbaa !327
  %i.jv = icmp eq i32 %.val2.i31.i.i.i.i, %i.iy
  %spec.select.i.i.i.i = select i1 %i.jv, ptr %.sroa.047.2.i.i.i.i, ptr %.sroa.11.11062.i
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit": ; preds = %bb.aq
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.047.064.i.i.i.i, i64 36
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit1211": ; preds = %bb.ap
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.047.064.i.i.i.i, i64 24
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit1213": ; preds = %bb.ao
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.047.064.i.i.i.i, i64 12
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i": ; preds = %.lr.ph.i.i.i.i, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit", %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit1211", %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit1213", %bb.aw, %bb.au, %bb.as
  %.sroa.08.0.in.sroa.speculated.i.i.i.i = phi ptr [ %.sroa.047.1.i.i.i.i, %bb.au ], [ %spec.select.i.i.i.i, %bb.aw ], [ %.sroa.047.0.lcssa.i.i.i.i, %bb.as ], [ %i.jy, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit1213" ], [ %i.jw, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit" ], [ %i.jx, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i.loopexit.split.loop.exit1211" ], [ %.sroa.047.064.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.jz = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, %.sroa.11.11062.i
  br i1 %i.jz, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.thread.i", label %bb.bc

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.thread.i": ; preds = %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.i", %._crit_edge.i.i.i.i
  %.not.i.i324.i = icmp eq ptr %.sroa.11.11062.i, %.sroa.19.11061.i
  br i1 %.not.i.i324.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.thread.i"
  store i32 %i.iy, ptr %.sroa.11.11062.i, align 4, !tbaa !76
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.11.11062.i, i64 4
  store i32 %i.ik, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !76
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.11.11062.i, i64 8
  store i32 %i.hd, ptr %.sroa.7.0..sroa_idx.i, align 4, !tbaa !76
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.11.11062.i, i64 12
  br label %_ZNSt6vectorIZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKS_IjSaIjEEE11persist_rowSaIS7_EE9push_backEOS7_.exit.i

bb.ay:                                            ; preds = %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEE11persist_rowS5_ISA_SaISA_EEEEZL20dsv4_build_comp_planS4_jbjjjjS9_E3$_0ET_SG_SG_T0_.exit.thread.i"
  %i.kb = icmp eq i64 %i.jb, 9223372036854775800
  br i1 %i.kb, label %bb.az, label %_ZNKSt6vectorIZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKS_IjSaIjEEE11persist_rowSaIS7_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #35
          to label %.noexc327.i unwind label %.loopexit.split-lp789.i

.noexc327.i:                                      ; preds = %bb.az
  unreachable

_ZNKSt6vectorIZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKS_IjSaIjEEE11persist_rowSaIS7_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.ay
  %i.kc = icmp eq ptr %.sroa.11.11062.i, %.sroa.0712.11063.i
  %.sroa.speculated.i.i.i.i325.i = select i1 %i.kc, i64 1, i64 %i.jc
  %i.kd = add nsw i64 %.sroa.speculated.i.i.i.i325.i, %i.jc ; 2 uses
  %i.ke = icmp ult i64 %i.kd, %i.jc
  %i.kf = call i64 @llvm.umin.i64(i64 %i.kd, i64 768614336404564650)
  %i.kg = select i1 %i.ke, i64 768614336404564650, i64 %i.kf ; 3 uses
  %.not.i.i.i.i326.i = icmp ne i64 %i.kg, 0
  call void @llvm.assume(i1 %.not.i.i.i.i326.i)
  %i.kh = mul nuw nsw i64 %i.kg, 12
  %i.ki = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kh) #32
          to label %.noexc328.i unwind label %.loopexit788.i ; 4 uses

.noexc328.i:                                      ; preds = %_ZNKSt6vectorIZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKS_IjSaIjEEE11persist_rowSaIS7_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.kj = getelementptr inbounds i8, ptr %i.ki, i64 %i.jb ; 4 uses
  store i32 %i.iy, ptr %i.kj, align 4, !tbaa !76
  %.sroa.6.0..sroa_idx694.i = getelementptr inbounds nuw i8, ptr %i.kj, i64 4
  store i32 %i.ik, ptr %.sroa.6.0..sroa_idx694.i, align 4, !tbaa !76
  %.sroa.7.0..sroa_idx696.i = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
end_hunk_0
begin_hunk_1_@_ZL21dsv4_build_comp_plansRKSt6vectorI12llama_ubatchSaIS0_EEjbjjjjRKS_IjSaIjEE:bb.a
bb.eb:                                            ; preds = %bb.ea
  %i.wz = icmp slt i32 %i.wx, %i.ip
  br i1 %i.wz, label %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE4findERS4_.exit.i451.i, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i449.i

_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i449.i: ; preds = %bb.eb
  %i.xa = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i445.i, i64 36
  %i.xb = load i32, ptr %i.xa, align 4, !tbaa !325
  %.not.i450.i = icmp slt i32 %i.wa, %i.xb
  br i1 %.not.i450.i, label %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE4findERS4_.exit.thread.i467.i, label %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE4findERS4_.exit.i451.i

_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE4findERS4_.exit.i451.i: ; preds = %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i449.i, %bb.eb
  %i.xc = load ptr, ptr %13, align 8, !tbaa !330, !noalias !562, !nonnull !176, !align !331
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !83
  br label %.lr.ph.i.i.i.i.i452.i

.lr.ph.i.i.i.i.i452.i:                            ; preds = %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i456.i, %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE4findERS4_.exit.i451.i
  %.013.i.i.i.i.i453.i = phi ptr [ %.1.i.i.i.i.i459.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i456.i ], [ %i.wl, %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE4findERS4_.exit.i451.i ] ; 5 uses
  %.0812.i.i.i.i.i454.i = phi ptr [ %.19.i.i.i.i.i458.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i456.i ], [ %i.wm, %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE4findERS4_.exit.i451.i ]
  %i.xe = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i453.i, i64 32
  %i.xf = load i32, ptr %i.xe, align 4, !tbaa !324 ; 2 uses
  %i.xg = icmp slt i32 %i.xf, %i.ip
  br i1 %i.xg, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i466.i, label %bb.ec

bb.ec:                                            ; preds = %.lr.ph.i.i.i.i.i452.i
  %i.xh = icmp slt i32 %i.ip, %i.xf
  br i1 %i.xh, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i456.i, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i455.i

_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i455.i: ; preds = %bb.ec
  %i.xi = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i453.i, i64 36
  %i.xj = load i32, ptr %i.xi, align 4, !tbaa !325
  %i.xk = icmp slt i32 %i.xj, %i.wa
  br i1 %i.xk, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i466.i, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i456.i

_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i466.i: ; preds = %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i455.i, %.lr.ph.i.i.i.i.i452.i
  br label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i456.i

_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i456.i: ; preds = %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i466.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i455.i, %bb.ec
  %.sink.i.i.i.i.i457.i = phi i64 [ 24, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i466.i ], [ 16, %bb.ec ], [ 16, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i455.i ]
  %.19.i.i.i.i.i458.i = phi ptr [ %.0812.i.i.i.i.i454.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread.i.i.i.i.i466.i ], [ %.013.i.i.i.i.i453.i, %bb.ec ], [ %.013.i.i.i.i.i453.i, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i.i.i455.i ] ; 5 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i453.i, i64 %.sink.i.i.i.i.i457.i
  %.1.i.i.i.i.i459.i = load ptr, ptr %i.xl, align 8, !tbaa !81 ; 2 uses
  %.not.i.i.i.i.i460.i = icmp eq ptr %.1.i.i.i.i.i459.i, null
  br i1 %.not.i.i.i.i.i460.i, label %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE11lower_boundERS4_.exit.i.i461.i, label %.lr.ph.i.i.i.i.i452.i, !llvm.loop !20

_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE11lower_boundERS4_.exit.i.i461.i: ; preds = %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.thread10.i.i.i.i.i456.i
  %i.xm = icmp eq ptr %.19.i.i.i.i.i458.i, %i.wm
  br i1 %i.xm, label %.critedge.i.i465.i.invoke, label %bb.ed

bb.ed:                                            ; preds = %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE11lower_boundERS4_.exit.i.i461.i
  %i.xn = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i458.i, i64 32
  %i.xo = load i32, ptr %i.xn, align 4, !tbaa !324 ; 2 uses
  %i.xp = icmp slt i32 %i.ip, %i.xo
  br i1 %i.xp, label %.critedge.i.i465.i.invoke, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.xq = icmp slt i32 %i.xo, %i.ip
  br i1 %i.xq, label %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE2atERS4_.exit.i463.i, label %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i462.i

_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i462.i: ; preds = %bb.ee
  %i.xr = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i458.i, i64 36
  %i.xs = load i32, ptr %i.xr, align 4, !tbaa !325
  %i.xt = icmp slt i32 %i.wa, %i.xs
  br i1 %i.xt, label %.critedge.i.i465.i.invoke, label %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE2atERS4_.exit.i463.i

.critedge.i.i465.i.invoke:                        ; preds = %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE11lower_boundERS4_.exit.i.i461.i, %bb.ed, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i462.i, %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE11lower_boundERS4_.exit.i.i.i, %bb.cw, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i, %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE11lower_boundERS4_.exit.i.i411.i, %bb.dm, %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i412.i
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.70) #35
          to label %.critedge.i.i465.i.cont unwind label %.loopexit.split-lp775.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.critedge.i.i465.i.cont:                          ; preds = %.critedge.i.i465.i.invoke
  unreachable

_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE2atERS4_.exit.i463.i: ; preds = %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i462.i, %bb.ee
  %i.xu = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i458.i, i64 40
  %i.xv = load i64, ptr %i.xu, align 8, !tbaa !83
  %i.xw = add nsw i64 %i.xv, %i.xd
  %i.xx = trunc i64 %i.xw to i32
  br label %"_ZZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEENK3$_2clEii.exit477.i"

_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE4findERS4_.exit.thread.i467.i: ; preds = %_ZNKSt4lessISt4pairIiiEEclERKS1_S4_.exit.i.i.i449.i, %bb.ea, %_ZNSt8_Rb_treeISt4pairIiiES0_IKS1_lESt10_Select1stIS3_ESt4lessIS1_ESaIS3_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS3_EPSt18_Rb_tree_node_baseRS2_.exit.i.i.i448.i, %bb.dy
  %i.xy = load ptr, ptr %i.bi, align 8, !tbaa !334, !noalias !562, !nonnull !176, !align !335
  %i.xz = load i32, ptr %i.xy, align 4, !tbaa !76 ; 2 uses
  %i.ya = load ptr, ptr %i.bj, align 8, !tbaa !336, !noalias !562, !nonnull !176, !align !335
  %i.yb = load i32, ptr %i.ya, align 4, !tbaa !76 ; 2 uses
  %i.yc = icmp ult i32 %i.xz, 2
  br i1 %i.yc, label %_ZL18dsv4_stream_offsetjij.exit.i470.i, label %bb.ef

bb.ef:                                            ; preds = %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE4findERS4_.exit.thread.i467.i
  %.not.i.i468.i = icmp ult i32 %i.ip, %i.xz
  %or.cond.i.i469.i = and i1 %i.po, %.not.i.i468.i
  br i1 %or.cond.i.i469.i, label %bb.ei, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.yd = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.yd, ptr noundef nonnull @.str.69)
          to label %.invoke1473 unwind label %bb.eh

.invoke1473:                                      ; preds = %bb.eg, %bb.dp, %bb.cz, %bb.bg
  %i.ye = phi ptr [ %i.uz, %bb.dp ], [ %i.rv, %bb.cz ], [ %i.ky, %bb.bg ], [ %i.yd, %bb.eg ]
  invoke void @__cxa_throw(ptr nonnull %i.ye, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #35
          to label %.cont1474 unwind label %.loopexit.split-lp775.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1474:                                        ; preds = %.invoke1473
  unreachable

bb.eh:                                            ; preds = %bb.eg
  %i.yf = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.yd) #30
  br label %.body.i

bb.ei:                                            ; preds = %bb.ef
  %i.yg = mul i32 %i.yb, %i.ip
  br label %_ZL18dsv4_stream_offsetjij.exit.i470.i

_ZL18dsv4_stream_offsetjij.exit.i470.i:           ; preds = %bb.ei, %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE4findERS4_.exit.thread.i467.i
  %.0.i.i471.i = phi i32 [ %i.yg, %bb.ei ], [ 0, %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE4findERS4_.exit.thread.i467.i ]
  %i.yh = urem i32 %i.wa, %i.yb
  %i.yi = add i32 %i.yh, %.0.i.i471.i
  br label %"_ZZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEENK3$_2clEii.exit477.i"

"_ZZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEENK3$_2clEii.exit477.i": ; preds = %_ZL18dsv4_stream_offsetjij.exit.i470.i, %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE2atERS4_.exit.i463.i, %bb.dx
  %.1.i464.i = phi i32 [ %i.wi, %bb.dx ], [ %i.xx, %_ZNSt3mapISt4pairIiiElSt4lessIS1_ESaIS0_IKS1_lEEE2atERS4_.exit.i463.i ], [ %i.yi, %_ZL18dsv4_stream_offsetjij.exit.i470.i ] ; 2 uses
  %i.yj = load ptr, ptr %i.bt, align 8, !tbaa !222, !alias.scope !562 ; 4 uses
  %i.yk = load ptr, ptr %i.bu, align 8, !tbaa !220, !alias.scope !562
  %.not.i.i478.i = icmp eq ptr %i.yj, %i.yk
  br i1 %.not.i.i478.i, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %"_ZZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEENK3$_2clEii.exit477.i"
  store i32 %.1.i464.i, ptr %i.yj, align 4, !tbaa !76
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yj, i64 4
  store ptr %i.yl, ptr %i.bt, align 8, !tbaa !222, !alias.scope !562
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit487.i

bb.ek:                                            ; preds = %"_ZZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEENK3$_2clEii.exit477.i"
  %i.ym = load ptr, ptr %i.bs, align 8, !tbaa !221, !alias.scope !562 ; 4 uses
  %i.yn = ptrtoint ptr %i.yj to i64
  %i.yo = ptrtoint ptr %i.ym to i64
  %i.yp = sub i64 %i.yn, %i.yo                    ; 6 uses
  %i.yq = icmp eq i64 %i.yp, 9223372036854775804
  br i1 %i.yq, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i479.i

.invoke:                                          ; preds = %bb.bo, %bb.bk, %bb.ek, %bb.dd, %bb.dt
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #35
          to label %.cont unwind label %.loopexit.split-lp775.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i479.i: ; preds = %bb.ek
  %i.yr = ashr exact i64 %i.yp, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i480.i = call i64 @llvm.umax.i64(i64 %i.yr, i64 1)
  %i.ys = add nsw i64 %.sroa.speculated.i.i.i.i480.i, %i.yr ; 2 uses
  %i.yt = icmp ult i64 %i.ys, %i.yr
  %i.yu = call i64 @llvm.umin.i64(i64 %i.ys, i64 2305843009213693951)
  %i.yv = select i1 %i.yt, i64 2305843009213693951, i64 %i.yu ; 3 uses
  %.not.i.i.i.i481.i = icmp ne i64 %i.yv, 0
  call void @llvm.assume(i1 %.not.i.i.i.i481.i)
  %i.yw = shl nuw nsw i64 %i.yv, 2
  %i.yx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yw) #32
          to label %.noexc486.i unwind label %.loopexit.split-lp775.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc486.i:                                      ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i479.i
  %i.yy = getelementptr inbounds i8, ptr %i.yx, i64 %i.yp ; 2 uses
  store i32 %.1.i464.i, ptr %i.yy, align 4, !tbaa !76
  %i.yz = icmp sgt i64 %i.yp, 0
  br i1 %i.yz, label %bb.el, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i482.i

bb.el:                                            ; preds = %.noexc486.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.yx, ptr align 4 %i.ym, i64 %i.yp, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i482.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i482.i: ; preds = %bb.el, %.noexc486.i
  %i.za = getelementptr inbounds nuw i8, ptr %i.yy, i64 4
  %.not.i17.i.i.i483.i = icmp eq ptr %i.ym, null
  br i1 %.not.i17.i.i.i483.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i484.i, label %bb.em

bb.em:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i482.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ym, i64 noundef %i.yp) #34
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i484.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i484.i: ; preds = %bb.em, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i482.i
  store ptr %i.yx, ptr %i.bs, align 8, !tbaa !221, !alias.scope !562
  store ptr %i.za, ptr %i.bt, align 8, !tbaa !222, !alias.scope !562
  %i.zb = getelementptr inbounds nuw [4 x i8], ptr %i.yx, i64 %i.yv
  store ptr %i.zb, ptr %i.bu, align 8, !tbaa !220, !alias.scope !562
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit487.i

_ZNSt6vectorIiSaIiEE9push_backEOi.exit487.i:      ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i484.i, %bb.ej
  %i.zc = add nuw i32 %.02421054.i, 1             ; 2 uses
  %i.zd = load i32, ptr %i.a, align 4, !tbaa !76, !noalias !562
  %i.ze = icmp ult i32 %i.zc, %i.zd
  br i1 %i.ze, label %bb.dw, label %.loopexit773.i, !llvm.loop !541

.loopexit.split-lp775.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i479.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i429.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i379.i, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i343.i, %.critedge.i356.i, %.critedge.i.i465.i.invoke, %.invoke1473, %.invoke
  %lpad.loopexit.split-lp1498 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit773.i:                                   ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit487.i, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit437.i, %.preheader772.i, %bb.co, %.preheader782.i, %_ZNSt6vectorIZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKS_IjSaIjEEE11persist_rowSaIS7_EE9push_backEOS7_.exit.i
  %indvars.iv.next1323.i = add nuw nsw i64 %indvars.iv1322.i, 1 ; 2 uses
  %i.zf = load ptr, ptr %i.el, align 8, !tbaa !230, !noalias !562 ; 2 uses
  %i.zg = getelementptr inbounds nuw [4 x i8], ptr %i.zf, i64 %indvars.iv1325.i
  %i.zh = load i32, ptr %i.zg, align 4, !tbaa !76
  %i.zi = sext i32 %i.zh to i64
  %i.zj = icmp slt i64 %indvars.iv.next1323.i, %i.zi
  br i1 %i.zj, label %.lr.ph1065.i, label %.loopexit787.i, !llvm.loop !542

.loopexit787.i:                                   ; preds = %.loopexit773.i, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i, %.lr.ph1074.i
  %20 = phi ptr [ %18, %.lr.ph1074.i ], [ %19, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ], [ %i.zf, %.loopexit773.i ]
  %.sroa.19.5.i = phi ptr [ %.sroa.19.01068.i, %.lr.ph1074.i ], [ %.sroa.19.01068.i, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ], [ %.sroa.19.2.i, %.loopexit773.i ] ; 2 uses
  %.sroa.11.3.i = phi ptr [ %.sroa.11.01069.i, %.lr.ph1074.i ], [ %.sroa.11.01069.i, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ], [ %.sroa.11.2.i, %.loopexit773.i ] ; 2 uses
  %.sroa.0712.5.i = phi ptr [ %.sroa.0712.01070.i, %.lr.ph1074.i ], [ %.sroa.0712.01070.i, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ], [ %.sroa.0712.2.i, %.loopexit773.i ] ; 2 uses
  %indvars.iv.next1326.i = add nuw nsw i64 %indvars.iv1325.i, 1 ; 2 uses
  %i.zk = load i32, ptr %i.do, align 4, !tbaa !200, !noalias !562 ; 2 uses
  %i.zl = zext i32 %i.zk to i64
  %i.zm = icmp samesign ult i64 %indvars.iv.next1326.i, %i.zl
  br i1 %i.zm, label %.lr.ph1074.i, label %._crit_edge1075.i, !llvm.loop !543

bb.en:                                            ; preds = %._crit_edge1075.i
  %i.zn = load ptr, ptr %17, align 8, !tbaa !192, !alias.scope !562
  %i.zo = load ptr, ptr %i.bk, align 8, !tbaa !192, !alias.scope !562
  %i.zp = icmp eq ptr %i.zn, %i.zo
  br i1 %i.zp, label %.loopexit758.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30, !noalias !562
  store ptr %i.e, ptr %14, align 8, !tbaa !192, !noalias !562
  store ptr %i.d, ptr %i.bz, align 8, !tbaa !192, !noalias !562
  store ptr %13, ptr %i.ca, align 8, !tbaa !84, !noalias !562
  store ptr %.sroa.055.0518, ptr %i.cb, align 8, !tbaa !212, !noalias !562
  store ptr %17, ptr %i.cc, align 8, !tbaa !337, !noalias !562
  store ptr %i.b, ptr %i.cd, align 8, !tbaa !571, !noalias !562
  store ptr %i.a, ptr %i.ce, align 8, !tbaa !192, !noalias !562
  store ptr %9, ptr %i.cf, align 8, !tbaa !572, !noalias !562
  store ptr %10, ptr %i.cg, align 8, !tbaa !572, !noalias !562
  %i.zq = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 48 ; 2 uses
  %.val292.i = load ptr, ptr %i.zq, align 8, !noalias !562
  %.not.i488.i = icmp eq i32 %.lcssa927.i, 0
  br i1 %.not.i488.i, label %.loopexit771.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.eo
  %wide.trip.count.i.i = zext i32 %.lcssa927.i to i64 ; 3 uses
  br label %.lr.ph.i.i

bb.ep:                                            ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.loopexit771.i, label %.lr.ph.i.i, !llvm.loop !10

.lr.ph.i.i:                                       ; preds = %bb.ep, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.ep ] ; 2 uses
  %i.zr = getelementptr inbounds nuw [4 x i8], ptr %.val292.i, i64 %indvars.iv.i.i
  %i.zs = load i32, ptr %i.zr, align 4, !tbaa !76
  %i.zt = icmp sgt i32 %i.zs, 1
  br i1 %i.zt, label %_ZL23dsv4_ubatch_has_coupledRK12llama_ubatch.exit.i, label %bb.ep

_ZL23dsv4_ubatch_has_coupledRK12llama_ubatch.exit.i: ; preds = %.lr.ph.i.i
  %i.zu = load ptr, ptr %i.bm, align 8, !tbaa !321, !alias.scope !562
  %i.zv = load ptr, ptr %i.bn, align 8, !tbaa !321, !alias.scope !562
  %i.zw = icmp eq ptr %i.zu, %i.zv
  br i1 %i.zw, label %.preheader770.i, label %.loopexit764.i

.preheader770.i:                                  ; preds = %_ZL23dsv4_ubatch_has_coupledRK12llama_ubatch.exit.i
  %i.zx = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 40
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !229, !noalias !562
  br label %bb.eq

bb.eq:                                            ; preds = %bb.er, %.preheader770.i
  %indvars.iv1328.i = phi i64 [ 0, %.preheader770.i ], [ %indvars.iv.next1329.i, %bb.er ] ; 4 uses
  %i.zz = getelementptr inbounds nuw [4 x i8], ptr %i.zy, i64 %indvars.iv1328.i
  %i.aaa = load i32, ptr %i.zz, align 4, !tbaa !76
  %i.aab = icmp slt i32 %i.aaa, 0
  br i1 %i.aab, label %bb.er, label %..critedge_crit_edge.i

..critedge_crit_edge.i:                           ; preds = %bb.eq
  %i.aac = trunc nuw i64 %indvars.iv1328.i to i32
  br label %.critedge.i

bb.er:                                            ; preds = %bb.eq
  %indvars.iv.next1329.i = add nuw nsw i64 %indvars.iv1328.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next1329.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i, label %.critedge.i, label %bb.eq, !llvm.loop !544

.critedge.i:                                      ; preds = %bb.er, %..critedge_crit_edge.i
  %.pre-phi1377.i = phi i64 [ %indvars.iv1328.i, %..critedge_crit_edge.i ], [ %wide.trip.count.i.i, %bb.er ]
  %.0241.lcssa.i = phi i32 [ %i.aac, %..critedge_crit_edge.i ], [ %.lcssa927.i, %bb.er ]
  %i.aad = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 56
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !231, !noalias !562
  %i.aaf = getelementptr inbounds nuw [8 x i8], ptr %i.aae, i64 %.pre-phi1377.i
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !192
  %i.aah = load i32, ptr %i.aag, align 4, !tbaa !76
  invoke fastcc void @"_ZZL20dsv4_build_comp_planRK12llama_ubatchjbjjjjRKSt6vectorIjSaIjEEENK3$_3clEij"(ptr noundef nonnull align 8 dereferenceable(72) %14, i32 noundef %i.aah, i32 noundef %.0241.lcssa.i)
          to label %.loopexit764.i unwind label %.loopexit.split-lp766.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit771.i:                                   ; preds = %bb.ep, %bb.eo
  %i.aai = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 8
  %i.aaj = load i32, ptr %i.aai, align 8, !tbaa !76, !noalias !562
  %.sroa.speculated679.i = call i32 @llvm.umax.i32(i32 %i.aaj, i32 1)
  %i.aak = add i32 %.sroa.speculated679.i, 3
  %i.aal = lshr i32 %i.aak, 2                     ; 2 uses
  %i.aam = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 16 ; 2 uses
  %invariant.op.i = add nsw i32 %i.aal, -1
  %i.aan = load i32, ptr %i.aam, align 8, !tbaa !218, !noalias !562
  %.not1132.i = icmp eq i32 %i.aan, 0
  br i1 %.not1132.i, label %.loopexit764.i, label %.lr.ph1086.i

.lr.ph1086.i:                                     ; preds = %.loopexit771.i
  %i.aao = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 64
  %i.aap = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 40
  %i.aaq = getelementptr inbounds nuw i8, ptr %.sroa.055.0518, i64 56
  br label %bb.es

bb.es:                                            ; preds = %bb.fh, %.lr.ph1086.i
  %indvars.iv1336.i = phi i64 [ 0, %.lr.ph1086.i ], [ %indvars.iv.next1337.i, %bb.fh ] ; 2 uses
  %i.aar = load ptr, ptr %i.aao, align 8, !tbaa !219, !noalias !562
  %i.aas = getelementptr inbounds nuw [4 x i8], ptr %i.aar, i64 %indvars.iv1336.i
  %i.aat = load i32, ptr %i.aas, align 4, !tbaa !76 ; 5 uses
  %i.aau = load ptr, ptr %i.bc, align 8, !tbaa !70 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.aau, null
  br i1 %.not10.i.i.i.i, label %.critedge.i40, label %.lr.ph.i.i.i.i38

.lr.ph.i.i.i.i38:                                 ; preds = %bb.es, %.lr.ph.i.i.i.i38
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i38 ], [ %i.aau, %bb.es ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i38 ], [ %i.bb, %bb.es ] ; 2 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.aaw = load i32, ptr %i.aav, align 4, !tbaa !76
  %i.aax = icmp slt i32 %i.aaw, %i.aat            ; 3 uses
  %.19.i.i.i.i = select i1 %i.aax, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.aax, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !81 ; 2 uses
  %.not.i.i.i.i39 = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i39, label %_ZNSt3mapIijSt4lessIiESaISt4pairIKijEEE11lower_boundERS3_.exit.i, label %.lr.ph.i.i.i.i38, !llvm.loop !538

_ZNSt3mapIijSt4lessIiESaISt4pairIKijEEE11lower_boundERS3_.exit.i: ; preds = %.lr.ph.i.i.i.i38
  %i.aay = icmp eq ptr %.19.i.i.i.i, %i.bb
  br i1 %i.aay, label %.critedge.i40, label %bb.et

bb.et:                                            ; preds = %_ZNSt3mapIijSt4lessIiESaISt4pairIKijEEE11lower_boundERS3_.exit.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.aax, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.aaz = load i32, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !76
  %i.aba = icmp slt i32 %i.aat, %i.aaz
  br i1 %i.aba, label %.critedge.i40, label %bb.ey

.critedge.i40:                                    ; preds = %bb.et, %_ZNSt3mapIijSt4lessIiESaISt4pairIKijEEE11lower_boundERS3_.exit.i, %bb.es
  %.08.lcssa.i.i.i14.i = phi ptr [ %.19.i.i.i.i, %bb.et ], [ %.19.i.i.i.i, %_ZNSt3mapIijSt4lessIiESaISt4pairIKijEEE11lower_boundERS3_.exit.i ], [ %i.bb, %bb.es ]
  %i.abb = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #32
          to label %.noexc44 unwind label %.loopexit.split-lp766.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc44:                                         ; preds = %.critedge.i40
  %i.abc = getelementptr inbounds nuw i8, ptr %i.abb, i64 32 ; 3 uses
  store i32 %i.aat, ptr %i.abc, align 4, !tbaa !569
  %i.abd = getelementptr inbounds nuw i8, ptr %i.abb, i64 36
  store i32 0, ptr %i.abd, align 4, !tbaa !570
  %i.abe = invoke { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKijESt10_Select1stIS2_ESt4lessIiESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr %.08.lcssa.i.i.i14.i, ptr noundef nonnull align 4 dereferenceable(4) %i.abc)
          to label %bb.eu unwind label %_ZNSt8_Rb_treeIiSt4pairIKijESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit.i.i ; 2 uses

bb.eu:                                            ; preds = %.noexc44
  %i.abf = extractvalue { ptr, ptr } %i.abe, 0    ; 2 uses
  %i.abg = extractvalue { ptr, ptr } %i.abe, 1    ; 4 uses
  %.not.i.i41 = icmp eq ptr %i.abg, null
  br i1 %.not.i.i41, label %bb.ex, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %.not.i.i.i4.i = icmp ne ptr %i.abf, null
  %i.abh = icmp eq ptr %i.abg, %i.bb
  %or.cond.i.i.i.i42 = or i1 %.not.i.i.i4.i, %i.abh
  br i1 %or.cond.i.i.i.i42, label %.thread.i.i43, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abg, i64 32
  %i.abj = load i32, ptr %i.abc, align 4, !tbaa !76
  %i.abk = load i32, ptr %i.abi, align 4, !tbaa !76
  %i.abl = icmp slt i32 %i.abj, %i.abk
  br label %.thread.i.i43

.thread.i.i43:                                    ; preds = %bb.ew, %bb.ev
  %i.abm = phi i1 [ %i.abl, %bb.ew ], [ true, %bb.ev ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.abm, ptr noundef nonnull %i.abb, ptr noundef nonnull %i.abg, ptr noundef nonnull align 8 dereferenceable(32) %i.bb) #30
  %i.abn = load i64, ptr %i.bf, align 8, !tbaa !73
  %i.abo = add i64 %i.abn, 1
  store i64 %i.abo, ptr %i.bf, align 8, !tbaa !73
  br label %bb.ey

_ZNSt8_Rb_treeIiSt4pairIKijESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit.i.i: ; preds = %.noexc44
  %i.abp = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.abb, i64 noundef 40) #34
  br label %.loopexit.split-lp766.i

bb.ex:                                            ; preds = %bb.eu
  call void @_ZdlPvm(ptr noundef nonnull %i.abb, i64 noundef 40) #34
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %.thread.i.i43, %bb.et
  %.sroa.09.0.i = phi ptr [ %.19.i.i.i.i, %bb.et ], [ %i.abb, %.thread.i.i43 ], [ %i.abf, %bb.ex ]
  %i.abq = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i, i64 36
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !76 ; 2 uses
  %.not.i = icmp ult i32 %i.abr, %i.aal
  br i1 %.not.i, label %bb.ez, label %bb.fh

bb.ez:                                            ; preds = %bb.ey
  %.not256.i = icmp eq i32 %i.abr, %invariant.op.i
  br i1 %.not256.i, label %.preheader762.i, label %bb.fa

.preheader762.i:                                  ; preds = %bb.ez
  %i.abs = load i32, ptr %i.do, align 4, !tbaa !200, !noalias !562 ; 3 uses
  %.not1133.i = icmp eq i32 %i.abs, 0
end_hunk_1
