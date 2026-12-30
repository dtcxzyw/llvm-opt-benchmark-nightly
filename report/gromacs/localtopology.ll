Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/localtopology?download=true
inline.NumInlined: 1033
inline.NumDeleted: 430
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_Z17dd_make_local_topRK12gmx_domdec_tRKN3gmx11DomdecZonesEiPA3_fPfPKiP10t_forcerecNS2_8ArrayRefIKNS2_11BasicVectorIfEEEERK10gmx_mtop_tNSD_IS9_EEP14gmx_localtop_t:bb.a
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 1, ptr %i.m, align 4, !tbaa !15
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i, %bb.g, %bb.f
  %i.aj = phi i32 [ 0, %bb.f ], [ 0, %bb.i ], [ 0, %bb.g ], [ 1, %bb.k ], [ 0, %bb.j ]
  %.250 = phi i8 [ 0, %bb.f ], [ 0, %bb.i ], [ 0, %bb.g ], [ 1, %bb.k ], [ 0, %bb.j ] ; 4 uses
  %.1 = phi i8 [ 0, %bb.f ], [ 0, %bb.i ], [ 0, %bb.g ], [ 1, %bb.k ], [ 1, %bb.j ] ; 4 uses
  %i.ak = load ptr, ptr @debug, align 8, !tbaa !14 ; 2 uses
  %.not57 = icmp eq ptr %i.ak, null
  br i1 %.not57, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = load float, ptr %4, align 4, !tbaa !17
  %i.am = fpext float %i.al to double
  %i.an = trunc nuw i8 %.1 to i1
  %i.ao = select i1 %i.an, ptr @.str.3, ptr @.str.4
  %i.ap = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.2, i32 noundef 0, double noundef %i.am, i32 noundef 0, i32 noundef %i.aj, ptr noundef nonnull %i.ao) #5 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  store i32 0, ptr %i.aq, align 4, !tbaa !15
  %i.ar = icmp sgt i32 %2, 1
  br i1 %i.ar, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.at = load i32, ptr %i.as, align 8, !tbaa !15 ; 3 uses
  %i.au = icmp sgt i32 %i.at, 1
  br i1 %i.au, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !15
  %i.ax = sub nsw i32 %i.at, %i.aw
  %i.ay = sitofp i32 %i.ax to float
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ba = load float, ptr %i.az, align 4, !tbaa !17
  %i.bb = fmul float %i.ba, %i.ay
  %i.bc = fcmp olt float %i.bb, %i.w
  br i1 %i.bc, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = load ptr, ptr %i.x, align 8, !tbaa !158
  %.not62.1 = icmp eq ptr %i.bd, null
  br i1 %.not62.1, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.be = icmp eq i32 %i.at, 2
  br i1 %i.be, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 1, ptr %i.aq, align 4, !tbaa !15
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.o, %bb.n
  %i.bf = phi i32 [ 0, %bb.n ], [ 0, %bb.q ], [ 0, %bb.o ], [ 1, %bb.s ], [ 0, %bb.r ]
  %.250.1 = phi i8 [ %.250, %bb.n ], [ %.250, %bb.q ], [ %.250, %bb.o ], [ 1, %bb.s ], [ %.250, %bb.r ] ; 4 uses
  %.1.1 = phi i8 [ %.1, %bb.n ], [ %.1, %bb.q ], [ %.1, %bb.o ], [ 1, %bb.s ], [ 1, %bb.r ] ; 4 uses
  %i.bg = load ptr, ptr @debug, align 8, !tbaa !14 ; 2 uses
  %.not57.1 = icmp eq ptr %i.bg, null
  br i1 %.not57.1, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !17
  %i.bj = fpext float %i.bi to double
  %i.bk = trunc nuw i8 %.1.1 to i1
  %i.bl = select i1 %i.bk, ptr @.str.3, ptr @.str.4
  %i.bm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.bg, ptr noundef nonnull @.str.2, i32 noundef 1, double noundef %i.bj, i32 noundef 1, i32 noundef %i.bf, ptr noundef nonnull %i.bl) #5 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bn = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store i32 0, ptr %i.bn, align 4, !tbaa !15
  %i.bo = icmp sgt i32 %2, 2
  br i1 %i.bo, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !15 ; 3 uses
  %i.br = icmp sgt i32 %i.bq, 1
  br i1 %i.br, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !15
  %i.bu = sub nsw i32 %i.bq, %i.bt
  %i.bv = sitofp i32 %i.bu to float
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !17
  %i.by = fmul float %i.bx, %i.bv
  %i.bz = fcmp olt float %i.by, %i.w
  br i1 %i.bz, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ca = load ptr, ptr %i.x, align 8, !tbaa !158
  %.not62.2 = icmp eq ptr %i.ca, null
  br i1 %.not62.2, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cb = icmp eq i32 %i.bq, 2
  br i1 %i.cb, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 1, ptr %i.bn, align 4, !tbaa !15
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v
  %i.cc = phi i32 [ 0, %bb.v ], [ 0, %bb.y ], [ 0, %bb.w ], [ 1, %bb.aa ], [ 0, %bb.z ]
  %.250.2 = phi i8 [ %.250.1, %bb.v ], [ %.250.1, %bb.y ], [ %.250.1, %bb.w ], [ 1, %bb.aa ], [ %.250.1, %bb.z ] ; 3 uses
  %.1.2 = phi i8 [ %.1.1, %bb.v ], [ %.1.1, %bb.y ], [ %.1.1, %bb.w ], [ 1, %bb.aa ], [ 1, %bb.z ] ; 4 uses
  %i.cd = load ptr, ptr @debug, align 8, !tbaa !14 ; 2 uses
  %.not57.2 = icmp eq ptr %i.cd, null
  br i1 %.not57.2, label %._crit_edge.a, label %bb.ac

._crit_edge.a:                                    ; preds = %bb.ab
  %.pre.a = trunc nuw i8 %.1.2 to i1
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !17
  %i.cg = fpext float %i.cf to double
  %i.ch = trunc nuw i8 %.1.2 to i1                ; 2 uses
  %i.ci = select i1 %i.ch, ptr @.str.3, ptr @.str.4
  %i.cj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.cd, ptr noundef nonnull @.str.2, i32 noundef 2, double noundef %i.cg, i32 noundef 2, i32 noundef %i.cc, ptr noundef nonnull %i.ci) #5 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge.a, %bb.ac
  %.pre-phi = phi i1 [ %.pre.a, %._crit_edge.a ], [ %i.ch, %bb.ac ]
  %i.ck = trunc nuw i8 %.250.2 to i1
  %or.cond = select i1 %i.ck, i1 true, i1 %.pre-phi
  br i1 %or.cond, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.cm = load i8, ptr %i.cl, align 4, !tbaa !269, !range !26, !noundef !27
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !270
  %i.cq = call noundef ptr @_Z10set_pbc_ddP5t_pbc7PbcTypePKN3gmx11BasicVectorIiEEbPA3_Kf(ptr noundef nonnull %14, i32 noundef %i.cp, ptr noundef nonnull %i.v, i1 noundef zeroext true, ptr noundef %3)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.ad, %bb.af, %bb.c
  %.052 = phi float [ %i.r, %bb.af ], [ -1.000000e+00, %bb.c ], [ %i.r, %bb.ad ], [ %i.r, %bb.ae ] ; 2 uses
  %.051 = phi ptr [ %i.cq, %bb.af ], [ null, %bb.c ], [ null, %bb.ad ], [ null, %bb.ae ]
  %.3 = phi i8 [ %.250.2, %bb.af ], [ 0, %bb.c ], [ 0, %bb.ad ], [ %.250.2, %bb.ae ]
  %.2 = phi i8 [ %.1.2, %bb.af ], [ 0, %bb.c ], [ 0, %bb.ad ], [ %.1.2, %bb.ae ]
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 200
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !28 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 208
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !29
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = ptrtoint ptr %i.cs to i64
  %i.cx = sub i64 %i.cv, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cx
  %i.cz = load ptr, ptr %7, align 8, !tbaa !31    ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !31
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %i.cz to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %10, i64 2760 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.cz, ptr %13, align 8
  %.sroa.259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.df, ptr %.sroa.259.0..sroa_idx, align 8
  %i.dh = call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  store ptr %i.cs, ptr %11, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.cy, ptr %i.di, align 8
  store i8 %.3, ptr %i.a, align 1, !tbaa !32
  store ptr %i.m, ptr %i.b, align 8, !tbaa !33
  store i8 %.2, ptr %i.c, align 1, !tbaa !32
  store ptr %.051, ptr %i.d, align 8, !tbaa !35
  store ptr %10, ptr %i.e, align 8, !tbaa !37
  store ptr %i.dg, ptr %i.f, align 8, !tbaa !39
  %i.dj = load ptr, ptr %i.o, align 8, !tbaa !156
  %i.dk = call noundef zeroext i1 @_ZNK17gmx_reverse_top_t26hasInterAtomicInteractionsEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dj)
  br i1 %i.dk, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dl = load i32, ptr %1, align 4, !tbaa !46
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.023.i = phi i32 [ %i.dl, %bb.ah ], [ 1, %bb.ag ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.dn = load i8, ptr %i.dm, align 8, !tbaa !363, !range !26, !noundef !27
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !49
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.dr = phi i32 [ %i.dq, %bb.aj ], [ 0, %bb.ai ]
  store i32 %i.dr, ptr %i.g, align 4, !tbaa !15
  %i.ds = load ptr, ptr %i.o, align 8, !tbaa !156 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #5
  %i.dt = fmul float %.052, %.052
  store float %i.dt, ptr %i.h, align 4, !tbaa !17
  call void @_ZN22InteractionDefinitions5clearEv(ptr noundef nonnull align 8 dereferenceable(2760) %10)
  %i.du = getelementptr inbounds nuw i8, ptr %10, i64 2768 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !29 ; 3 uses
  %i.dw = load ptr, ptr %i.dg, align 8, !tbaa !28 ; 3 uses
  %i.dx = ptrtoint ptr %i.dv to i64
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = sub i64 %i.dx, %i.dy
  %i.ea = ashr exact i64 %i.dz, 2                 ; 2 uses
  %i.eb = icmp eq ptr %i.dv, %i.dw
  br i1 %i.eb, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ec = sub nuw nsw i64 1, %i.ea
  call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(48) %i.dg, i64 noundef %i.ec)
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

bb.am:                                            ; preds = %bb.ak
  %i.ed = icmp ugt i64 %i.ea, 1
  br i1 %i.ed, label %bb.an, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

bb.an:                                            ; preds = %bb.am
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dw, i64 4 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dv, %i.ee
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.an
  store ptr %i.ee, ptr %i.du, align 8, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i:           ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.an, %bb.am, %bb.al
  %i.ef = getelementptr inbounds nuw i8, ptr %10, i64 2784
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !28 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %10, i64 2792 ; 2 uses
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !29
  %.not.i.i1.i.i = icmp eq ptr %i.ei, %i.eg
  br i1 %.not.i.i1.i.i, label %_ZN3gmx11ListOfListsIiE5clearEv.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i2.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i2.i.i:   ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i
  store ptr %i.eg, ptr %i.eh, align 8, !tbaa !29
  br label %_ZN3gmx11ListOfListsIiE5clearEv.exit.i

_ZN3gmx11ListOfListsIiE5clearEv.exit.i:           ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i2.i.i, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #5
  store i32 0, ptr %i.i, align 4, !tbaa !15
  %i.ej = icmp sgt i32 %.023.i, 0
  br i1 %i.ej, label %.lr.ph57.i, label %._crit_edge58.i

.lr.ph57.i:                                       ; preds = %_ZN3gmx11ListOfListsIiE5clearEv.exit.i
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.el = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  br label %bb.ao

._crit_edge58.i:                                  ; preds = %.loopexit.i, %_ZN3gmx11ListOfListsIiE5clearEv.exit.i
  %.024.lcssa.i = phi i32 [ 0, %_ZN3gmx11ListOfListsIiE5clearEv.exit.i ], [ %.1.lcssa.i, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #5
  %i.em = load ptr, ptr @debug, align 8, !tbaa !14 ; 2 uses
  %.not.i = icmp eq ptr %i.em, null
  br i1 %.not.i, label %_ZL24make_local_bondeds_exclsRK12gmx_domdec_tRKN3gmx11DomdecZonesERK10gmx_mtop_tNS2_8ArrayRefIKiEEbPSA_bfPK5t_pbcNS9_IKNS2_11BasicVectorIfEEEEP22InteractionDefinitionsPNS2_11ListOfListsIiEE.exit, label %bb.au

bb.ao:                                            ; preds = %.loopexit.i, %.lr.ph57.i
  %.02456.i = phi i32 [ 0, %.lr.ph57.i ], [ %.1.lcssa.i, %.loopexit.i ] ; 4 uses
  %storemerge55.i = phi i32 [ 0, %.lr.ph57.i ], [ %i.qu, %.loopexit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #5
  %i.en = sext i32 %storemerge55.i to i64
  %i.eo = getelementptr [4 x i8], ptr %i.ek, i64 %i.en ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !15 ; 2 uses
  %i.eq = getelementptr i8, ptr %i.eo, i64 4
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !15 ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.ep, %i.er
  br i1 %.not.i.i.i, label %bb.ap, label %_ZNK3gmx11DomdecZones9atomRangeEi.exit31.i

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.11, i32 noundef 111) #19
  unreachable

_ZNK3gmx11DomdecZones9atomRangeEi.exit31.i:       ; preds = %bb.ao
  store i32 %i.ep, ptr %i.j, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #5
  store i32 %i.er, ptr %i.k, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #5
  %i.es = call { ptr, ptr } @_ZNK17gmx_reverse_top_t17threadWorkObjectsEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ds) ; 2 uses
  %i.et = extractvalue { ptr, ptr } %i.es, 0      ; 2 uses
  store ptr %i.et, ptr %12, align 8
  %i.eu = extractvalue { ptr, ptr } %i.es, 1      ; 2 uses
  store ptr %i.eu, ptr %i.el, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #5
  %i.ev = ptrtoint ptr %i.eu to i64
  %i.ew = ptrtoint ptr %i.et to i64
  %i.ex = sub i64 %i.ev, %i.ew
  %i.ey = sdiv exact i64 %i.ex, 2824
  %i.ez = trunc i64 %i.ey to i32                  ; 2 uses
  store i32 %i.ez, ptr %i.l, align 4, !tbaa !15
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.dh, i32 %i.ez)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 19, ptr nonnull @_ZL24make_local_bondeds_exclsRK12gmx_domdec_tRKN3gmx11DomdecZonesERK10gmx_mtop_tNS2_8ArrayRefIKiEEbPSA_bfPK5t_pbcNS9_IKNS2_11BasicVectorIfEEEEP22InteractionDefinitionsPNS2_11ListOfListsIiEE.omp_outlined, ptr nonnull %i.l, ptr nonnull %i.j, ptr nonnull %i.k, ptr nonnull %i.e, ptr nonnull %12, ptr nonnull align 4 dereferenceable(592) %1, ptr nonnull %i.ds, ptr nonnull align 8 dereferenceable(1097) %0, ptr nonnull align 8 dereferenceable(768) %8, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, ptr nonnull %i.h, ptr nonnull %i.d, ptr nonnull align 8 %13, ptr nonnull %i.i, ptr nonnull %i.g, ptr nonnull %i.f, ptr nonnull %11)
  %.sroa.0.0.copyload.i32.i = load ptr, ptr %12, align 8 ; 17 uses
  %i.fa = load ptr, ptr %i.el, align 8, !tbaa !366 ; 3 uses
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = ptrtoint ptr %.sroa.0.0.copyload.i32.i to i64
  %i.fd = sub i64 %i.fb, %i.fc                    ; 6 uses
  %i.fe = sdiv exact i64 %i.fd, 2824              ; 2 uses
  %i.ff = icmp ugt i64 %i.fe, 1
  br i1 %i.ff, label %bb.aq, label %_ZL12combine_idefP22InteractionDefinitionsN3gmx8ArrayRefIK13thread_work_tEE.exit.i

bb.aq:                                            ; preds = %_ZNK3gmx11DomdecZones9atomRangeEi.exit31.i
  %i.fg = load ptr, ptr %i.e, align 8, !tbaa !37  ; 2 uses
  %i.fh = icmp sgt i64 %i.fd, 2824
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 64
  %smax.i.i = call i64 @llvm.smax.i64(i64 %i.fe, i64 2) ; 5 uses
  br i1 %i.fh, label %.preheader76.i.i.preheader, label %_ZL12combine_idefP22InteractionDefinitionsN3gmx8ArrayRefIK13thread_work_tEE.exit.i

.preheader76.i.i.preheader:                       ; preds = %bb.aq
  %i.fj = add nsw i64 %smax.i.i, -1               ; 10 uses
  %min.iters.check278 = icmp slt i64 %i.fd, 14120
  %min.iters.check280 = icmp slt i64 %i.fd, 48008
  %i.fk = and i64 %i.fj, 12
  %n.vec282 = and i64 %i.fj, -16                  ; 4 uses
  %i.fl = or disjoint i64 %n.vec282, 1            ; 2 uses
  %cmp.n323 = icmp eq i64 %i.fj, %n.vec282
  %min.epilog.iters.check327 = icmp eq i64 %i.fk, 0
  %n.vec332 = and i64 %i.fj, -4                   ; 3 uses
  %i.fm = or disjoint i64 %n.vec332, 1
  %cmp.n349 = icmp eq i64 %i.fj, %n.vec332
  %min.iters.check204 = icmp slt i64 %i.fd, 14120
  %min.iters.check206 = icmp slt i64 %i.fd, 48008
  %i.fn = and i64 %i.fj, 12
  %n.vec208 = and i64 %i.fj, -16                  ; 4 uses
  %i.fo = or disjoint i64 %n.vec208, 1            ; 2 uses
  %cmp.n249 = icmp eq i64 %i.fj, %n.vec208
  %min.epilog.iters.check253 = icmp eq i64 %i.fn, 0
  %n.vec258 = and i64 %i.fj, -4                   ; 3 uses
  %i.fp = or disjoint i64 %n.vec258, 1
  %cmp.n275 = icmp eq i64 %i.fj, %n.vec258
  br label %iter.check324

iter.check324:                                    ; preds = %.preheader76.i.i.preheader, %._crit_edge.thread.i.i
  %indvars.iv110.i.i = phi i64 [ %indvars.iv.next111.i.i, %._crit_edge.thread.i.i ], [ 0, %.preheader76.i.i.preheader ] ; 18 uses
  br i1 %min.iters.check278, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check279

vector.main.loop.iter.check279:                   ; preds = %iter.check324
  br i1 %min.iters.check280, label %vec.epilog.ph328, label %vector.body283

vector.body283:                                   ; preds = %vector.main.loop.iter.check279, %vector.body283
  %index284 = phi i64 [ %index.next317, %vector.body283 ], [ 0, %vector.main.loop.iter.check279 ]
  %vec.ind285 = phi <4 x i64> [ %vec.ind.next318, %vector.body283 ], [ <i64 1, i64 2, i64 3, i64 4>, %vector.main.loop.iter.check279 ] ; 5 uses
  %vec.phi286 = phi <4 x i32> [ %i.gk, %vector.body283 ], [ zeroinitializer, %vector.main.loop.iter.check279 ]
  %vec.phi287 = phi <4 x i32> [ %i.gl, %vector.body283 ], [ zeroinitializer, %vector.main.loop.iter.check279 ]
  %vec.phi288 = phi <4 x i32> [ %i.gm, %vector.body283 ], [ zeroinitializer, %vector.main.loop.iter.check279 ]
  %vec.phi289 = phi <4 x i32> [ %i.gn, %vector.body283 ], [ zeroinitializer, %vector.main.loop.iter.check279 ]
  %step.add290 = add nuw nsw <4 x i64> %vec.ind285, splat (i64 4)
  %step.add.2291 = add nuw nsw <4 x i64> %vec.ind285, splat (i64 8)
  %step.add.3292 = add nuw nsw <4 x i64> %vec.ind285, splat (i64 12)
  %wide.gep293 = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, <4 x i64> %vec.ind285
  %wide.gep294 = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, <4 x i64> %step.add290
  %wide.gep295 = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, <4 x i64> %step.add.2291
  %wide.gep296 = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, <4 x i64> %step.add.3292
  %wide.gep297 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep293, i64 64
  %wide.gep298 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep294, i64 64
  %wide.gep299 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep295, i64 64
  %wide.gep300 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep296, i64 64
  %wide.gep301 = getelementptr inbounds nuw [24 x i8], <4 x ptr> %wide.gep297, i64 %indvars.iv110.i.i ; 2 uses
  %wide.gep302 = getelementptr inbounds nuw [24 x i8], <4 x ptr> %wide.gep298, i64 %indvars.iv110.i.i ; 2 uses
  %wide.gep303 = getelementptr inbounds nuw [24 x i8], <4 x ptr> %wide.gep299, i64 %indvars.iv110.i.i ; 2 uses
  %wide.gep304 = getelementptr inbounds nuw [24 x i8], <4 x ptr> %wide.gep300, i64 %indvars.iv110.i.i ; 2 uses
  %wide.gep305 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep301, i64 8
  %wide.gep306 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep302, i64 8
  %wide.gep307 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep303, i64 8
  %wide.gep308 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep304, i64 8
  %wide.masked.gather309 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep305, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !29
  %wide.masked.gather310 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep306, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !29
  %wide.masked.gather311 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep307, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !29
  %wide.masked.gather312 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep308, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !29
  %wide.masked.gather313 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep301, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !28
  %wide.masked.gather314 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep302, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !28
  %wide.masked.gather315 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep303, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !28
  %wide.masked.gather316 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep304, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !28
  %i.fq = ptrtoint <4 x ptr> %wide.masked.gather309 to <4 x i64>
  %i.fr = ptrtoint <4 x ptr> %wide.masked.gather310 to <4 x i64>
  %i.fs = ptrtoint <4 x ptr> %wide.masked.gather311 to <4 x i64>
  %i.ft = ptrtoint <4 x ptr> %wide.masked.gather312 to <4 x i64>
  %i.fu = ptrtoint <4 x ptr> %wide.masked.gather313 to <4 x i64>
  %i.fv = ptrtoint <4 x ptr> %wide.masked.gather314 to <4 x i64>
  %i.fw = ptrtoint <4 x ptr> %wide.masked.gather315 to <4 x i64>
  %i.fx = ptrtoint <4 x ptr> %wide.masked.gather316 to <4 x i64>
  %i.fy = sub <4 x i64> %i.fq, %i.fu
  %i.fz = sub <4 x i64> %i.fr, %i.fv
  %i.ga = sub <4 x i64> %i.fs, %i.fw
  %i.gb = sub <4 x i64> %i.ft, %i.fx
  %i.gc = lshr exact <4 x i64> %i.fy, splat (i64 2)
  %i.gd = lshr exact <4 x i64> %i.fz, splat (i64 2)
  %i.ge = lshr exact <4 x i64> %i.ga, splat (i64 2)
  %i.gf = lshr exact <4 x i64> %i.gb, splat (i64 2)
  %i.gg = trunc <4 x i64> %i.gc to <4 x i32>
  %i.gh = trunc <4 x i64> %i.gd to <4 x i32>
  %i.gi = trunc <4 x i64> %i.ge to <4 x i32>
  %i.gj = trunc <4 x i64> %i.gf to <4 x i32>
  %i.gk = add <4 x i32> %vec.phi286, %i.gg        ; 2 uses
  %i.gl = add <4 x i32> %vec.phi287, %i.gh        ; 2 uses
  %i.gm = add <4 x i32> %vec.phi288, %i.gi        ; 2 uses
  %i.gn = add <4 x i32> %vec.phi289, %i.gj        ; 2 uses
  %index.next317 = add nuw i64 %index284, 16      ; 2 uses
  %vec.ind.next318 = add nuw nsw <4 x i64> %vec.ind285, splat (i64 16)
  %i.go = icmp eq i64 %index.next317, %n.vec282
  br i1 %i.go, label %middle.block319, label %vector.body283, !llvm.loop !136

middle.block319:                                  ; preds = %vector.body283
  %bin.rdx320 = add <4 x i32> %i.gl, %i.gk
  %bin.rdx321 = add <4 x i32> %i.gm, %bin.rdx320
  %bin.rdx322 = add <4 x i32> %i.gn, %bin.rdx321
  %i.gp = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx322) ; 3 uses
  br i1 %cmp.n323, label %._crit_edge.i.i, label %vec.epilog.iter.check325

vec.epilog.iter.check325:                         ; preds = %middle.block319
  br i1 %min.epilog.iters.check327, label %.lr.ph.i.i.preheader, label %vec.epilog.ph328, !prof !367

vec.epilog.ph328:                                 ; preds = %vector.main.loop.iter.check279, %vec.epilog.iter.check325
  %vec.epilog.resume.val329 = phi i64 [ %n.vec282, %vec.epilog.iter.check325 ], [ 0, %vector.main.loop.iter.check279 ]
  %bc.resume.val330 = phi i64 [ %i.fl, %vec.epilog.iter.check325 ], [ 1, %vector.main.loop.iter.check279 ]
  %bc.merge.rdx331 = phi i32 [ %i.gp, %vec.epilog.iter.check325 ], [ 0, %vector.main.loop.iter.check279 ]
  %i.gq = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx331, i64 0
  %broadcast.splatinsert333 = insertelement <4 x i64> poison, i64 %bc.resume.val330, i64 0
  %broadcast.splat334 = shufflevector <4 x i64> %broadcast.splatinsert333, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction335 = add nuw nsw <4 x i64> %broadcast.splat334, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body336

vec.epilog.vector.body336:                        ; preds = %vec.epilog.vector.body336, %vec.epilog.ph328
  %index337 = phi i64 [ %vec.epilog.resume.val329, %vec.epilog.ph328 ], [ %index.next346, %vec.epilog.vector.body336 ]
  %vec.ind338 = phi <4 x i64> [ %induction335, %vec.epilog.ph328 ], [ %vec.ind.next347, %vec.epilog.vector.body336 ] ; 2 uses
  %vec.phi339 = phi <4 x i32> [ %i.gq, %vec.epilog.ph328 ], [ %i.gw, %vec.epilog.vector.body336 ]
  %wide.gep340 = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, <4 x i64> %vec.ind338
  %wide.gep341 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep340, i64 64
  %wide.gep342 = getelementptr inbounds nuw [24 x i8], <4 x ptr> %wide.gep341, i64 %indvars.iv110.i.i ; 2 uses
  %wide.gep343 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep342, i64 8
  %wide.masked.gather344 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep343, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !29
  %wide.masked.gather345 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep342, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !28
  %i.gr = ptrtoint <4 x ptr> %wide.masked.gather344 to <4 x i64>
  %i.gs = ptrtoint <4 x ptr> %wide.masked.gather345 to <4 x i64>
  %i.gt = sub <4 x i64> %i.gr, %i.gs
  %i.gu = lshr exact <4 x i64> %i.gt, splat (i64 2)
  %i.gv = trunc <4 x i64> %i.gu to <4 x i32>
  %i.gw = add <4 x i32> %vec.phi339, %i.gv        ; 2 uses
  %index.next346 = add nuw i64 %index337, 4       ; 2 uses
  %vec.ind.next347 = add nuw nsw <4 x i64> %vec.ind338, splat (i64 4)
  %i.gx = icmp eq i64 %index.next346, %n.vec332
  br i1 %i.gx, label %vec.epilog.middle.block348, label %vec.epilog.vector.body336, !llvm.loop !137

vec.epilog.middle.block348:                       ; preds = %vec.epilog.vector.body336
  %i.gy = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.gw) ; 2 uses
  br i1 %cmp.n349, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check324, %vec.epilog.iter.check325, %vec.epilog.middle.block348
  %.05578.i.i.ph = phi i64 [ 1, %iter.check324 ], [ %i.fl, %vec.epilog.iter.check325 ], [ %i.fm, %vec.epilog.middle.block348 ]
  %.05677.i.i.ph = phi i32 [ 0, %iter.check324 ], [ %i.gp, %vec.epilog.iter.check325 ], [ %i.gy, %vec.epilog.middle.block348 ]
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %vec.epilog.middle.block348, %middle.block319
  %.lcssa = phi i32 [ %i.gy, %vec.epilog.middle.block348 ], [ %i.gp, %middle.block319 ], [ %i.hn, %.lr.ph.i.i ]
  %i.gz = icmp sgt i32 %.lcssa, 0
  br i1 %i.gz, label %.lr.ph81.i.i, label %._crit_edge.thread.i.i

.lr.ph81.i.i:                                     ; preds = %._crit_edge.i.i
  %i.ha = getelementptr inbounds nuw [24 x i8], ptr %i.fi, i64 %indvars.iv110.i.i ; 5 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8 ; 2 uses
  br label %bb.ar

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.05578.i.i = phi i64 [ %i.ho, %.lr.ph.i.i ], [ %.05578.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.05677.i.i = phi i32 [ %i.hn, %.lr.ph.i.i ], [ %.05677.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.hc = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, i64 %.05578.i.i
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 64
  %i.he = getelementptr inbounds nuw [24 x i8], ptr %i.hd, i64 %indvars.iv110.i.i ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !29
  %i.hh = load ptr, ptr %i.he, align 8, !tbaa !28
  %i.hi = ptrtoint ptr %i.hg to i64
  %i.hj = ptrtoint ptr %i.hh to i64
  %i.hk = sub i64 %i.hi, %i.hj
  %i.hl = lshr exact i64 %i.hk, 2
  %i.hm = trunc i64 %i.hl to i32
  %i.hn = add nsw i32 %.05677.i.i, %i.hm          ; 2 uses
  %i.ho = add nuw nsw i64 %.05578.i.i, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ho, %smax.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !138

._crit_edge82.i.i:                                ; preds = %bb.ar
  %i.hp = and i64 %indvars.iv110.i.i, 2147483646
  %or.cond.i.i = icmp eq i64 %i.hp, 52
  br i1 %or.cond.i.i, label %iter.check250, label %._crit_edge.thread.i.i

bb.ar:                                            ; preds = %bb.ar, %.lr.ph81.i.i
  %.05480.i.i = phi i64 [ 1, %.lr.ph81.i.i ], [ %i.ic, %bb.ar ] ; 2 uses
  %i.hq = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, i64 %.05480.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 64
  %i.hs = getelementptr inbounds nuw [24 x i8], ptr %i.hr, i64 %indvars.iv110.i.i ; 2 uses
  %i.ht = load ptr, ptr %i.hb, align 8, !tbaa !33
  %i.hu = load ptr, ptr %i.hs, align 8, !tbaa !33
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !33
  %i.hx = load ptr, ptr %i.ha, align 8, !tbaa !33 ; 2 uses
  %i.hy = ptrtoint ptr %i.ht to i64
  %i.hz = ptrtoint ptr %i.hx to i64
  %i.ia = sub i64 %i.hy, %i.hz
  %i.ib = getelementptr inbounds i8, ptr %i.hx, i64 %i.ia
  call void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKiS1_EEEEvNS4_IPiS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.ha, ptr %i.ib, ptr %i.hu, ptr %i.hw)
  %i.ic = add nuw nsw i64 %.05480.i.i, 1          ; 2 uses
  %exitcond103.not.i.i = icmp eq i64 %i.ic, %smax.i.i
  br i1 %exitcond103.not.i.i, label %._crit_edge82.i.i, label %bb.ar, !llvm.loop !139

iter.check250:                                    ; preds = %._crit_edge82.i.i
  %i.id = load ptr, ptr %i.hb, align 8, !tbaa !29
  %i.ie = load ptr, ptr %i.ha, align 8, !tbaa !28
  %i.if = ptrtoint ptr %i.id to i64
  %i.ig = ptrtoint ptr %i.ie to i64
  %i.ih = sub i64 %i.if, %i.ig
  %i.ii = lshr exact i64 %i.ih, 2
  %i.ij = trunc i64 %i.ii to i32
  %i.ik = sdiv i32 %i.ij, 2                       ; 3 uses
  br i1 %min.iters.check204, label %.lr.ph86.i.i.preheader, label %vector.main.loop.iter.check205

vector.main.loop.iter.check205:                   ; preds = %iter.check250
  br i1 %min.iters.check206, label %vec.epilog.ph254, label %vector.ph207

vector.ph207:                                     ; preds = %vector.main.loop.iter.check205
  %i.il = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.ik, i64 0
  br label %vector.body209

vector.body209:                                   ; preds = %vector.ph207, %vector.body209
  %index210 = phi i64 [ 0, %vector.ph207 ], [ %index.next243, %vector.body209 ]
  %vec.ind211 = phi <4 x i64> [ <i64 1, i64 2, i64 3, i64 4>, %vector.ph207 ], [ %vec.ind.next244, %vector.body209 ] ; 5 uses
  %vec.phi212 = phi <4 x i32> [ %i.il, %vector.ph207 ], [ %i.jk, %vector.body209 ]
  %vec.phi213 = phi <4 x i32> [ zeroinitializer, %vector.ph207 ], [ %i.jl, %vector.body209 ]
  %vec.phi214 = phi <4 x i32> [ zeroinitializer, %vector.ph207 ], [ %i.jm, %vector.body209 ]
  %vec.phi215 = phi <4 x i32> [ zeroinitializer, %vector.ph207 ], [ %i.jn, %vector.body209 ]
  %step.add216 = add nuw nsw <4 x i64> %vec.ind211, splat (i64 4)
  %step.add.2217 = add nuw nsw <4 x i64> %vec.ind211, splat (i64 8)
  %step.add.3218 = add nuw nsw <4 x i64> %vec.ind211, splat (i64 12)
  %wide.gep219 = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, <4 x i64> %vec.ind211
  %wide.gep220 = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, <4 x i64> %step.add216
  %wide.gep221 = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, <4 x i64> %step.add.2217
  %wide.gep222 = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, <4 x i64> %step.add.3218
  %wide.gep223 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep219, i64 64
  %wide.gep224 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep220, i64 64
  %wide.gep225 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep221, i64 64
  %wide.gep226 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep222, i64 64
  %wide.gep227 = getelementptr inbounds nuw [24 x i8], <4 x ptr> %wide.gep223, i64 %indvars.iv110.i.i ; 2 uses
  %wide.gep228 = getelementptr inbounds nuw [24 x i8], <4 x ptr> %wide.gep224, i64 %indvars.iv110.i.i ; 2 uses
  %wide.gep229 = getelementptr inbounds nuw [24 x i8], <4 x ptr> %wide.gep225, i64 %indvars.iv110.i.i ; 2 uses
  %wide.gep230 = getelementptr inbounds nuw [24 x i8], <4 x ptr> %wide.gep226, i64 %indvars.iv110.i.i ; 2 uses
  %wide.gep231 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep227, i64 8
  %wide.gep232 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep228, i64 8
  %wide.gep233 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep229, i64 8
  %wide.gep234 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep230, i64 8
  %wide.masked.gather235 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep231, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !29
  %wide.masked.gather236 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep232, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !29
  %wide.masked.gather237 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep233, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !29
  %wide.masked.gather238 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep234, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !29
  %wide.masked.gather239 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep227, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !28
  %wide.masked.gather240 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep228, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !28
  %wide.masked.gather241 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep229, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !28
  %wide.masked.gather242 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep230, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !28
  %i.im = ptrtoint <4 x ptr> %wide.masked.gather235 to <4 x i64>
  %i.in = ptrtoint <4 x ptr> %wide.masked.gather236 to <4 x i64>
  %i.io = ptrtoint <4 x ptr> %wide.masked.gather237 to <4 x i64>
  %i.ip = ptrtoint <4 x ptr> %wide.masked.gather238 to <4 x i64>
  %i.iq = ptrtoint <4 x ptr> %wide.masked.gather239 to <4 x i64>
  %i.ir = ptrtoint <4 x ptr> %wide.masked.gather240 to <4 x i64>
  %i.is = ptrtoint <4 x ptr> %wide.masked.gather241 to <4 x i64>
  %i.it = ptrtoint <4 x ptr> %wide.masked.gather242 to <4 x i64>
  %i.iu = sub <4 x i64> %i.im, %i.iq
  %i.iv = sub <4 x i64> %i.in, %i.ir
  %i.iw = sub <4 x i64> %i.io, %i.is
  %i.ix = sub <4 x i64> %i.ip, %i.it
  %i.iy = lshr exact <4 x i64> %i.iu, splat (i64 2)
  %i.iz = lshr exact <4 x i64> %i.iv, splat (i64 2)
  %i.ja = lshr exact <4 x i64> %i.iw, splat (i64 2)
  %i.jb = lshr exact <4 x i64> %i.ix, splat (i64 2)
  %i.jc = trunc <4 x i64> %i.iy to <4 x i32>
  %i.jd = trunc <4 x i64> %i.iz to <4 x i32>
  %i.je = trunc <4 x i64> %i.ja to <4 x i32>
  %i.jf = trunc <4 x i64> %i.jb to <4 x i32>
  %i.jg = sdiv <4 x i32> %i.jc, splat (i32 -2)
  %i.jh = sdiv <4 x i32> %i.jd, splat (i32 -2)
  %i.ji = sdiv <4 x i32> %i.je, splat (i32 -2)
  %i.jj = sdiv <4 x i32> %i.jf, splat (i32 -2)
  %i.jk = add <4 x i32> %i.jg, %vec.phi212        ; 2 uses
  %i.jl = add <4 x i32> %i.jh, %vec.phi213        ; 2 uses
  %i.jm = add <4 x i32> %i.ji, %vec.phi214        ; 2 uses
  %i.jn = add <4 x i32> %i.jj, %vec.phi215        ; 2 uses
  %index.next243 = add nuw i64 %index210, 16      ; 2 uses
  %vec.ind.next244 = add nuw nsw <4 x i64> %vec.ind211, splat (i64 16)
  %i.jo = icmp eq i64 %index.next243, %n.vec208
  br i1 %i.jo, label %middle.block245, label %vector.body209, !llvm.loop !140

middle.block245:                                  ; preds = %vector.body209
  %bin.rdx246 = add <4 x i32> %i.jl, %i.jk
  %bin.rdx247 = add <4 x i32> %i.jm, %bin.rdx246
  %bin.rdx248 = add <4 x i32> %i.jn, %bin.rdx247
  %i.jp = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx248) ; 3 uses
  br i1 %cmp.n249, label %.lr.ph96.i.i, label %vec.epilog.iter.check251

vec.epilog.iter.check251:                         ; preds = %middle.block245
  br i1 %min.epilog.iters.check253, label %.lr.ph86.i.i.preheader, label %vec.epilog.ph254, !prof !367

vec.epilog.ph254:                                 ; preds = %vector.main.loop.iter.check205, %vec.epilog.iter.check251
  %vec.epilog.resume.val255 = phi i64 [ %n.vec208, %vec.epilog.iter.check251 ], [ 0, %vector.main.loop.iter.check205 ]
  %bc.resume.val256 = phi i64 [ %i.fo, %vec.epilog.iter.check251 ], [ 1, %vector.main.loop.iter.check205 ]
  %bc.merge.rdx257 = phi i32 [ %i.jp, %vec.epilog.iter.check251 ], [ %i.ik, %vector.main.loop.iter.check205 ]
  %i.jq = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx257, i64 0
  %broadcast.splatinsert259 = insertelement <4 x i64> poison, i64 %bc.resume.val256, i64 0
  %broadcast.splat260 = shufflevector <4 x i64> %broadcast.splatinsert259, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction261 = add nuw nsw <4 x i64> %broadcast.splat260, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body262

vec.epilog.vector.body262:                        ; preds = %vec.epilog.vector.body262, %vec.epilog.ph254
  %index263 = phi i64 [ %vec.epilog.resume.val255, %vec.epilog.ph254 ], [ %index.next272, %vec.epilog.vector.body262 ]
  %vec.ind264 = phi <4 x i64> [ %induction261, %vec.epilog.ph254 ], [ %vec.ind.next273, %vec.epilog.vector.body262 ] ; 2 uses
  %vec.phi265 = phi <4 x i32> [ %i.jq, %vec.epilog.ph254 ], [ %i.jx, %vec.epilog.vector.body262 ]
  %wide.gep266 = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, <4 x i64> %vec.ind264
  %wide.gep267 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep266, i64 64
  %wide.gep268 = getelementptr inbounds nuw [24 x i8], <4 x ptr> %wide.gep267, i64 %indvars.iv110.i.i ; 2 uses
  %wide.gep269 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep268, i64 8
  %wide.masked.gather270 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep269, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !29
  %wide.masked.gather271 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep268, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !28
  %i.jr = ptrtoint <4 x ptr> %wide.masked.gather270 to <4 x i64>
  %i.js = ptrtoint <4 x ptr> %wide.masked.gather271 to <4 x i64>
  %i.jt = sub <4 x i64> %i.jr, %i.js
  %i.ju = lshr exact <4 x i64> %i.jt, splat (i64 2)
  %i.jv = trunc <4 x i64> %i.ju to <4 x i32>
  %i.jw = sdiv <4 x i32> %i.jv, splat (i32 -2)
  %i.jx = add <4 x i32> %i.jw, %vec.phi265        ; 2 uses
  %index.next272 = add nuw i64 %index263, 4       ; 2 uses
  %vec.ind.next273 = add nuw nsw <4 x i64> %vec.ind264, splat (i64 4)
  %i.jy = icmp eq i64 %index.next272, %n.vec258
  br i1 %i.jy, label %vec.epilog.middle.block274, label %vec.epilog.vector.body262, !llvm.loop !141

vec.epilog.middle.block274:                       ; preds = %vec.epilog.vector.body262
  %i.jz = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.jx) ; 2 uses
  br i1 %cmp.n275, label %.lr.ph96.i.i, label %.lr.ph86.i.i.preheader

.lr.ph86.i.i.preheader:                           ; preds = %iter.check250, %vec.epilog.iter.check251, %vec.epilog.middle.block274
  %.05284.i.i.ph = phi i64 [ 1, %iter.check250 ], [ %i.fo, %vec.epilog.iter.check251 ], [ %i.fp, %vec.epilog.middle.block274 ]
  %.05383.i.i.ph = phi i32 [ %i.ik, %iter.check250 ], [ %i.jp, %vec.epilog.iter.check251 ], [ %i.jz, %vec.epilog.middle.block274 ]
  br label %.lr.ph86.i.i

.lr.ph96.i.i:                                     ; preds = %.lr.ph86.i.i, %vec.epilog.middle.block274, %middle.block245
  %.lcssa95 = phi i32 [ %i.jz, %vec.epilog.middle.block274 ], [ %i.jp, %middle.block245 ], [ %i.ko, %.lr.ph86.i.i ]
  %i.ka = icmp eq i64 %indvars.iv110.i.i, 52
  %.v.i.i = select i1 %i.ka, i64 16, i64 40       ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.v.i.i ; 4 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8 ; 2 uses
  br label %bb.as

.lr.ph86.i.i:                                     ; preds = %.lr.ph86.i.i.preheader, %.lr.ph86.i.i
  %.05284.i.i = phi i64 [ %i.kp, %.lr.ph86.i.i ], [ %.05284.i.i.ph, %.lr.ph86.i.i.preheader ] ; 2 uses
  %.05383.i.i = phi i32 [ %i.ko, %.lr.ph86.i.i ], [ %.05383.i.i.ph, %.lr.ph86.i.i.preheader ]
  %i.kd = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, i64 %.05284.i.i
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 64
  %i.kf = getelementptr inbounds nuw [24 x i8], ptr %i.ke, i64 %indvars.iv110.i.i ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !29
  %i.ki = load ptr, ptr %i.kf, align 8, !tbaa !28
  %i.kj = ptrtoint ptr %i.kh to i64
  %i.kk = ptrtoint ptr %i.ki to i64
  %i.kl = sub i64 %i.kj, %i.kk
  %i.km = lshr exact i64 %i.kl, 2
  %i.kn = trunc i64 %i.km to i32
  %.neg.i.i = sdiv i32 %i.kn, -2
  %i.ko = add i32 %.neg.i.i, %.05383.i.i          ; 2 uses
  %i.kp = add nuw nsw i64 %.05284.i.i, 1          ; 2 uses
  %exitcond105.not.i.i = icmp eq i64 %i.kp, %smax.i.i
  br i1 %exitcond105.not.i.i, label %.lr.ph96.i.i, label %.lr.ph86.i.i, !llvm.loop !142

._crit_edge97.i.i:                                ; preds = %._crit_edge92.i.i
  %i.kq = load ptr, ptr %i.kc, align 8, !tbaa !55
  %i.kr = load ptr, ptr %i.kb, align 8, !tbaa !56
  %i.ks = ptrtoint ptr %i.kq to i64
  %i.kt = ptrtoint ptr %i.kr to i64
  %i.ku = sub i64 %i.ks, %i.kt
  %i.kv = sdiv exact i64 %i.ku, 48
  %i.kw = trunc i64 %i.kv to i32
  %i.kx = icmp eq i32 %.2.lcssa.i.i, %i.kw
  br i1 %i.kx, label %._crit_edge.thread.i.i, label %bb.at

bb.as:                                            ; preds = %._crit_edge92.i.i, %.lr.ph96.i.i
  %.05195.i.i = phi i64 [ 1, %.lr.ph96.i.i ], [ %i.mo, %._crit_edge92.i.i ] ; 2 uses
  %.194.i.i = phi i32 [ %.lcssa95, %.lr.ph96.i.i ], [ %.2.lcssa.i.i, %._crit_edge92.i.i ] ; 3 uses
  %i.ky = getelementptr inbounds nuw [2824 x i8], ptr %.sroa.0.0.copyload.i32.i, i64 %.05195.i.i ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 %.v.i.i ; 2 uses
  %i.la = load ptr, ptr %i.kc, align 8, !tbaa !368
  %i.lb = load ptr, ptr %i.kz, align 8, !tbaa !368
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !368
  %i.le = load ptr, ptr %i.kb, align 8, !tbaa !368 ; 2 uses
  %i.lf = ptrtoint ptr %i.la to i64
  %i.lg = ptrtoint ptr %i.le to i64
  %i.lh = sub i64 %i.lf, %i.lg
  %i.li = getelementptr inbounds i8, ptr %i.le, i64 %i.lh
  call void @_ZNSt6vectorI9t_iparamsSaIS0_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS0_S2_EEEEvNS5_IPS0_S2_EET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.kb, ptr %i.li, ptr %i.lb, ptr %i.ld)
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ky, i64 64
  %i.lk = getelementptr inbounds nuw [24 x i8], ptr %i.lj, i64 %indvars.iv110.i.i ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !29
  %i.ln = load ptr, ptr %i.lk, align 8, !tbaa !28
  %i.lo = ptrtoint ptr %i.lm to i64
  %i.lp = ptrtoint ptr %i.ln to i64
  %i.lq = sub i64 %i.lo, %i.lp
  %i.lr = lshr exact i64 %i.lq, 2
  %i.ls = trunc i64 %i.lr to i32                  ; 2 uses
  %i.lt = lshr i32 %i.ls, 1                       ; 2 uses
  %i.lu = icmp sgt i32 %i.ls, 1
  br i1 %i.lu, label %iter.check178, label %._crit_edge92.i.i

iter.check178:                                    ; preds = %bb.as
  %i.lv = load ptr, ptr %i.ha, align 8, !tbaa !28 ; 6 uses
  %i.lw = sext i32 %.194.i.i to i64               ; 5 uses
  %i.lx = add nsw i32 %i.lt, -1                   ; 3 uses
  %i.ly = zext i32 %i.lx to i64
  %i.lz = add nuw nsw i64 %i.ly, 1                ; 5 uses
  %min.iters.check151 = icmp ult i32 %i.lx, 3
  br i1 %min.iters.check151, label %vec.epilog.scalar.ph180.preheader, label %vector.main.loop.iter.check152

vector.main.loop.iter.check152:                   ; preds = %iter.check178
  %min.iters.check153 = icmp ult i32 %i.lx, 31
  br i1 %min.iters.check153, label %vec.epilog.ph182, label %vector.ph154

vector.ph154:                                     ; preds = %vector.main.loop.iter.check152
  %i.ma = and i64 %i.lz, 28
  %n.vec155 = and i64 %i.lz, 8589934560           ; 5 uses
  %i.mb = add nsw i64 %n.vec155, %i.lw            ; 3 uses
  %i.mc = trunc i64 %n.vec155 to i32
  %broadcast.splatinsert156 = insertelement <8 x i64> poison, i64 %i.lw, i64 0
  %broadcast.splat157 = shufflevector <8 x i64> %broadcast.splatinsert156, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nsw <8 x i64> %broadcast.splat157, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %broadcast.splatinsert158 = insertelement <8 x i32> poison, i32 %.194.i.i, i64 0
  %broadcast.splat159 = shufflevector <8 x i32> %broadcast.splatinsert158, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction160 = add <8 x i32> %broadcast.splat159, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vector.body161

vector.body161:                                   ; preds = %vector.ph154, %vector.body161
  %index162 = phi i64 [ 0, %vector.ph154 ], [ %index.next174, %vector.body161 ]
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph154 ], [ %vec.ind.next, %vector.body161 ] ; 5 uses
  %vec.ind163 = phi <8 x i32> [ %induction160, %vector.ph154 ], [ %vec.ind.next175, %vector.body161 ] ; 5 uses
  %step.add167 = add <8 x i32> %vec.ind163, splat (i32 8)
  %step.add.2168 = add <8 x i32> %vec.ind163, splat (i32 16)
  %step.add.3169 = add <8 x i32> %vec.ind163, splat (i32 24)
  %i.md = shl nsw <8 x i64> %vec.ind, splat (i64 3)
  %step.add164 = shl <8 x i64> %vec.ind, splat (i64 3)
  %i.me = add <8 x i64> %step.add164, splat (i64 64)
  %step.add.2165 = shl <8 x i64> %vec.ind, splat (i64 3)
  %i.mf = add <8 x i64> %step.add.2165, splat (i64 128)
  %step.add.3166 = shl <8 x i64> %vec.ind, splat (i64 3)
  %i.mg = add <8 x i64> %step.add.3166, splat (i64 192)
  %wide.gep170 = getelementptr inbounds nuw i8, ptr %i.lv, <8 x i64> %i.md
  %wide.gep171 = getelementptr inbounds nuw i8, ptr %i.lv, <8 x i64> %i.me
  %wide.gep172 = getelementptr inbounds nuw i8, ptr %i.lv, <8 x i64> %i.mf
  %wide.gep173 = getelementptr inbounds nuw i8, ptr %i.lv, <8 x i64> %i.mg
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %vec.ind163, <8 x ptr> align 4 %wide.gep170, <8 x i1> splat (i1 true)), !tbaa !15
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %step.add167, <8 x ptr> align 4 %wide.gep171, <8 x i1> splat (i1 true)), !tbaa !15
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %step.add.2168, <8 x ptr> align 4 %wide.gep172, <8 x i1> splat (i1 true)), !tbaa !15
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %step.add.3169, <8 x ptr> align 4 %wide.gep173, <8 x i1> splat (i1 true)), !tbaa !15
  %index.next174 = add nuw i64 %index162, 32      ; 2 uses
  %vec.ind.next = add nsw <8 x i64> %vec.ind, splat (i64 32)
  %vec.ind.next175 = add <8 x i32> %vec.ind163, splat (i32 32)
  %i.mh = icmp eq i64 %index.next174, %n.vec155
  br i1 %i.mh, label %middle.block176, label %vector.body161, !llvm.loop !143

middle.block176:                                  ; preds = %vector.body161
  %cmp.n177 = icmp eq i64 %i.lz, %n.vec155
  br i1 %cmp.n177, label %._crit_edge92.loopexit.i.i, label %vec.epilog.iter.check179

vec.epilog.iter.check179:                         ; preds = %middle.block176
  %min.epilog.iters.check181 = icmp eq i64 %i.ma, 0
  br i1 %min.epilog.iters.check181, label %vec.epilog.scalar.ph180.preheader, label %vec.epilog.ph182, !prof !369

vec.epilog.ph182:                                 ; preds = %vector.main.loop.iter.check152, %vec.epilog.iter.check179
  %vec.epilog.resume.val183 = phi i64 [ %n.vec155, %vec.epilog.iter.check179 ], [ 0, %vector.main.loop.iter.check152 ]
  %bc.resume.val184 = phi i64 [ %i.mb, %vec.epilog.iter.check179 ], [ %i.lw, %vector.main.loop.iter.check152 ] ; 2 uses
  %n.vec185 = and i64 %i.lz, 8589934588           ; 4 uses
  %i.mi = add nsw i64 %n.vec185, %i.lw            ; 2 uses
  %i.mj = trunc i64 %n.vec185 to i32
  %broadcast.splatinsert186 = insertelement <4 x i64> poison, i64 %bc.resume.val184, i64 0
  %broadcast.splat187 = shufflevector <4 x i64> %broadcast.splatinsert186, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction188 = add nsw <4 x i64> %broadcast.splat187, <i64 0, i64 1, i64 2, i64 3>
  %i.mk = trunc i64 %bc.resume.val184 to i32
  %broadcast.splatinsert189 = insertelement <4 x i32> poison, i32 %i.mk, i64 0
  %broadcast.splat190 = shufflevector <4 x i32> %broadcast.splatinsert189, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction191 = add <4 x i32> %broadcast.splat190, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body192

vec.epilog.vector.body192:                        ; preds = %vec.epilog.vector.body192, %vec.epilog.ph182
  %index193 = phi i64 [ %vec.epilog.resume.val183, %vec.epilog.ph182 ], [ %index.next197, %vec.epilog.vector.body192 ]
  %vec.ind194 = phi <4 x i64> [ %induction188, %vec.epilog.ph182 ], [ %vec.ind.next198, %vec.epilog.vector.body192 ] ; 2 uses
  %vec.ind195 = phi <4 x i32> [ %induction191, %vec.epilog.ph182 ], [ %vec.ind.next199, %vec.epilog.vector.body192 ] ; 2 uses
  %i.ml = shl nsw <4 x i64> %vec.ind194, splat (i64 3)
  %wide.gep196 = getelementptr inbounds nuw i8, ptr %i.lv, <4 x i64> %i.ml
  call void @llvm.masked.scatter.v4i32.v4p0(<4 x i32> %vec.ind195, <4 x ptr> align 4 %wide.gep196, <4 x i1> splat (i1 true)), !tbaa !15
  %index.next197 = add nuw i64 %index193, 4       ; 2 uses
  %vec.ind.next198 = add nsw <4 x i64> %vec.ind194, splat (i64 4)
  %vec.ind.next199 = add <4 x i32> %vec.ind195, splat (i32 4)
  %i.mm = icmp eq i64 %index.next197, %n.vec185
  br i1 %i.mm, label %vec.epilog.middle.block200, label %vec.epilog.vector.body192, !llvm.loop !144

vec.epilog.middle.block200:                       ; preds = %vec.epilog.vector.body192
  %cmp.n201 = icmp eq i64 %i.lz, %n.vec185
  br i1 %cmp.n201, label %._crit_edge92.loopexit.i.i, label %vec.epilog.scalar.ph180.preheader

vec.epilog.scalar.ph180.preheader:                ; preds = %iter.check178, %vec.epilog.iter.check179, %vec.epilog.middle.block200
  %indvars.iv.i.i.ph = phi i64 [ %i.lw, %iter.check178 ], [ %i.mb, %vec.epilog.iter.check179 ], [ %i.mi, %vec.epilog.middle.block200 ]
  %.089.i.i.ph = phi i32 [ 0, %iter.check178 ], [ %i.mc, %vec.epilog.iter.check179 ], [ %i.mj, %vec.epilog.middle.block200 ]
  br label %vec.epilog.scalar.ph180

._crit_edge92.loopexit.i.i:                       ; preds = %vec.epilog.scalar.ph180, %vec.epilog.middle.block200, %middle.block176
  %indvars.iv.next.i.i.lcssa = phi i64 [ %i.mi, %vec.epilog.middle.block200 ], [ %i.mb, %middle.block176 ], [ %indvars.iv.next.i.i, %vec.epilog.scalar.ph180 ]
  %i.mn = trunc nsw i64 %indvars.iv.next.i.i.lcssa to i32
  br label %._crit_edge92.i.i

._crit_edge92.i.i:                                ; preds = %._crit_edge92.loopexit.i.i, %bb.as
  %.2.lcssa.i.i = phi i32 [ %.194.i.i, %bb.as ], [ %i.mn, %._crit_edge92.loopexit.i.i ] ; 2 uses
  %i.mo = add nuw nsw i64 %.05195.i.i, 1          ; 2 uses
  %exitcond109.not.i.i = icmp eq i64 %i.mo, %smax.i.i
  br i1 %exitcond109.not.i.i, label %._crit_edge97.i.i, label %bb.as, !llvm.loop !145

vec.epilog.scalar.ph180:                          ; preds = %vec.epilog.scalar.ph180.preheader, %vec.epilog.scalar.ph180
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %vec.epilog.scalar.ph180 ], [ %indvars.iv.i.i.ph, %vec.epilog.scalar.ph180.preheader ] ; 3 uses
  %.089.i.i = phi i32 [ %i.mr, %vec.epilog.scalar.ph180 ], [ %.089.i.i.ph, %vec.epilog.scalar.ph180.preheader ]
  %.idx.i.i = shl nsw i64 %indvars.iv.i.i, 3
  %i.mp = getelementptr inbounds nuw i8, ptr %i.lv, i64 %.idx.i.i
  %i.mq = trunc nsw i64 %indvars.iv.i.i to i32
  store i32 %i.mq, ptr %i.mp, align 4, !tbaa !15
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.mr = add nuw nsw i32 %.089.i.i, 1            ; 2 uses
  %exitcond107.not.i.i = icmp eq i32 %i.mr, %i.lt
  br i1 %exitcond107.not.i.i, label %._crit_edge92.loopexit.i.i, label %vec.epilog.scalar.ph180, !llvm.loop !146

bb.at:                                            ; preds = %._crit_edge97.i.i
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL12combine_idefP22InteractionDefinitionsN3gmx8ArrayRefIK13thread_work_tEEENK3$_0clEv", ptr noundef nonnull @.str.15, i32 noundef 397) #19
  unreachable

._crit_edge.thread.i.i:                           ; preds = %._crit_edge97.i.i, %._crit_edge82.i.i, %._crit_edge.i.i
  %indvars.iv.next111.i.i = add nuw nsw i64 %indvars.iv110.i.i, 1 ; 2 uses
  %.not.i.i = icmp eq i64 %indvars.iv.next111.i.i, 95
  br i1 %.not.i.i, label %_ZL12combine_idefP22InteractionDefinitionsN3gmx8ArrayRefIK13thread_work_tEE.exit.loopexit.i, label %iter.check324

_ZL12combine_idefP22InteractionDefinitionsN3gmx8ArrayRefIK13thread_work_tEE.exit.loopexit.i: ; preds = %._crit_edge.thread.i.i
  %.sroa.0.0.copyload.i33.pre.i = load ptr, ptr %12, align 8
  %.sroa.0.0.copyload.i34.pre.i = load ptr, ptr %i.el, align 8
  br label %_ZL12combine_idefP22InteractionDefinitionsN3gmx8ArrayRefIK13thread_work_tEE.exit.i

_ZL12combine_idefP22InteractionDefinitionsN3gmx8ArrayRefIK13thread_work_tEE.exit.i: ; preds = %_ZL12combine_idefP22InteractionDefinitionsN3gmx8ArrayRefIK13thread_work_tEE.exit.loopexit.i, %bb.aq, %_ZNK3gmx11DomdecZones9atomRangeEi.exit31.i
  %i.ms = phi ptr [ %.sroa.0.0.copyload.i34.pre.i, %_ZL12combine_idefP22InteractionDefinitionsN3gmx8ArrayRefIK13thread_work_tEE.exit.loopexit.i ], [ %i.fa, %bb.aq ], [ %i.fa, %_ZNK3gmx11DomdecZones9atomRangeEi.exit31.i ] ; 4 uses
  %.sroa.0.0.copyload.i3552.i = phi ptr [ %.sroa.0.0.copyload.i33.pre.i, %_ZL12combine_idefP22InteractionDefinitionsN3gmx8ArrayRefIK13thread_work_tEE.exit.loopexit.i ], [ %.sroa.0.0.copyload.i32.i, %bb.aq ], [ %.sroa.0.0.copyload.i32.i, %_ZNK3gmx11DomdecZones9atomRangeEi.exit31.i ] ; 9 uses
  %.not4549.i = icmp eq ptr %.sroa.0.0.copyload.i3552.i, %i.ms
  br i1 %.not4549.i, label %._crit_edge.i, label %iter.check130

iter.check130:                                    ; preds = %_ZL12combine_idefP22InteractionDefinitionsN3gmx8ArrayRefIK13thread_work_tEE.exit.i
  %.sroa.0.0.copyload.i3552.i108 = ptrtoaddr ptr %.sroa.0.0.copyload.i3552.i to i64
  %i.mt = ptrtoaddr ptr %i.ms to i64
  %i.mu = add i64 %i.mt, -2824
  %i.mv = sub i64 %i.mu, %.sroa.0.0.copyload.i3552.i108 ; 3 uses
  %i.mw = udiv i64 %i.mv, 2824
  %i.mx = add nuw nsw i64 %i.mw, 1                ; 5 uses
  %min.iters.check109 = icmp ult i64 %i.mv, 19768
  br i1 %min.iters.check109, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check110

vector.main.loop.iter.check110:                   ; preds = %iter.check130
  %min.iters.check111 = icmp ult i64 %i.mv, 87544
  br i1 %min.iters.check111, label %vec.epilog.ph134, label %vector.ph112

vector.ph112:                                     ; preds = %vector.main.loop.iter.check110
  %i.my = and i64 %i.mx, 24
  %n.vec113 = and i64 %i.mx, 18014398509481952    ; 4 uses
  %i.mz = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.02456.i, i64 0
  %i.na = mul i64 %n.vec113, 2824
  %i.nb = getelementptr i8, ptr %.sroa.0.0.copyload.i3552.i, i64 %i.na ; 2 uses
  br label %vector.body114

vector.body114:                                   ; preds = %vector.ph112, %vector.body114
  %index115 = phi i64 [ 0, %vector.ph112 ], [ %index.next125, %vector.body114 ]
  %vec.phi = phi <8 x i32> [ %i.mz, %vector.ph112 ], [ %i.nc, %vector.body114 ]
  %vec.phi116 = phi <8 x i32> [ zeroinitializer, %vector.ph112 ], [ %i.nd, %vector.body114 ]
  %vec.phi117 = phi <8 x i32> [ zeroinitializer, %vector.ph112 ], [ %i.ne, %vector.body114 ]
  %vec.phi118 = phi <8 x i32> [ zeroinitializer, %vector.ph112 ], [ %i.nf, %vector.body114 ]
  %pointer.phi = phi ptr [ %.sroa.0.0.copyload.i3552.i, %vector.ph112 ], [ %ptr.ind, %vector.body114 ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <8 x i64> <i64 0, i64 2824, i64 5648, i64 8472, i64 11296, i64 14120, i64 16944, i64 19768> ; 4 uses
end_hunk_0
begin_hunk_1_@_ZL20make_exclusions_zoneILb1EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_:bb.a
  %i.af = sext i32 %i.ae to i64
  %i.ag = icmp eq i64 %i.ad, %i.af
  br i1 %i.ag, label %bb.an, label %bb.am

._crit_edge.thread:                               ; preds = %_ZNK3gmx11DomdecZones10jAtomRangeEi.exit
  %i.ah = icmp eq i32 %11, %10
  br i1 %i.ah, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.am

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph, %bb.al
  %indvars.iv = phi i64 [ %i.ac, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %indvars.iv.next, %bb.al ] ; 4 uses
  %.sroa.095.0180 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %.sroa.095.6, %bb.al ] ; 6 uses
  %.sroa.12.0179 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %.sroa.12.5, %bb.al ] ; 2 uses
  %.sroa.21.0178 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %.sroa.21.6, %bb.al ] ; 4 uses
  %.not.i.i60 = icmp eq ptr %.sroa.12.0179, %.sroa.095.0180
  %spec.select.a = select i1 %.not.i.i60, ptr %.sroa.12.0179, ptr %.sroa.095.0180 ; 3 uses
  %i.ai = load i64, ptr %7, align 8
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %indvars.iv
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !15
  %i.am = and i32 %i.al, 1024
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %.loopexit119, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.an = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !15 ; 2 uses
  %i.ap = invoke { i64, i64 } @_Z31globalAtomIndexToMoltypeIndicesN3gmx8ArrayRefIK15MolblockIndicesEEi(ptr %4, ptr %i.y, i32 noundef %i.ao)
          to label %bb.d unwind label %bb.aa      ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.aq = extractvalue { i64, i64 } %i.ap, 0
  %i.ar = extractvalue { i64, i64 } %i.ap, 1      ; 2 uses
  %i.as = ashr i64 %i.aq, 32
  %i.at = load ptr, ptr %6, align 8, !tbaa !106
  %i.au = getelementptr inbounds nuw [2408 x i8], ptr %i.at, i64 %i.as ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2360
  %i.aw = ashr i64 %i.ar, 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 2384
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !28 ; 2 uses
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !28
  %i.ba = getelementptr [4 x i8], ptr %i.az, i64 %i.aw ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !15 ; 2 uses
  %i.bc = getelementptr i8, ptr %i.ba, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !15 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.be
  %.not116154 = icmp eq i32 %i.bb, %i.bd
  br i1 %.not116154, label %.loopexit119, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %bb.d
  %i.bg = sext i32 %i.bb to i64
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.bg
  %.sroa.5.12.extract.shift = lshr i64 %i.ar, 32
  %.sroa.5.12.extract.trunc = trunc nuw i64 %.sroa.5.12.extract.shift to i32
  %i.bi = sub i32 %i.ao, %.sroa.5.12.extract.trunc
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.a, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.sroa.095.1158 = phi ptr [ %.sroa.095.0180, %.lr.ph.a ], [ %.sroa.095.8, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 6 uses
  %.sroa.12.1157 = phi ptr [ %spec.select.a, %.lr.ph.a ], [ %.sroa.12.7, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 5 uses
  %.sroa.21.1156 = phi ptr [ %.sroa.21.0178, %.lr.ph.a ], [ %.sroa.21.8, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 2 uses
  %.sroa.090.0155 = phi ptr [ %i.bh, %.lr.ph.a ], [ %i.cu, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 2 uses
  %i.bj = load i32, ptr %.sroa.090.0155, align 4, !tbaa !15
  %i.bk = add i32 %i.bi, %i.bj                    ; 3 uses
  %i.bl = load i8, ptr %i.z, align 8, !tbaa !108
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bn = sext i32 %i.bk to i64
  %i.bo = load ptr, ptr %2, align 8, !tbaa !111
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !113
  %i.bs = icmp eq i32 %i.br, -1
  %spec.select.i = select i1 %i.bs, ptr null, ptr %i.bp
  br label %_ZNK11gmx_ga2la_t4findEi.exit

bb.g:                                             ; preds = %bb.e
  %i.bt = load i32, ptr %i.aa, align 8, !tbaa !120
  %i.bu = and i32 %i.bt, %i.bk
  %i.bv = load ptr, ptr %2, align 8, !tbaa !121
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %.0.i.i = phi i32 [ %i.bu, %bb.g ], [ %i.cc, %bb.j ]
  %i.bw = sext i32 %.0.i.i to i64
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %i.bw ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !123
  %i.bz = icmp eq i32 %i.by, %i.bk
  br i1 %i.bz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  br label %_ZNK11gmx_ga2la_t4findEi.exit

bb.j:                                             ; preds = %bb.h
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !124 ; 2 uses
  %i.cd = icmp sgt i32 %i.cc, -1
  br i1 %i.cd, label %bb.h, label %_ZNK11gmx_ga2la_t4findEi.exit, !llvm.loop !1

_ZNK11gmx_ga2la_t4findEi.exit:                    ; preds = %bb.j, %bb.i, %bb.f
  %.0.i = phi ptr [ %spec.select.i, %bb.f ], [ %i.ca, %bb.i ], [ null, %bb.j ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.12.1157, %.sroa.21.1156
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNK11gmx_ga2la_t4findEi.exit
  %i.ce = load i32, ptr %.0.i, align 4, !tbaa !15
  store i32 %i.ce, ptr %.sroa.12.1157, align 4, !tbaa !15
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.l:                                             ; preds = %_ZNK11gmx_ga2la_t4findEi.exit
  %i.cf = ptrtoint ptr %.sroa.12.1157 to i64
  %i.cg = ptrtoint ptr %.sroa.095.1158 to i64
  %i.ch = sub i64 %i.cf, %i.cg                    ; 6 uses
  %i.ci = icmp eq i64 %i.ch, 9223372036854775804
  br i1 %i.ci, label %bb.m, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.m:                                             ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
          to label %.noexc unwind label %.loopexit.split-lp122.loopexit.split-lp

.noexc:                                           ; preds = %bb.m
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.l
  %i.cj = ashr exact i64 %i.ch, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cj, i64 1)
  %i.ck = add nsw i64 %.sroa.speculated.i.i.i, %i.cj ; 2 uses
  %i.cl = icmp ult i64 %i.ck, %i.cj
  %i.cm = tail call i64 @llvm.umin.i64(i64 %i.ck, i64 2305843009213693951)
  %i.cn = select i1 %i.cl, i64 2305843009213693951, i64 %i.cm ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cn, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.co = shl nuw nsw i64 %i.cn, 2
  %i.cp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.co) #21
          to label %.noexc62 unwind label %.loopexit.split-lp122.loopexit.split-lp ; 4 uses

.noexc62:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %i.ch ; 2 uses
  %i.cr = load i32, ptr %.0.i, align 4, !tbaa !15
  store i32 %i.cr, ptr %i.cq, align 4, !tbaa !15
  %i.cs = icmp sgt i64 %i.ch, 0
  br i1 %i.cs, label %bb.n, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.n:                                             ; preds = %.noexc62
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cp, ptr align 4 %.sroa.095.1158, i64 %i.ch, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.n, %.noexc62
  %.not.i17.i.i = icmp eq ptr %.sroa.095.1158, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.1158, i64 noundef %i.ch) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.o, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.cn
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.k
  %.sroa.21.8 = phi ptr [ %i.ct, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.21.1156, %bb.k ] ; 2 uses
  %.pn = phi ptr [ %i.cq, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.12.1157, %bb.k ]
  %.sroa.095.8 = phi ptr [ %i.cp, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.095.1158, %bb.k ] ; 2 uses
  %.sroa.12.7 = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.090.0155, i64 4 ; 2 uses
  %.not116 = icmp eq ptr %i.cu, %i.bf
  br i1 %.not116, label %.loopexit119, label %bb.e

.loopexit.split-lp122.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %bb.m
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

.loopexit119:                                     ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %bb.d, %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %.sroa.21.2 = phi ptr [ %.sroa.21.0178, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.21.0178, %bb.d ], [ %.sroa.21.8, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %.sroa.12.2 = phi ptr [ %spec.select.a, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %spec.select.a, %bb.d ], [ %.sroa.12.7, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %.sroa.095.2 = phi ptr [ %.sroa.095.0180, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.095.0180, %bb.d ], [ %.sroa.095.8, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %.sroa.01.0.copyload.i = load ptr, ptr %12, align 8 ; 6 uses
  %.sroa.0.0.copyload.i63 = load ptr, ptr %i.ab, align 8 ; 5 uses
  %i.cv = icmp eq ptr %.sroa.01.0.copyload.i, %.sroa.0.0.copyload.i63
  br i1 %i.cv, label %.critedge, label %bb.p

bb.p:                                             ; preds = %.loopexit119
  %i.cw = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv ; 4 uses
  %i.cx = ptrtoint ptr %.sroa.0.0.copyload.i63 to i64 ; 2 uses
  %i.cy = ptrtoint ptr %.sroa.01.0.copyload.i to i64
  %i.cz = sub i64 %i.cx, %i.cy                    ; 3 uses
  %i.da = ashr i64 %i.cz, 4                       ; 2 uses
  %i.db = icmp sgt i64 %i.da, 0
  br i1 %i.db, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.p
  %i.dc = load i32, ptr %i.cw, align 4, !tbaa !15 ; 4 uses
  %i.dd = and i64 %i.cz, -16
  %scevgep.i.i.i = getelementptr i8, ptr %.sroa.01.0.copyload.i, i64 %i.dd ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.u, %.lr.ph.i.i.i
  %.052.i.i.i = phi i64 [ %i.da, %.lr.ph.i.i.i ], [ %i.dq, %bb.u ] ; 2 uses
  %.sroa.034.051.i.i.i = phi ptr [ %.sroa.01.0.copyload.i, %.lr.ph.i.i.i ], [ %i.dp, %bb.u ] ; 9 uses
  %i.de = load i32, ptr %.sroa.034.051.i.i.i, align 4, !tbaa !15
  %i.df = icmp eq i32 %i.de, %i.dc
  br i1 %i.df, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !15
  %i.di = icmp eq i32 %i.dh, %i.dc
  br i1 %i.di, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit243, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 8
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !15
  %i.dl = icmp eq i32 %i.dk, %i.dc
  br i1 %i.dl, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit241, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 12
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !15
  %i.do = icmp eq i32 %i.dn, %i.dc
  br i1 %i.do, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 16
  %i.dq = add nsw i64 %.052.i.i.i, -1
  %i.dr = icmp sgt i64 %.052.i.i.i, 1
  br i1 %i.dr, label %bb.q, label %._crit_edge.loopexit.i.i.i, !llvm.loop !2

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.u
  %.pre59.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  %.pre60.i.i.i = sub i64 %i.cx, %.pre59.i.i.i
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.p
  %.pre-phi61.i.i.i = phi i64 [ %.pre60.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.cz, %bb.p ]
  %.sroa.034.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %.sroa.01.0.copyload.i, %bb.p ] ; 5 uses
  %i.ds = ashr exact i64 %.pre-phi61.i.i.i, 2
  switch i64 %i.ds, label %.critedge [
    i64 3, label %bb.v
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i
  ]

._crit_edge._crit_edge57.i.i.i:                   ; preds = %._crit_edge.i.i.i
  %.pre58.i.i.i = load i32, ptr %i.cw, align 4, !tbaa !15
  br label %bb.z

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i
  %.pre.i.i.i = load i32, ptr %i.cw, align 4, !tbaa !15
  br label %bb.x

bb.v:                                             ; preds = %._crit_edge.i.i.i
  %i.dt = load i32, ptr %.sroa.034.0.lcssa.i.i.i, align 4, !tbaa !15
  %i.du = load i32, ptr %i.cw, align 4, !tbaa !15 ; 2 uses
  %i.dv = icmp eq i32 %i.dt, %i.du
  br i1 %i.dv, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.034.0.lcssa.i.i.i, i64 4
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge._crit_edge.i.i.i
  %i.dx = phi i32 [ %i.du, %bb.w ], [ %.pre.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 2 uses
  %.sroa.034.1.i.i.i = phi ptr [ %i.dw, %bb.w ], [ %.sroa.034.0.lcssa.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 3 uses
  %i.dy = load i32, ptr %.sroa.034.1.i.i.i, align 4, !tbaa !15
  %i.dz = icmp eq i32 %i.dy, %i.dx
  br i1 %i.dz, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.034.1.i.i.i, i64 4
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %._crit_edge._crit_edge57.i.i.i
  %i.eb = phi i32 [ %i.dx, %bb.y ], [ %.pre58.i.i.i, %._crit_edge._crit_edge57.i.i.i ]
  %.sroa.034.2.i.i.i = phi ptr [ %i.ea, %bb.y ], [ %.sroa.034.0.lcssa.i.i.i, %._crit_edge._crit_edge57.i.i.i ] ; 2 uses
  %i.ec = load i32, ptr %.sroa.034.2.i.i.i, align 4, !tbaa !15
  %i.ed = icmp eq i32 %i.ec, %i.eb
  %spec.select.i.i.i = select i1 %i.ed, ptr %.sroa.034.2.i.i.i, ptr %.sroa.0.0.copyload.i63
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.t
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 12
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit241: ; preds = %bb.s
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 8
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit243: ; preds = %bb.r
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 4
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit: ; preds = %bb.q, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit241, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit243, %bb.z, %bb.x, %bb.v
  %.sroa.010.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.034.1.i.i.i, %bb.x ], [ %spec.select.i.i.i, %bb.z ], [ %.sroa.034.0.lcssa.i.i.i, %bb.v ], [ %i.eg, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit243 ], [ %i.ef, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit241 ], [ %i.ee, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit ], [ %.sroa.034.051.i.i.i, %bb.q ]
  %.not117 = icmp eq ptr %.sroa.010.0.in.sroa.speculated.i.i.i, %.sroa.0.0.copyload.i63
  br i1 %.not117, label %.critedge, label %.lr.ph174

bb.aa:                                            ; preds = %bb.c, %.critedge
  %.sroa.21.4 = phi ptr [ %.sroa.21.6, %.critedge ], [ %.sroa.21.0178, %bb.c ]
  %.sroa.095.4 = phi ptr [ %.sroa.095.6, %.critedge ], [ %.sroa.095.0180, %bb.c ]
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

.lr.ph174:                                        ; preds = %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82
  %.sroa.095.3173 = phi ptr [ %.sroa.095.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ], [ %.sroa.095.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 8 uses
  %.sroa.12.3172 = phi ptr [ %.sroa.12.4, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ], [ %.sroa.12.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 7 uses
  %.sroa.21.3171 = phi ptr [ %.sroa.21.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ], [ %.sroa.21.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 4 uses
  %.sroa.088.0170 = phi ptr [ %i.fu, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ], [ %.sroa.01.0.copyload.i, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 2 uses
  %i.ei = load i32, ptr %.sroa.088.0170, align 4, !tbaa !15 ; 3 uses
  %i.ej = load i8, ptr %i.z, align 8, !tbaa !108
  %i.ek = icmp eq i8 %i.ej, 0
  br i1 %i.ek, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph174
  %i.el = sext i32 %i.ei to i64
  %i.em = load ptr, ptr %2, align 8, !tbaa !111
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.el ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !113
  %i.eq = icmp eq i32 %i.ep, -1
  br i1 %i.eq, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82, label %_ZNK11gmx_ga2la_t4findEi.exit72

bb.ac:                                            ; preds = %.lr.ph174
  %i.er = load i32, ptr %i.aa, align 8, !tbaa !120
  %i.es = and i32 %i.er, %i.ei
  %i.et = load ptr, ptr %2, align 8, !tbaa !121
  br label %bb.ad

bb.ad:                                            ; preds = %bb.af, %bb.ac
  %.0.i.i69 = phi i32 [ %i.es, %bb.ac ], [ %i.fa, %bb.af ]
  %i.eu = sext i32 %.0.i.i69 to i64
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %i.eu ; 3 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !123
  %i.ex = icmp eq i32 %i.ew, %i.ei
  br i1 %i.ex, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  br label %_ZNK11gmx_ga2la_t4findEi.exit72

bb.af:                                            ; preds = %bb.ad
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 12
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !124 ; 2 uses
  %i.fb = icmp sgt i32 %i.fa, -1
  br i1 %i.fb, label %bb.ad, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82, !llvm.loop !1

_ZNK11gmx_ga2la_t4findEi.exit72:                  ; preds = %bb.ae, %bb.ab
  %.0.i70 = phi ptr [ %i.en, %bb.ab ], [ %i.ey, %bb.ae ] ; 2 uses
  %.not.i73 = icmp eq ptr %.sroa.12.3172, %.sroa.21.3171
  br i1 %.not.i73, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZNK11gmx_ga2la_t4findEi.exit72
  %i.fc = load i32, ptr %.0.i70, align 4, !tbaa !15
  store i32 %i.fc, ptr %.sroa.12.3172, align 4, !tbaa !15
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.12.3172, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82

bb.ah:                                            ; preds = %_ZNK11gmx_ga2la_t4findEi.exit72
  %i.fe = ptrtoint ptr %.sroa.12.3172 to i64
  %i.ff = ptrtoint ptr %.sroa.095.3173 to i64
  %i.fg = sub i64 %i.fe, %i.ff                    ; 6 uses
  %i.fh = icmp eq i64 %i.fg, 9223372036854775804
  br i1 %i.fh, label %bb.ai, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i74

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc80:                                         ; preds = %bb.ai
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i74: ; preds = %bb.ah
  %i.fi = ashr exact i64 %i.fg, 2                 ; 3 uses
  %.sroa.speculated.i.i.i75 = tail call i64 @llvm.umax.i64(i64 %i.fi, i64 1)
  %i.fj = add nsw i64 %.sroa.speculated.i.i.i75, %i.fi ; 2 uses
  %i.fk = icmp ult i64 %i.fj, %i.fi
  %i.fl = tail call i64 @llvm.umin.i64(i64 %i.fj, i64 2305843009213693951)
  %i.fm = select i1 %i.fk, i64 2305843009213693951, i64 %i.fl ; 3 uses
  %.not.i.i.i76 = icmp ne i64 %i.fm, 0
  tail call void @llvm.assume(i1 %.not.i.i.i76)
  %i.fn = shl nuw nsw i64 %i.fm, 2
  %i.fo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fn) #21
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc81:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i74
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 %i.fg ; 2 uses
  %i.fq = load i32, ptr %.0.i70, align 4, !tbaa !15
  store i32 %i.fq, ptr %i.fp, align 4, !tbaa !15
  %i.fr = icmp sgt i64 %i.fg, 0
  br i1 %i.fr, label %bb.aj, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i77

bb.aj:                                            ; preds = %.noexc81
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fo, ptr align 4 %.sroa.095.3173, i64 %i.fg, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i77

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i77: ; preds = %bb.aj, %.noexc81
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  %.not.i17.i.i78 = icmp eq ptr %.sroa.095.3173, null
  br i1 %.not.i17.i.i78, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i77
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.3173, i64 noundef %i.fg) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79: ; preds = %bb.ak, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i77
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.fm
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i74, %bb.ai
  %lpad.loopexit.split-lp264 = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

_ZNSt6vectorIiSaIiEE9push_backERKi.exit82:        ; preds = %bb.af, %bb.ab, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79, %bb.ag
  %.sroa.21.5 = phi ptr [ %.sroa.21.3171, %bb.ag ], [ %i.ft, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79 ], [ %.sroa.21.3171, %bb.ab ], [ %.sroa.21.3171, %bb.af ] ; 2 uses
  %.sroa.12.4 = phi ptr [ %i.fd, %bb.ag ], [ %i.fs, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79 ], [ %.sroa.12.3172, %bb.ab ], [ %.sroa.12.3172, %bb.af ] ; 2 uses
  %.sroa.095.5 = phi ptr [ %.sroa.095.3173, %bb.ag ], [ %i.fo, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79 ], [ %.sroa.095.3173, %bb.ab ], [ %.sroa.095.3173, %bb.af ] ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.088.0170, i64 4 ; 2 uses
  %.not118 = icmp eq ptr %i.fu, %.sroa.0.0.copyload.i63
  br i1 %.not118, label %.critedge, label %.lr.ph174

.critedge:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82, %._crit_edge.i.i.i, %.loopexit119, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit
  %.sroa.21.6 = phi ptr [ %.sroa.21.2, %.loopexit119 ], [ %.sroa.21.2, %._crit_edge.i.i.i ], [ %.sroa.21.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ], [ %.sroa.21.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ] ; 4 uses
  %.sroa.12.5 = phi ptr [ %.sroa.12.2, %.loopexit119 ], [ %.sroa.12.2, %._crit_edge.i.i.i ], [ %.sroa.12.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ], [ %.sroa.12.4, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ] ; 2 uses
  %.sroa.095.6 = phi ptr [ %.sroa.095.2, %.loopexit119 ], [ %.sroa.095.2, %._crit_edge.i.i.i ], [ %.sroa.095.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ], [ %.sroa.095.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ] ; 9 uses
  %i.fv = ptrtoint ptr %.sroa.12.5 to i64
  %i.fw = ptrtoint ptr %.sroa.095.6 to i64
  %i.fx = sub i64 %i.fv, %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.095.6, i64 %i.fx
  invoke void @_ZN3gmx11ListOfListsIiE8pushBackENS_8ArrayRefIKiEE(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr %.sroa.095.6, ptr %i.fy)
          to label %bb.al unwind label %bb.aa

bb.al:                                            ; preds = %.critedge
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %11, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge.a, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, !llvm.loop !379

bb.am:                                            ; preds = %._crit_edge.thread, %._crit_edge.a
  %.sroa.095.0.lcssa226 = phi ptr [ null, %._crit_edge.thread ], [ %.sroa.095.6, %._crit_edge.a ]
  %.sroa.21.0.lcssa224 = phi ptr [ null, %._crit_edge.thread ], [ %.sroa.21.6, %._crit_edge.a ]
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL20make_exclusions_zoneILb1EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_ENKUlvE_clEv, ptr noundef nonnull @.str.15, i32 noundef 813) #19
          to label %.noexc83 unwind label %bb.ap

.noexc83:                                         ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %._crit_edge.a
  %.not.i.i.i84 = icmp eq ptr %.sroa.095.6, null
  br i1 %.not.i.i.i84, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fz = ptrtoint ptr %.sroa.21.6 to i64
  %i.ga = ptrtoint ptr %.sroa.095.6 to i64
  %i.gb = sub i64 %i.fz, %i.ga
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.6, i64 noundef %i.gb) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge.thread, %bb.an, %bb.ao
  ret void

bb.ap:                                            ; preds = %bb.am
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.aq:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp122.loopexit.split-lp, %bb.aa, %bb.ap
  %.sroa.21.7 = phi ptr [ %.sroa.21.4, %bb.aa ], [ %.sroa.12.1157, %.loopexit.split-lp122.loopexit.split-lp ], [ %.sroa.21.0.lcssa224, %bb.ap ], [ %.sroa.12.3172, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.095.7 = phi ptr [ %.sroa.095.4, %bb.aa ], [ %.sroa.095.1158, %.loopexit.split-lp122.loopexit.split-lp ], [ %.sroa.095.0.lcssa226, %bb.ap ], [ %.sroa.095.3173, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn55.pn.pn.pn = phi { ptr, i32 } [ %i.eh, %bb.aa ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp122.loopexit.split-lp ], [ %i.gc, %bb.ap ], [ %lpad.loopexit.split-lp264, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i85 = icmp eq ptr %.sroa.095.7, null
  br i1 %.not.i.i.i85, label %_ZNSt6vectorIiSaIiEED2Ev.exit86, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gd = ptrtoint ptr %.sroa.21.7 to i64
  %i.ge = ptrtoint ptr %.sroa.095.7 to i64
  %i.gf = sub i64 %i.gd, %i.ge
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.7, i64 noundef %i.gf) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit86

_ZNSt6vectorIiSaIiEED2Ev.exit86:                  ; preds = %bb.aq, %bb.ar
  resume { ptr, i32 } %.pn55.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL20make_exclusions_zoneILb0EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_(ptr nofree readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(592) %3, ptr %4, ptr %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.0") align 8 captures(none) %7, ptr noundef %8, i32 noundef %9, i32 noundef %10, i32 noundef %11, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.0") align 8 captures(none) %12) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = sext i32 %9 to i64
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 136 ; 2 uses
  %i.e = load i32, ptr %i.c, align 4, !tbaa !88
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !15   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !89
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !15   ; 2 uses
  %.not.i.i = icmp sgt i32 %i.h, %i.m
  br i1 %.not.i.i, label %bb.b, label %_ZNK3gmx11DomdecZones10jAtomRangeEi.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.11, i32 noundef 111) #19
  unreachable

_ZNK3gmx11DomdecZones10jAtomRangeEi.exit:         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !29
  %i.p = load ptr, ptr %8, align 8, !tbaa !28
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  %i.u = icmp slt i32 %10, %11
  br i1 %i.u, label %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph, label %._crit_edge.thread

_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph:          ; preds = %_ZNK3gmx11DomdecZones10jAtomRangeEi.exit
  %i.v = ptrtoint ptr %5 to i64
  %i.w = ptrtoint ptr %4 to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ac = sext i32 %10 to i64
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

._crit_edge:                                      ; preds = %bb.am
  %.pre = load ptr, ptr %i.n, align 8, !tbaa !29
  %.pre212 = load ptr, ptr %8, align 8, !tbaa !28
  %.pre213 = ptrtoint ptr %.pre to i64
  %.pre214 = ptrtoint ptr %.pre212 to i64
  %.pre216 = sub i64 %.pre213, %.pre214
  %.pre218 = ashr exact i64 %.pre216, 2
  %i.ad = sub nsw i64 %.pre218, %i.t
  %i.ae = sub nsw i32 %11, %10
  %i.af = sext i32 %i.ae to i64
  %i.ag = icmp eq i64 %i.ad, %i.af
  br i1 %i.ag, label %bb.ao, label %bb.an

._crit_edge.thread:                               ; preds = %_ZNK3gmx11DomdecZones10jAtomRangeEi.exit
  %i.ah = icmp eq i32 %11, %10
  br i1 %i.ah, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.an

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph, %bb.am
  %indvars.iv = phi i64 [ %i.ac, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %indvars.iv.next, %bb.am ] ; 4 uses
  %.sroa.0102.0192 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %.sroa.0102.7, %bb.am ] ; 6 uses
  %.sroa.12.0191 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %.sroa.12.6, %bb.am ] ; 2 uses
  %.sroa.21.0190 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %.sroa.21.7, %bb.am ] ; 4 uses
  %.not.i.i66 = icmp eq ptr %.sroa.12.0191, %.sroa.0102.0192
  %spec.select = select i1 %.not.i.i66, ptr %.sroa.12.0191, ptr %.sroa.0102.0192 ; 3 uses
  %i.ai = load i64, ptr %7, align 8
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %indvars.iv
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !15
  %i.am = and i32 %i.al, 1024
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %.loopexit131, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.an = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !15 ; 2 uses
  %i.ap = invoke { i64, i64 } @_Z31globalAtomIndexToMoltypeIndicesN3gmx8ArrayRefIK15MolblockIndicesEEi(ptr %4, ptr %i.y, i32 noundef %i.ao)
          to label %bb.d unwind label %bb.ab      ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.aq = extractvalue { i64, i64 } %i.ap, 0
  %i.ar = extractvalue { i64, i64 } %i.ap, 1      ; 2 uses
  %i.as = ashr i64 %i.aq, 32
  %i.at = load ptr, ptr %6, align 8, !tbaa !106
  %i.au = getelementptr inbounds nuw [2408 x i8], ptr %i.at, i64 %i.as ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2360
  %i.aw = ashr i64 %i.ar, 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 2384
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !28 ; 2 uses
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !28
  %i.ba = getelementptr [4 x i8], ptr %i.az, i64 %i.aw ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !15 ; 2 uses
  %i.bc = getelementptr i8, ptr %i.ba, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !15 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.be
  %.not128166 = icmp eq i32 %i.bb, %i.bd
  br i1 %.not128166, label %.loopexit131, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.bg = sext i32 %i.bb to i64
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.bg
  %.sroa.5.12.extract.shift = lshr i64 %i.ar, 32
  %.sroa.5.12.extract.trunc = trunc nuw i64 %.sroa.5.12.extract.shift to i32
  %i.bi = sub i32 %i.ao, %.sroa.5.12.extract.trunc
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.sroa.0102.1170 = phi ptr [ %.sroa.0102.0192, %.lr.ph ], [ %.sroa.0102.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 9 uses
  %.sroa.097.0169 = phi ptr [ %i.bh, %.lr.ph ], [ %i.cy, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 2 uses
  %.sroa.12.1168 = phi ptr [ %spec.select, %.lr.ph ], [ %.sroa.12.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 8 uses
  %.sroa.21.1167 = phi ptr [ %.sroa.21.0190, %.lr.ph ], [ %.sroa.21.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 5 uses
  %i.bj = load i32, ptr %.sroa.097.0169, align 4, !tbaa !15
  %i.bk = add i32 %i.bi, %i.bj                    ; 3 uses
  %i.bl = load i8, ptr %i.z, align 8, !tbaa !108
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bn = sext i32 %i.bk to i64
  %i.bo = load ptr, ptr %2, align 8, !tbaa !111
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !113
  %i.bs = icmp eq i32 %i.br, -1
  br i1 %i.bs, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %_ZNK11gmx_ga2la_t4findEi.exit

bb.g:                                             ; preds = %bb.e
  %i.bt = load i32, ptr %i.aa, align 8, !tbaa !120
  %i.bu = and i32 %i.bt, %i.bk
  %i.bv = load ptr, ptr %2, align 8, !tbaa !121
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %.0.i.i = phi i32 [ %i.bu, %bb.g ], [ %i.cc, %bb.j ]
  %i.bw = sext i32 %.0.i.i to i64
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %i.bw ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !123
  %i.bz = icmp eq i32 %i.by, %i.bk
  br i1 %i.bz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  br label %_ZNK11gmx_ga2la_t4findEi.exit

bb.j:                                             ; preds = %bb.h
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !124 ; 2 uses
  %i.cd = icmp sgt i32 %i.cc, -1
  br i1 %i.cd, label %bb.h, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, !llvm.loop !1

_ZNK11gmx_ga2la_t4findEi.exit:                    ; preds = %bb.i, %bb.f
  %.0.i = phi ptr [ %i.bp, %bb.f ], [ %i.ca, %bb.i ] ; 2 uses
  %i.ce = load i32, ptr %.0.i, align 4, !tbaa !125 ; 3 uses
  %.not.i = icmp sle i32 %i.h, %i.ce
  %i.cf = icmp slt i32 %i.ce, %i.m
  %i.cg = and i1 %.not.i, %i.cf
  br i1 %i.cg, label %bb.k, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.k:                                             ; preds = %_ZNK11gmx_ga2la_t4findEi.exit
  %.not.i68 = icmp eq ptr %.sroa.12.1168, %.sroa.21.1167
  br i1 %.not.i68, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %i.ce, ptr %.sroa.12.1168, align 4, !tbaa !15
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.12.1168, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.m:                                             ; preds = %bb.k
  %i.ci = ptrtoint ptr %.sroa.12.1168 to i64
  %i.cj = ptrtoint ptr %.sroa.0102.1170 to i64
  %i.ck = sub i64 %i.ci, %i.cj                    ; 6 uses
  %i.cl = icmp eq i64 %i.ck, 9223372036854775804
  br i1 %i.cl, label %bb.n, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
          to label %.noexc unwind label %.loopexit.split-lp134.loopexit.split-lp

.noexc:                                           ; preds = %bb.n
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.m
  %i.cm = ashr exact i64 %i.ck, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cm, i64 1)
  %i.cn = add nsw i64 %.sroa.speculated.i.i.i, %i.cm ; 2 uses
  %i.co = icmp ult i64 %i.cn, %i.cm
  %i.cp = tail call i64 @llvm.umin.i64(i64 %i.cn, i64 2305843009213693951)
  %i.cq = select i1 %i.co, i64 2305843009213693951, i64 %i.cp ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.cr = shl nuw nsw i64 %i.cq, 2
  %i.cs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cr) #21
end_hunk_1
begin_hunk_2_@_ZL25assignInteractionsForAtomILb1EEiRK12AtomIndexSetRK15reverse_ilist_tRK11gmx_ga2la_tRKN3gmx11DomdecZonesEbPKibfPK5t_pbcNS9_8ArrayRefIKNS9_11BasicVectorIfEEEEP22InteractionDefinitionsiNS9_16DDBondedCheckingE:bb.a
  store i32 %i.bo, ptr %i.s, align 4, !tbaa !15
  br label %.loopexit

bb.h:                                             ; preds = %bb.e
  %i.bp = load i32, ptr %i.r, align 4, !tbaa !97
  %i.bq = getelementptr i8, ptr %i.ab, i64 12
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !15
  %i.bs = add nsw i32 %i.br, %i.bp
  %i.bt = load i32, ptr %i.d, align 4, !tbaa !98
  %i.bu = sub i32 %i.bs, %i.bt                    ; 4 uses
  %i.bv = load i32, ptr %0, align 4, !tbaa !96
  store i32 %i.bv, ptr %i.s, align 4, !tbaa !15
  %i.bw = load i8, ptr %i.t, align 8, !tbaa !108
  %i.bx = icmp eq i8 %i.bw, 0
  br i1 %i.bx, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.by = sext i32 %i.bu to i64
  %i.bz = load ptr, ptr %2, align 8, !tbaa !111
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.by
  br label %_ZNK11gmx_ga2la_t4findEi.exit

bb.j:                                             ; preds = %bb.h
  %i.cb = load i32, ptr %i.u, align 8, !tbaa !120
  %i.cc = and i32 %i.cb, %i.bu
  %i.cd = load ptr, ptr %2, align 8, !tbaa !121   ; 4 uses
  %i.ce = sext i32 %i.cc to i64                   ; 3 uses
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !123
  %i.ch = icmp eq i32 %i.cg, %i.bu
  br i1 %i.ch, label %._crit_edge, label %.lr.ph.a

._crit_edge:                                      ; preds = %.lr.ph.a, %bb.j
  %i.ci = phi i64 [ %i.ce, %bb.j ], [ %i.cq, %.lr.ph.a ]
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  br label %_ZNK11gmx_ga2la_t4findEi.exit

.lr.ph.a:                                         ; preds = %bb.j, %.lr.ph.a
  %i.cl = phi i64 [ %i.cq, %.lr.ph.a ], [ %i.ce, %bb.j ]
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 12
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !124 ; 2 uses
  %i.cp = icmp sgt i32 %i.co, -1
  tail call void @llvm.assume(i1 %i.cp)
  %i.cq = zext nneg i32 %i.co to i64              ; 3 uses
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !123
  %i.ct = icmp eq i32 %i.cs, %i.bu
  br i1 %i.ct, label %._crit_edge, label %.lr.ph.a

_ZNK11gmx_ga2la_t4findEi.exit:                    ; preds = %bb.i, %._crit_edge
  %.0.i = phi ptr [ %i.ca, %bb.i ], [ %i.ck, %._crit_edge ]
  %i.cu = load i32, ptr %.0.i, align 4, !tbaa !125
  store i32 %i.cu, ptr %i.v, align 8, !tbaa !15
  br label %.loopexit

bb.k:                                             ; preds = %_ZNK11gmx_ga2la_t4findEi.exit63.1, %.lr.ph13.split.new
  %indvars.iv = phi i64 [ 1, %.lr.ph13.split.new ], [ %indvars.iv.next.1, %_ZNK11gmx_ga2la_t4findEi.exit63.1 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph13.split.new ], [ %niter.next.1, %_ZNK11gmx_ga2la_t4findEi.exit63.1 ]
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !15
  %.reass = add i32 %i.cw, %invariant.op          ; 3 uses
  %i.cx = and i32 %i.bi, %.reass
  %i.cy = sext i32 %i.cx to i64                   ; 3 uses
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !123
  %i.db = icmp eq i32 %i.da, %.reass
  br i1 %i.db, label %_ZNK11gmx_ga2la_t4findEi.exit63, label %.lr.ph8

_ZNK11gmx_ga2la_t4findEi.exit63:                  ; preds = %.lr.ph8, %bb.k
  %i.dc = phi i64 [ %i.cy, %bb.k ], [ %i.eh, %.lr.ph8 ]
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.df = load i32, ptr %i.de, align 4, !tbaa !125
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store i32 %i.df, ptr %i.dg, align 4, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv.next
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !15
  %.reass.1 = add i32 %i.di, %invariant.op        ; 3 uses
  %i.dj = and i32 %i.bi, %.reass.1
  %i.dk = sext i32 %i.dj to i64                   ; 3 uses
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.dk
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !123
  %i.dn = icmp eq i32 %i.dm, %.reass.1
  br i1 %i.dn, label %_ZNK11gmx_ga2la_t4findEi.exit63.1, label %.lr.ph8.1

.lr.ph8.1:                                        ; preds = %_ZNK11gmx_ga2la_t4findEi.exit63, %.lr.ph8.1
  %i.do = phi i64 [ %i.dt, %.lr.ph8.1 ], [ %i.dk, %_ZNK11gmx_ga2la_t4findEi.exit63 ]
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 12
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !124 ; 2 uses
  %i.ds = icmp sgt i32 %i.dr, -1
  tail call void @llvm.assume(i1 %i.ds)
  %i.dt = zext nneg i32 %i.dr to i64              ; 3 uses
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !123
  %i.dw = icmp eq i32 %i.dv, %.reass.1
  br i1 %i.dw, label %_ZNK11gmx_ga2la_t4findEi.exit63.1, label %.lr.ph8.1

_ZNK11gmx_ga2la_t4findEi.exit63.1:                ; preds = %.lr.ph8.1, %_ZNK11gmx_ga2la_t4findEi.exit63
  %i.dx = phi i64 [ %i.dk, %_ZNK11gmx_ga2la_t4findEi.exit63 ], [ %i.dt, %.lr.ph8.1 ]
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !125
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next
  store i32 %i.ea, ptr %i.eb, align 4, !tbaa !15
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit3.unr-lcssa, label %bb.k, !llvm.loop !383

.lr.ph8:                                          ; preds = %bb.k, %.lr.ph8
  %i.ec = phi i64 [ %i.eh, %.lr.ph8 ], [ %i.cy, %bb.k ]
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !124 ; 2 uses
  %i.eg = icmp sgt i32 %i.ef, -1
  tail call void @llvm.assume(i1 %i.eg)
  %i.eh = zext nneg i32 %i.ef to i64              ; 3 uses
  %i.ei = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !123
  %i.ek = icmp eq i32 %i.ej, %.reass
  br i1 %i.ek, label %_ZNK11gmx_ga2la_t4findEi.exit63, label %.lr.ph8

.loopexit.loopexit3.unr-lcssa:                    ; preds = %_ZNK11gmx_ga2la_t4findEi.exit63.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit3.unr-lcssa, %.lr.ph13.split
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph13.split ], [ %indvars.iv.next.1, %.loopexit.loopexit3.unr-lcssa ] ; 2 uses
  %lcmp.mod5 = trunc i32 %i.ag to i1
  tail call void @llvm.assume(i1 %lcmp.mod5)
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv.epil.init
  %i.em = load i32, ptr %i.el, align 4, !tbaa !15
  %.reass.epil = add i32 %i.em, %invariant.op     ; 3 uses
  %i.en = and i32 %i.bi, %.reass.epil
  %i.eo = sext i32 %i.en to i64                   ; 3 uses
  %i.ep = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.eo
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !123
  %i.er = icmp eq i32 %i.eq, %.reass.epil
  br i1 %i.er, label %_ZNK11gmx_ga2la_t4findEi.exit63.epil, label %.lr.ph8.epil

.lr.ph8.epil:                                     ; preds = %.epil.preheader, %.lr.ph8.epil
  %i.es = phi i64 [ %i.ex, %.lr.ph8.epil ], [ %i.eo, %.epil.preheader ]
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 12
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !124 ; 2 uses
  %i.ew = icmp sgt i32 %i.ev, -1
  tail call void @llvm.assume(i1 %i.ew)
  %i.ex = zext nneg i32 %i.ev to i64              ; 3 uses
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.ex
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !123
  %i.fa = icmp eq i32 %i.ez, %.reass.epil
  br i1 %i.fa, label %_ZNK11gmx_ga2la_t4findEi.exit63.epil, label %.lr.ph8.epil

_ZNK11gmx_ga2la_t4findEi.exit63.epil:             ; preds = %.lr.ph8.epil, %.epil.preheader
  %i.fb = phi i64 [ %i.eo, %.epil.preheader ], [ %i.ex, %.lr.ph8.epil ]
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.fb
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !125
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.epil.init
  store i32 %i.fe, ptr %i.ff, align 4, !tbaa !15
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNK11gmx_ga2la_t4findEi.exit63.epil, %.loopexit.loopexit3.unr-lcssa, %_ZNK11gmx_ga2la_t4findEi.exit63.us, %middle.block, %.preheader, %bb.g, %_ZNK11gmx_ga2la_t4findEi.exit
  %i.fg = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.ad ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !29 ; 2 uses
  %i.fj = load ptr, ptr %i.fg, align 8, !tbaa !28 ; 5 uses
  %i.fk = ptrtoint ptr %i.fi to i64
  %i.fl = ptrtoint ptr %i.fj to i64
  %i.fm = sub i64 %i.fk, %i.fl                    ; 2 uses
  %i.fn = ashr exact i64 %i.fm, 2                 ; 4 uses
  %i.fo = add nsw i64 %i.fn, 1                    ; 2 uses
  %i.fp = sext i32 %i.ag to i64
  %i.fq = add nsw i64 %i.fo, %i.fp                ; 4 uses
  %i.fr = icmp ugt i64 %i.fq, %i.fn
  br i1 %i.fr, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.loopexit
  %i.fs = sub nuw nsw i64 %i.fq, %i.fn
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.fg, i64 noundef %i.fs)
  %.pre.i = load ptr, ptr %i.fg, align 8, !tbaa !28
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.m:                                             ; preds = %.loopexit
  %i.ft = icmp ult i64 %i.fq, %i.fn
  br i1 %i.ft, label %bb.n, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.fq ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fi, %i.fu
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.n
  store ptr %i.fu, ptr %i.fh, align 8, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i, %bb.n, %bb.m, %bb.l
  %i.fv = phi ptr [ %.pre.i, %bb.l ], [ %i.fj, %bb.m ], [ %i.fj, %bb.n ], [ %i.fj, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i ] ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.fm
  store i32 %i.an, ptr %i.fw, align 4, !tbaa !15
  %i.fx = icmp sgt i32 %i.ag, 0
  br i1 %i.fx, label %.lr.ph.i, label %_ZN15InteractionList9push_backEiiPKi.exit

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  %i.fy = getelementptr [4 x i8], ptr %i.fv, i64 %i.fo
  %wide.trip.count.i = zext nneg i32 %i.ag to i64
  %i.fz = shl nuw nsw i64 %wide.trip.count.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.fy, ptr nonnull align 4 %i.s, i64 %i.fz, i1 false), !tbaa !15
  br label %_ZN15InteractionList9push_backEiiPKi.exit

_ZN15InteractionList9push_backEiiPKi.exit:        ; preds = %.lr.ph.i, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  br i1 %5, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN15InteractionList9push_backEiiPKi.exit
  %i.ga = load i32, ptr %i.ah, align 4, !tbaa !132
  %i.gb = and i32 %i.ga, 512
  %.not58 = icmp eq i32 %i.gb, 0
  br i1 %.not58, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o, %_ZN15InteractionList9push_backEiiPKi.exit
  %i.gc = add nsw i32 %.015, 1
  br label %.critedge

.critedge:                                        ; preds = %bb.p, %bb.o, %bb.f, %bb.c, %bb.d
  %.2 = phi i32 [ %.015, %bb.d ], [ %.015, %bb.c ], [ %i.gc, %bb.p ], [ %.015, %bb.o ], [ %.015, %bb.f ] ; 2 uses
  %i.gd = tail call noundef i32 @_Z7nral_rt19InteractionFunction(i32 noundef %i.z)
  %i.ge = add i32 %.05314, 2
  %i.gf = add i32 %i.ge, %i.gd                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.gg = icmp slt i32 %i.gf, %i.k
  br i1 %i.gg, label %bb.b, label %._crit_edge18, !llvm.loop !384

._crit_edge18:                                    ; preds = %.critedge, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.2, %.critedge ]
  ret i32 %.0.lcssa
}

declare noundef zeroext i1 @_ZNK17gmx_reverse_top_t21hasPositionRestraintsEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef i32 @_ZL31assignPositionRestraintsForAtomRK12AtomIndexSetiiRK15reverse_ilist_tRK14gmx_molblock_tPK9t_iparamsP22InteractionDefinitions(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef captures(none) %6) unnamed_addr #12 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.8.i = alloca { [3 x float], [3 x float], [3 x float] }, align 8 ; 5 uses
  %.sroa.11.i = alloca [3 x float], align 4       ; 5 uses
  %.sroa.17.i = alloca [3 x float], align 4       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !98
  %i.e = sext i32 %i.d to i64
  %i.f = load ptr, ptr %3, align 8, !tbaa !28
  %i.g = getelementptr [4 x i8], ptr %i.f, i64 %i.e ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !15   ; 2 uses
  %i.i = getelementptr i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !15   ; 2 uses
  %i.k = icmp slt i32 %i.h, %i.j
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 1336
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 1344
  %i.o = mul nsw i32 %2, %1                       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 1312 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 1320
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.x
  %.051 = phi i32 [ %i.h, %.lr.ph ], [ %i.fc, %bb.x ] ; 3 uses
  %.03250 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.x ] ; 2 uses
  %i.aa = sext i32 %.051 to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !15 ; 4 uses
  %i.ad = and i32 %i.ac, -2
  %or.cond = icmp eq i32 %i.ad, 52
  br i1 %or.cond, label %bb.c, label %bb.x

bb.c:                                             ; preds = %bb.b
  %i.ae = sext i32 %.051 to i64
  %i.af = getelementptr [4 x i8], ptr %i.b, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 4
  %i.ah = icmp eq i32 %i.ac, 52
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !15
  %i.aj = load i32, ptr %0, align 4, !tbaa !96
  %i.ak = load i32, ptr %i.c, align 4, !tbaa !98  ; 2 uses
  %i.al = sext i32 %i.ai to i64
  %i.am = getelementptr inbounds [48 x i8], ptr %5, i64 %i.al ; 2 uses
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 12 ; 2 uses
  br i1 %i.ah, label %.split, label %.split34

.split:                                           ; preds = %bb.c
  %i.an = load ptr, ptr %i.u, align 8, !tbaa !29
  %i.ao = load ptr, ptr %i.t, align 8, !tbaa !28
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = add nsw i32 %i.ak, %i.o
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.i, ptr noundef nonnull readonly align 4 dereferenceable(12) %.sroa.11.0..sroa_idx.i, i64 12, i1 false), !tbaa.struct !386
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.17.i, ptr noundef nonnull readonly align 4 dereferenceable(12) %.sroa.17.0..sroa_idx.i, i64 12, i1 false), !tbaa.struct !387
  %i.at = sext i32 %i.as to i64                   ; 2 uses
  %i.au = load ptr, ptr %i.l, align 8, !tbaa !388
  %i.av = getelementptr inbounds nuw [12 x i8], ptr %i.au, i64 %i.at ; 2 uses
  %i.aw = load <2 x float>, ptr %i.av, align 4, !tbaa !17 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !17 ; 3 uses
  %i.az = load ptr, ptr %i.v, align 8, !tbaa !389 ; 2 uses
  %i.ba = load ptr, ptr %i.w, align 8, !tbaa !389
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.split
  %i.bc = getelementptr inbounds nuw [12 x i8], ptr %i.az, i64 %i.at ; 2 uses
  %i.bd = load <2 x float>, ptr %i.bc, align 4, !tbaa !17
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bf = load float, ptr %i.be, align 4, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.split
  %.sroa.15.0.i = phi float [ %i.bf, %bb.d ], [ %i.ay, %.split ] ; 2 uses
  %i.bg = phi <2 x float> [ %i.bd, %bb.d ], [ %i.aw, %.split ] ; 2 uses
  %i.bh = load ptr, ptr %i.y, align 8, !tbaa !55  ; 8 uses
  %i.bi = load ptr, ptr %i.z, align 8, !tbaa !134
  %.not.i.i.a = icmp eq ptr %i.bh, %i.bi
  br i1 %.not.i.i.a, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store <2 x float> %i.aw, ptr %i.bh, align 4, !tbaa !133
  %.sroa.9.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store float %i.ay, ptr %.sroa.9.0..sroa_idx25.i, align 4, !tbaa !133
  %.sroa.11.0..sroa_idx29.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.0..sroa_idx29.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.i, i64 12, i1 false), !tbaa.struct !386
  %.sroa.1131.0..sroa_idx32.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store <2 x float> %i.bg, ptr %.sroa.1131.0..sroa_idx32.i, align 4, !tbaa !133
  %.sroa.15.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  store float %.sroa.15.0.i, ptr %.sroa.15.0..sroa_idx40.i, align 4, !tbaa !133
  %.sroa.17.0..sroa_idx44.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.17.0..sroa_idx44.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.17.i, i64 12, i1 false), !tbaa.struct !387
  %i.bj = load ptr, ptr %i.y, align 8, !tbaa !55
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  store ptr %i.bk, ptr %i.y, align 8, !tbaa !55
  br label %_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit

bb.g:                                             ; preds = %bb.e
  %i.bl = load ptr, ptr %i.x, align 8, !tbaa !56  ; 4 uses
  %i.bm = ptrtoint ptr %i.bh to i64
  %i.bn = ptrtoint ptr %i.bl to i64               ; 2 uses
  %i.bo = sub i64 %i.bm, %i.bn                    ; 5 uses
  %i.bp = icmp eq i64 %i.bo, 9223372036854775776
  br i1 %i.bp, label %bb.h, label %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
  unreachable

_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.g
  %i.bq = sdiv exact i64 %i.bo, 48                ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bq, i64 1)
  %i.br = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bq ; 2 uses
  %i.bs = icmp ult i64 %i.br, %i.bq
  %i.bt = tail call i64 @llvm.umin.i64(i64 %i.br, i64 192153584101141162)
  %i.bu = select i1 %i.bs, i64 192153584101141162, i64 %i.bt ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bv = mul nuw nsw i64 %i.bu, 48
  %i.bw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bv) #21 ; 4 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %i.bo ; 7 uses
  store <2 x float> %i.aw, ptr %i.bx, align 4, !tbaa !133
  %.sroa.9.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store float %i.ay, ptr %.sroa.9.0..sroa_idx27.i, align 4, !tbaa !133
  %.sroa.11.0..sroa_idx30.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.0..sroa_idx30.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.i, i64 12, i1 false), !tbaa.struct !386
  %.sroa.1131.0..sroa_idx34.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store <2 x float> %i.bg, ptr %.sroa.1131.0..sroa_idx34.i, align 4, !tbaa !133
  %.sroa.15.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  store float %.sroa.15.0.i, ptr %.sroa.15.0..sroa_idx42.i, align 4, !tbaa !133
  %.sroa.17.0..sroa_idx45.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.17.0..sroa_idx45.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.17.i, i64 12, i1 false), !tbaa.struct !387
  %i.by = icmp sgt i64 %i.bo, 0
  br i1 %i.by, label %bb.i, label %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

bb.i:                                             ; preds = %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bw, ptr align 4 %i.bl, i64 %i.bo, i1 false)
  br label %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i: ; preds = %bb.i, %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 48
  %.not.i17.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  %i.ca = load ptr, ptr %i.z, align 8, !tbaa !134
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = sub i64 %i.cb, %i.bn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.cc) #22
  br label %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i

_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i: ; preds = %bb.j, %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  store ptr %i.bw, ptr %i.x, align 8, !tbaa !56
  store ptr %i.bz, ptr %i.y, align 8, !tbaa !55
  %i.cd = getelementptr inbounds nuw [48 x i8], ptr %i.bw, i64 %i.bu
  store ptr %i.cd, ptr %i.z, align 8, !tbaa !134
  br label %_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit

_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit: ; preds = %bb.f, %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  br label %bb.p

.split34:                                         ; preds = %bb.c
  %.val = load ptr, ptr %i.l, align 8, !tbaa !388
  %i.ce = load ptr, ptr %i.n, align 8, !tbaa !29
  %i.cf = load ptr, ptr %i.m, align 8, !tbaa !28
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = add nsw i32 %i.ak, %i.o
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.8.i, ptr noundef nonnull readonly align 4 dereferenceable(36) %.sroa.11.0..sroa_idx.i, i64 36, i1 false), !tbaa.struct !386
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [12 x i8], ptr %.val, i64 %i.ck ; 2 uses
  %i.cm = load <2 x float>, ptr %i.cl, align 4, !tbaa !17 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.co = load float, ptr %i.cn, align 4, !tbaa !17 ; 2 uses
  %i.cp = load ptr, ptr %i.q, align 8, !tbaa !55  ; 5 uses
  %i.cq = load ptr, ptr %i.r, align 8, !tbaa !134
  %.not.i.i36 = icmp eq ptr %i.cp, %i.cq
  br i1 %.not.i.i36, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.split34
  store <2 x float> %i.cm, ptr %i.cp, align 4, !tbaa !133
  %.sroa.7.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store float %i.co, ptr %.sroa.7.0..sroa_idx7.i, align 4, !tbaa !133
  %.sroa.8.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.8.0..sroa_idx11.i, ptr noundef nonnull align 8 dereferenceable(36) %.sroa.8.i, i64 36, i1 false), !tbaa.struct !386
  %i.cr = load ptr, ptr %i.q, align 8, !tbaa !55
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  store ptr %i.cs, ptr %i.q, align 8, !tbaa !55
  br label %_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit

bb.l:                                             ; preds = %.split34
  %i.ct = load ptr, ptr %i.p, align 8, !tbaa !56  ; 4 uses
  %i.cu = ptrtoint ptr %i.cp to i64
  %i.cv = ptrtoint ptr %i.ct to i64               ; 2 uses
  %i.cw = sub i64 %i.cu, %i.cv                    ; 5 uses
  %i.cx = icmp eq i64 %i.cw, 9223372036854775776
  br i1 %i.cx, label %bb.m, label %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i37

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
  unreachable

_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i37: ; preds = %bb.l
  %i.cy = sdiv exact i64 %i.cw, 48                ; 3 uses
  %.sroa.speculated.i.i.i.i38 = tail call i64 @llvm.umax.i64(i64 %i.cy, i64 1)
  %i.cz = add nsw i64 %.sroa.speculated.i.i.i.i38, %i.cy ; 2 uses
  %i.da = icmp ult i64 %i.cz, %i.cy
  %i.db = tail call i64 @llvm.umin.i64(i64 %i.cz, i64 192153584101141162)
  %i.dc = select i1 %i.da, i64 192153584101141162, i64 %i.db ; 3 uses
  %.not.i.i.i.i39 = icmp ne i64 %i.dc, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i39)
  %i.dd = mul nuw nsw i64 %i.dc, 48
  %i.de = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dd) #21 ; 4 uses
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 %i.cw ; 4 uses
  store <2 x float> %i.cm, ptr %i.df, align 4, !tbaa !133
  %.sroa.7.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store float %i.co, ptr %.sroa.7.0..sroa_idx9.i, align 4, !tbaa !133
  %.sroa.8.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.df, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.8.0..sroa_idx12.i, ptr noundef nonnull align 8 dereferenceable(36) %.sroa.8.i, i64 36, i1 false), !tbaa.struct !386
  %i.dg = icmp sgt i64 %i.cw, 0
  br i1 %i.dg, label %bb.n, label %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i40

bb.n:                                             ; preds = %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i37
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.de, ptr align 4 %i.ct, i64 %i.cw, i1 false)
  br label %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i40

_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i40: ; preds = %bb.n, %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i37
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  %.not.i17.i.i.i41 = icmp eq ptr %i.ct, null
  br i1 %.not.i17.i.i.i41, label %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i42, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i40
  %i.di = load ptr, ptr %i.r, align 8, !tbaa !134
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = sub i64 %i.dj, %i.cv
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef %i.dk) #22
  br label %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i42

_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i42: ; preds = %bb.o, %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i40
  store ptr %i.de, ptr %i.p, align 8, !tbaa !56
  store ptr %i.dh, ptr %i.q, align 8, !tbaa !55
  %i.dl = getelementptr inbounds nuw [48 x i8], ptr %i.de, i64 %i.dc
  store ptr %i.dl, ptr %i.r, align 8, !tbaa !134
  br label %_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit

_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit: ; preds = %bb.k, %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  %i.dm = zext nneg i32 %i.ac to i64
  %i.dn = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.dm
  br label %bb.p

bb.p:                                             ; preds = %_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit, %_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit
  %.in.in.in = phi i64 [ %i.ar, %_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit ], [ %i.ci, %_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit ]
  %phi.call = phi ptr [ %i.t, %_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit ], [ %i.dn, %_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit ] ; 5 uses
  %.in.in = lshr exact i64 %.in.in.in, 2
  %.in = trunc i64 %.in.in to i32
  %i.do = sdiv i32 %.in, 2
  %i.dp = getelementptr inbounds nuw i8, ptr %phi.call, i64 8 ; 4 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !29 ; 5 uses
  %i.dr = load ptr, ptr %phi.call, align 8, !tbaa !28 ; 7 uses
  %i.ds = ptrtoint ptr %i.dq to i64               ; 2 uses
  %i.dt = ptrtoint ptr %i.dr to i64               ; 2 uses
  %i.du = sub i64 %i.ds, %i.dt                    ; 6 uses
  %i.dv = ashr exact i64 %i.du, 2                 ; 5 uses
  %i.dw = icmp ult i64 %i.dv, -2
  br i1 %i.dw, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.dx = getelementptr inbounds nuw i8, ptr %phi.call, i64 16 ; 3 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !128
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = sub i64 %i.dz, %i.ds
  %i.eb = ashr exact i64 %i.ea, 2                 ; 2 uses
  %i.ec = icmp ult i64 %i.dv, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ec)
  %i.ed = xor i64 %i.dv, 2305843009213693951      ; 2 uses
  %i.ee = icmp ule i64 %i.eb, %i.ed
  tail call void @llvm.assume(i1 %i.ee)
  %.not28.i = icmp ult i64 %i.eb, 2
  br i1 %.not28.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.dq, align 4, !tbaa !15
  %i.ef = getelementptr i8, ptr %i.dq, i64 4
  store i32 0, ptr %i.ef, align 4
  %i.eg = getelementptr i8, ptr %i.dq, i64 8
  store ptr %i.eg, ptr %i.dp, align 8, !tbaa !29
  %.pre.i.pre = load ptr, ptr %phi.call, align 8, !tbaa !28
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.s:                                             ; preds = %bb.q
  %i.eh = icmp samesign ult i64 %i.ed, 2
  br i1 %i.eh, label %bb.t, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i

bb.t:                                             ; preds = %bb.s
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #19
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.s
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.dv, i64 2)
  %i.ei = add nuw nsw i64 %.sroa.speculated.i.i, %i.dv
  %i.ej = tail call i64 @llvm.umin.i64(i64 %i.ei, i64 2305843009213693951) ; 2 uses
  %i.ek = shl nuw nsw i64 %i.ej, 2
  %i.el = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ek) #21 ; 5 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.du ; 3 uses
  store i32 0, ptr %i.em, align 4, !tbaa !15
  %i.en = getelementptr i8, ptr %i.em, i64 4
  store i32 0, ptr %i.en, align 4
  %i.eo = icmp sgt i64 %i.du, 0
  br i1 %i.eo, label %bb.u, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

bb.u:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.el, ptr align 4 %i.dr, i64 %i.du, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i: ; preds = %bb.u, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %.not.i35.i = icmp eq ptr %i.dr, null
  br i1 %.not.i35.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.ep = load ptr, ptr %i.dx, align 8, !tbaa !128
  %i.eq = ptrtoint ptr %i.ep to i64
  %i.er = sub i64 %i.eq, %i.dt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.er) #22
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i: ; preds = %bb.v, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  store ptr %i.el, ptr %phi.call, align 8, !tbaa !28
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.es, ptr %i.dp, align 8, !tbaa !29
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.ej
  store ptr %i.et, ptr %i.dx, align 8, !tbaa !128
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.w:                                             ; preds = %bb.p
  %i.eu = getelementptr i8, ptr %i.dr, i64 %i.du
  %i.ev = getelementptr i8, ptr %i.eu, i64 8      ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dq, %i.ev
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.w
  store ptr %i.ev, ptr %i.dp, align 8, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i:             ; preds = %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i, %bb.r, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i, %bb.w
  %i.ew = phi ptr [ %i.dr, %bb.w ], [ %i.dr, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i ], [ %.pre.i.pre, %bb.r ], [ %i.el, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i ]
  %i.ex = getelementptr i8, ptr %i.ew, i64 %i.du  ; 2 uses
  store i32 %i.do, ptr %i.ex, align 4, !tbaa !15
  %i.ey = getelementptr i8, ptr %i.ex, i64 4
  store i32 %i.aj, ptr %i.ey, align 4, !tbaa !15
  %i.ez = add nsw i32 %.03250, 1
  br label %bb.x

bb.x:                                             ; preds = %bb.b, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  %.1 = phi i32 [ %i.ez, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i ], [ %.03250, %bb.b ] ; 2 uses
  %i.fa = tail call noundef i32 @_Z7nral_rt19InteractionFunction(i32 noundef %i.ac)
  %i.fb = add i32 %.051, 2
  %i.fc = add i32 %i.fb, %i.fa                    ; 2 uses
  %i.fd = icmp slt i32 %i.fc, %i.j
  br i1 %i.fd, label %bb.b, label %._crit_edge, !llvm.loop !385

._crit_edge:                                      ; preds = %bb.x, %bb.a
  %.032.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.x ]
  ret i32 %.032.lcssa
}

declare noundef zeroext i1 @_ZNK17gmx_reverse_top_t29hasIntermolecularInteractionsEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(52) ptr @_ZNK17gmx_reverse_top_t44interactionListForIntermolecularInteractionsEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL9add_vsiteRK11gmx_ga2la_tRK15reverse_ilist_t19InteractionFunctionibRK12AtomIndexSetN3gmx8ArrayRefIKiEEP22InteractionDefinitions(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %5, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.0") align 8 captures(none) %6, ptr noundef %7) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.std::array.303", align 4   ; 8 uses
  %9 = alloca %struct.AtomIndexSet, align 4       ; 6 uses
  %10 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %i.a = load ptr, ptr %6, align 8                ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.c ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  %i.e = load i32, ptr %i.a, align 4, !tbaa !15
  %i.f = load i32, ptr %5, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = xor i32 %i.h, -1
  %.sink.i = select i1 %4, i32 %i.f, i32 %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  store i32 %.sink.i, ptr %i.j, align 4, !tbaa !15
  %.not32.i = icmp slt i32 %3, 2                  ; 2 uses
  br i1 %.not32.i, label %._crit_edge.i, label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !98
  %invariant.op.i = sub i32 %i.h, %i.l            ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i8, ptr %i.m, align 8, !tbaa !108
  %i.o = icmp eq i8 %i.n, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i32, ptr %i.p, align 8              ; 3 uses
  %i.r = load ptr, ptr %0, align 8                ; 5 uses
  %i.s = add nuw i32 %3, 1                        ; 3 uses
  %wide.trip.count40.i = zext i32 %i.s to i64     ; 4 uses
  br i1 %i.o, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i.a
  %xtraiter = and i64 %wide.trip.count40.i, 1
  %i.t = icmp eq i32 %i.s, 3
  br i1 %i.t, label %.lr.ph.split.i.epil.preheader, label %.lr.ph.split.i.preheader.new

.lr.ph.split.i.preheader.new:                     ; preds = %.lr.ph.split.i.preheader
  %i.u = and i64 %wide.trip.count40.i, 4294967294
  %i.v = add nsw i64 %i.u, -4
  br label %.lr.ph.split.i

.lr.ph.split.us.i.preheader:                      ; preds = %.lr.ph.i.a
  %i.w = add nsw i64 %wide.trip.count40.i, -2     ; 3 uses
  %min.iters.check = icmp ult i64 %i.w, 8
  br i1 %min.iters.check, label %.lr.ph.split.us.i.preheader66, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.us.i.preheader
  %n.vec = and i64 %i.w, -8                       ; 3 uses
  %i.x = or disjoint i64 %n.vec, 2
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %invariant.op.i, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.y = or disjoint i64 %index, 2                ; 2 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.y
  %wide.load = load <8 x i32>, ptr %i.z, align 4, !tbaa !15
  %i.aa = add <8 x i32> %wide.load, %broadcast.splat ; 2 uses
  %i.ab = sext <8 x i32> %i.aa to <8 x i64>
  %wide.gep = getelementptr inbounds nuw [8 x i8], ptr %i.r, <8 x i64> %i.ab ; 2 uses
  %wide.gep64 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep64, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !113
  %i.ac = icmp eq <8 x i32> %wide.masked.gather, zeroinitializer ; 2 uses
  %i.ad = xor <8 x i32> %i.aa, splat (i32 -1)
  %wide.masked.gather65 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> %i.ac, <8 x i32> poison), !tbaa !15
  %predphi = select <8 x i1> %i.ac, <8 x i32> %wide.masked.gather65, <8 x i32> %i.ad
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.y
  store <8 x i32> %predphi, ptr %i.ae, align 4, !tbaa !15
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
end_hunk_2
begin_hunk_3_@_ZL25assignInteractionsForAtomILb0EEiRK12AtomIndexSetRK15reverse_ilist_tRK11gmx_ga2la_tRKN3gmx11DomdecZonesEbPKibfPK5t_pbcNS9_8ArrayRefIKNS9_11BasicVectorIfEEEEP22InteractionDefinitionsiNS9_16DDBondedCheckingE:bb.a
  br label %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit131

_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit131: ; preds = %bb.aa, %bb.ab
  %i.fr = phi float [ %i.fq, %bb.ab ], [ %.pre10.i130, %bb.aa ] ; 2 uses
  %i.fs = phi <2 x float> [ %i.fl, %bb.ab ], [ %i.fi, %bb.aa ] ; 3 uses
  %foldExtExtBinop7 = fmul <2 x float> %i.fs, %i.fs
  %i.ft = extractelement <2 x float> %foldExtExtBinop7, i64 1
  %i.fu = extractelement <2 x float> %i.fs, i64 0 ; 2 uses
  %i.fv = call float @llvm.fmuladd.f32(float %i.fu, float %i.fu, float %i.ft)
  %i.fw = call noundef float @llvm.fmuladd.f32(float %i.fr, float %i.fr, float %i.fv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.fx = fcmp ult float %i.fw, %6
  br label %_ZNK11gmx_ga2la_t4findEi.exit124.thread

_ZNK11gmx_ga2la_t4findEi.exit124.thread:          ; preds = %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit131, %bb.y
  %.3 = phi i1 [ true, %bb.y ], [ %i.fx, %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit131 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.fy = icmp samesign ult i64 %indvars.iv, %i.dn
  %i.fz = and i1 %i.fy, %.3
  br i1 %i.fz, label %.lr.ph, label %.thread9, !llvm.loop !395

.thread9:                                         ; preds = %_ZNK11gmx_ga2la_t4findEi.exit124.thread
  %i.ga = bitcast <2 x i8> %i.ew to <16 x i1>
  %i.gb = extractelement <16 x i1> %i.ga, i64 0
  %i.gc = select i1 %.3, i1 %i.gb, i1 false
  %i.gd = bitcast <2 x i8> %i.ew to <16 x i1>
  %i.ge = extractelement <16 x i1> %i.gd, i64 8
  %i.gf = select i1 %i.gc, i1 %i.ge, i1 false
  %i.gg = trunc nuw i8 %.sroa.8.3 to i1
  %i.gh = select i1 %i.gf, i1 %i.gg, i1 false
  br i1 %i.gh, label %.thread9.thread69, label %.thread12

.thread9.thread69:                                ; preds = %.thread, %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit, %.thread14, %.thread9
  %i.gi = getelementptr inbounds nuw [24 x i8], ptr %i.ae, i64 %i.al ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !29 ; 2 uses
  %i.gl = load ptr, ptr %i.gi, align 8, !tbaa !28 ; 5 uses
  %i.gm = ptrtoint ptr %i.gk to i64
  %i.gn = ptrtoint ptr %i.gl to i64
  %i.go = sub i64 %i.gm, %i.gn                    ; 2 uses
  %i.gp = ashr exact i64 %i.go, 2                 ; 4 uses
  %i.gq = add nsw i64 %i.gp, 1                    ; 2 uses
  %i.gr = sext i32 %i.ao to i64
  %i.gs = add nsw i64 %i.gq, %i.gr                ; 4 uses
  %i.gt = icmp ugt i64 %i.gs, %i.gp
  br i1 %i.gt, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.thread9.thread69
  %i.gu = sub nuw nsw i64 %i.gs, %i.gp
  call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.gi, i64 noundef %i.gu)
  %.pre.i132 = load ptr, ptr %i.gi, align 8, !tbaa !28
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.ad:                                            ; preds = %.thread9.thread69
  %i.gv = icmp ult i64 %i.gs, %i.gp
  br i1 %i.gv, label %bb.ae, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.gs ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.gk, %i.gw
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ae
  store ptr %i.gw, ptr %i.gj, align 8, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i, %bb.ae, %bb.ad, %bb.ac
  %i.gx = phi ptr [ %.pre.i132, %bb.ac ], [ %i.gl, %bb.ad ], [ %i.gl, %bb.ae ], [ %i.gl, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i ] ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.go
  store i32 %i.av, ptr %i.gy, align 4, !tbaa !15
  %i.gz = icmp sgt i32 %i.ao, 0
  br i1 %i.gz, label %.lr.ph.i, label %_ZN15InteractionList9push_backEiiPKi.exit

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  %i.ha = getelementptr [4 x i8], ptr %i.gx, i64 %i.gq
  %wide.trip.count.i = zext nneg i32 %i.ao to i64
  %i.hb = shl nuw nsw i64 %wide.trip.count.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ha, ptr nonnull align 4 %i.ab, i64 %i.hb, i1 false), !tbaa !15
  br label %_ZN15InteractionList9push_backEiiPKi.exit

_ZN15InteractionList9push_backEiiPKi.exit:        ; preds = %.lr.ph.i, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  br i1 %10, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZN15InteractionList9push_backEiiPKi.exit
  %i.hc = load i32, ptr %i.ap, align 4, !tbaa !132
  %i.hd = and i32 %i.hc, 512
  %.not114 = icmp eq i32 %i.hd, 0
  br i1 %.not114, label %bb.ag, label %.thread12

bb.ag:                                            ; preds = %bb.af, %_ZN15InteractionList9push_backEiiPKi.exit
  %i.he = add nsw i32 %.010028, 1
  br label %.thread12

.thread12:                                        ; preds = %bb.l, %bb.t, %_ZNK11gmx_ga2la_t4findEi.exit124, %bb.x, %bb.s, %bb.o, %bb.n, %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit, %bb.h, %bb.f, %.thread9, %bb.ag, %bb.af, %bb.c, %bb.d
  %.2102 = phi i32 [ %.010028, %bb.d ], [ %.010028, %bb.c ], [ %i.he, %bb.ag ], [ %.010028, %bb.af ], [ %.010028, %.thread9 ], [ %.010028, %bb.f ], [ %.010028, %bb.h ], [ %.010028, %bb.x ], [ %.010028, %bb.o ], [ %.010028, %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit ], [ %.010028, %bb.s ], [ %.010028, %bb.t ], [ %.010028, %bb.n ], [ %.010028, %_ZNK11gmx_ga2la_t4findEi.exit124 ], [ %.010028, %bb.l ] ; 2 uses
  %i.hf = call noundef i32 @_Z7nral_rt19InteractionFunction(i32 noundef %i.ah)
  %i.hg = add i32 %.09931, 2
  %i.hh = add i32 %i.hg, %i.hf                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  %i.hi = icmp slt i32 %i.hh, %i.m
  br i1 %i.hi, label %bb.b, label %._crit_edge34, !llvm.loop !396

._crit_edge34:                                    ; preds = %.thread12, %bb.a
  %.0100.lcssa = phi i32 [ 0, %bb.a ], [ %.2102, %.thread12 ]
  ret i32 %.0100.lcssa
}

declare noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #13

; Function Attrs: noreturn
declare void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

declare { i64, i64 } @_Z31globalAtomIndexToMoltypeIndicesN3gmx8ArrayRefIK15MolblockIndicesEEi(ptr, ptr, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3gmx11ListOfListsIiE8pushBackENS_8ArrayRefIKiEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 %i.g
  tail call void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN3gmx12ArrayRefIterIKiEEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr %i.h, ptr %1, ptr %2)
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = lshr exact i64 %i.m, 2
  %i.o = trunc i64 %i.n to i32                    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !29   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !128
  %.not.i.i = icmp eq ptr %i.q, %i.s
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.o, ptr %i.q, align 4, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store ptr %i.t, ptr %i.p, align 8, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.c:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %0, align 8, !tbaa !28     ; 4 uses
  %i.v = ptrtoint ptr %i.q to i64
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = sub i64 %i.v, %i.w                       ; 5 uses
  %i.y = icmp eq i64 %i.x, 9223372036854775804
  br i1 %i.y, label %bb.d, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.z = ashr exact i64 %i.x, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.z, i64 1)
  %i.aa = add nsw i64 %.sroa.speculated.i.i.i.i, %i.z ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %i.z
  %i.ac = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 2305843009213693951)
  %i.ad = select i1 %i.ab, i64 2305843009213693951, i64 %i.ac ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ad, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ae = shl nuw nsw i64 %i.ad, 2
  %i.af = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #21 ; 4 uses
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 %i.x ; 2 uses
  store i32 %i.o, ptr %i.ag, align 4, !tbaa !15
  %i.ah = icmp sgt i64 %i.x, 0
  br i1 %i.ah, label %bb.e, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.af, ptr align 4 %i.u, i64 %i.x, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.aj = load ptr, ptr %i.r, align 8, !tbaa !128
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.al) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.af, ptr %0, align 8, !tbaa !28
  store ptr %i.ai, ptr %i.p, align 8, !tbaa !29
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ad
  store ptr %i.am, ptr %i.r, align 8, !tbaa !128
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.b, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN3gmx12ArrayRefIterIKiEEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not81 = icmp eq ptr %2, %3
  br i1 %.not81, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64                   ; 4 uses
  %i.c = sub i64 %i.a, %i.b                       ; 9 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 15 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !128
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29   ; 14 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not = icmp ult i64 %i.k, %i.c
  br i1 %.not, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.m = sub i64 %i.j, %i.l                       ; 8 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.d
  br i1 %i.o, label %bb.d, label %_ZSt9__advanceIN3gmx12ArrayRefIterIKiEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 0, %i.d
  %i.q = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = icmp sgt i64 %i.c, 4
  br i1 %i.s, label %bb.e, label %bb.f, !prof !135

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr nonnull align 4 %i.q, i64 %i.c, i1 false)
  %.pre85 = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.c, 4
  br i1 %i.t, label %bb.g, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.u = load i32, ptr %i.q, align 4, !tbaa !15
  store i32 %i.u, ptr %i.h, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.v = phi ptr [ %.pre85, %bb.e ], [ %i.h, %bb.f ], [ %i.h, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.c
  store ptr %i.w, ptr %i.g, align 8, !tbaa !29
  %i.x = sub i64 %i.r, %i.l                       ; 3 uses
  %i.y = ashr exact i64 %i.x, 2                   ; 2 uses
  %i.z = icmp sgt i64 %i.y, 1
  br i1 %i.z, label %bb.h, label %bb.i, !prof !135

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.aa = sub nsw i64 0, %i.y
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.aa
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ab, ptr align 4 %1, i64 %i.x, i1 false)
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.ac = icmp eq i64 %i.x, 4
  br i1 %i.ac, label %bb.j, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.ae = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.ae, ptr %i.ad, align 4, !tbaa !15
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  %i.af = icmp sgt i64 %i.d, 0
  br i1 %i.af, label %iter.check175, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit

iter.check175:                                    ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit
  %min.iters.check157.a = icmp ult i64 %i.d, 8
  %i.ag = sub i64 %i.b, %i.l
  %diff.check159 = icmp ugt i64 %i.ag, -128
  %or.cond = or i1 %min.iters.check157.a, %diff.check159
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader, label %vector.main.loop.iter.check160

vector.main.loop.iter.check160:                   ; preds = %iter.check175
  %min.iters.check161 = icmp ult i64 %i.d, 32
  br i1 %min.iters.check161, label %vec.epilog.ph179, label %vector.ph162

vector.ph162:                                     ; preds = %vector.main.loop.iter.check160
  %n.vec163 = and i64 %i.d, 9223372036854775776   ; 4 uses
  %i.ah = shl i64 %n.vec163, 2                    ; 2 uses
  %i.ai = getelementptr i8, ptr %1, i64 %i.ah
  %i.aj = and i64 %i.d, 31
  %i.ak = getelementptr i8, ptr %2, i64 %i.ah
  br label %vector.body164

vector.body164:                                   ; preds = %vector.ph162, %vector.body164
  %index165 = phi i64 [ 0, %vector.ph162 ], [ %index.next172, %vector.body164 ] ; 2 uses
  %i.al = shl i64 %index165, 2                    ; 2 uses
  %next.gep166 = getelementptr i8, ptr %1, i64 %i.al ; 4 uses
  %next.gep167 = getelementptr i8, ptr %2, i64 %i.al ; 4 uses
  %i.am = getelementptr i8, ptr %next.gep167, i64 32
  %i.an = getelementptr i8, ptr %next.gep167, i64 64
  %i.ao = getelementptr i8, ptr %next.gep167, i64 96
  %wide.load168 = load <8 x i32>, ptr %next.gep167, align 4, !tbaa !15
  %wide.load169 = load <8 x i32>, ptr %i.am, align 4, !tbaa !15
  %wide.load170 = load <8 x i32>, ptr %i.an, align 4, !tbaa !15
  %wide.load171 = load <8 x i32>, ptr %i.ao, align 4, !tbaa !15
  %i.ap = getelementptr i8, ptr %next.gep166, i64 32
  %i.aq = getelementptr i8, ptr %next.gep166, i64 64
  %i.ar = getelementptr i8, ptr %next.gep166, i64 96
  store <8 x i32> %wide.load168, ptr %next.gep166, align 4, !tbaa !15
  store <8 x i32> %wide.load169, ptr %i.ap, align 4, !tbaa !15
  store <8 x i32> %wide.load170, ptr %i.aq, align 4, !tbaa !15
  store <8 x i32> %wide.load171, ptr %i.ar, align 4, !tbaa !15
  %index.next172 = add nuw i64 %index165, 32      ; 2 uses
  %i.as = icmp eq i64 %index.next172, %n.vec163
  br i1 %i.as, label %middle.block173, label %vector.body164, !llvm.loop !397

middle.block173:                                  ; preds = %vector.body164
  %cmp.n174 = icmp eq i64 %i.d, %n.vec163
  br i1 %cmp.n174, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, label %vec.epilog.iter.check176

vec.epilog.iter.check176:                         ; preds = %middle.block173
  %i.at = and i64 %i.c, 96
  %min.epilog.iters.check178 = icmp eq i64 %i.at, 0
  br i1 %min.epilog.iters.check178, label %.lr.ph.i.i.i.i.i.preheader, label %vec.epilog.ph179, !prof !81

vec.epilog.ph179:                                 ; preds = %vector.main.loop.iter.check160, %vec.epilog.iter.check176
  %vec.epilog.resume.val180 = phi i64 [ %n.vec163, %vec.epilog.iter.check176 ], [ 0, %vector.main.loop.iter.check160 ]
  %n.vec181 = and i64 %i.d, 9223372036854775800   ; 3 uses
  %i.au = shl i64 %n.vec181, 2                    ; 2 uses
  %i.av = getelementptr i8, ptr %1, i64 %i.au
  %i.aw = and i64 %i.d, 7
  %i.ax = getelementptr i8, ptr %2, i64 %i.au
  br label %vec.epilog.vector.body182

vec.epilog.vector.body182:                        ; preds = %vec.epilog.vector.body182, %vec.epilog.ph179
  %index183 = phi i64 [ %vec.epilog.resume.val180, %vec.epilog.ph179 ], [ %index.next187, %vec.epilog.vector.body182 ] ; 2 uses
  %i.ay = shl i64 %index183, 2                    ; 2 uses
  %next.gep184 = getelementptr i8, ptr %1, i64 %i.ay
  %next.gep185 = getelementptr i8, ptr %2, i64 %i.ay
  %wide.load186 = load <8 x i32>, ptr %next.gep185, align 4, !tbaa !15
  store <8 x i32> %wide.load186, ptr %next.gep184, align 4, !tbaa !15
  %index.next187 = add nuw i64 %index183, 8       ; 2 uses
  %i.az = icmp eq i64 %index.next187, %n.vec181
  br i1 %i.az, label %vec.epilog.middle.block188, label %vec.epilog.vector.body182, !llvm.loop !398

vec.epilog.middle.block188:                       ; preds = %vec.epilog.vector.body182
  %cmp.n189 = icmp eq i64 %i.d, %n.vec181
  br i1 %cmp.n189, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %iter.check175, %vec.epilog.iter.check176, %vec.epilog.middle.block188
  %.09.i.i.i.i.i.ph = phi ptr [ %1, %iter.check175 ], [ %i.ai, %vec.epilog.iter.check176 ], [ %i.av, %vec.epilog.middle.block188 ]
  %.048.i.i.i.i.i.ph = phi i64 [ %i.d, %iter.check175 ], [ %i.aj, %vec.epilog.iter.check176 ], [ %i.aw, %vec.epilog.middle.block188 ]
  %.sroa.05.07.i.i.i.i.i.ph = phi ptr [ %2, %iter.check175 ], [ %i.ak, %vec.epilog.iter.check176 ], [ %i.ax, %vec.epilog.middle.block188 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.048.i.i.i.i.i = phi i64 [ %i.bd, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %i.ba = load i32, ptr %.sroa.05.07.i.i.i.i.i, align 4, !tbaa !15
  store i32 %i.ba, ptr %.09.i.i.i.i.i, align 4, !tbaa !15
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.05.07.i.i.i.i.i, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 4
  %i.bd = add nsw i64 %.048.i.i.i.i.i, -1
  %i.be = icmp samesign ugt i64 %.048.i.i.i.i.i, 1
  br i1 %i.be, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, !llvm.loop !399

_ZSt9__advanceIN3gmx12ArrayRefIterIKiEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.bf = icmp eq i64 %i.m, 4
  %i.bg = getelementptr inbounds i8, ptr %2, i64 %i.m ; 6 uses
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.a, %i.bh                     ; 2 uses
  %i.bj = ashr exact i64 %i.bi, 2                 ; 10 uses
  %i.bk = icmp sgt i64 %i.bj, 0
  br i1 %i.bk, label %iter.check, label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit

iter.check:                                       ; preds = %_ZSt9__advanceIN3gmx12ArrayRefIterIKiEElEvRT_T0_St26random_access_iterator_tag.exit
  %min.iters.check = icmp ult i64 %i.bj, 8
  %i.bl = sub i64 %i.b, %i.l
  %diff.check = icmp ugt i64 %i.bl, -128
  %or.cond193 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond193, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check103 = icmp ult i64 %i.bj, 32
  br i1 %min.iters.check103, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.bj, 9223372036854775776     ; 4 uses
  %i.bm = shl i64 %n.vec, 2                       ; 2 uses
  %i.bn = getelementptr i8, ptr %i.h, i64 %i.bm
  %i.bo = and i64 %i.bj, 31
  %i.bp = getelementptr i8, ptr %i.bg, i64 %i.bm
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bq = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.h, i64 %i.bq ; 4 uses
  %next.gep104 = getelementptr i8, ptr %i.bg, i64 %i.bq ; 4 uses
  %i.br = getelementptr i8, ptr %next.gep104, i64 32
  %i.bs = getelementptr i8, ptr %next.gep104, i64 64
  %i.bt = getelementptr i8, ptr %next.gep104, i64 96
  %wide.load = load <8 x i32>, ptr %next.gep104, align 4, !tbaa !15
  %wide.load105 = load <8 x i32>, ptr %i.br, align 4, !tbaa !15
  %wide.load106 = load <8 x i32>, ptr %i.bs, align 4, !tbaa !15
  %wide.load107 = load <8 x i32>, ptr %i.bt, align 4, !tbaa !15
  %i.bu = getelementptr i8, ptr %next.gep, i64 32
  %i.bv = getelementptr i8, ptr %next.gep, i64 64
  %i.bw = getelementptr i8, ptr %next.gep, i64 96
  store <8 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !15
  store <8 x i32> %wide.load105, ptr %i.bu, align 4, !tbaa !15
  store <8 x i32> %wide.load106, ptr %i.bv, align 4, !tbaa !15
  store <8 x i32> %wide.load107, ptr %i.bw, align 4, !tbaa !15
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !400

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.by = and i64 %i.bi, 96
  %min.epilog.iters.check = icmp eq i64 %i.by, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !81

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec108 = and i64 %i.bj, 9223372036854775800  ; 3 uses
  %i.bz = shl i64 %n.vec108, 2                    ; 2 uses
  %i.ca = getelementptr i8, ptr %i.h, i64 %i.bz
  %i.cb = and i64 %i.bj, 7
  %i.cc = getelementptr i8, ptr %i.bg, i64 %i.bz
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index109 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next113, %vec.epilog.vector.body ] ; 2 uses
  %i.cd = shl i64 %index109, 2                    ; 2 uses
  %next.gep110 = getelementptr i8, ptr %i.h, i64 %i.cd
  %next.gep111 = getelementptr i8, ptr %i.bg, i64 %i.cd
  %wide.load112 = load <8 x i32>, ptr %next.gep111, align 4, !tbaa !15
  store <8 x i32> %wide.load112, ptr %next.gep110, align 4, !tbaa !15
  %index.next113 = add nuw i64 %index109, 8       ; 2 uses
  %i.ce = icmp eq i64 %index.next113, %n.vec108
  br i1 %i.ce, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !401

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n114 = icmp eq i64 %i.bj, %n.vec108
  br i1 %cmp.n114, label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.h, %iter.check ], [ %i.bn, %vec.epilog.iter.check ], [ %i.ca, %vec.epilog.middle.block ]
  %.048.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.bj, %iter.check ], [ %i.bo, %vec.epilog.iter.check ], [ %i.cb, %vec.epilog.middle.block ]
  %.sroa.05.07.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.bg, %iter.check ], [ %i.bp, %vec.epilog.iter.check ], [ %i.cc, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i = phi ptr [ %i.ch, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.048.i.i.i.i.i.i.i.i = phi i64 [ %i.ci, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.048.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.i.i.i = phi ptr [ %i.cg, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.cf = load i32, ptr %.sroa.05.07.i.i.i.i.i.i.i.i, align 4, !tbaa !15
  store i32 %i.cf, ptr %.09.i.i.i.i.i.i.i.i, align 4, !tbaa !15
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.05.07.i.i.i.i.i.i.i.i, i64 4
  %i.ch = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 4
  %i.ci = add nsw i64 %.048.i.i.i.i.i.i.i.i, -1
  %i.cj = icmp samesign ugt i64 %.048.i.i.i.i.i.i.i.i, 1
  br i1 %i.cj, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit, !llvm.loop !402

_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %_ZSt9__advanceIN3gmx12ArrayRefIterIKiEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.ck = sub nuw nsw i64 %i.d, %i.n
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ck ; 5 uses
  store ptr %i.cl, ptr %i.g, align 8, !tbaa !29
  %i.cm = icmp sgt i64 %i.m, 4
  br i1 %i.cm, label %bb.k, label %bb.l, !prof !135

bb.k:                                             ; preds = %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.cl, ptr align 4 %1, i64 %i.m, i1 false)
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55

bb.l:                                             ; preds = %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit
  br i1 %i.bf, label %bb.m, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55

bb.m:                                             ; preds = %bb.l
  %i.cn = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55: ; preds = %bb.k, %bb.l, %bb.m
  %i.co = phi ptr [ %.pre, %bb.k ], [ %i.cl, %bb.l ], [ %i.cl, %bb.m ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.m
  store ptr %i.cp, ptr %i.g, align 8, !tbaa !29
  %i.cq = ashr exact i64 %i.m, 2                  ; 10 uses
  %i.cr = icmp sgt i64 %i.cq, 0
  br i1 %i.cr, label %iter.check137, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit

iter.check137:                                    ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55
  %min.iters.check119.a = icmp ult i64 %i.cq, 8
  %i.cs = sub i64 %i.b, %i.l
  %diff.check121 = icmp ugt i64 %i.cs, -128
  %or.cond194 = or i1 %min.iters.check119.a, %diff.check121
  br i1 %or.cond194, label %.lr.ph.i.i.i.i.i57.preheader, label %vector.main.loop.iter.check122

vector.main.loop.iter.check122:                   ; preds = %iter.check137
  %min.iters.check123 = icmp ult i64 %i.cq, 32
  br i1 %min.iters.check123, label %vec.epilog.ph141, label %vector.ph124

vector.ph124:                                     ; preds = %vector.main.loop.iter.check122
  %n.vec125 = and i64 %i.cq, 9223372036854775776  ; 4 uses
  %i.ct = shl i64 %n.vec125, 2                    ; 2 uses
  %i.cu = getelementptr i8, ptr %1, i64 %i.ct
  %i.cv = and i64 %i.cq, 31
  %i.cw = getelementptr i8, ptr %2, i64 %i.ct
  br label %vector.body126

vector.body126:                                   ; preds = %vector.ph124, %vector.body126
  %index127 = phi i64 [ 0, %vector.ph124 ], [ %index.next134, %vector.body126 ] ; 2 uses
  %i.cx = shl i64 %index127, 2                    ; 2 uses
  %next.gep128 = getelementptr i8, ptr %1, i64 %i.cx ; 4 uses
  %next.gep129 = getelementptr i8, ptr %2, i64 %i.cx ; 4 uses
  %i.cy = getelementptr i8, ptr %next.gep129, i64 32
  %i.cz = getelementptr i8, ptr %next.gep129, i64 64
  %i.da = getelementptr i8, ptr %next.gep129, i64 96
  %wide.load130 = load <8 x i32>, ptr %next.gep129, align 4, !tbaa !15
  %wide.load131 = load <8 x i32>, ptr %i.cy, align 4, !tbaa !15
  %wide.load132 = load <8 x i32>, ptr %i.cz, align 4, !tbaa !15
  %wide.load133 = load <8 x i32>, ptr %i.da, align 4, !tbaa !15
  %i.db = getelementptr i8, ptr %next.gep128, i64 32
  %i.dc = getelementptr i8, ptr %next.gep128, i64 64
  %i.dd = getelementptr i8, ptr %next.gep128, i64 96
  store <8 x i32> %wide.load130, ptr %next.gep128, align 4, !tbaa !15
  store <8 x i32> %wide.load131, ptr %i.db, align 4, !tbaa !15
  store <8 x i32> %wide.load132, ptr %i.dc, align 4, !tbaa !15
  store <8 x i32> %wide.load133, ptr %i.dd, align 4, !tbaa !15
  %index.next134 = add nuw i64 %index127, 32      ; 2 uses
  %i.de = icmp eq i64 %index.next134, %n.vec125
  br i1 %i.de, label %middle.block135, label %vector.body126, !llvm.loop !403

middle.block135:                                  ; preds = %vector.body126
  %cmp.n136 = icmp eq i64 %i.cq, %n.vec125
  br i1 %cmp.n136, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, label %vec.epilog.iter.check138

vec.epilog.iter.check138:                         ; preds = %middle.block135
  %i.df = and i64 %i.m, 96
  %min.epilog.iters.check140 = icmp eq i64 %i.df, 0
  br i1 %min.epilog.iters.check140, label %.lr.ph.i.i.i.i.i57.preheader, label %vec.epilog.ph141, !prof !81

vec.epilog.ph141:                                 ; preds = %vector.main.loop.iter.check122, %vec.epilog.iter.check138
  %vec.epilog.resume.val142 = phi i64 [ %n.vec125, %vec.epilog.iter.check138 ], [ 0, %vector.main.loop.iter.check122 ]
  %n.vec143 = and i64 %i.cq, 9223372036854775800  ; 3 uses
  %i.dg = shl i64 %n.vec143, 2                    ; 2 uses
  %i.dh = getelementptr i8, ptr %1, i64 %i.dg
  %i.di = and i64 %i.cq, 7
  %i.dj = getelementptr i8, ptr %2, i64 %i.dg
  br label %vec.epilog.vector.body144

vec.epilog.vector.body144:                        ; preds = %vec.epilog.vector.body144, %vec.epilog.ph141
  %index145 = phi i64 [ %vec.epilog.resume.val142, %vec.epilog.ph141 ], [ %index.next149, %vec.epilog.vector.body144 ] ; 2 uses
  %i.dk = shl i64 %index145, 2                    ; 2 uses
  %next.gep146 = getelementptr i8, ptr %1, i64 %i.dk
  %next.gep147 = getelementptr i8, ptr %2, i64 %i.dk
  %wide.load148 = load <8 x i32>, ptr %next.gep147, align 4, !tbaa !15
  store <8 x i32> %wide.load148, ptr %next.gep146, align 4, !tbaa !15
  %index.next149 = add nuw i64 %index145, 8       ; 2 uses
  %i.dl = icmp eq i64 %index.next149, %n.vec143
  br i1 %i.dl, label %vec.epilog.middle.block150, label %vec.epilog.vector.body144, !llvm.loop !404

vec.epilog.middle.block150:                       ; preds = %vec.epilog.vector.body144
  %cmp.n151 = icmp eq i64 %i.cq, %n.vec143
  br i1 %cmp.n151, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, label %.lr.ph.i.i.i.i.i57.preheader

.lr.ph.i.i.i.i.i57.preheader:                     ; preds = %iter.check137, %vec.epilog.iter.check138, %vec.epilog.middle.block150
  %.09.i.i.i.i.i58.ph = phi ptr [ %1, %iter.check137 ], [ %i.cu, %vec.epilog.iter.check138 ], [ %i.dh, %vec.epilog.middle.block150 ]
  %.048.i.i.i.i.i59.ph = phi i64 [ %i.cq, %iter.check137 ], [ %i.cv, %vec.epilog.iter.check138 ], [ %i.di, %vec.epilog.middle.block150 ]
  %.sroa.05.07.i.i.i.i.i60.ph = phi ptr [ %2, %iter.check137 ], [ %i.cw, %vec.epilog.iter.check138 ], [ %i.dj, %vec.epilog.middle.block150 ]
  br label %.lr.ph.i.i.i.i.i57

.lr.ph.i.i.i.i.i57:                               ; preds = %.lr.ph.i.i.i.i.i57.preheader, %.lr.ph.i.i.i.i.i57
  %.09.i.i.i.i.i58 = phi ptr [ %i.do, %.lr.ph.i.i.i.i.i57 ], [ %.09.i.i.i.i.i58.ph, %.lr.ph.i.i.i.i.i57.preheader ] ; 2 uses
  %.048.i.i.i.i.i59 = phi i64 [ %i.dp, %.lr.ph.i.i.i.i.i57 ], [ %.048.i.i.i.i.i59.ph, %.lr.ph.i.i.i.i.i57.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i60 = phi ptr [ %i.dn, %.lr.ph.i.i.i.i.i57 ], [ %.sroa.05.07.i.i.i.i.i60.ph, %.lr.ph.i.i.i.i.i57.preheader ] ; 2 uses
  %i.dm = load i32, ptr %.sroa.05.07.i.i.i.i.i60, align 4, !tbaa !15
  store i32 %i.dm, ptr %.09.i.i.i.i.i58, align 4, !tbaa !15
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.05.07.i.i.i.i.i60, i64 4
  %i.do = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i58, i64 4
  %i.dp = add nsw i64 %.048.i.i.i.i.i59, -1
  %i.dq = icmp samesign ugt i64 %.048.i.i.i.i.i59, 1
  br i1 %i.dq, label %.lr.ph.i.i.i.i.i57, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, !llvm.loop !405

bb.n:                                             ; preds = %bb.b
  %i.dr = load ptr, ptr %0, align 8, !tbaa !28    ; 5 uses
  %i.ds = ptrtoint ptr %i.dr to i64               ; 4 uses
  %i.dt = sub i64 %i.j, %i.ds
  %i.du = ashr exact i64 %i.dt, 2                 ; 4 uses
  %i.dv = sub nsw i64 2305843009213693951, %i.du
  %i.dw = icmp ult i64 %i.dv, %i.d
  br i1 %i.dw, label %bb.o, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.o:                                             ; preds = %bb.n
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #19
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.n
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.du, i64 %i.d)
  %i.dx = add nsw i64 %.sroa.speculated.i, %i.du  ; 2 uses
  %i.dy = icmp ult i64 %i.dx, %i.du
  %i.dz = tail call i64 @llvm.umin.i64(i64 %i.dx, i64 2305843009213693951)
  %i.ea = select i1 %i.dy, i64 2305843009213693951, i64 %i.dz ; 3 uses
  %.not.i = icmp eq i64 %i.ea, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit, label %bb.p

bb.p:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.eb = shl nuw nsw i64 %i.ea, 2
  %i.ec = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eb) #21
  br label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit, %bb.p
  %i.ed = phi ptr [ %i.ec, %bb.p ], [ null, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit ] ; 6 uses
  %i.ee = ptrtoint ptr %1 to i64                  ; 3 uses
  %i.ef = sub i64 %i.ee, %i.ds                    ; 4 uses
  %i.eg = icmp sgt i64 %i.ef, 4
  br i1 %i.eg, label %bb.q, label %bb.r, !prof !135

bb.q:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ed, ptr align 4 %i.dr, i64 %i.ef, i1 false)
  br label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67

bb.r:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  %i.eh = icmp eq i64 %i.ef, 4
  br i1 %i.eh, label %bb.s, label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67

bb.s:                                             ; preds = %bb.r
  %i.ei = load i32, ptr %i.dr, align 4, !tbaa !15
  store i32 %i.ei, ptr %i.ed, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67

_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67: ; preds = %bb.s, %bb.r, %bb.q
  %i.ej = getelementptr i8, ptr %i.ed, i64 %i.ef
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ej, ptr align 4 %2, i64 %i.c, i1 false), !tbaa !15
  %i.ek = add i64 %i.c, %i.ee
  %i.el = add i64 %i.ek, 4
  %i.em = sub i64 %i.el, %i.ds
  %i.en = getelementptr i8, ptr %i.ed, i64 %i.em
  %scevgep = getelementptr i8, ptr %i.en, i64 -4  ; 3 uses
  %i.eo = sub i64 %i.j, %i.ee                     ; 4 uses
  %i.ep = icmp sgt i64 %i.eo, 4
  br i1 %i.ep, label %bb.t, label %bb.u, !prof !135

bb.t:                                             ; preds = %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %scevgep, ptr align 4 %1, i64 %i.eo, i1 false)
  br label %bb.w

bb.u:                                             ; preds = %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67
  %i.eq = icmp eq i64 %i.eo, 4
  br i1 %i.eq, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.er = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.er, ptr %scevgep, align 4, !tbaa !15
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.es = getelementptr inbounds i8, ptr %scevgep, i64 %i.eo
  %.not.i69 = icmp eq ptr %i.dr, null
  br i1 %.not.i69, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.et = load ptr, ptr %i.e, align 8, !tbaa !128
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = sub i64 %i.eu, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.ev) #22
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit: ; preds = %bb.w, %bb.x
  store ptr %i.ed, ptr %0, align 8, !tbaa !28
  store ptr %i.es, ptr %i.g, align 8, !tbaa !29
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %i.ea
  store ptr %i.ew, ptr %i.e, align 8, !tbaa !128
  br label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit

_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit: ; preds = %.lr.ph.i.i.i.i.i57, %.lr.ph.i.i.i.i.i, %middle.block135, %vec.epilog.middle.block150, %middle.block173, %vec.epilog.middle.block188, %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKiS1_EEEEvNS4_IPiS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not70 = icmp eq ptr %2, %3
  br i1 %.not70, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 12 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !128
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29   ; 12 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not = icmp ult i64 %i.k, %i.c
  br i1 %.not, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.m = sub i64 %i.j, %i.l                       ; 9 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.d
  br i1 %i.o, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 0, %i.d
  %i.q = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = icmp sgt i64 %i.c, 4                     ; 2 uses
  br i1 %i.s, label %bb.e, label %bb.f, !prof !135

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr nonnull align 4 %i.q, i64 %i.c, i1 false)
  %.pre72 = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.c, 4
  br i1 %i.t, label %bb.g, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.u = load i32, ptr %i.q, align 4, !tbaa !15
  store i32 %i.u, ptr %i.h, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.v = phi ptr [ %.pre72, %bb.e ], [ %i.h, %bb.f ], [ %i.h, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.c
  store ptr %i.w, ptr %i.g, align 8, !tbaa !29
  %i.x = sub i64 %i.r, %i.l                       ; 3 uses
  %i.y = ashr exact i64 %i.x, 2                   ; 2 uses
  %i.z = icmp sgt i64 %i.y, 1
  br i1 %i.z, label %bb.h, label %bb.i, !prof !135

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.aa = sub nsw i64 0, %i.y
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.aa
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ab, ptr align 4 %1, i64 %i.x, i1 false)
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.ac = icmp eq i64 %i.x, 4
  br i1 %i.ac, label %bb.j, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.ae = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.ae, ptr %i.ad, align 4, !tbaa !15
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  br i1 %i.s, label %bb.k, label %bb.l, !prof !135

bb.k:                                             ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.c, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit
  %i.af = icmp eq i64 %i.c, 4
  br i1 %i.af, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

bb.m:                                             ; preds = %bb.l
  %i.ag = load i32, ptr %2, align 4, !tbaa !15
  store i32 %i.ag, ptr %1, align 4, !tbaa !15
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ah = icmp eq i64 %i.m, 4
  %i.ai = getelementptr inbounds i8, ptr %2, i64 %i.m ; 3 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = sub i64 %i.a, %i.aj                     ; 3 uses
  %i.al = icmp sgt i64 %i.ak, 4
  br i1 %i.al, label %bb.n, label %bb.o, !prof !135

bb.n:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr align 4 %i.ai, i64 %i.ak, i1 false)
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.am = icmp eq i64 %i.ak, 4
  br i1 %i.am, label %bb.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  %i.an = load i32, ptr %i.ai, align 4, !tbaa !15
  store i32 %i.an, ptr %i.h, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ao = phi ptr [ %.pre, %bb.n ], [ %i.h, %bb.o ], [ %i.h, %bb.p ]
  %i.ap = sub nuw nsw i64 %i.d, %i.n
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ap ; 5 uses
  store ptr %i.aq, ptr %i.g, align 8, !tbaa !29
  %i.ar = icmp sgt i64 %i.m, 4
  br i1 %i.ar, label %bb.q, label %bb.r, !prof !135

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.aq, ptr align 4 %1, i64 %i.m, i1 false)
  %.pre71 = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit
  br i1 %i.ah, label %bb.s, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

bb.s:                                             ; preds = %bb.r
  %i.as = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51: ; preds = %bb.q, %bb.r, %bb.s
  %i.at = phi ptr [ %.pre71, %bb.q ], [ %i.aq, %bb.r ], [ %i.aq, %bb.s ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.m
  store ptr %i.au, ptr %i.g, align 8, !tbaa !29
  %i.av = icmp sgt i64 %i.m, 4
  br i1 %i.av, label %bb.t, label %bb.u, !prof !135

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.m, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51
  %i.aw = icmp eq i64 %i.m, 4
  br i1 %i.aw, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

bb.v:                                             ; preds = %bb.u
  %i.ax = load i32, ptr %2, align 4, !tbaa !15
  store i32 %i.ax, ptr %1, align 4, !tbaa !15
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

bb.w:                                             ; preds = %bb.b
  %i.ay = load ptr, ptr %0, align 8, !tbaa !28    ; 5 uses
  %i.az = ptrtoint ptr %i.ay to i64               ; 3 uses
  %i.ba = sub i64 %i.j, %i.az
  %i.bb = ashr exact i64 %i.ba, 2                 ; 4 uses
  %i.bc = sub nsw i64 2305843009213693951, %i.bb
  %i.bd = icmp ult i64 %i.bc, %i.d
  br i1 %i.bd, label %bb.x, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #19
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.bb, i64 %i.d)
  %i.be = add nsw i64 %.sroa.speculated.i, %i.bb  ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.bb
  %i.bg = tail call i64 @llvm.umin.i64(i64 %i.be, i64 2305843009213693951)
  %i.bh = select i1 %i.bf, i64 2305843009213693951, i64 %i.bg ; 3 uses
  %.not.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.bi = shl nuw nsw i64 %i.bh, 2
  %i.bj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bi) #21
  br label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit, %bb.y
  %i.bk = phi ptr [ %i.bj, %bb.y ], [ null, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bl = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bm = sub i64 %i.bl, %i.az                    ; 4 uses
  %i.bn = icmp sgt i64 %i.bm, 4
  br i1 %i.bn, label %bb.z, label %bb.aa, !prof !135

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bk, ptr align 4 %i.ay, i64 %i.bm, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  %i.bo = icmp eq i64 %i.bm, 4
  br i1 %i.bo, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bp = load i32, ptr %i.ay, align 4, !tbaa !15
  store i32 %i.bp, ptr %i.bk, align 4, !tbaa !15
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.bq = getelementptr inbounds i8, ptr %i.bk, i64 %i.bm ; 3 uses
  %i.br = icmp sgt i64 %i.c, 4
  br i1 %i.br, label %bb.ad, label %bb.ae, !prof !135

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bq, ptr align 4 %2, i64 %i.c, i1 false)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.bs = icmp eq i64 %i.c, 4
  br i1 %i.bs, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bt = load i32, ptr %2, align 4, !tbaa !15
  store i32 %i.bt, ptr %i.bq, align 4, !tbaa !15
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.bu = getelementptr inbounds i8, ptr %i.bq, i64 %i.c ; 3 uses
  %i.bv = sub i64 %i.j, %i.bl                     ; 4 uses
  %i.bw = icmp sgt i64 %i.bv, 4
  br i1 %i.bw, label %bb.ah, label %bb.ai, !prof !135

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bu, ptr align 4 %1, i64 %i.bv, i1 false)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.bx = icmp eq i64 %i.bv, 4
  br i1 %i.bx, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.by = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.by, ptr %i.bu, align 4, !tbaa !15
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.bz = getelementptr inbounds i8, ptr %i.bu, i64 %i.bv
  %.not.i55 = icmp eq ptr %i.ay, null
  br i1 %.not.i55, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ca = load ptr, ptr %i.e, align 8, !tbaa !128
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = sub i64 %i.cb, %i.az
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.cc) #22
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit: ; preds = %bb.ak, %bb.al
  store ptr %i.bk, ptr %0, align 8, !tbaa !28
  store ptr %i.bz, ptr %i.g, align 8, !tbaa !29
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bh
  store ptr %i.cd, ptr %i.e, align 8, !tbaa !128
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorI9t_iparamsSaIS0_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS0_S2_EEEEvNS5_IPS0_S2_EET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not70 = icmp eq ptr %2, %3
  br i1 %.not70, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 12 uses
  %i.d = sdiv exact i64 %i.c, 48                  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !134
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !55   ; 8 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not = icmp ult i64 %i.k, %i.c
  br i1 %.not, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.m = sub i64 %i.j, %i.l                       ; 9 uses
  %i.n = sdiv exact i64 %i.m, 48                  ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.d
  br i1 %i.o, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 0, %i.d
  %i.q = getelementptr inbounds [48 x i8], ptr %i.h, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = icmp sgt i64 %i.c, 48                    ; 2 uses
  br i1 %i.s, label %bb.e, label %bb.f, !prof !135

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr nonnull align 4 %i.q, i64 %i.c, i1 false)
  br label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.c, 48
  br i1 %i.t, label %bb.g, label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.h, ptr noundef nonnull align 4 dereferenceable(48) %i.q, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit

_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.c
  store ptr %i.v, ptr %i.g, align 8, !tbaa !55
  %i.w = sub i64 %i.r, %i.l                       ; 4 uses
  %i.x = icmp sgt i64 %i.w, 48
  br i1 %i.x, label %bb.h, label %bb.i, !prof !135

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit
  %.neg88 = udiv exact i64 %i.w, 48
  %.neg88.neg = sub nsw i64 0, %.neg88
  %i.y = getelementptr inbounds [48 x i8], ptr %i.h, i64 %.neg88.neg
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.y, ptr align 4 %1, i64 %i.w, i1 false)
  br label %_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit
  %i.z = icmp eq i64 %i.w, 48
  br i1 %i.z, label %bb.j, label %_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds i8, ptr %i.h, i64 -48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.aa, ptr noundef nonnull align 4 dereferenceable(48) %1, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit

_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit: ; preds = %bb.h, %bb.i, %bb.j
  br i1 %i.s, label %bb.k, label %bb.l, !prof !135

bb.k:                                             ; preds = %_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.c, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit
  %i.ab = icmp eq i64 %i.c, 48
  br i1 %i.ab, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(48) %2, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ac = icmp eq i64 %i.m, 48
  %i.ad = getelementptr inbounds i8, ptr %2, i64 %i.m ; 3 uses
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.a, %i.ae                     ; 3 uses
  %i.ag = icmp sgt i64 %i.af, 48
  br i1 %i.ag, label %bb.n, label %bb.o, !prof !135

bb.n:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr align 4 %i.ad, i64 %i.af, i1 false)
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.ah = icmp eq i64 %i.af, 48
  br i1 %i.ah, label %bb.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.h, ptr noundef nonnull align 4 dereferenceable(48) %i.ad, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ai = sub nuw nsw i64 %i.d, %i.n
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.ak = getelementptr inbounds nuw [48 x i8], ptr %i.aj, i64 %i.ai ; 3 uses
  store ptr %i.ak, ptr %i.g, align 8, !tbaa !55
  %i.al = icmp sgt i64 %i.m, 48
  br i1 %i.al, label %bb.q, label %bb.r, !prof !135

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ak, ptr align 4 %1, i64 %i.m, i1 false)
  br label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit
  br i1 %i.ac, label %bb.s, label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.ak, ptr noundef nonnull align 4 dereferenceable(48) %1, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51

_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51: ; preds = %bb.q, %bb.r, %bb.s
  %i.am = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.m
  store ptr %i.an, ptr %i.g, align 8, !tbaa !55
  %i.ao = icmp sgt i64 %i.m, 48
  br i1 %i.ao, label %bb.t, label %bb.u, !prof !135

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.m, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51
  %i.ap = icmp eq i64 %i.m, 48
  br i1 %i.ap, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(48) %2, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

bb.w:                                             ; preds = %bb.b
  %i.aq = load ptr, ptr %0, align 8, !tbaa !56    ; 5 uses
  %i.ar = ptrtoint ptr %i.aq to i64               ; 3 uses
  %i.as = sub i64 %i.j, %i.ar
  %i.at = sdiv exact i64 %i.as, 48                ; 4 uses
  %i.au = sub nsw i64 192153584101141162, %i.at
  %i.av = icmp ult i64 %i.au, %i.d
  br i1 %i.av, label %bb.x, label %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #19
  unreachable

_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit: ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.at, i64 %i.d)
  %i.aw = add nsw i64 %.sroa.speculated.i, %i.at  ; 2 uses
  %i.ax = icmp ult i64 %i.aw, %i.at
  %i.ay = tail call i64 @llvm.umin.i64(i64 %i.aw, i64 192153584101141162)
  %i.az = select i1 %i.ax, i64 192153584101141162, i64 %i.ay ; 3 uses
  %.not.i = icmp eq i64 %i.az, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit
  %i.ba = mul nuw nsw i64 %i.az, 48
  %i.bb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #21
  br label %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE11_M_allocateEm.exit: ; preds = %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit, %bb.y
  %i.bc = phi ptr [ %i.bb, %bb.y ], [ null, %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bd = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.be = sub i64 %i.bd, %i.ar                    ; 4 uses
  %i.bf = icmp sgt i64 %i.be, 48
  br i1 %i.bf, label %bb.z, label %bb.aa, !prof !135

bb.z:                                             ; preds = %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bc, ptr align 4 %i.aq, i64 %i.be, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE11_M_allocateEm.exit
  %i.bg = icmp eq i64 %i.be, 48
  br i1 %i.bg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.bc, ptr noundef nonnull align 4 dereferenceable(48) %i.aq, i64 48, i1 false), !tbaa.struct !406
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.bh = getelementptr inbounds i8, ptr %i.bc, i64 %i.be ; 3 uses
  %i.bi = icmp sgt i64 %i.c, 48
  br i1 %i.bi, label %4, label %bb.ad, !prof !135

4:                                                ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bh, ptr align 4 %2, i64 %i.c, i1 false)
  br label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.bj = icmp eq i64 %i.c, 48
  br i1 %i.bj, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.bh, ptr noundef nonnull align 4 dereferenceable(48) %2, i64 48, i1 false), !tbaa.struct !406
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %4
  %i.bk = getelementptr inbounds i8, ptr %i.bh, i64 %i.c ; 3 uses
  %i.bl = sub i64 %i.j, %i.bd                     ; 4 uses
  %i.bm = icmp sgt i64 %i.bl, 48
  br i1 %i.bm, label %bb.ag, label %bb.ah, !prof !135

bb.ag:                                            ; preds = %bb.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bk, ptr align 4 %1, i64 %i.bl, i1 false)
  br label %bb.aj

bb.ah:                                            ; preds = %bb.af
  %i.bn = icmp eq i64 %i.bl, 48
  br i1 %i.bn, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.bk, ptr noundef nonnull align 4 dereferenceable(48) %1, i64 48, i1 false), !tbaa.struct !406
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %i.bo = getelementptr inbounds i8, ptr %i.bk, i64 %i.bl
  %.not.i55 = icmp eq ptr %i.aq, null
  br i1 %.not.i55, label %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE13_M_deallocateEPS0_m.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bp = load ptr, ptr %i.e, align 8, !tbaa !134
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = sub i64 %i.bq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.br) #22
  br label %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE13_M_deallocateEPS0_m.exit

_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE13_M_deallocateEPS0_m.exit: ; preds = %bb.aj, %bb.ak
  store ptr %i.bc, ptr %0, align 8, !tbaa !56
  store ptr %i.bo, ptr %i.g, align 8, !tbaa !55
  %i.bs = getelementptr inbounds nuw [48 x i8], ptr %i.bc, i64 %i.az
  store ptr %i.bs, ptr %i.e, align 8, !tbaa !134
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE13_M_deallocateEPS0_m.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr>, <8 x i1>, <8 x i32>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8i32.v8p0(<8 x i32>, <8 x ptr>, <8 x i1>) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v4i32.v4p0(<4 x i32>, <4 x ptr>, <4 x i1>) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr>, <4 x i1>, <4 x ptr>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #13

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nounwind }
attributes #6 = { nounwind memory(none) }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nofree nounwind }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #19 = { noreturn }
attributes #20 = { noreturn nounwind }
attributes #21 = { builtin allocsize(0) }
attributes #22 = { builtin nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !50}
!1 = distinct !{!1, !50}
!2 = distinct !{!2, !50}
!3 = !{i32 7, !"openmp", i32 51}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!9, !9, i64 0}
!16 = !{!"float", !8, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"bool", !8, i64 0}
!19 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !12, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"p1 int", !12, i64 0}
!22 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!23 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !22, i64 0}
!24 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !23, i64 0}
!25 = !{!"_ZTSSt6vectorIiSaIiEE", !24, i64 0}
!26 = !{i8 0, i8 2}
!27 = !{}
!28 = !{!22, !21, i64 0}
!29 = !{!22, !21, i64 8}
!30 = !{!"_ZTSN3gmx12ArrayRefIterIKNS_11BasicVectorIfEEEE", !19, i64 0}
!31 = !{!30, !19, i64 0}
!32 = !{!18, !18, i64 0}
!33 = !{!21, !21, i64 0}
!34 = !{!"p1 _ZTS5t_pbc", !12, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"p1 _ZTS22InteractionDefinitions", !12, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!"p1 _ZTSN3gmx11ListOfListsIiEE", !12, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!"_ZTSSt5arrayIN3gmx5RangeIiEELm4EE", !8, i64 0}
!41 = !{!"_ZTSSt5arrayIN3gmx11BasicVectorIiEELm8EE", !8, i64 0}
!42 = !{!"_ZTSSt5arrayIiLm9EE", !8, i64 0}
!43 = !{!"_ZTSSt5arrayIiLm8EE", !8, i64 0}
!44 = !{!"_ZTSSt5arrayIN3gmx22gmx_domdec_zone_size_tELm8EE", !8, i64 0}
!45 = !{!"_ZTSN3gmx11DomdecZonesE", !9, i64 0, !9, i64 4, !40, i64 8, !41, i64 40, !42, i64 136, !43, i64 172, !44, i64 204, !9, i64 588}
!46 = !{!45, !9, i64 0}
!47 = !{!"_ZTSNSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!48 = !{!"p1 _ZTS11gmx_ga2la_t", !12, i64 0}
!49 = !{!45, !9, i64 4}
!50 = !{!"llvm.loop.mustprogress"}
!51 = !{!"llvm.loop.isvectorized", i32 1}
!52 = !{!"llvm.loop.unroll.runtime.disable"}
!53 = !{!"p1 _ZTS9t_iparams", !12, i64 0}
!54 = !{!"_ZTSNSt12_Vector_baseI9t_iparamsSaIS0_EE17_Vector_impl_dataE", !53, i64 0, !53, i64 8, !53, i64 16}
!55 = !{!54, !53, i64 8}
!56 = !{!54, !53, i64 0}
!57 = !{!"p1 _ZTSSt6vectorI9t_iparamsSaIS0_EE", !12, i64 0}
!58 = !{!"p1 _ZTSSt6vectorI19InteractionFunctionSaIS0_EE", !12, i64 0}
!59 = !{!"_ZTSNSt12_Vector_baseI9t_iparamsSaIS0_EE12_Vector_implE", !54, i64 0}
!60 = !{!"_ZTSSt12_Vector_baseI9t_iparamsSaIS0_EE", !59, i64 0}
!61 = !{!"_ZTSSt6vectorI9t_iparamsSaIS0_EE", !60, i64 0}
!62 = !{!"_ZTSN3gmx16EnumerationArrayI19InteractionFunction15InteractionListLS1_95EEE", !8, i64 0}
!63 = !{!"_ZTSN3gmx16EnumerationArrayI19InteractionFunctioniLS1_95EEE", !8, i64 0}
!64 = !{!"p1 _ZTS14gmx_cmapdata_t", !12, i64 0}
!65 = !{!"_ZTSNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE17_Vector_impl_dataE", !64, i64 0, !64, i64 8, !64, i64 16}
!66 = !{!"_ZTSNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE12_Vector_implE", !65, i64 0}
!67 = !{!"_ZTSSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE", !66, i64 0}
!68 = !{!"_ZTSSt6vectorI14gmx_cmapdata_tSaIS0_EE", !67, i64 0}
!69 = !{!"_ZTS10gmx_cmap_t", !9, i64 0, !68, i64 8}
!70 = !{!"_ZTS22InteractionDefinitions", !57, i64 0, !58, i64 8, !61, i64 16, !61, i64 40, !62, i64 64, !63, i64 2344, !9, i64 2724, !69, i64 2728}
!71 = !{!"p1 _ZTSSt5arrayISt6vectorIiSaIiEELm10EE", !12, i64 0}
!72 = !{!"_ZTSSt10_Head_baseILm0EPSt5arrayISt6vectorIiSaIiEELm10EELb0EE", !71, i64 0}
!73 = !{!"_ZTSSt11_Tuple_implILm0EJPSt5arrayISt6vectorIiSaIiEELm10EESt14default_deleteIS4_EEE", !72, i64 0}
!74 = !{!"_ZTSSt5tupleIJPSt5arrayISt6vectorIiSaIiEELm10EESt14default_deleteIS4_EEE", !73, i64 0}
!75 = !{!"_ZTSSt15__uniq_ptr_implISt5arrayISt6vectorIiSaIiEELm10EESt14default_deleteIS4_EE", !74, i64 0}
!76 = !{!"_ZTSSt15__uniq_ptr_dataISt5arrayISt6vectorIiSaIiEELm10EESt14default_deleteIS4_ELb1ELb1EE", !75, i64 0}
!77 = !{!"_ZTSSt10unique_ptrISt5arrayISt6vectorIiSaIiEELm10EESt14default_deleteIS4_EE", !76, i64 0}
!78 = !{!"_ZTSN3gmx11ListOfListsIiEE", !25, i64 0, !25, i64 24}
!79 = !{!"_ZTS13thread_work_t", !70, i64 0, !77, i64 2760, !9, i64 2768, !78, i64 2776}
!80 = !{!79, !9, i64 2768}
!81 = !{!"branch_weights", i32 8, i32 24}
!82 = !{!"_ZTSN3gmx12ArrayRefIterIKiEE", !21, i64 0}
!83 = !{!82, !21, i64 0}
!84 = !{!"_ZTSN3gmx16DDBondedCheckingE", !8, i64 0}
!85 = !{!"_ZTS17ReverseTopOptions", !84, i64 0, !18, i64 1, !18, i64 2}
!86 = !{!85, !84, i64 0}
!87 = !{!"_ZTSN3gmx5RangeIiEE", !9, i64 0, !9, i64 4}
!88 = !{!87, !9, i64 0}
!89 = !{!87, !9, i64 4}
!90 = !{!"_ZTS15MolblockIndices", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12}
!91 = !{!90, !9, i64 4}
!92 = !{!90, !9, i64 12}
!93 = !{!90, !9, i64 0}
!94 = !{!90, !9, i64 8}
!95 = !{!"_ZTS12AtomIndexSet", !9, i64 0, !9, i64 4, !9, i64 8}
!96 = !{!95, !9, i64 0}
!97 = !{!95, !9, i64 4}
!98 = !{!95, !9, i64 8}
!99 = !{!"_ZTS15reverse_ilist_t", !25, i64 0, !25, i64 24, !9, i64 48}
!100 = !{!99, !9, i64 48}
!101 = !{!"p1 _ZTS14gmx_molblock_t", !12, i64 0}
!102 = !{!"_ZTSNSt12_Vector_baseI14gmx_molblock_tSaIS0_EE17_Vector_impl_dataE", !101, i64 0, !101, i64 8, !101, i64 16}
!103 = !{!102, !101, i64 0}
!104 = !{!"p1 _ZTS13gmx_moltype_t", !12, i64 0}
!105 = !{!"_ZTSNSt12_Vector_baseI13gmx_moltype_tSaIS0_EE17_Vector_impl_dataE", !104, i64 0, !104, i64 8, !104, i64 16}
!106 = !{!105, !104, i64 0}
!107 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN11gmx_ga2la_t5EntryESaIS4_EEN3gmx9HashedMapIS4_EEEEE", !8, i64 0, !8, i64 40}
!108 = !{!107, !8, i64 40}
!109 = !{!"p1 _ZTSN11gmx_ga2la_t5EntryE", !12, i64 0}
!110 = !{!"_ZTSNSt12_Vector_baseIN11gmx_ga2la_t5EntryESaIS1_EE17_Vector_impl_dataE", !109, i64 0, !109, i64 8, !109, i64 16}
end_hunk_3
