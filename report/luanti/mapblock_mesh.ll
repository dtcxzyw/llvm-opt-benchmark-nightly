Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapblock_mesh?download=true
inline.NumInlined: 2550
inline.NumDeleted: 1174
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN12MapBlockMeshC2EP6ClientP12MeshMakeData:bb.a
  %i.md = getelementptr inbounds nuw i8, ptr %.sroa.055.072.i, i64 44
  store i8 0, ptr %i.md, align 4, !tbaa !418
  store i32 0, ptr %i.it, align 8, !tbaa !44
  %i.me = getelementptr inbounds nuw i8, ptr %.sroa.055.072.i, i64 96 ; 2 uses
  %.not.i168 = icmp eq ptr %i.me, %i.is
  br i1 %.not.i168, label %.lr.ph75.i.preheader, label %.lr.ph.i

._crit_edge76.i:                                  ; preds = %_ZN13PreMeshBufferD2Ev.exit.i
  %i.mf = ashr i64 %i.wu, 2                       ; 3 uses
  %i.mg = icmp sgt i64 %i.mf, 0
  br i1 %i.mg, label %.lr.ph.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %._crit_edge76.i
  %i.mh = mul nuw nsw i64 %i.mf, 384
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.wq, i64 %i.mh ; 2 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.aj, %.lr.ph.preheader.i.i.i.i.i
  %.057.i.i.i.i.i = phi i64 [ %i.mv, %bb.aj ], [ %i.mf, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.037.056.i.i.i.i.i = phi ptr [ %i.mu, %bb.aj ], [ %i.wq, %.lr.ph.preheader.i.i.i.i.i ] ; 13 uses
  %i.mi = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 48
  %.val.i.i.i.i.i.i = load ptr, ptr %i.mi, align 8, !tbaa !60
  %i.mj = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 56
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.mj, align 8, !tbaa !60
  %i.mk = icmp eq ptr %.val.i.i.i.i.i.i, %.val1.i.i.i.i.i.i
  br i1 %i.mk, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ml = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 144
  %.val.i16.i.i.i.i.i = load ptr, ptr %i.ml, align 8, !tbaa !60
  %i.mm = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 152
  %.val1.i17.i.i.i.i.i = load ptr, ptr %i.mm, align 8, !tbaa !60
  %i.mn = icmp eq ptr %.val.i16.i.i.i.i.i, %.val1.i17.i.i.i.i.i
  br i1 %i.mn, label %.loopexit.split.loop.exit47.i.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.mo = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 240
  %.val.i18.i.i.i.i.i = load ptr, ptr %i.mo, align 8, !tbaa !60
  %i.mp = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 248
  %.val1.i19.i.i.i.i.i = load ptr, ptr %i.mp, align 8, !tbaa !60
  %i.mq = icmp eq ptr %.val.i18.i.i.i.i.i, %.val1.i19.i.i.i.i.i
  br i1 %i.mq, label %.loopexit.split.loop.exit49.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.mr = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 336
  %.val.i20.i.i.i.i.i = load ptr, ptr %i.mr, align 8, !tbaa !60
  %i.ms = getelementptr i8, ptr %.sroa.037.056.i.i.i.i.i, i64 344
  %.val1.i21.i.i.i.i.i = load ptr, ptr %i.ms, align 8, !tbaa !60
  %i.mt = icmp eq ptr %.val.i20.i.i.i.i.i, %.val1.i21.i.i.i.i.i
  br i1 %i.mt, label %.loopexit.split.loop.exit51.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.mu = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 384
  %i.mv = add nsw i64 %.057.i.i.i.i.i, -1
  %i.mw = icmp sgt i64 %.057.i.i.i.i.i, 1
  br i1 %i.mw, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !376

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.aj
  %.pre.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i to i64
  %.pre62.i.i.i.i.i = sub i64 %i.wr, %.pre.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %._crit_edge76.i
  %.pre-phi63.i.i.i.i.i = phi i64 [ %.pre62.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.wt, %._crit_edge76.i ]
  %.sroa.037.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.wq, %._crit_edge76.i ] ; 6 uses
  %i.mx = sdiv exact i64 %.pre-phi63.i.i.i.i.i, 96
  switch i64 %i.mx, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i" [
    i64 3, label %bb.ak
    i64 2, label %bb.am
    i64 1, label %bb.ao
  ]

bb.ak:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.my = getelementptr i8, ptr %.sroa.037.0.lcssa.i.i.i.i.i, i64 48
  %.val.i22.i.i.i.i.i = load ptr, ptr %i.my, align 8, !tbaa !60
  %i.mz = getelementptr i8, ptr %.sroa.037.0.lcssa.i.i.i.i.i, i64 56
  %.val1.i23.i.i.i.i.i = load ptr, ptr %i.mz, align 8, !tbaa !60
  %i.na = icmp eq ptr %.val.i22.i.i.i.i.i, %.val1.i23.i.i.i.i.i
  br i1 %i.na, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.nb = getelementptr inbounds nuw i8, ptr %.sroa.037.0.lcssa.i.i.i.i.i, i64 96
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %._crit_edge.i.i.i.i.i
  %.sroa.037.1.i.i.i.i.i = phi ptr [ %i.nb, %bb.al ], [ %.sroa.037.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 4 uses
  %i.nc = getelementptr i8, ptr %.sroa.037.1.i.i.i.i.i, i64 48
  %.val.i24.i.i.i.i.i = load ptr, ptr %i.nc, align 8, !tbaa !60
  %i.nd = getelementptr i8, ptr %.sroa.037.1.i.i.i.i.i, i64 56
  %.val1.i25.i.i.i.i.i = load ptr, ptr %i.nd, align 8, !tbaa !60
  %i.ne = icmp eq ptr %.val.i24.i.i.i.i.i, %.val1.i25.i.i.i.i.i
  br i1 %i.ne, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.037.1.i.i.i.i.i, i64 96
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %._crit_edge.i.i.i.i.i
  %.sroa.037.2.i.i.i.i.i = phi ptr [ %i.nf, %bb.an ], [ %.sroa.037.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.ng = getelementptr i8, ptr %.sroa.037.2.i.i.i.i.i, i64 48
  %.val.i26.i.i.i.i.i = load ptr, ptr %i.ng, align 8, !tbaa !60
  %i.nh = getelementptr i8, ptr %.sroa.037.2.i.i.i.i.i, i64 56
  %.val1.i27.i.i.i.i.i = load ptr, ptr %i.nh, align 8, !tbaa !60
  %i.ni = icmp eq ptr %.val.i26.i.i.i.i.i, %.val1.i27.i.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.ni, ptr %.sroa.037.2.i.i.i.i.i, ptr %i.wp
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

.loopexit.split.loop.exit47.i.i.i.i.i:            ; preds = %bb.ag
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 96
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

.loopexit.split.loop.exit49.i.i.i.i.i:            ; preds = %bb.ah
  %i.nk = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 192
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

.loopexit.split.loop.exit51.i.i.i.i.i:            ; preds = %bb.ai
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.037.056.i.i.i.i.i, i64 288
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i, %.loopexit.split.loop.exit51.i.i.i.i.i, %.loopexit.split.loop.exit49.i.i.i.i.i, %.loopexit.split.loop.exit47.i.i.i.i.i, %bb.ao, %bb.am, %bb.ak
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i = phi ptr [ %.sroa.037.1.i.i.i.i.i, %bb.am ], [ %spec.select.i.i.i.i.i, %bb.ao ], [ %i.nl, %.loopexit.split.loop.exit51.i.i.i.i.i ], [ %.sroa.037.0.lcssa.i.i.i.i.i, %bb.ak ], [ %i.nk, %.loopexit.split.loop.exit49.i.i.i.i.i ], [ %i.nj, %.loopexit.split.loop.exit47.i.i.i.i.i ], [ %.sroa.037.056.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.nm = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %i.wp
  %.sroa.06.021.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, i64 96 ; 2 uses
  %.not22.i.i.i = icmp eq ptr %.sroa.06.021.i.i.i, %i.wp
  %or.cond.i.i.i = select i1 %i.nm, i1 true, i1 %.not22.i.i.i
  br i1 %or.cond.i.i.i, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", %bb.as
  %.sroa.06.025.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.as ], [ %.sroa.06.021.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ] ; 3 uses
  %.sroa.012.024.i.i.i = phi ptr [ %.sroa.012.1.i.i.i, %bb.as ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ] ; 7 uses
  %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i = phi ptr [ %.sroa.06.025.i.i.i, %bb.as ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ] ; 5 uses
  %i.nn = getelementptr i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 144 ; 3 uses
  %.val.i.i.i.i = load ptr, ptr %i.nn, align 8, !tbaa !60
  %i.no = getelementptr i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 152
  %.val1.i.i.i.i = load ptr, ptr %i.no, align 8, !tbaa !60
  %i.np = icmp eq ptr %.val.i.i.i.i, %.val1.i.i.i.i
  br i1 %i.np, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.012.024.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.06.025.i.i.i, i64 45, i1 false), !tbaa.struct !246
  %i.nq = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 48 ; 2 uses
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !247 ; 3 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 64 ; 2 uses
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !248
  %i.nu = load <2 x ptr>, ptr %i.nn, align 8, !tbaa !60
  store <2 x ptr> %i.nu, ptr %i.nq, align 8, !tbaa !60
  %i.nv = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 160
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !248
  store ptr %i.nw, ptr %i.ns, align 8, !tbaa !248
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.nr, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nn, i8 0, i64 24, i1 false), !tbaa !60
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.nx = ptrtoint ptr %i.nt to i64
  %i.ny = ptrtoint ptr %i.nr to i64
  %i.nz = sub i64 %i.nx, %i.ny
  call void @_ZdlPvm(ptr noundef nonnull %i.nr, i64 noundef %i.nz) #31
  br label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i

_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i:         ; preds = %bb.aq, %bb.ap
  %i.oa = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 72 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 168 ; 2 uses
  %i.oc = load ptr, ptr %i.oa, align 8, !tbaa !249 ; 3 uses
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 88 ; 2 uses
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !250
  %i.of = load <2 x ptr>, ptr %i.ob, align 8, !tbaa !238
  store <2 x ptr> %i.of, ptr %i.oa, align 8, !tbaa !238
  %i.og = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn23.i.i.i, i64 184
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !250
  store ptr %i.oh, ptr %i.od, align 8, !tbaa !250
  %.not.i.i.i.i.i4.i.i.i.i = icmp eq ptr %i.oc, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ob, i8 0, i64 24, i1 false), !tbaa !238
  br i1 %.not.i.i.i.i.i4.i.i.i.i, label %_ZN13PreMeshBufferaSEOS_.exit.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i
  %i.oi = ptrtoint ptr %i.oe to i64
  %i.oj = ptrtoint ptr %i.oc to i64
  %i.ok = sub i64 %i.oi, %i.oj
  call void @_ZdlPvm(ptr noundef nonnull %i.oc, i64 noundef %i.ok) #31
  br label %_ZN13PreMeshBufferaSEOS_.exit.i.i.i

_ZN13PreMeshBufferaSEOS_.exit.i.i.i:              ; preds = %bb.ar, %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i.i.i
  %i.ol = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i.i.i, i64 96
  br label %bb.as

bb.as:                                            ; preds = %_ZN13PreMeshBufferaSEOS_.exit.i.i.i, %.lr.ph.i.i.i
  %.sroa.012.1.i.i.i = phi ptr [ %.sroa.012.024.i.i.i, %.lr.ph.i.i.i ], [ %i.ol, %_ZN13PreMeshBufferaSEOS_.exit.i.i.i ] ; 2 uses
  %.sroa.06.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.06.025.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i169 = icmp eq ptr %.sroa.06.0.i.i.i, %i.wp
  br i1 %.not.i.i.i169, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i", label %.lr.ph.i.i.i, !llvm.loop !377

.lr.ph75.ithread-pre-split:                       ; preds = %_ZN13PreMeshBufferD2Ev.exit.i
  %.pr = load i64, ptr %i.hj, align 8, !tbaa !251
  br label %.lr.ph75.i

.lr.ph75.i:                                       ; preds = %.lr.ph75.ithread-pre-split, %.lr.ph75.i.preheader
  %i.om = phi i64 [ %.pr, %.lr.ph75.ithread-pre-split ], [ 0, %.lr.ph75.i.preheader ]
  %i.on = phi ptr [ %i.wq, %.lr.ph75.ithread-pre-split ], [ %i.iq, %.lr.ph75.i.preheader ]
  %.073.i = phi i64 [ %i.wo, %.lr.ph75.ithread-pre-split ], [ 0, %.lr.ph75.i.preheader ] ; 4 uses
  %i.oo = getelementptr inbounds nuw [96 x i8], ptr %i.on, i64 %.073.i ; 31 uses
  %.not.not.i = icmp eq i64 %i.om, 0
  br i1 %.not.not.i, label %bb.at, label %bb.az

bb.at:                                            ; preds = %.lr.ph75.i
  %.sroa.06.012.i = load ptr, ptr %i.hg, align 8, !tbaa !252 ; 2 uses
  %.not13.i = icmp eq ptr %.sroa.06.012.i, null
  br i1 %.not13.i, label %..loopexit339_crit_edge, label %.lr.ph.i253

..loopexit339_crit_edge:                          ; preds = %bb.at
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.oo, i64 12
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !253
  %.phi.trans.insert516 = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %.pre517 = load i32, ptr %.phi.trans.insert516, align 8, !tbaa !127
  %.phi.trans.insert518 = getelementptr inbounds nuw i8, ptr %i.oo, i64 23
  %.pre519 = load i8, ptr %.phi.trans.insert518, align 1, !tbaa !129
  br label %.loopexit339

.lr.ph.i253:                                      ; preds = %bb.at
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 25
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oo, i64 12
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !253 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.ot = load i32, ptr %i.os, align 8            ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oo, i64 23
  %i.ov = load i8, ptr %i.ou, align 1             ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.oo, i64 44
  %i.ox = load i8, ptr %i.ow, align 4, !range !67
  %i.oy = getelementptr inbounds nuw i8, ptr %i.oo, i64 40
  %i.oz = load i32, ptr %i.oy, align 8
  %i.pa = load i8, ptr %i.op, align 1, !range !67
  br label %bb.au

bb.au:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i, %.lr.ph.i253
  %.sroa.06.014.i = phi ptr [ %.sroa.06.012.i, %.lr.ph.i253 ], [ %.sroa.06.0.i, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ] ; 8 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 20
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !253
  %i.pd = icmp eq i32 %i.or, %i.pc
  br i1 %i.pd, label %bb.av, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.av:                                            ; preds = %bb.au
  %i.pe = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 16
  %i.pf = load i32, ptr %i.pe, align 8, !tbaa !127
  %i.pg = icmp eq i32 %i.ot, %i.pf
  br i1 %i.pg, label %bb.aw, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.aw:                                            ; preds = %bb.av
  %i.ph = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 31
  %i.pi = load i8, ptr %i.ph, align 1, !tbaa !129
  %i.pj = icmp eq i8 %i.ov, %i.pi
  br i1 %i.pj, label %bb.ax, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.ax:                                            ; preds = %bb.aw
  %i.pk = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 52
  %i.pl = load i8, ptr %i.pk, align 4, !tbaa !128, !range !67, !noundef !68
  %i.pm = icmp eq i8 %i.ox, %i.pl
  br i1 %i.pm, label %bb.ay, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

bb.ay:                                            ; preds = %bb.ax
  %i.pn = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 48
  %i.po = load i32, ptr %i.pn, align 8, !tbaa !77
  %i.pp = icmp eq i32 %i.po, %i.oz
  br i1 %i.pp, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i: ; preds = %bb.ay
  %i.pq = getelementptr inbounds nuw i8, ptr %.sroa.06.014.i, i64 33
  %i.pr = load i8, ptr %i.pq, align 1, !tbaa !419, !range !67, !noundef !68
  %i.ps = icmp eq i8 %i.pa, %i.pr
  br i1 %i.ps, label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au
  %.sroa.06.0.i = load ptr, ptr %.sroa.06.014.i, align 8, !tbaa !252 ; 2 uses
  %.not.i254 = icmp eq ptr %.sroa.06.0.i, null
  br i1 %.not.i254, label %.loopexit339, label %bb.au, !llvm.loop !378

bb.az:                                            ; preds = %.lr.ph75.i
  %i.pt = getelementptr inbounds nuw i8, ptr %i.oo, i64 12
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !253 ; 5 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.pw = load i32, ptr %i.pv, align 8, !tbaa !127 ; 5 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.oo, i64 23
  %i.py = load i8, ptr %i.px, align 1, !tbaa !129 ; 5 uses
  %i.pz = zext i32 %i.pu to i64                   ; 3 uses
  %i.qa = shl nuw nsw i64 %i.pz, 6
  %i.qb = lshr i64 %i.pz, 2
  %i.qc = add nuw nsw i64 %i.qa, %i.qb
  %i.qd = xor i64 %i.qc, %i.pz
  %i.qe = zext i32 %i.pw to i64
  %i.qf = add nuw nsw i64 %i.qd, %i.qe            ; 3 uses
  %i.qg = shl nuw nsw i64 %i.qf, 6
  %i.qh = lshr i64 %i.qf, 2
  %i.qi = add nuw nsw i64 %i.qg, %i.qh
  %i.qj = xor i64 %i.qi, %i.qf
  %i.qk = zext i8 %i.py to i64
  %i.ql = add nuw nsw i64 %i.qj, %i.qk            ; 3 uses
  %i.qm = shl nuw nsw i64 %i.ql, 6
  %i.qn = lshr i64 %i.ql, 2
  %i.qo = add nuw nsw i64 %i.qm, %i.qn
  %i.qp = xor i64 %i.qo, %i.ql
  %i.qq = load i64, ptr %i.hf, align 8, !tbaa !235 ; 2 uses
  %i.qr = urem i64 %i.qp, %i.qq                   ; 2 uses
  %i.qs = load ptr, ptr %4, align 8, !tbaa !234
  %i.qt = getelementptr inbounds nuw [8 x i8], ptr %i.qs, i64 %i.qr
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !254 ; 2 uses
  %.not.i.i.i246 = icmp eq ptr %i.qu, null
  br i1 %.not.i.i.i246, label %.loopexit339, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !252 ; 2 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.oo, i64 25
  %i.qx = getelementptr inbounds nuw i8, ptr %i.oo, i64 44
  %i.qy = load i8, ptr %i.qx, align 4, !range !67
  %i.qz = getelementptr inbounds nuw i8, ptr %i.oo, i64 40
  %i.ra = load i32, ptr %i.qz, align 8
  %i.rb = load i8, ptr %i.qw, align 1, !range !67
  %.phi.trans.insert.i.i.i247 = getelementptr inbounds nuw i8, ptr %i.qv, i64 20
  %.pre.i.i.i248 = load i32, ptr %.phi.trans.insert.i.i.i247, align 4, !tbaa !253
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bg, %bb.ba
  %i.rc = phi i32 [ %.pre.i.i.i248, %bb.ba ], [ %i.rw, %bb.bg ]
  %i.rd = phi ptr [ %i.qv, %bb.ba ], [ %i.ru, %bb.bg ] ; 7 uses
  %i.re = icmp eq i32 %i.pu, %i.rc
  br i1 %i.re, label %bb.bc, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.bc:                                            ; preds = %bb.bb
  %i.rf = getelementptr inbounds nuw i8, ptr %i.rd, i64 16
  %i.rg = load i32, ptr %i.rf, align 8, !tbaa !127
  %i.rh = icmp eq i32 %i.pw, %i.rg
  br i1 %i.rh, label %bb.bd, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.bd:                                            ; preds = %bb.bc
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rd, i64 31
  %i.rj = load i8, ptr %i.ri, align 1, !tbaa !129
  %i.rk = icmp eq i8 %i.py, %i.rj
  br i1 %i.rk, label %bb.be, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.be:                                            ; preds = %bb.bd
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rd, i64 52
  %i.rm = load i8, ptr %i.rl, align 4, !tbaa !128, !range !67, !noundef !68
  %i.rn = icmp eq i8 %i.qy, %i.rm
  br i1 %i.rn, label %bb.bf, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

bb.bf:                                            ; preds = %bb.be
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rd, i64 48
  %i.rp = load i32, ptr %i.ro, align 8, !tbaa !77
  %i.rq = icmp eq i32 %i.rp, %i.ra
  br i1 %i.rq, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252: ; preds = %bb.bf
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rd, i64 33
  %i.rs = load i8, ptr %i.rr, align 1, !tbaa !419, !range !67, !noundef !68
  %i.rt = icmp eq i8 %i.rb, %i.rs
  br i1 %i.rt, label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb
  %i.ru = load ptr, ptr %i.rd, align 8, !tbaa !252 ; 5 uses
  %.not18.i.i.i250 = icmp eq ptr %i.ru, null
  br i1 %.not18.i.i.i250, label %.loopexit339, label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 20
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !253 ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ru, i64 16
  %i.ry = load i32, ptr %i.rx, align 8, !tbaa !127
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ru, i64 31
  %i.sa = load i8, ptr %i.rz, align 1, !tbaa !129
  %i.sb = zext i32 %i.rw to i64                   ; 3 uses
  %i.sc = shl nuw nsw i64 %i.sb, 6
  %i.sd = lshr i64 %i.sb, 2
  %i.se = add nuw nsw i64 %i.sc, %i.sd
  %i.sf = xor i64 %i.se, %i.sb
  %i.sg = zext i32 %i.ry to i64
  %i.sh = add nuw nsw i64 %i.sf, %i.sg            ; 3 uses
  %i.si = shl nuw nsw i64 %i.sh, 6
  %i.sj = lshr i64 %i.sh, 2
  %i.sk = add nuw nsw i64 %i.si, %i.sj
  %i.sl = xor i64 %i.sk, %i.sh
  %i.sm = zext i8 %i.sa to i64
  %i.sn = add nuw nsw i64 %i.sl, %i.sm            ; 3 uses
  %i.so = shl nuw nsw i64 %i.sn, 6
  %i.sp = lshr i64 %i.sn, 2
  %i.sq = add nuw nsw i64 %i.so, %i.sp
  %i.sr = xor i64 %i.sq, %i.sn
  %i.ss = urem i64 %i.sr, %i.qq
  %.not19.i.i.i251 = icmp eq i64 %i.ss, %i.qr
  br i1 %.not19.i.i.i251, label %bb.bb, label %.loopexit339, !llvm.loop !379

.loopexit339:                                     ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249, %bb.bg, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i, %..loopexit339_crit_edge, %bb.az
  %i.st = phi i8 [ %.pre519, %..loopexit339_crit_edge ], [ %i.ov, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ], [ %i.py, %bb.az ], [ %i.py, %bb.bg ], [ %i.py, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249 ] ; 2 uses
  %i.su = phi i32 [ %.pre517, %..loopexit339_crit_edge ], [ %i.ot, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ], [ %i.pw, %bb.az ], [ %i.pw, %bb.bg ], [ %i.pw, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249 ] ; 2 uses
  %i.sv = phi i32 [ %.pre, %..loopexit339_crit_edge ], [ %i.or, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i ], [ %i.pu, %bb.az ], [ %i.pu, %bb.bg ], [ %i.pu, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i249 ] ; 2 uses
  %i.sw = zext i32 %i.sv to i64                   ; 3 uses
  %i.sx = shl nuw nsw i64 %i.sw, 6
  %i.sy = lshr i64 %i.sw, 2
  %i.sz = add nuw nsw i64 %i.sx, %i.sy
  %i.ta = xor i64 %i.sz, %i.sw
  %i.tb = zext i32 %i.su to i64
  %i.tc = add nuw nsw i64 %i.ta, %i.tb            ; 3 uses
  %i.td = shl nuw nsw i64 %i.tc, 6
  %i.te = lshr i64 %i.tc, 2
  %i.tf = add nuw nsw i64 %i.td, %i.te
  %i.tg = xor i64 %i.tf, %i.tc
  %i.th = zext i8 %i.st to i64
  %i.ti = add nuw nsw i64 %i.tg, %i.th            ; 3 uses
  %i.tj = shl nuw nsw i64 %i.ti, 6
  %i.tk = lshr i64 %i.ti, 2
  %i.tl = add nuw nsw i64 %i.tj, %i.tk
  %i.tm = xor i64 %i.tl, %i.ti                    ; 2 uses
  %i.tn = load i64, ptr %i.hf, align 8, !tbaa !235 ; 2 uses
  %i.to = urem i64 %i.tm, %i.tn                   ; 3 uses
  %i.tp = load ptr, ptr %4, align 8, !tbaa !234
  %i.tq = getelementptr inbounds nuw [8 x i8], ptr %i.tp, i64 %i.to
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !254 ; 2 uses
  %.not.i.i.i243 = icmp eq ptr %i.tr, null
  br i1 %.not.i.i.i243, label %.loopexit.i, label %bb.bh

bb.bh:                                            ; preds = %.loopexit339
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !252 ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.oo, i64 25
  %i.tu = getelementptr inbounds nuw i8, ptr %i.oo, i64 44
  %i.tv = load i8, ptr %i.tu, align 4, !range !67
  %i.tw = getelementptr inbounds nuw i8, ptr %i.oo, i64 40
  %i.tx = load i32, ptr %i.tw, align 4
  %i.ty = load i8, ptr %i.tt, align 1, !range !67
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.ts, i64 20
  %.pre.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !253
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bn, %bb.bh
  %i.tz = phi i32 [ %.pre.i.i.i, %bb.bh ], [ %i.ut, %bb.bn ]
  %i.ua = phi ptr [ %i.ts, %bb.bh ], [ %i.ur, %bb.bn ] ; 7 uses
  %i.ub = icmp eq i32 %i.sv, %i.tz
  br i1 %i.ub, label %bb.bj, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bj:                                            ; preds = %bb.bi
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ua, i64 16
  %i.ud = load i32, ptr %i.uc, align 8, !tbaa !127
  %i.ue = icmp eq i32 %i.su, %i.ud
  br i1 %i.ue, label %bb.bk, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ua, i64 31
  %i.ug = load i8, ptr %i.uf, align 1, !tbaa !129
  %i.uh = icmp eq i8 %i.st, %i.ug
  br i1 %i.uh, label %bb.bl, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bl:                                            ; preds = %bb.bk
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ua, i64 52
  %i.uj = load i8, ptr %i.ui, align 4, !tbaa !128, !range !67, !noundef !68
  %i.uk = icmp eq i8 %i.tv, %i.uj
  br i1 %i.uk, label %bb.bm, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

bb.bm:                                            ; preds = %bb.bl
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ua, i64 48
  %i.um = load i32, ptr %i.ul, align 8, !tbaa !77
  %i.un = icmp eq i32 %i.um, %i.tx
  br i1 %i.un, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i: ; preds = %bb.bm
  %i.uo = getelementptr inbounds nuw i8, ptr %i.ua, i64 33
  %i.up = load i8, ptr %i.uo, align 1, !tbaa !419, !range !67, !noundef !68
  %i.uq = icmp eq i8 %i.ty, %i.up
  br i1 %i.uq, label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i, label %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i

_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi
  %i.ur = load ptr, ptr %i.ua, align 8, !tbaa !252 ; 5 uses
  %.not18.i.i.i = icmp eq ptr %i.ur, null
  br i1 %.not18.i.i.i, label %.loopexit.i, label %bb.bn

bb.bn:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 20
  %i.ut = load i32, ptr %i.us, align 4, !tbaa !253 ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ur, i64 16
  %i.uv = load i32, ptr %i.uu, align 8, !tbaa !127
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ur, i64 31
  %i.ux = load i8, ptr %i.uw, align 1, !tbaa !129
  %i.uy = zext i32 %i.ut to i64                   ; 3 uses
  %i.uz = shl nuw nsw i64 %i.uy, 6
  %i.va = lshr i64 %i.uy, 2
  %i.vb = add nuw nsw i64 %i.uz, %i.va
  %i.vc = xor i64 %i.vb, %i.uy
  %i.vd = zext i32 %i.uv to i64
  %i.ve = add nuw nsw i64 %i.vc, %i.vd            ; 3 uses
  %i.vf = shl nuw nsw i64 %i.ve, 6
  %i.vg = lshr i64 %i.ve, 2
  %i.vh = add nuw nsw i64 %i.vf, %i.vg
  %i.vi = xor i64 %i.vh, %i.ve
  %i.vj = zext i8 %i.ux to i64
  %i.vk = add nuw nsw i64 %i.vi, %i.vj            ; 3 uses
  %i.vl = shl nuw nsw i64 %i.vk, 6
  %i.vm = lshr i64 %i.vk, 2
  %i.vn = add nuw nsw i64 %i.vl, %i.vm
  %i.vo = xor i64 %i.vn, %i.vk
  %i.vp = urem i64 %i.vo, %i.tn
  %.not19.i.i.i = icmp eq i64 %i.vp, %i.to
  br i1 %.not19.i.i.i, label %bb.bi, label %.loopexit.i, !llvm.loop !379

.loopexit.i:                                      ; preds = %bb.bn, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.thread.i.i.i, %.loopexit339
  %i.vq = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32
          to label %.noexc244 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc244:                                        ; preds = %.loopexit.i
  store ptr null, ptr %i.vq, align 8, !tbaa !252
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vr, ptr noundef nonnull align 8 dereferenceable(48) %i.oo, i64 48, i1 false), !tbaa.struct !246
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vq, i64 56
  store i64 0, ptr %i.vs, align 8, !tbaa !421
  %i.vt = invoke ptr @_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS5_10_Hash_nodeIS3_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %4, i64 noundef %i.to, i64 noundef %i.tm, ptr noundef nonnull %i.vq, i64 noundef 1)
          to label %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i unwind label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i

_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i: ; preds = %.noexc244
  %i.vu = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.vq, i64 noundef 64) #31
  br label %.loopexit.split-lp.loopexit.split-lp.i.body

_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i, %.noexc244
  %.pn.i = phi ptr [ %i.vt, %.noexc244 ], [ %i.ua, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i ]
  %.1.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 56
  store i64 %.073.i, ptr %.1.i, align 8, !tbaa !255
  br label %_ZN13PreMeshBufferD2Ev.exit.i

_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i
  %.sroa.06.1.i = phi ptr [ %.sroa.06.014.i, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS3_RKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i ], [ %i.rd, %_ZNKSt8__detail15_Hashtable_baseI9TileLayerSt4pairIKS1_mENS_10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS3_mRKNS_16_Hash_node_valueIS4_Lb0EEE.exit.i.i.i252 ]
  %i.vv = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i, i64 56 ; 2 uses
  %i.vw = load i64, ptr %i.vv, align 8, !tbaa !421
  %i.vx = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !257
  %i.vy = getelementptr inbounds nuw [96 x i8], ptr %i.vx, i64 %i.vw
  %i.vz = invoke noundef zeroext i1 @_ZN13PreMeshBuffer6appendERKS_(ptr noundef nonnull align 8 dereferenceable(96) %i.vy, ptr noundef nonnull align 8 dereferenceable(96) %i.oo)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i
  br i1 %i.vz, label %bb.bp, label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.oo, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8.0..sroa_idx.i, i8 0, i64 6, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.oo, i8 0, i64 16, i1 false), !tbaa.struct !422
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.oo, i64 16
  store i64 6989586621679075328, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.oo, i64 24
  store i16 1, ptr %.sroa.7.0..sroa_idx.i, align 8
  %.sroa.843.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.oo, i64 32
  store ptr null, ptr %.sroa.843.0..sroa_idx.i, align 8, !tbaa !245
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.oo, i64 40
  store i32 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !44
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.oo, i64 44
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 4, !tbaa !58
  %i.wa = getelementptr inbounds nuw i8, ptr %i.oo, i64 48 ; 2 uses
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !247 ; 3 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.oo, i64 64
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !248
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.wb, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wa, i8 0, i64 24, i1 false), !tbaa !60
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.we = ptrtoint ptr %i.wd to i64
  %i.wf = ptrtoint ptr %i.wb to i64
  %i.wg = sub i64 %i.we, %i.wf
  call void @_ZdlPvm(ptr noundef nonnull %i.wb, i64 noundef %i.wg) #31
  br label %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i

_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i:             ; preds = %bb.bq, %bb.bp
  %i.wh = getelementptr inbounds nuw i8, ptr %i.oo, i64 72 ; 2 uses
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !249 ; 3 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.oo, i64 88
  %i.wk = load ptr, ptr %i.wj, align 8, !tbaa !250
  %.not.i.i.i.i.i4.i.i = icmp eq ptr %i.wi, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wh, i8 0, i64 24, i1 false), !tbaa !238
  br i1 %.not.i.i.i.i.i4.i.i, label %_ZN13PreMeshBufferD2Ev.exit.i, label %bb.br

bb.br:                                            ; preds = %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i
  %i.wl = ptrtoint ptr %i.wk to i64
  %i.wm = ptrtoint ptr %i.wi to i64
  %i.wn = sub i64 %i.wl, %i.wm
  call void @_ZdlPvm(ptr noundef nonnull %i.wi, i64 noundef %i.wn) #31
  br label %_ZN13PreMeshBufferD2Ev.exit.i

bb.bs:                                            ; preds = %bb.bo
  store i64 %.073.i, ptr %i.vv, align 8, !tbaa !421
  br label %_ZN13PreMeshBufferD2Ev.exit.i

_ZN13PreMeshBufferD2Ev.exit.i:                    ; preds = %_ZNSt6vectorItSaItEEaSEOS1_.exit.i.i, %bb.br, %bb.bs, %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEEixERS6_.exit.i
  %i.wo = add nuw i64 %.073.i, 1                  ; 2 uses
  %i.wp = load ptr, ptr %i.ir, align 8, !tbaa !258 ; 6 uses
  %i.wq = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !257 ; 5 uses
  %i.wr = ptrtoint ptr %i.wp to i64               ; 2 uses
  %i.ws = ptrtoint ptr %i.wq to i64
  %i.wt = sub i64 %i.wr, %i.ws                    ; 2 uses
  %i.wu = sdiv exact i64 %i.wt, 96                ; 2 uses
  %i.wv = icmp ult i64 %i.wo, %i.wu
  br i1 %i.wv, label %.lr.ph75.ithread-pre-split, label %._crit_edge76.i, !llvm.loop !380

"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge": ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %i.he, ptr %4, align 8, !tbaa !234
  store i64 1, ptr %i.hf, align 8, !tbaa !235
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, i8 0, i64 16, i1 false), !tbaa !47
  store float 1.000000e+00, ptr %i.hh, align 8, !tbaa !236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hi, i8 0, i64 16, i1 false), !tbaa !47
  br label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i"

"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i": ; preds = %bb.as, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge", %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i", %._crit_edge.i.i.i.i.i
  %.sroa.012.2.i.i.i = phi ptr [ %i.wp, %._crit_edge.i.i.i.i.i ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEENS0_5__ops10_Iter_predIZL18applyColorAndMergeRS6_E3$_0EEET_SD_SD_T0_.exit.i.i.i" ], [ %i.iq, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i.critedge" ], [ %.sroa.012.1.i.i.i, %bb.as ]
  %i.ww = load ptr, ptr %i.ir, align 8, !tbaa !232
  %i.wx = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !232 ; 3 uses
  %i.wy = ptrtoint ptr %.sroa.012.2.i.i.i to i64
  %i.wz = ptrtoint ptr %i.wx to i64               ; 2 uses
  %i.xa = sub i64 %i.wy, %i.wz
  %i.xb = getelementptr inbounds i8, ptr %i.wx, i64 %i.xa
  %i.xc = ptrtoint ptr %i.ww to i64
  %i.xd = sub i64 %i.xc, %i.wz
  %i.xe = getelementptr inbounds i8, ptr %i.wx, i64 %i.xd
  %i.xf = invoke ptr @_ZNSt6vectorI13PreMeshBufferSaIS0_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS0_S2_EES6_(ptr noundef nonnull align 8 dereferenceable(24) %indvars.iv.sroa.phi, ptr %i.xb, ptr %i.xe)
          to label %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i: ; preds = %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i"
  %i.xg = load ptr, ptr %i.hg, align 8, !tbaa !259 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.xg, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i37.i

.lr.ph.i.i.i.i37.i:                               ; preds = %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i, %.lr.ph.i.i.i.i37.i
  %.06.i.i.i.i.i = phi ptr [ %i.xh, %.lr.ph.i.i.i.i37.i ], [ %i.xg, %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i ] ; 2 uses
  %i.xh = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !252 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i, i64 noundef 64) #31
  %.not.i.i.i.i38.i = icmp eq ptr %i.xh, null
  br i1 %.not.i.i.i.i38.i, label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i37.i, !llvm.loop !1

_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i37.i, %_ZNSt6vectorI13PreMeshBufferSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EES7_.exit.i
  %i.xi = load ptr, ptr %4, align 8, !tbaa !234
  %i.xj = load i64, ptr %i.hf, align 8, !tbaa !235
  %i.xk = shl i64 %i.xj, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.xi, i8 0, i64 %i.xk, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, i8 0, i64 16, i1 false), !tbaa !47
  %i.xl = load ptr, ptr %4, align 8, !tbaa !234   ; 2 uses
  %i.xm = icmp eq ptr %i.xl, %i.he
  br i1 %i.xm, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i
  %i.xn = load i64, ptr %i.hf, align 8, !tbaa !235
  %i.xo = shl i64 %i.xn, 3
  call void @_ZdlPvm(ptr noundef %i.xl, i64 noundef %i.xo) #31
  br label %bb.bu

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i, %_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE4findERS6_.exit.i, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIP13PreMeshBufferSt6vectorIS2_SaIS2_EEEEZL18applyColorAndMergeRS6_E3$_0ET_SA_SA_T0_.exit.i"
  %lpad.loopexit.split-lp747 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.body

.loopexit.split-lp.loopexit.split-lp.i.body:      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i
  %eh.lpad-body245 = phi { ptr, i32 } [ %i.vu, %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i ], [ %lpad.loopexit.split-lp747, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %.body

bb.bu:                                            ; preds = %bb.bt, %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.xp = load ptr, ptr %i.ir, align 8, !tbaa !258
  %i.xq = load ptr, ptr %indvars.iv.sroa.phi, align 8, !tbaa !257 ; 2 uses
  %.not470 = icmp eq ptr %i.xp, %i.xq
  br i1 %.not470, label %._crit_edge, label %.lr.ph468

.lr.ph468:                                        ; preds = %bb.bu
  %i.xr = trunc nuw nsw i64 %indvars.iv to i32
  %i.xs = trunc nuw nsw i64 %indvars.iv to i8     ; 9 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.ip, i64 8 ; 3 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.ip, i64 16 ; 3 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.ip, i64 24 ; 3 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.ip, i64 32 ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.ip, i64 40 ; 3 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.ip, i64 48 ; 3 uses
  br label %bb.bv

._crit_edge:                                      ; preds = %bb.bu
  %.not101 = icmp eq ptr %i.ip, null
  br i1 %.not101, label %_ZN5scene5SMesh22setHardwareMappingHintENS_18E_HARDWARE_MAPPINGENS_13E_BUFFER_TYPEE.exit, label %._crit_edge.thread

bb.bv:                                            ; preds = %.lr.ph468, %_ZN5video9SMaterialD2Ev.exit
  %i.xz = phi ptr [ %i.xq, %.lr.ph468 ], [ %i.aok, %_ZN5video9SMaterialD2Ev.exit ]
  %storemerge100467 = phi i64 [ 0, %.lr.ph468 ], [ %i.aoi, %_ZN5video9SMaterialD2Ev.exit ] ; 5 uses
  %i.ya = getelementptr inbounds nuw [96 x i8], ptr %i.xz, i64 %storemerge100467 ; 13 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 23 ; 2 uses
  %i.yc = load i8, ptr %i.yb, align 1, !tbaa !423
  %i.yd = and i8 %i.yc, 8
  %.not102 = icmp eq i8 %i.yd, 0
  br i1 %.not102, label %bb.cf, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ye = getelementptr inbounds nuw i8, ptr %i.ya, i64 16
  %i.yf = load <2 x i16>, ptr %i.ye, align 8, !tbaa !40
  %i.yg = getelementptr inbounds nuw i8, ptr %i.ya, i64 32
  %i.yh = load ptr, ptr %i.yg, align 8, !tbaa !424
  %i.yi = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #32
          to label %.noexc260 unwind label %.loopexit.split-lp343.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc260:                                        ; preds = %bb.bw
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 32
  store i8 %i.xs, ptr %i.yj, align 4, !tbaa !261
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yi, i64 36
  %i.yl = trunc i64 %storemerge100467 to i32      ; 4 uses
  store i32 %i.yl, ptr %i.yk, align 4, !tbaa !262
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yi, i64 40
  store <2 x i16> %i.yf, ptr %i.ym, align 8, !tbaa !40
  %.sroa.6282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yi, i64 48
  store ptr %i.yh, ptr %.sroa.6282.0..sroa_idx, align 8, !tbaa !245
  %.02124.i.i = load ptr, ptr %i.x, align 8, !tbaa !425 ; 2 uses
  %.not25.i.i = icmp eq ptr %.02124.i.i, null
  br i1 %.not25.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i255

.lr.ph.i.i255:                                    ; preds = %.noexc260, %.lr.ph.i.i255.backedge
  %.02126.i.i = phi ptr [ %.02126.i.i.be, %.lr.ph.i.i255.backedge ], [ %.02124.i.i, %.noexc260 ] ; 7 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 32
  %i.yo = load i8, ptr %i.yn, align 4, !tbaa !261 ; 3 uses
  %i.yp = icmp ugt i8 %i.yo, %i.xs
  br i1 %i.yp, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i.i255
  %i.yq = icmp ult i8 %i.yo, %i.xs
  br i1 %i.yq, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i

_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i:     ; preds = %bb.bx
  %i.yr = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 36
  %i.ys = load i32, ptr %i.yr, align 4, !tbaa !262
  %i.yt = icmp ugt i32 %i.ys, %i.yl
  br i1 %i.yt, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i, label %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i

_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i: ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i, %.lr.ph.i.i255
  %i.yu = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 16
  %.021.i.i = load ptr, ptr %i.yu, align 8, !tbaa !425 ; 2 uses
  %.not.i.i258 = icmp eq ptr %.021.i.i, null
  br i1 %.not.i.i258, label %._crit_edge.thread.i.i, label %.lr.ph.i.i255.backedge

_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i: ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.i.i, %bb.bx
  %i.yv = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 24
  %.021.i19.i = load ptr, ptr %i.yv, align 8, !tbaa !425 ; 2 uses
  %.not.i20.i = icmp eq ptr %.021.i19.i, null
  br i1 %.not.i20.i, label %._crit_edge.i.thread.i, label %.lr.ph.i.i255.backedge

.lr.ph.i.i255.backedge:                           ; preds = %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i
  %.02126.i.i.be = phi ptr [ %.021.i19.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.thread.i ], [ %.021.i.i, %_ZNKSt4lessISt4pairIhjEEclERKS1_S4_.exit.thread.i.i ]
  br label %.lr.ph.i.i255, !llvm.loop !381
end_hunk_0
