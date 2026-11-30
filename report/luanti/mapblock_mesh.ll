Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapblock_mesh?download=true
inline.NumInlined: 2550
inline.NumDeleted: 1174
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN12MapBlockMeshC2EP6ClientP12MeshMakeData:bb.a
  %i.mc = getelementptr inbounds nuw i8, ptr %.sroa.055.072.i, i64 44
  store i8 0, ptr %i.mc, align 4, !tbaa !419
  store i32 0, ptr %i.is, align 8, !tbaa !46
  %i.md = getelementptr inbounds nuw i8, ptr %.sroa.055.072.i, i64 96 ; 2 uses
  %.not.i168 = icmp eq ptr %i.md, %i.ir
  br i1 %.not.i168, label %.lr.ph75.i.preheader, label %.lr.ph.i

._crit_edge76.i:                                  ; preds = %_ZN13PreMeshBufferD2Ev.exit.i
  %i.me = ashr i64 %i.ws, 2                       ; 3 uses
  %i.mf = icmp sgt i64 %i.me, 0
  br i1 %i.mf, label %.lr.ph.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %._crit_edge76.i
  %i.mg = mul nuw nsw i64 %i.me, 384
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.wo, i64 %i.mg ; 2 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.aj, %.lr.ph.preheader.i.i.i.i.i
  %.057.i.i.i.i.i = phi i64 [ %i.mu, %bb.aj ], [ %i.me, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.037.056.i.i.i.i.i = phi ptr [ %i.mt, %bb.aj ], [ %i.wo, %.lr.ph.preheader.i.i.i.i.i ] ; 13 uses
  %i.mh = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 48
  %.val.i.i.i.i.i.i = load ptr, ptr %i.mh, align 8, !tbaa !61
  %i.mi = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 56
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.mi, align 8, !tbaa !61
  %i.mj = icmp eq ptr %.val.i.i.i.i.i.i, %.val1.i.i.i.i.i.i
  br i1 %i.mj, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.mk = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 144
  %.val.i16.i.i.i.i.i = load ptr, ptr %i.mk, align 8, !tbaa !61
  %i.ml = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 152
  %.val1.i17.i.i.i.i.i = load ptr, ptr %i.ml, align 8, !tbaa !61
  %i.mm = icmp eq ptr %.val.i16.i.i.i.i.i, %.val1.i17.i.i.i.i.i
  br i1 %i.mm, label %.loopexit.split.loop.exit47.i.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.mn = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 240
  %.val.i18.i.i.i.i.i = load ptr, ptr %i.mn, align 8, !tbaa !61
  %i.mo = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 248
  %.val1.i19.i.i.i.i.i = load ptr, ptr %i.mo, align 8, !tbaa !61
  %i.mp = icmp eq ptr %.val.i18.i.i.i.i.i, %.val1.i19.i.i.i.i.i
  br i1 %i.mp, label %.loopexit.split.loop.exit49.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.mq = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 336
  %.val.i20.i.i.i.i.i = load ptr, ptr %i.mq, align 8, !tbaa !61
  %i.mr = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 344
  %.val1.i21.i.i.i.i.i = load ptr, ptr %i.mr, align 8, !tbaa !61
  %i.ms = icmp eq ptr %.val.i20.i.i.i.i.i, %.val1.i21.i.i.i.i.i
  br i1 %i.ms, label %.loopexit.split.loop.exit51.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 384
  %i.mu = add nsw i64 %.057.i.i.i.i.i, -1
  %i.mv = icmp sgt i64 %.057.i.i.i.i.i, 1
  br i1 %i.mv, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !378

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.aj
  %.pre.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i to i64
  %.pre62.i.i.i.i.i = sub i64 %i.wp, %.pre.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %._crit_edge76.i
  %.pre-phi63.i.i.i.i.i = phi i64 [ %.pre62.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.wr, %._crit_edge76.i ]
  %.sroa.037.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.wo, %._crit_edge76.i ] ; 6 uses
  %i.mw = sdiv exact i64 %.pre-phi63.i.i.i.i.i, 96
  switch i64 %i.mw, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i" [
    i64 3, label %bb.ak
    i64 2, label %bb.am
    i64 1, label %bb.ao
  ]

bb.ak:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.mx = getelementptr i8, ptr %.sroa.037.0.lcssa.i.i.i.i.i, i64 48
  %.val.i22.i.i.i.i.i = load ptr, ptr %i.mx, align 8, !tbaa !61
  %i.my = getelementptr i8, ptr %.sroa.037.0.lcssa.i.i.i.i.i, i64 56
  %.val1.i23.i.i.i.i.i = load ptr, ptr %i.my, align 8, !tbaa !61
  %i.mz = icmp eq ptr %.val.i22.i.i.i.i.i, %.val1.i23.i.i.i.i.i
  br i1 %i.mz, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.na = getelementptr inbounds nuw i8, ptr %.sroa.037.0.lcssa.i.i.i.i.i, i64 96
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %._crit_edge.i.i.i.i.i
  %.sroa.037.1.i.i.i.i.i = phi ptr [ %i.na, %bb.al ], [ %.sroa.037.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 4 uses
  %i.nb = getelementptr i8, ptr %.sroa.037.1.i.i.i.i.i, i64 48
  %.val.i24.i.i.i.i.i = load ptr, ptr %i.nb, align 8, !tbaa !61
  %i.nc = getelementptr i8, ptr %.sroa.037.1.i.i.i.i.i, i64 56
  %.val1.i25.i.i.i.i.i = load ptr, ptr %i.nc, align 8, !tbaa !61
  %i.nd = icmp eq ptr %.val.i24.i.i.i.i.i, %.val1.i25.i.i.i.i.i
  br i1 %i.nd, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.037.1.i.i.i.i.i, i64 96
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %._crit_edge.i.i.i.i.i
  %.sroa.037.2.i.i.i.i.i = phi ptr [ %i.ne, %bb.an ], [ %.sroa.037.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.nf = getelementptr i8, ptr %.sroa.037.2.i.i.i.i.i, i64 48
  %.val.i26.i.i.i.i.i = load ptr, ptr %i.nf, align 8, !tbaa !61
  %i.ng = getelementptr i8, ptr %.sroa.037.2.i.i.i.i.i, i64 56
  %.val1.i27.i.i.i.i.i = load ptr, ptr %i.ng, align 8, !tbaa !61
  %i.nh = icmp eq ptr %.val.i26.i.i.i.i.i, %.val1.i27.i.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.nh, ptr %.sroa.037.2.i.i.i.i.i, ptr %i.wn
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

.loopexit.split.loop.exit47.i.i.i.i.i:            ; preds = %bb.ag
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 96
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

.loopexit.split.loop.exit49.i.i.i.i.i:            ; preds = %bb.ah
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 192
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

.loopexit.split.loop.exit51.i.i.i.i.i:            ; preds = %bb.ai
  %i.nk = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 288
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i, %.loopexit.split.loop.exit51.i.i.i.i.i, %.loopexit.split.loop.exit49.i.i.i.i.i, %.loopexit.split.loop.exit47.i.i.i.i.i, %bb.ao, %bb.am, %bb.ak
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i = phi ptr [ %.sroa.037.1.i.i.i.i.i, %bb.am ], [ %spec.select.i.i.i.i.i, %bb.ao ], [ %i.nk, %.loopexit.split.loop.exit51.i.i.i.i.i ], [ %.sroa.037.0.lcssa.i.i.i.i.i, %bb.ak ], [ %i.nj, %.loopexit.split.loop.exit49.i.i.i.i.i ], [ %i.ni, %.loopexit.split.loop.exit47.i.i.i.i.i ], [ %.sroa.037.056.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.nl = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %i.wn
  %.sroa.06.021.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, i64 96 ; 2 uses
  %.not22.i.i.i = icmp eq ptr %.sroa.06.021.i.i.i, %i.wn
  %or.cond.i.i.i = select i1 %i.nl, i1 true, i1 %.not22.i.i.i
  br i1 %or.cond.i.i.i, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", %bb.as
  %.sroa.06.025.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.as ], [ %.sroa.06.021.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ] ; 3 uses
  %.sroa.012.024.i.i.i = phi ptr [ %.sroa.012.1.i.i.i, %bb.as ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ] ; 7 uses
  %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i = phi ptr [ %.sroa.06.025.i.i.i, %bb.as ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ] ; 5 uses
  %i.nm = getelementptr i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 144 ; 3 uses
  %.val.i.i.i.i = load ptr, ptr %i.nm, align 8, !tbaa !61
  %i.nn = getelementptr i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 152
  %.val1.i.i.i.i = load ptr, ptr %i.nn, align 8, !tbaa !61
  %i.no = icmp eq ptr %.val.i.i.i.i, %.val1.i.i.i.i
  br i1 %i.no, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.012.024.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.06.025.i.i.i, i64 45, i1 false), !tbaa.struct !245
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 48 ; 2 uses
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !246 ; 3 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 64 ; 2 uses
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !247
  %i.nt = load <2 x ptr>, ptr %i.nm, align 8, !tbaa !61
  store <2 x ptr> %i.nt, ptr %i.np, align 8, !tbaa !61
  %i.nu = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 160
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !247
  store ptr %i.nv, ptr %i.nr, align 8, !tbaa !247
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.nq, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nm, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.nw = ptrtoint ptr %i.ns to i64
  %i.nx = ptrtoint ptr %i.nq to i64
  %i.ny = sub i64 %i.nw, %i.nx
  call void @_ZdlPvm(ptr noundef nonnull %i.nq, i64 noundef %i.ny) #31
  br label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i

_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i:         ; preds = %bb.aq, %bb.ap
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 72 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 168 ; 2 uses
  %i.ob = load ptr, ptr %i.nz, align 8, !tbaa !248 ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 88 ; 2 uses
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !249
  %i.oe = load <2 x ptr>, ptr %i.oa, align 8, !tbaa !237
  store <2 x ptr> %i.oe, ptr %i.nz, align 8, !tbaa !237
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 184
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !249
  store ptr %i.og, ptr %i.oc, align 8, !tbaa !249
  %.not.i.i.i.i.i4.i.i.i.i = icmp eq ptr %i.ob, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.oa, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i4.i.i.i.i, label %_ZN13PreMeshBufferaSEOS_.exit.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i
  %i.oh = ptrtoint ptr %i.od to i64
  %i.oi = ptrtoint ptr %i.ob to i64
  %i.oj = sub i64 %i.oh, %i.oi
  call void @_ZdlPvm(ptr noundef nonnull %i.ob, i64 noundef %i.oj) #31
  br label %_ZN13PreMeshBufferaSEOS_.exit.i.i.i

_ZN13PreMeshBufferaSEOS_.exit.i.i.i:              ; preds = %bb.ar, %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i
  %i.ok = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 96
  br label %bb.as

bb.as:                                            ; preds = %_ZN13PreMeshBufferaSEOS_.exit.i.i.i, %.lr.ph.i.i.i
  %.sroa.012.1.i.i.i = phi ptr [ %.sroa.012.024.i.i.i, %.lr.ph.i.i.i ], [ %i.ok, %_ZN13PreMeshBufferaSEOS_.exit.i.i.i ] ; 2 uses
  %.sroa.06.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.06.025.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i169 = icmp eq ptr %.sroa.06.0.i.i.i, %i.wn
  br i1 %.not.i.i.i169, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i", label %.lr.ph.i.i.i, !llvm.loop !379

.lr.ph75.ithread-pre-split:                       ; preds = %_ZN13PreMeshBufferD2Ev.exit.i
  %.pr = load i64, ptr %i.hj, align 8, !tbaa !250
  br label %.lr.ph75.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.ithread-pre-split, %.lr.ph75.i.preheader
  %i.ol = phi i64 [ %.pr, %.lr.ph75.ithread-pre-split ], [ 0, %.lr.ph75.i.preheader ]
  %i.om = phi ptr [ %i.wo, %.lr.ph75.ithread-pre-split ], [ %i.ip, %.lr.ph75.i.preheader ]
  %.073.i = phi i64 [ %i.wm, %.lr.ph75.ithread-pre-split ], [ 0, %.lr.ph75.i.preheader ] ; 4 uses
  %i.on = getelementptr inbounds nuw [96 x i8], ptr %i.om, i64 %.073.i ; 32 uses
  %.not.not.i = icmp eq i64 %i.ol, 0
  br i1 %.not.not.i, label %bb.at, label %bb.az

bb.at:                                            ; preds = %.lr.ph75.i
  %.sroa.06.012.i = load ptr, ptr %i.hg, align 8, !tbaa !251 ; 2 uses
  %.not13.i = icmp eq ptr %.sroa.06.012.i, null
  br i1 %.not13.i, label %..loopexit339_crit_edge, label %.lr.ph.i253

..loopexit339_crit_edge:                          ; preds = %bb.at
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.on, i64 12
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !252
  %.phi.trans.insert516 = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %.pre517 = load i32, ptr %.phi.trans.insert516, align 8, !tbaa !128
  %.phi.trans.insert518 = getelementptr inbounds nuw i8, ptr %i.on, i64 23
  %.pre519 = load i8, ptr %.phi.trans.insert518, align 1, !tbaa !130
  br label %.loopexit339

.lr.ph.i253:                                      ; preds = %bb.at
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 25
  %i.op = getelementptr inbounds nuw i8, ptr %i.on, i64 12
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !252 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %i.os = load i32, ptr %i.or, align 8            ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.on, i64 23
  %i.ou = load i8, ptr %i.ot, align 1             ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.on, i64 44
  %i.ow = load i8, ptr %i.ov, align 4, !range !68
  %i.ox = getelementptr inbounds nuw i8, ptr %i.on, i64 40
  %i.oy = load i32, ptr %i.ox, align 8
  %i.oz = load i8, ptr %i.oo, align 1, !range !68
  br label %bb.au

bb.au:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i, %.lr.ph.i253
  %.sroa.06.014.i = phi ptr [ %.sroa.06.012.i, %.lr.ph.i253 ], [ %.sroa.06.0.i, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ] ; 8 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 20
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !252
  %i.pc = icmp eq i32 %i.oq, %i.pb
  br i1 %i.pc, label %bb.av, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.av:                                            ; preds = %bb.au
  %i.pd = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 16
  %i.pe = load i32, ptr %i.pd, align 8, !tbaa !128
  %i.pf = icmp eq i32 %i.os, %i.pe
  br i1 %i.pf, label %bb.aw, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.aw:                                            ; preds = %bb.av
  %i.pg = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 31
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !130
  %i.pi = icmp eq i8 %i.ou, %i.ph
  br i1 %i.pi, label %bb.ax, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.ax:                                            ; preds = %bb.aw
  %i.pj = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 52
  %i.pk = load i8, ptr %i.pj, align 4, !tbaa !129, !range !68, !noundef !69
  %i.pl = icmp eq i8 %i.ow, %i.pk
  br i1 %i.pl, label %bb.ay, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.ay:                                            ; preds = %bb.ax
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 48
  %i.pn = load i32, ptr %i.pm, align 8, !tbaa !78
  %i.po = icmp eq i32 %i.pn, %i.oy
  br i1 %i.po, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i: ; preds = %bb.ay
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 33
  %i.pq = load i8, ptr %i.pp, align 1, !tbaa !420, !range !68, !noundef !69
  %i.pr = icmp eq i8 %i.oz, %i.pq
  br i1 %i.pr, label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au
  %.sroa.06.0.i = load ptr, ptr %.sroa.06.014.i, align 8, !tbaa !251 ; 2 uses
  %.not.i254 = icmp eq ptr %.sroa.06.0.i, null
  br i1 %.not.i254, label %.loopexit339, label %bb.au, !llvm.loop !380

bb.az:                                            ; preds = %.lr.ph75.i
  %i.ps = getelementptr inbounds nuw i8, ptr %i.on, i64 12
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !252 ; 5 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %i.pv = load i32, ptr %i.pu, align 8, !tbaa !128 ; 5 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.on, i64 23
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !130 ; 5 uses
  %i.py = zext i32 %i.pt to i64                   ; 3 uses
  %i.pz = shl nuw nsw i64 %i.py, 6
  %i.qa = lshr i64 %i.py, 2
  %i.qb = add nuw nsw i64 %i.pz, %i.qa
  %i.qc = xor i64 %i.qb, %i.py
  %i.qd = zext i32 %i.pv to i64
  %i.qe = add nuw nsw i64 %i.qc, %i.qd            ; 3 uses
  %i.qf = shl nuw nsw i64 %i.qe, 6
  %i.qg = lshr i64 %i.qe, 2
  %i.qh = add nuw nsw i64 %i.qf, %i.qg
  %i.qi = xor i64 %i.qh, %i.qe
  %i.qj = zext i8 %i.px to i64
  %i.qk = add nuw nsw i64 %i.qi, %i.qj            ; 3 uses
  %i.ql = shl nuw nsw i64 %i.qk, 6
  %i.qm = lshr i64 %i.qk, 2
  %i.qn = add nuw nsw i64 %i.ql, %i.qm
  %i.qo = xor i64 %i.qn, %i.qk
  %i.qp = load i64, ptr %i.hf, align 8, !tbaa !234 ; 2 uses
  %i.qq = urem i64 %i.qo, %i.qp                   ; 2 uses
  %i.qr = load ptr, ptr %4, align 8, !tbaa !233
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.qr, i64 %i.qq
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !253 ; 2 uses
  %.not.i.i.i246 = icmp eq ptr %i.qt, null
  br i1 %.not.i.i.i246, label %.loopexit339, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !251 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.on, i64 25
  %i.qw = getelementptr inbounds nuw i8, ptr %i.on, i64 44
  %i.qx = load i8, ptr %i.qw, align 4, !range !68
  %i.qy = getelementptr inbounds nuw i8, ptr %i.on, i64 40
  %i.qz = load i32, ptr %i.qy, align 8
  %i.ra = load i8, ptr %i.qv, align 1, !range !68
  %.phi.trans.insert.i.i.i247 = getelementptr inbounds nuw i8, ptr %i.qu, i64 20
  %.pre.i.i.i248 = load i32, ptr %.phi.trans.insert.i.i.i247, align 4, !tbaa !252
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bg, %bb.ba
  %i.rb = phi i32 [ %.pre.i.i.i248, %bb.ba ], [ %i.rv, %bb.bg ]
  %i.rc = phi ptr [ %i.qu, %bb.ba ], [ %i.rt, %bb.bg ] ; 7 uses
  %i.rd = icmp eq i32 %i.pt, %i.rb
  br i1 %i.rd, label %bb.bc, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.bc:                                            ; preds = %bb.bb
  %i.re = getelementptr inbounds nuw i8, ptr %i.rc, i64 16
  %i.rf = load i32, ptr %i.re, align 8, !tbaa !128
  %i.rg = icmp eq i32 %i.pv, %i.rf
  br i1 %i.rg, label %bb.bd, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.bd:                                            ; preds = %bb.bc
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rc, i64 31
  %i.ri = load i8, ptr %i.rh, align 1, !tbaa !130
  %i.rj = icmp eq i8 %i.px, %i.ri
  br i1 %i.rj, label %bb.be, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.be:                                            ; preds = %bb.bd
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rc, i64 52
  %i.rl = load i8, ptr %i.rk, align 4, !tbaa !129, !range !68, !noundef !69
  %i.rm = icmp eq i8 %i.qx, %i.rl
  br i1 %i.rm, label %bb.bf, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.bf:                                            ; preds = %bb.be
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rc, i64 48
  %i.ro = load i32, ptr %i.rn, align 8, !tbaa !78
  %i.rp = icmp eq i32 %i.ro, %i.qz
  br i1 %i.rp, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252: ; preds = %bb.bf
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rc, i64 33
  %i.rr = load i8, ptr %i.rq, align 1, !tbaa !420, !range !68, !noundef !69
  %i.rs = icmp eq i8 %i.ra, %i.rr
  br i1 %i.rs, label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb
  %i.rt = load ptr, ptr %i.rc, align 8, !tbaa !251 ; 5 uses
  %.not18.i.i.i250 = icmp eq ptr %i.rt, null
  br i1 %.not18.i.i.i250, label %.loopexit339, label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 20
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !252 ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rt, i64 16
  %i.rx = load i32, ptr %i.rw, align 8, !tbaa !128
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rt, i64 31
  %i.rz = load i8, ptr %i.ry, align 1, !tbaa !130
  %i.sa = zext i32 %i.rv to i64                   ; 3 uses
  %i.sb = shl nuw nsw i64 %i.sa, 6
  %i.sc = lshr i64 %i.sa, 2
  %i.sd = add nuw nsw i64 %i.sb, %i.sc
  %i.se = xor i64 %i.sd, %i.sa
  %i.sf = zext i32 %i.rx to i64
  %i.sg = add nuw nsw i64 %i.se, %i.sf            ; 3 uses
  %i.sh = shl nuw nsw i64 %i.sg, 6
  %i.si = lshr i64 %i.sg, 2
  %i.sj = add nuw nsw i64 %i.sh, %i.si
  %i.sk = xor i64 %i.sj, %i.sg
  %i.sl = zext i8 %i.rz to i64
  %i.sm = add nuw nsw i64 %i.sk, %i.sl            ; 3 uses
  %i.sn = shl nuw nsw i64 %i.sm, 6
  %i.so = lshr i64 %i.sm, 2
  %i.sp = add nuw nsw i64 %i.sn, %i.so
  %i.sq = xor i64 %i.sp, %i.sm
  %i.sr = urem i64 %i.sq, %i.qp
  %.not19.i.i.i251 = icmp eq i64 %i.sr, %i.qq
  br i1 %.not19.i.i.i251, label %bb.bb, label %.loopexit339, !llvm.loop !381

.loopexit339:                                     ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249, %bb.bg, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i, %..loopexit339_crit_edge, %bb.az
  %i.ss = phi i8 [ %.pre519, %..loopexit339_crit_edge ], [ %i.ou, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ], [ %i.px, %bb.az ], [ %i.px, %bb.bg ], [ %i.px, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249 ] ; 2 uses
  %i.st = phi i32 [ %.pre517, %..loopexit339_crit_edge ], [ %i.os, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ], [ %i.pv, %bb.az ], [ %i.pv, %bb.bg ], [ %i.pv, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249 ] ; 2 uses
  %i.su = phi i32 [ %.pre, %..loopexit339_crit_edge ], [ %i.oq, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ], [ %i.pt, %bb.az ], [ %i.pt, %bb.bg ], [ %i.pt, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249 ] ; 2 uses
  %i.sv = zext i32 %i.su to i64                   ; 3 uses
  %i.sw = shl nuw nsw i64 %i.sv, 6
  %i.sx = lshr i64 %i.sv, 2
  %i.sy = add nuw nsw i64 %i.sw, %i.sx
  %i.sz = xor i64 %i.sy, %i.sv
  %i.ta = zext i32 %i.st to i64
  %i.tb = add nuw nsw i64 %i.sz, %i.ta            ; 3 uses
  %i.tc = shl nuw nsw i64 %i.tb, 6
  %i.td = lshr i64 %i.tb, 2
  %i.te = add nuw nsw i64 %i.tc, %i.td
  %i.tf = xor i64 %i.te, %i.tb
  %i.tg = zext i8 %i.ss to i64
  %i.th = add nuw nsw i64 %i.tf, %i.tg            ; 3 uses
  %i.ti = shl nuw nsw i64 %i.th, 6
  %i.tj = lshr i64 %i.th, 2
  %i.tk = add nuw nsw i64 %i.ti, %i.tj
  %i.tl = xor i64 %i.tk, %i.th                    ; 2 uses
  %i.tm = load i64, ptr %i.hf, align 8, !tbaa !234 ; 2 uses
  %i.tn = urem i64 %i.tl, %i.tm                   ; 3 uses
  %i.to = load ptr, ptr %4, align 8, !tbaa !233
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %i.to, i64 %i.tn
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !253 ; 2 uses
  %.not.i.i.i243 = icmp eq ptr %i.tq, null
  br i1 %.not.i.i.i243, label %.loopexit.i, label %bb.bh

bb.bh:                                            ; preds = %.loopexit339
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !251 ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.on, i64 25
  %i.tt = getelementptr inbounds nuw i8, ptr %i.on, i64 44
  %i.tu = load i8, ptr %i.tt, align 4, !range !68
  %i.tv = getelementptr inbounds nuw i8, ptr %i.on, i64 40
  %i.tw = load i32, ptr %i.tv, align 4
  %i.tx = load i8, ptr %i.ts, align 1, !range !68
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 20
  %.pre.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !252
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bn, %bb.bh
  %i.ty = phi i32 [ %.pre.i.i.i, %bb.bh ], [ %i.us, %bb.bn ]
  %i.tz = phi ptr [ %i.tr, %bb.bh ], [ %i.uq, %bb.bn ] ; 7 uses
  %i.ua = icmp eq i32 %i.su, %i.ty
  br i1 %i.ua, label %bb.bj, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bj:                                            ; preds = %bb.bi
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tz, i64 16
  %i.uc = load i32, ptr %i.ub, align 8, !tbaa !128
  %i.ud = icmp eq i32 %i.st, %i.uc
  br i1 %i.ud, label %bb.bk, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.ue = getelementptr inbounds nuw i8, ptr %i.tz, i64 31
  %i.uf = load i8, ptr %i.ue, align 1, !tbaa !130
  %i.ug = icmp eq i8 %i.ss, %i.uf
  br i1 %i.ug, label %bb.bl, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bl:                                            ; preds = %bb.bk
  %i.uh = getelementptr inbounds nuw i8, ptr %i.tz, i64 52
  %i.ui = load i8, ptr %i.uh, align 4, !tbaa !129, !range !68, !noundef !69
  %i.uj = icmp eq i8 %i.tu, %i.ui
  br i1 %i.uj, label %bb.bm, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bm:                                            ; preds = %bb.bl
  %i.uk = getelementptr inbounds nuw i8, ptr %i.tz, i64 48
  %i.ul = load i32, ptr %i.uk, align 8, !tbaa !78
  %i.um = icmp eq i32 %i.ul, %i.tw
  br i1 %i.um, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i: ; preds = %bb.bm
  %i.un = getelementptr inbounds nuw i8, ptr %i.tz, i64 33
  %i.uo = load i8, ptr %i.un, align 1, !tbaa !420, !range !68, !noundef !69
  %i.up = icmp eq i8 %i.tx, %i.uo
  br i1 %i.up, label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi
  %i.uq = load ptr, ptr %i.tz, align 8, !tbaa !251 ; 5 uses
  %.not18.i.i.i = icmp eq ptr %i.uq, null
  br i1 %.not18.i.i.i, label %.loopexit.i, label %bb.bn

bb.bn:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 20
  %i.us = load i32, ptr %i.ur, align 4, !tbaa !252 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uq, i64 16
  %i.uu = load i32, ptr %i.ut, align 8, !tbaa !128
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uq, i64 31
  %i.uw = load i8, ptr %i.uv, align 1, !tbaa !130
  %i.ux = zext i32 %i.us to i64                   ; 3 uses
  %i.uy = shl nuw nsw i64 %i.ux, 6
  %i.uz = lshr i64 %i.ux, 2
  %i.va = add nuw nsw i64 %i.uy, %i.uz
  %i.vb = xor i64 %i.va, %i.ux
  %i.vc = zext i32 %i.uu to i64
  %i.vd = add nuw nsw i64 %i.vb, %i.vc            ; 3 uses
  %i.ve = shl nuw nsw i64 %i.vd, 6
  %i.vf = lshr i64 %i.vd, 2
  %i.vg = add nuw nsw i64 %i.ve, %i.vf
  %i.vh = xor i64 %i.vg, %i.vd
  %i.vi = zext i8 %i.uw to i64
  %i.vj = add nuw nsw i64 %i.vh, %i.vi            ; 3 uses
  %i.vk = shl nuw nsw i64 %i.vj, 6
  %i.vl = lshr i64 %i.vj, 2
  %i.vm = add nuw nsw i64 %i.vk, %i.vl
  %i.vn = xor i64 %i.vm, %i.vj
  %i.vo = urem i64 %i.vn, %i.tm
  %.not19.i.i.i = icmp eq i64 %i.vo, %i.tn
  br i1 %.not19.i.i.i, label %bb.bi, label %.loopexit.i, !llvm.loop !381

.loopexit.i:                                      ; preds = %bb.bn, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i, %.loopexit339
  %i.vp = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32
          to label %.noexc244 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc244:                                        ; preds = %.loopexit.i
  store ptr null, ptr %i.vp, align 8, !tbaa !251
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vq, ptr noundef nonnull align 8 dereferenceable(48) %i.on, i64 48, i1 false), !tbaa.struct !245
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vp, i64 56
  store i64 0, ptr %i.vr, align 8, !tbaa !422
  %i.vs = invoke ptr @_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS5_10_Hash_nodeIS3_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %4, i64 noundef %i.tn, i64 noundef %i.tl, ptr noundef nonnull %i.vp, i64 noundef 1)
          to label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i unwind label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i

_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i: ; preds = %.noexc244
  %i.vt = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.vp, i64 noundef 64) #31
  br label %.loopexit.split-lp.loopexit.split-lp.i.body

_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i, %.noexc244
  %.pn.i = phi ptr [ %i.vs, %.noexc244 ], [ %i.tz, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i ]
  %.1.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 56
  store i64 %.073.i, ptr %.1.i, align 8, !tbaa !254
  br label %_ZN13PreMeshBufferD2Ev.exit.i

_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i
  %.sroa.06.1.i = phi ptr [ %.sroa.06.014.i, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i ], [ %i.rc, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252 ]
  %i.vu = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i, i64 56 ; 2 uses
  %i.vv = load i64, ptr %i.vu, align 8, !tbaa !422
  %i.vw = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !256
  %i.vx = getelementptr inbounds nuw [96 x i8], ptr %i.vw, i64 %i.vv
  %i.vy = invoke noundef zeroext i1 @_ZN13PreMeshBuffer6appendERKS_(ptr noundef nonnull align 8 dereferenceable(96) %i.vx, ptr noundef nonnull align 8 dereferenceable(96) %i.on)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i
  br i1 %i.vy, label %bb.bp, label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12.0..sroa_idx.i, i8 0, i64 6, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.on, i8 0, i64 18, i1 false)
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 18
  store i16 1, ptr %.sroa.6.0..sroa_idx.i, align 2, !tbaa !42
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 20
  store i16 0, ptr %.sroa.7.0..sroa_idx.i, align 4, !tbaa !42
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 22
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %.sroa.8.0..sroa_idx.i, align 2, !tbaa !49
  %.sroa.1243.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 32
  store ptr null, ptr %.sroa.1243.0..sroa_idx.i, align 8, !tbaa !244
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 40
  store i32 0, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !46
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 44
  store i8 0, ptr %.sroa.14.0..sroa_idx.i, align 4, !tbaa !59
  %11 = getelementptr inbounds nuw i8, ptr %i.on, i64 48 ; 2 uses
  %i.vz = load ptr, ptr %11, align 8, !tbaa !246  ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.on, i64 64
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !247
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.vz, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.wc = ptrtoint ptr %i.wb to i64
  %i.wd = ptrtoint ptr %i.vz to i64
  %i.we = sub i64 %i.wc, %i.wd
  call void @_ZdlPvm(ptr noundef nonnull %i.vz, i64 noundef %i.we) #31
  br label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i

_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i:             ; preds = %bb.bq, %bb.bp
  %i.wf = getelementptr inbounds nuw i8, ptr %i.on, i64 72 ; 2 uses
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !248 ; 3 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.on, i64 88
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !249
  %.not.i.i.i.i.i4.i.i = icmp eq ptr %i.wg, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wf, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i4.i.i, label %_ZN13PreMeshBufferD2Ev.exit.i, label %bb.br

bb.br:                                            ; preds = %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i
  %i.wj = ptrtoint ptr %i.wi to i64
  %i.wk = ptrtoint ptr %i.wg to i64
  %i.wl = sub i64 %i.wj, %i.wk
  call void @_ZdlPvm(ptr noundef nonnull %i.wg, i64 noundef %i.wl) #31
  br label %_ZN13PreMeshBufferD2Ev.exit.i

bb.bs:                                            ; preds = %bb.bo
  store i64 %.073.i, ptr %i.vu, align 8, !tbaa !422
  br label %_ZN13PreMeshBufferD2Ev.exit.i

_ZN13PreMeshBufferD2Ev.exit.i:                    ; preds = %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i, %bb.br, %bb.bs, %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i
  %i.wm = add nuw i64 %.073.i, 1                  ; 2 uses
  %i.wn = load ptr, ptr %i.iq, align 8, !tbaa !257 ; 6 uses
  %i.wo = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !256 ; 5 uses
  %i.wp = ptrtoint ptr %i.wn to i64               ; 2 uses
  %i.wq = ptrtoint ptr %i.wo to i64
  %i.wr = sub i64 %i.wp, %i.wq                    ; 2 uses
  %i.ws = sdiv exact i64 %i.wr, 96                ; 2 uses
  %i.wt = icmp ult i64 %i.wm, %i.ws
  br i1 %i.wt, label %.lr.ph75.ithread-pre-split, label %._crit_edge76.i, !llvm.loop !382

"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge": ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %i.he, ptr %4, align 8, !tbaa !233
  store i64 1, ptr %i.hf, align 8, !tbaa !234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.hh, align 8, !tbaa !235
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hi, i8 0, i64 16, i1 false)
  br label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i"

"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i": ; preds = %bb.as, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge", %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", %._crit_edge.i.i.i.i.i
  %.sroa.012.2.i.i.i = phi ptr [ %i.wn, %._crit_edge.i.i.i.i.i ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ], [ %i.ip, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge" ], [ %.sroa.012.1.i.i.i, %bb.as ]
  %i.wu = load ptr, ptr %i.iq, align 8, !tbaa !231
  %i.wv = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !231 ; 3 uses
  %i.ww = ptrtoint ptr %.sroa.012.2.i.i.i to i64
  %i.wx = ptrtoint ptr %i.wv to i64               ; 2 uses
  %i.wy = sub i64 %i.ww, %i.wx
  %i.wz = getelementptr inbounds i8, ptr %i.wv, i64 %i.wy
  %i.xa = ptrtoint ptr %i.wu to i64
  %i.xb = sub i64 %i.xa, %i.wx
  %i.xc = getelementptr inbounds i8, ptr %i.wv, i64 %i.xb
  %i.xd = invoke ptr @_ZNSt6vectorI13PreMeshBufferSaIS0_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS0_S2_EES6_(ptr noundef nonnull align 8 dereferenceable(24) %indvars.iv.sroa.phi, ptr %i.wz, ptr %i.xc)
          to label %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i: ; preds = %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i"
  %i.xe = load ptr, ptr %i.hg, align 8, !tbaa !258 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.xe, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i37.i

.lr.ph.i.i.i.i37.i:                               ; preds = %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i, %.lr.ph.i.i.i.i37.i
  %.06.i.i.i.i.i = phi ptr [ %i.xf, %.lr.ph.i.i.i.i37.i ], [ %i.xe, %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i ] ; 2 uses
  %i.xf = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !251 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i, i64 noundef 64) #31
  %.not.i.i.i.i38.i = icmp eq ptr %i.xf, null
  br i1 %.not.i.i.i.i38.i, label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i37.i, !llvm.loop !1

_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i37.i, %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i
  %i.xg = load ptr, ptr %4, align 8, !tbaa !233
  %i.xh = load i64, ptr %i.hf, align 8, !tbaa !234
  %i.xi = shl i64 %i.xh, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.xg, i8 0, i64 %i.xi, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, i8 0, i64 16, i1 false)
  %i.xj = load ptr, ptr %4, align 8, !tbaa !233   ; 2 uses
  %i.xk = icmp eq ptr %i.xj, %i.he
  br i1 %i.xk, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i
  %i.xl = load i64, ptr %i.hf, align 8, !tbaa !234
  %i.xm = shl i64 %i.xl, 3
  call void @_ZdlPvm(ptr noundef %i.xj, i64 noundef %i.xm) #31
  br label %bb.bu

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i, %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i"
  %lpad.loopexit.split-lp747 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.body

.loopexit.split-lp.loopexit.split-lp.i.body:      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i
  %eh.lpad-body245 = phi { ptr, i32 } [ %i.vt, %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i ], [ %lpad.loopexit.split-lp747, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %.body

bb.bu:                                            ; preds = %bb.bt, %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.xn = load ptr, ptr %i.iq, align 8, !tbaa !257
  %i.xo = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !256 ; 2 uses
  %.not470 = icmp eq ptr %i.xn, %i.xo
  br i1 %.not470, label %._crit_edge, label %.lr.ph468

.lr.ph468:                                        ; preds = %bb.bu
  %i.xp = trunc nuw nsw i64 %indvars.iv to i32
  %i.xq = trunc nuw nsw i64 %indvars.iv to i8     ; 9 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 3 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 3 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.io, i64 24 ; 3 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.io, i64 32 ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.io, i64 40 ; 3 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.io, i64 48 ; 3 uses
  br label %bb.bv

._crit_edge:                                      ; preds = %bb.bu
  %.not101 = icmp eq ptr %i.io, null
  br i1 %.not101, label %_ZN5scene5SMesh22setHardwareMappingHintENS_18E_HARDWARE_MAPPINGENS_13E_BUFFER_TYPEE.exit, label %._crit_edge.thread

bb.bv:                                            ; preds = %.lr.ph468, %_ZN5video9SMaterialD2Ev.exit
  %i.xx = phi ptr [ %i.xo, %.lr.ph468 ], [ %i.aom, %_ZN5video9SMaterialD2Ev.exit ]
  %storemerge100467 = phi i64 [ 0, %.lr.ph468 ], [ %i.aok, %_ZN5video9SMaterialD2Ev.exit ] ; 5 uses
  %i.xy = getelementptr inbounds nuw [96 x i8], ptr %i.xx, i64 %storemerge100467 ; 13 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 23 ; 2 uses
  %i.ya = load i8, ptr %i.xz, align 1, !tbaa !423
  %i.yb = and i8 %i.ya, 8
  %.not102 = icmp eq i8 %i.yb, 0
  br i1 %.not102, label %bb.cf, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xy, i64 16
  %i.yd = load <2 x i16>, ptr %i.yc, align 8, !tbaa !42
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xy, i64 32
  %i.yf = load ptr, ptr %i.ye, align 8, !tbaa !424
  %i.yg = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #32
          to label %.noexc260 unwind label %.loopexit.split-lp343.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc260:                                        ; preds = %bb.bw
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 32
  store i8 %i.xq, ptr %i.yh, align 4, !tbaa !260
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yg, i64 36
  %i.yj = trunc i64 %storemerge100467 to i32      ; 4 uses
  store i32 %i.yj, ptr %i.yi, align 4, !tbaa !261
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yg, i64 40
  store <2 x i16> %i.yd, ptr %i.yk, align 8, !tbaa !42
  %.sroa.6282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yg, i64 48
  store ptr %i.yf, ptr %.sroa.6282.0..sroa_idx, align 8, !tbaa !244
  %.02124.i.i = load ptr, ptr %i.x, align 8, !tbaa !425 ; 2 uses
  %.not25.i.i = icmp eq ptr %.02124.i.i, null
  br i1 %.not25.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i255

.lr.ph.i.i255:                                    ; preds = %.noexc260, %.lr.ph.i.i255.backedge
  %.02126.i.i = phi ptr [ %.02126.i.i.be, %.lr.ph.i.i255.backedge ], [ %.02124.i.i, %.noexc260 ] ; 7 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 32
  %i.ym = load i8, ptr %i.yl, align 4, !tbaa !260 ; 3 uses
  %i.yn = icmp ugt i8 %i.ym, %i.xq
  br i1 %i.yn, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i.i255
  %i.yo = icmp ult i8 %i.ym, %i.xq
  br i1 %i.yo, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i

_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i:     ; preds = %bb.bx
  %i.yp = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 36
  %i.yq = load i32, ptr %i.yp, align 4, !tbaa !261
  %i.yr = icmp ugt i32 %i.yq, %i.yj
  br i1 %i.yr, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i

_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i: ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i, %.lr.ph.i.i255
  %i.ys = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 16
  %.021.i.i = load ptr, ptr %i.ys, align 8, !tbaa !425 ; 2 uses
  %.not.i.i258 = icmp eq ptr %.021.i.i, null
  br i1 %.not.i.i258, label %._crit_edge.thread.i.i, label %.lr.ph.i.i255.backedge

_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i: ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i, %bb.bx
  %i.yt = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 24
  %.021.i19.i = load ptr, ptr %i.yt, align 8, !tbaa !425 ; 2 uses
  %.not.i20.i = icmp eq ptr %.021.i19.i, null
  br i1 %.not.i20.i, label %._crit_edge.i.thread.i, label %.lr.ph.i.i255.backedge

.lr.ph.i.i255.backedge:                           ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i
  %.02126.i.i.be = phi ptr [ %.021.i19.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i ], [ %.021.i.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i ]
  br label %.lr.ph.i.i255, !llvm.loop !383

._crit_edge.thread.i.i:                           ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i, %.noexc260
  %.020.lcssa34.i.i = phi ptr [ %i.w, %.noexc260 ], [ %.02126.i.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i ] ; 4 uses
  %i.yu = load ptr, ptr %i.y, align 8, !tbaa !219
  %i.yv = icmp eq ptr %.020.lcssa34.i.i, %i.yu
  br i1 %i.yv, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %._crit_edge.thread.i.i
  %i.yw = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i.i) #34 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.yw, i64 32
  %.pre.i259 = load i8, ptr %.phi.trans.insert.i, align 4, !tbaa !260
  br label %._crit_edge.i.thread.i

._crit_edge.i.thread.i:                           ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i, %bb.by
  %i.yx = phi i8 [ %.pre.i259, %bb.by ], [ %i.ym, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %.020.lcssa33.i.i = phi ptr [ %.020.lcssa34.i.i, %bb.by ], [ %.02126.i.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %.sroa.06.0.i.i = phi ptr [ %i.yw, %bb.by ], [ %.02126.i.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i ]
  %i.yy = icmp ult i8 %i.yx, %i.xq
  br i1 %i.yy, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %._crit_edge.i.thread.i
  %i.yz = icmp ugt i8 %i.yx, %i.xq
  br i1 %i.yz, label %bb.ce, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit5.i.i

_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit5.i.i:    ; preds = %bb.bz
  %i.za = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 36
  %i.zb = load i32, ptr %i.za, align 4, !tbaa !261
  %i.zc = icmp ult i32 %i.zb, %i.yj
  br i1 %i.zc, label %bb.ca, label %bb.ce

bb.ca:                                            ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit5.i.i, %._crit_edge.i.thread.i, %._crit_edge.thread.i.i
  %.sroa.4.0.i.ph.i = phi ptr [ %.020.lcssa33.i.i, %._crit_edge.i.thread.i ], [ %.020.lcssa33.i.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit5.i.i ], [ %.020.lcssa34.i.i, %._crit_edge.thread.i.i ] ; 4 uses
  %i.zd = icmp eq ptr %.sroa.4.0.i.ph.i, %i.w
  br i1 %i.zd, label %.thread28.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ze = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i, i64 32
  %i.zf = load i8, ptr %i.ze, align 4, !tbaa !260 ; 2 uses
  %i.zg = icmp ugt i8 %i.zf, %i.xq
  br i1 %i.zg, label %.thread28.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
end_hunk_0
