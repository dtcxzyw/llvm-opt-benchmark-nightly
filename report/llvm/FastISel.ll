Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/FastISel?download=true
inline.NumInlined: 3722
inline.NumDeleted: 1903
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm8FastISel18flushLocalValueMapEv:bb.a
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %.01213, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !134
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %_ZNK4llvm6detail12DenseSetImplINS_8RegisterENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit, label %bb.j

bb.j:                                             ; preds = %bb.h, %.lr.ph, %bb.i
  %.sroa.02.1.ph = phi i32 [ %.sroa.02.012, %bb.i ], [ %.sroa.02.012, %.lr.ph ], [ %i.av, %bb.h ] ; 8 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.01213, i64 32 ; 2 uses
  %.not29 = icmp eq ptr %i.az, %i.ap
  br i1 %.not29, label %_ZL15findLocalRegDefRN4llvm12MachineInstrE.exit, label %.lr.ph

_ZL15findLocalRegDefRN4llvm12MachineInstrE.exit:  ; preds = %bb.j
  %.not16 = icmp eq i32 %.sroa.02.1.ph, 0
  br i1 %.not16, label %_ZNK4llvm6detail12DenseSetImplINS_8RegisterENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit, label %bb.k

bb.k:                                             ; preds = %_ZL15findLocalRegDefRN4llvm12MachineInstrE.exit
  %i.ba = load ptr, ptr %i.u, align 8, !tbaa !43, !nonnull !44, !align !45 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 440
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !135, !noalias !534
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 448
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !136, !noalias !534 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 460
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !137, !noalias !534 ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %.loopexit77, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = add i32 %i.bg, -1                       ; 2 uses
  %i.bj = mul i32 %.sroa.02.1.ph, 37
  %.019.i = and i32 %i.bi, %i.bj                  ; 3 uses
  %i.bk = zext i32 %.019.i to i64                 ; 2 uses
  %i.bl = lshr i64 %i.bk, 5
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !138
  %i.bo = and i32 %.019.i, 31
  %i.bp = lshr i32 %i.bn, %i.bo
  %i.bq = trunc i32 %i.bp to i1
  br i1 %i.bq, label %.lr.ph.i, label %.loopexit77, !prof !139

bb.m:                                             ; preds = %.lr.ph.i
  %i.br = add nuw i32 %.020.i, 1
  %.0.i = and i32 %i.br, %i.bi                    ; 3 uses
  %i.bs = zext i32 %.0.i to i64                   ; 2 uses
  %i.bt = lshr i64 %i.bs, 5
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !138
  %i.bw = and i32 %.0.i, 31
  %i.bx = lshr i32 %i.bv, %i.bw
  %i.by = trunc i32 %i.bx to i1
  br i1 %i.by, label %.lr.ph.i, label %.loopexit77, !prof !140

.lr.ph.i:                                         ; preds = %bb.l, %bb.m
  %i.bz = phi i64 [ %i.bs, %bb.m ], [ %i.bk, %bb.l ]
  %.020.i = phi i32 [ %.0.i, %bb.m ], [ %.019.i, %bb.l ]
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !141
  %i.cc = icmp eq i32 %.sroa.02.1.ph, %i.cb
  br i1 %i.cc, label %_ZNK4llvm6detail12DenseSetImplINS_8RegisterENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit, label %bb.m, !prof !142

.loopexit77:                                      ; preds = %bb.m, %bb.k, %bb.l
  %i.cd = getelementptr i8, ptr %i.ba, i64 784
  %.val19 = load ptr, ptr %i.cd, align 8, !tbaa !535 ; 2 uses
  %i.ce = getelementptr i8, ptr %i.ba, i64 792
  %.val20 = load ptr, ptr %i.ce, align 8, !tbaa !535 ; 2 uses
  %.not6.not = icmp eq ptr %.val19, %.val20
  br i1 %.not6.not, label %.loopexit75, label %.lr.ph30

bb.n:                                             ; preds = %.lr.ph30
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.01.07, i64 16 ; 2 uses
  %.not.not = icmp eq ptr %i.cf, %.val20
  br i1 %.not.not, label %.loopexit75, label %.lr.ph30

.lr.ph30:                                         ; preds = %.loopexit77, %bb.n
  %.sroa.01.07 = phi ptr [ %i.cf, %bb.n ], [ %.val19, %.loopexit77 ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.01.07, i64 8
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !141
  %i.ci = icmp eq i32 %i.ch, %.sroa.02.1.ph
  br i1 %i.ci, label %_ZNK4llvm6detail12DenseSetImplINS_8RegisterENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit, label %bb.n

.loopexit75:                                      ; preds = %bb.n, %.loopexit77
  %i.cj = load ptr, ptr %i.v, align 8, !tbaa !143, !nonnull !44, !align !45 ; 2 uses
  %i.ck = icmp slt i32 %.sroa.02.1.ph, 0
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %i.cm = and i32 %.sroa.02.1.ph, 2147483647
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = load ptr, ptr %i.cl, align 8
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.co, i64 %i.cn
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 312
  %i.cs = zext nneg i32 %.sroa.02.1.ph to i64
  %i.ct = load ptr, ptr %i.cr, align 8
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cs
  %.0.in.i = select i1 %i.ck, ptr %i.cq, ptr %i.cu
  %.0.i31 = load ptr, ptr %.0.in.i, align 8, !tbaa !144 ; 3 uses
  %.not.i32 = icmp eq ptr %.0.i31, null
  br i1 %.not.i32, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %.loopexit75
  %i.cv = load i32, ptr %.0.i31, align 8
  %i.cw = and i32 %i.cv, -2130706432
  %or.cond.not6.i = icmp eq i32 %i.cw, 0
  br i1 %or.cond.not6.i, label %_ZNK4llvm6detail12DenseSetImplINS_8RegisterENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.o, %bb.p
  %.pn.i = phi ptr [ %storemerge.i, %bb.p ], [ %.0.i31, %bb.o ]
  %storemerge.in.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 24
  %storemerge.i = load ptr, ptr %storemerge.in.i, align 8, !tbaa !134 ; 3 uses
  %.not5.i = icmp eq ptr %storemerge.i, null
  br i1 %.not5.i, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %.critedge2.i
  %i.cx = load i32, ptr %storemerge.i, align 8
  %i.cy = and i32 %i.cx, -2130706432
  %or.cond.not.i = icmp eq i32 %i.cy, 0
  br i1 %or.cond.not.i, label %_ZNK4llvm6detail12DenseSetImplINS_8RegisterENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit, label %.critedge2.i, !llvm.loop !533

.loopexit:                                        ; preds = %.critedge2.i, %.loopexit75
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !42  ; 3 uses
  %i.da = icmp eq ptr %i.cz, %.sroa.054.084
  br i1 %i.da, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.loopexit
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !145
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !132
  %i.df = icmp eq ptr %.sroa.054.084, %i.de
  %.0.copyload.i.i.i.i = load i64, ptr %i.cz, align 8
  %i.dg = and i64 %.0.copyload.i.i.i.i, -8
  %i.dh = inttoptr i64 %i.dg to ptr
  %.0 = select i1 %i.df, ptr null, ptr %i.dh
  store ptr %.0, ptr %i.c, align 8, !tbaa !42
  br label %bb.r

bb.r:                                             ; preds = %.loopexit, %bb.q
  %i.di = tail call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.054.084) #20 ; 0 uses
  br label %_ZNK4llvm6detail12DenseSetImplINS_8RegisterENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit

_ZNK4llvm6detail12DenseSetImplINS_8RegisterENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit: ; preds = %bb.g, %bb.i, %.lr.ph.i, %.lr.ph30, %bb.p, %_ZN4llvm23early_inc_iterator_implINS_26MachineInstrBundleIteratorINS_12MachineInstrELb1EEEEdeEv.exit, %bb.o, %bb.r, %_ZL15findLocalRegDefRN4llvm12MachineInstrE.exit
  %.not69 = icmp eq ptr %.sroa.0.1, %.sroa.059.0
  br i1 %.not69, label %._crit_edge, label %bb.e

bb.s:                                             ; preds = %._crit_edge
  %i.dj = load ptr, ptr %i.c, align 8, !tbaa !42  ; 6 uses
  %.not15 = icmp eq ptr %i.dj, null
  br i1 %.not15, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.0.copyload.i.i34 = load i64, ptr %i.dj, align 8
  %i.dk = and i64 %.0.copyload.i.i34, 4
  %.not.i35 = icmp eq i64 %i.dk, 0
  br i1 %.not.i35, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i37, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit42

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i37: ; preds = %bb.t
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 44
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !129
  %i.dn = and i32 %i.dm, 8
  %.not34.i38 = icmp eq i32 %i.dn, 0
  br i1 %.not34.i38, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit42, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i39

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i39: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i37, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i39
  %.sroa.0.05.i40 = phi ptr [ %i.dp, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i39 ], [ %i.dj, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i37 ]
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i40, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !132 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 44
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !129
  %i.ds = and i32 %i.dr, 8
  %.not3.i41 = icmp eq i32 %i.ds, 0
  br i1 %.not3.i41, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit42, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i39, !llvm.loop !1

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit42: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i39, %bb.t, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i37
  %.sroa.0.1.i36 = phi ptr [ %i.dj, %bb.t ], [ %i.dj, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i37 ], [ %i.dp, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i39 ]
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i36, i64 8
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.du = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit42
  %storemerge.in = phi ptr [ %i.dt, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit42 ], [ %i.du, %bb.u ]
  %storemerge71 = load ptr, ptr %storemerge.in, align 8, !tbaa !132 ; 2 uses
  %.not72 = icmp eq ptr %storemerge71, %i.o
  br i1 %.not72, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dv = getelementptr inbounds nuw i8, ptr %storemerge71, i64 72 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !146
  %.not73 = icmp eq ptr %i.dw, null
  br i1 %.not73, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dx = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %.sroa.0.0.copyload = load ptr, ptr %i.dx, align 8, !tbaa !147
  store ptr %.sroa.0.0.copyload, ptr %i.dv, align 8, !tbaa !147
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge, %bb.x, %bb.w, %bb.v, %bb.a
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !148 ; 2 uses
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_5ValueENS_8RegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E5clearEv.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ec = shl i32 %i.ea, 2
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !149 ; 3 uses
  %i.ef = icmp ult i32 %i.ec, %i.ee
  %i.eg = icmp ugt i32 %i.ee, 64
  %or.cond = and i1 %i.ef, %i.eg
  br i1 %or.cond, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_5ValueENS_8RegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16shrink_and_clearEv(ptr noundef nonnull align 1 dereferenceable(1) %i.dy)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_5ValueENS_8RegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E5clearEv.exit

bb.ab:                                            ; preds = %bb.z
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !150
  %i.ej = zext i32 %i.ee to i64
  %i.ek = add nuw nsw i64 %i.ej, 31
  %i.el = lshr i64 %i.ek, 3
  %i.em = and i64 %i.el, 1073741820
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ei, i8 0, i64 %i.em, i1 false)
  store i32 0, ptr %i.dz, align 8, !tbaa !148
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_5ValueENS_8RegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E5clearEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_5ValueENS_8RegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E5clearEv.exit: ; preds = %bb.aa, %bb.ab, %bb.y
  %i.en = load ptr, ptr %i.c, align 8, !tbaa !42  ; 3 uses
  store ptr %i.en, ptr %i.a, align 8, !tbaa !131
  %.not.i43 = icmp eq ptr %i.en, null
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !43, !nonnull !44, !align !45 ; 2 uses
  br i1 %.not.i43, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_5ValueENS_8RegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E5clearEv.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 688
  %i.er = ptrtoint ptr %i.en to i64
  store i64 %i.er, ptr %i.eq, align 8
  %i.es = load ptr, ptr %i.eo, align 8, !tbaa !43, !nonnull !44, !align !45 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 688 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !151 ; 6 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !145
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 680
  store ptr %i.ew, ptr %i.ex, align 8, !tbaa !115
  %.0.copyload.i.i.i44 = load i64, ptr %i.eu, align 8
  %i.ey = and i64 %.0.copyload.i.i.i44, 4
  %.not.i.i = icmp eq i64 %i.ey, 0
  br i1 %.not.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i: ; preds = %bb.ac
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eu, i64 44
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !129
  %i.fb = and i32 %i.fa, 8
  %.not34.i.i = icmp eq i32 %i.fb, 0
  br i1 %.not34.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.fd, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i ], [ %i.eu, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i ]
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !132 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 44
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !129
  %i.fg = and i32 %i.ff, 8
  %.not3.i.i = icmp eq i32 %i.fg, 0
  br i1 %.not3.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i, !llvm.loop !1

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i, %bb.ac
  %.sroa.0.1.i.i = phi ptr [ %i.eu, %bb.ac ], [ %i.eu, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i ], [ %i.fd, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i ]
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !132
  store ptr %i.fi, ptr %i.et, align 8
  br label %_ZN4llvm8FastISel17recomputeInsertPtEv.exit

bb.ad:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_5ValueENS_8RegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E5clearEv.exit
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ep, i64 680
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !115
  %i.fl = tail call ptr @_ZN4llvm17MachineBasicBlock14getFirstNonPHIEv(ptr noundef nonnull align 8 dereferenceable(360) %i.fk) #20
  %i.fm = load ptr, ptr %i.eo, align 8, !tbaa !43, !nonnull !44, !align !45
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 688
  store ptr %i.fl, ptr %i.fn, align 8
  br label %_ZN4llvm8FastISel17recomputeInsertPtEv.exit

_ZN4llvm8FastISel17recomputeInsertPtEv.exit:      ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i, %bb.ad
  %i.fo = load ptr, ptr %i.eo, align 8, !tbaa !43, !nonnull !44, !align !45
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 688
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.fr = load i64, ptr %i.fp, align 8
  store i64 %i.fr, ptr %i.fq, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm8FastISel14lowerArgumentsEv(ptr noundef nonnull align 8 dereferenceable(192) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43, !nonnull !44, !align !45
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load i8, ptr %i.d, align 8, !tbaa !545, !range !152, !noundef !44
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !154
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(192) %0) #20
  br i1 %i.j, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !43, !nonnull !44, !align !45
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !155  ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.n = load i16, ptr %i.m, align 2, !tbaa !160  ; 2 uses
  %i.o = trunc i16 %i.n to i1
  br i1 %i.o, label %bb.d, label %_ZNK4llvm8Function9arg_beginEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.l) #20
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !43
  %.pre12 = load ptr, ptr %.pre, align 8, !tbaa !155 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre12, i64 2
  %.pre13 = load i16, ptr %.phi.trans.insert, align 2, !tbaa !160
  br label %_ZNK4llvm8Function9arg_beginEv.exit

_ZNK4llvm8Function9arg_beginEv.exit:              ; preds = %bb.d, %bb.c
  %i.p = phi i16 [ %.pre13, %bb.d ], [ %i.n, %bb.c ]
  %i.q = phi ptr [ %.pre12, %bb.d ], [ %i.l, %bb.c ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !564  ; 2 uses
  %i.t = trunc i16 %i.p to i1
  br i1 %i.t, label %bb.e, label %_ZNK4llvm8Function7arg_endEv.exit

bb.e:                                             ; preds = %_ZNK4llvm8Function9arg_beginEv.exit
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.q) #20
  br label %_ZNK4llvm8Function7arg_endEv.exit

_ZNK4llvm8Function7arg_endEv.exit:                ; preds = %bb.e, %_ZNK4llvm8Function9arg_beginEv.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !564
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  %i.x = load i32, ptr %i.w, align 8, !tbaa !565
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.y ; 2 uses
  %.not9 = icmp eq ptr %i.s, %i.z
  br i1 %.not9, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm8Function7arg_endEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_5ValueENS_8RegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit
  %.010 = phi ptr [ %i.s, %.lr.ph ], [ %i.br, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_5ValueENS_8RegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit ] ; 4 uses
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !176, !noalias !566 ; 2 uses
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !150, !noalias !566 ; 2 uses
  %i.af = load i32, ptr %i.ac, align 4, !tbaa !149, !noalias !566 ; 3 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %.loopexit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = add i32 %i.af, -1                       ; 2 uses
  %i.ai = ptrtoint ptr %.010 to i64
  %i.aj = mul i64 %i.ai, -4658895280553007687     ; 2 uses
  %i.ak = lshr i64 %i.aj, 31
  %i.al = xor i64 %i.ak, %i.aj
  %i.am = trunc i64 %i.al to i32
  %i.an = and i32 %i.ah, %i.am                    ; 3 uses
  %i.ao = zext i32 %i.an to i64                   ; 2 uses
  %i.ap = lshr i64 %i.ao, 5
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !138, !noalias !567
  %i.as = and i32 %i.an, 31
  %i.at = lshr i32 %i.ar, %i.as
  %i.au = trunc i32 %i.at to i1
  br i1 %i.au, label %.lr.ph.i.i, label %.loopexit.i.i, !prof !139

.lr.ph.i.i:                                       ; preds = %bb.g, %bb.h
  %i.av = phi i64 [ %i.bb, %bb.h ], [ %i.ao, %bb.g ] ; 2 uses
  %.017.i.i = phi i32 [ %i.ba, %bb.h ], [ %i.an, %bb.g ]
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !177, !noalias !567
  %i.ay = icmp eq ptr %.010, %i.ax
  br i1 %i.ay, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_5ValueENS_8RegisterENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4findES4_.exit, label %bb.h, !prof !142

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.az = add nuw i32 %.017.i.i, 1
  %i.ba = and i32 %i.az, %i.ah                    ; 3 uses
  %i.bb = zext i32 %i.ba to i64                   ; 2 uses
  %i.bc = lshr i64 %i.bb, 5
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !138, !noalias !567
  %i.bf = and i32 %i.ba, 31
  %i.bg = lshr i32 %i.be, %i.bf
end_hunk_0
