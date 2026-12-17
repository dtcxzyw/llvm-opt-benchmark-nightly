Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/fourier_descriptors_demo?download=true
inline.NumInlined: 724
inline.NumDeleted: 237
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@main:_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  br label %vector.body2237

vector.body2237:                                  ; preds = %vector.body2237, %vector.ph2235
  %index2238 = phi i64 [ 0, %vector.ph2235 ], [ %index.next2243, %vector.body2237 ] ; 2 uses
  %i.aah = shl i64 %index2238, 3                  ; 2 uses
  %next.gep2239 = getelementptr i8, ptr %i.zv, i64 %i.aah ; 2 uses
  %next.gep2240 = getelementptr i8, ptr %i.yx, i64 %i.aah ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !135)
  call void @llvm.experimental.noalias.scope.decl(metadata !136)
  %i.aai = getelementptr i8, ptr %next.gep2240, i64 16
  %wide.load2241 = load <2 x i64>, ptr %next.gep2240, align 4, !tbaa !14, !alias.scope !136
  %wide.load2242 = load <2 x i64>, ptr %i.aai, align 4, !tbaa !14, !alias.scope !136
  %i.aaj = getelementptr i8, ptr %next.gep2239, i64 16
  store <2 x i64> %wide.load2241, ptr %next.gep2239, align 4, !tbaa !14, !alias.scope !135
  store <2 x i64> %wide.load2242, ptr %i.aaj, align 4, !tbaa !14, !alias.scope !135
  %index.next2243 = add nuw i64 %index2238, 4     ; 2 uses
  %i.aak = icmp eq i64 %index.next2243, %n.vec2236
  br i1 %i.aak, label %middle.block2244, label %vector.body2237, !llvm.loop !75

middle.block2244:                                 ; preds = %vector.body2237
  %cmp.n2245 = icmp eq i64 %i.aac, %n.vec2236
  br i1 %cmp.n2245, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i449.preheader2292

.lr.ph.i.i.i.i.i449.preheader2292:                ; preds = %.lr.ph.i.i.i.i.i449.preheader, %middle.block2244
  %.012.i.i.i.i.i.ph = phi ptr [ %i.zv, %.lr.ph.i.i.i.i.i449.preheader ], [ %i.aaf, %middle.block2244 ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.yx, %.lr.ph.i.i.i.i.i449.preheader ], [ %i.aag, %middle.block2244 ]
  br label %.lr.ph.i.i.i.i.i449

.lr.ph.i.i.i.i.i449:                              ; preds = %.lr.ph.i.i.i.i.i449.preheader2292, %.lr.ph.i.i.i.i.i449
  %.012.i.i.i.i.i = phi ptr [ %i.aan, %.lr.ph.i.i.i.i.i449 ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i449.preheader2292 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.aam, %.lr.ph.i.i.i.i.i449 ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i449.preheader2292 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !135)
  call void @llvm.experimental.noalias.scope.decl(metadata !136)
  %i.aal = load i64, ptr %.0911.i.i.i.i.i, align 4, !tbaa !14, !alias.scope !136
  store i64 %i.aal, ptr %.012.i.i.i.i.i, align 4, !tbaa !14, !alias.scope !135
  %i.aam = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i450 = icmp eq ptr %i.aam, %i.yy
  br i1 %.not.i.i.i.i.i450, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i449, !llvm.loop !76

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i449, %middle.block2244, %.noexc453
  %.0.lcssa.i.i.i.i.i451 = phi ptr [ %i.zv, %.noexc453 ], [ %i.aaf, %middle.block2244 ], [ %i.aan, %.lr.ph.i.i.i.i.i449 ]
  %i.aao = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i451, i64 8 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.yx, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  %i.aap = load ptr, ptr %i.hb, align 8, !tbaa !18
  %i.aaq = ptrtoint ptr %i.aap to i64
  %i.aar = sub i64 %i.aaq, %i.zm
  call void @_ZdlPvm(ptr noundef nonnull %i.yx, i64 noundef %i.aar) #21
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.ba, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  store ptr %i.zv, ptr %7, align 8, !tbaa !16
  store ptr %i.aao, ptr %i.ha, align 8, !tbaa !17
  %i.aas = getelementptr inbounds nuw [8 x i8], ptr %i.zv, i64 %i.zt ; 2 uses
  store ptr %i.aas, ptr %i.hb, align 8, !tbaa !18
  %.pre1554 = load ptr, ptr %i.gq, align 8, !tbaa !17
  %.pre1555 = load ptr, ptr %5, align 8, !tbaa !16
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.ax
  %i.aat = phi ptr [ %.pre1555, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.yv, %bb.ax ] ; 2 uses
  %i.aau = phi ptr [ %.pre1554, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.yw, %bb.ax ] ; 2 uses
  %i.aav = phi ptr [ %i.zv, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.yx, %bb.ax ]
  %i.aaw = phi ptr [ %i.aas, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.yy, %bb.ax ]
  %i.aax = phi ptr [ %i.aao, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.zk, %bb.ax ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aay = ptrtoint ptr %i.aau to i64
  %i.aaz = ptrtoint ptr %i.aat to i64
  %i.aba = sub i64 %i.aay, %i.aaz                 ; 2 uses
  %i.abb = ashr exact i64 %i.aba, 3
  %i.abc = shl i64 %i.aba, 29
  %i.abd = ashr i64 %i.abc, 32
  %i.abe = icmp slt i64 %indvars.iv.next, %i.abd
  br i1 %i.abe, label %.lr.ph, label %._crit_edge, !llvm.loop !77

_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit: ; preds = %._ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit_crit_edge, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i400
  %i.abf = phi ptr [ %.pre1556, %._ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit_crit_edge ], [ %i.wa, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i400 ] ; 6 uses
  %i.abg = load ptr, ptr %i.hd, align 8, !tbaa !30
  %.not.i454 = icmp eq ptr %i.abf, %i.abg
  br i1 %.not.i454, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit
  %i.abh = load ptr, ptr %i.ha, align 8, !tbaa !17 ; 2 uses
  %i.abi = load ptr, ptr %7, align 8, !tbaa !16   ; 2 uses
  %i.abj = ptrtoint ptr %i.abh to i64
  %i.abk = ptrtoint ptr %i.abi to i64
  %i.abl = sub i64 %i.abj, %i.abk                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abf, i8 0, i64 24, i1 false), !tbaa !13
  %.not.i.i.i.i.i455 = icmp eq ptr %i.abh, %i.abi
  br i1 %.not.i.i.i.i.i455, label %.noexc466, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.abm = icmp ugt i64 %i.abl, 9223372036854775800
  br i1 %i.abm, label %.noexc.i.i.invoke, label %_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i.i456, !prof !23

_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i.i456: ; preds = %bb.bc
  %i.abn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.abl) #20
          to label %.noexc466 unwind label %.loopexit.split-lp876.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc466:                                        ; preds = %_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i.i456, %bb.bb
  %i.abo = phi ptr [ null, %bb.bb ], [ %i.abn, %_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i.i456 ] ; 8 uses
  store ptr %i.abo, ptr %i.abf, align 8, !tbaa !16
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abf, i64 8 ; 2 uses
  store ptr %i.abo, ptr %i.abp, align 8, !tbaa !17
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abo, i64 %i.abl
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abf, i64 16
  store ptr %i.abq, ptr %i.abr, align 8, !tbaa !18
  %i.abs = load ptr, ptr %7, align 8, !tbaa !13   ; 5 uses
  %i.abt = load ptr, ptr %i.ha, align 8, !tbaa !13 ; 3 uses
  %.not7.i.i.i.i.i.i457 = icmp eq ptr %i.abs, %i.abt
  br i1 %.not7.i.i.i.i.i.i457, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i462, label %.lr.ph.i.i.i.i.i.i458.preheader

.lr.ph.i.i.i.i.i.i458.preheader:                  ; preds = %.noexc466
  %i.abu = ptrtoaddr ptr %i.abs to i64            ; 2 uses
  %i.abv = ptrtoaddr ptr %i.abo to i64
  %i.abw = ptrtoaddr ptr %i.abt to i64
  %i.abx = add i64 %i.abw, -8
  %i.aby = sub i64 %i.abx, %i.abu                 ; 2 uses
  %i.abz = lshr i64 %i.aby, 3
  %i.aca = add nuw nsw i64 %i.abz, 1              ; 2 uses
  %min.iters.check2194 = icmp ult i64 %i.aby, 24
  %i.acb = sub i64 %i.abu, %i.abv
  %diff.check2196 = icmp ugt i64 %i.acb, -32
  %or.cond2290 = or i1 %min.iters.check2194, %diff.check2196
  br i1 %or.cond2290, label %.lr.ph.i.i.i.i.i.i458.preheader2296, label %vector.ph2197

vector.ph2197:                                    ; preds = %.lr.ph.i.i.i.i.i.i458.preheader
  %n.vec2198 = and i64 %i.aca, 4611686018427387900 ; 3 uses
  %i.acc = shl i64 %n.vec2198, 3                  ; 2 uses
  %i.acd = getelementptr i8, ptr %i.abo, i64 %i.acc ; 2 uses
  %i.ace = getelementptr i8, ptr %i.abs, i64 %i.acc
  br label %vector.body2199

vector.body2199:                                  ; preds = %vector.body2199, %vector.ph2197
  %index2200 = phi i64 [ 0, %vector.ph2197 ], [ %index.next2205, %vector.body2199 ] ; 2 uses
  %i.acf = shl i64 %index2200, 3                  ; 2 uses
  %next.gep2201 = getelementptr i8, ptr %i.abo, i64 %i.acf ; 2 uses
  %next.gep2202 = getelementptr i8, ptr %i.abs, i64 %i.acf ; 2 uses
  %i.acg = getelementptr i8, ptr %next.gep2202, i64 16
  %wide.load2203 = load <2 x i64>, ptr %next.gep2202, align 4, !tbaa !14
  %wide.load2204 = load <2 x i64>, ptr %i.acg, align 4, !tbaa !14
  %i.ach = getelementptr i8, ptr %next.gep2201, i64 16
  store <2 x i64> %wide.load2203, ptr %next.gep2201, align 4, !tbaa !14
  store <2 x i64> %wide.load2204, ptr %i.ach, align 4, !tbaa !14
  %index.next2205 = add nuw i64 %index2200, 4     ; 2 uses
  %i.aci = icmp eq i64 %index.next2205, %n.vec2198
  br i1 %i.aci, label %middle.block2206, label %vector.body2199, !llvm.loop !78

middle.block2206:                                 ; preds = %vector.body2199
  %cmp.n2207 = icmp eq i64 %i.aca, %n.vec2198
  br i1 %cmp.n2207, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i462, label %.lr.ph.i.i.i.i.i.i458.preheader2296

.lr.ph.i.i.i.i.i.i458.preheader2296:              ; preds = %.lr.ph.i.i.i.i.i.i458.preheader, %middle.block2206
  %.09.i.i.i.i.i.i459.ph = phi ptr [ %i.abo, %.lr.ph.i.i.i.i.i.i458.preheader ], [ %i.acd, %middle.block2206 ]
  %.sroa.04.08.i.i.i.i.i.i460.ph = phi ptr [ %i.abs, %.lr.ph.i.i.i.i.i.i458.preheader ], [ %i.ace, %middle.block2206 ]
  br label %.lr.ph.i.i.i.i.i.i458

.lr.ph.i.i.i.i.i.i458:                            ; preds = %.lr.ph.i.i.i.i.i.i458.preheader2296, %.lr.ph.i.i.i.i.i.i458
  %.09.i.i.i.i.i.i459 = phi ptr [ %i.acl, %.lr.ph.i.i.i.i.i.i458 ], [ %.09.i.i.i.i.i.i459.ph, %.lr.ph.i.i.i.i.i.i458.preheader2296 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i460 = phi ptr [ %i.ack, %.lr.ph.i.i.i.i.i.i458 ], [ %.sroa.04.08.i.i.i.i.i.i460.ph, %.lr.ph.i.i.i.i.i.i458.preheader2296 ] ; 2 uses
  %i.acj = load i64, ptr %.sroa.04.08.i.i.i.i.i.i460, align 4, !tbaa !14
  store i64 %i.acj, ptr %.09.i.i.i.i.i.i459, align 4, !tbaa !14
  %i.ack = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i460, i64 8 ; 2 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i459, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i461 = icmp eq ptr %i.ack, %i.abt
  br i1 %.not.i.i.i.i.i.i461, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i462, label %.lr.ph.i.i.i.i.i.i458, !llvm.loop !79

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i462: ; preds = %.lr.ph.i.i.i.i.i.i458, %middle.block2206, %.noexc466
  %.0.lcssa.i.i.i.i.i.i463 = phi ptr [ %i.abo, %.noexc466 ], [ %i.acd, %middle.block2206 ], [ %i.acl, %.lr.ph.i.i.i.i.i.i458 ]
  store ptr %.0.lcssa.i.i.i.i.i.i463, ptr %i.abp, align 8, !tbaa !17
  %i.acm = load ptr, ptr %i.hc, align 8, !tbaa !29
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 24 ; 2 uses
  store ptr %i.acn, ptr %i.hc, align 8, !tbaa !29
  br label %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468

bb.bd:                                            ; preds = %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit
  invoke void @_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %22, ptr %i.abf, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %._ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468_crit_edge unwind label %.loopexit.split-lp876.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468_crit_edge: ; preds = %bb.bd
  %.pre1557 = load ptr, ptr %i.hc, align 8, !tbaa !29
  br label %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468

_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468: ; preds = %._ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468_crit_edge, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i462
  %i.aco = phi ptr [ %.pre1557, %._ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468_crit_edge ], [ %i.acn, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i462 ]
  store i8 0, ptr %i.bn, align 8, !tbaa !21
  %i.acp = load ptr, ptr %22, align 8, !tbaa !28  ; 2 uses
  %i.acq = ptrtoint ptr %i.aco to i64
  %i.acr = ptrtoint ptr %i.acp to i64
  %i.acs = sub i64 %i.acq, %i.acr
  %i.act = sdiv exact i64 %i.acs, 24
  %i.acu = trunc i64 %i.act to i32
  %i.acv = icmp sgt i32 %i.acu, 0
  br i1 %i.acv, label %.lr.ph1329, label %._crit_edge1330

._crit_edge1330:                                  ; preds = %bb.bk, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468
  %.sroa.8.0.lcssa = phi i64 [ 0, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468 ], [ %.sroa.9.0.i, %bb.bk ] ; 2 uses
  %79 = and i64 %.sroa.8.0.lcssa, 9223372034707292159
  %80 = add nuw nsw i64 %79, 10                   ; 2 uses
  %81 = and i64 %.sroa.8.0.lcssa, 2147483648
  %.sroa.8.12.insert.mask = xor i64 %80, %81
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #19
  %sh.diff = lshr i64 %80, 31
  %tr.sh.diff = trunc nuw i64 %sh.diff to i32
  %i.acw = and i32 %tr.sh.diff, -2
  %i.acx = add i32 %i.acw, 20
  %i.acy = trunc i64 %.sroa.8.12.insert.mask to i32
  %.sroa.8.8.extract.trunc = shl nsw i32 %i.acy, 1
  invoke void @_ZN2cv3Mat5zerosEiii(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %29, i32 noundef %i.acx, i32 noundef %.sroa.8.8.extract.trunc, i32 noundef 64)
          to label %bb.bl unwind label %bb.bu

.loopexit.split-lp876.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i, %bb.bd, %_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i.i456, %bb.ad, %_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i.i394, %.noexc.i.i.invoke, %bb.az
  %lpad.loopexit.split-lp2306 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit446

.lr.ph1329:                                       ; preds = %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468, %bb.bk
  %indvars.iv1549 = phi i64 [ %indvars.iv.next1550, %bb.bk ], [ 0, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468 ] ; 2 uses
  %i.acz = phi ptr [ %i.aeb, %bb.bk ], [ %i.acp, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468 ]
  %.sroa.8.01327 = phi i64 [ %.sroa.9.0.i, %bb.bk ], [ 0, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468 ] ; 3 uses
  %.sroa.0768.sroa.7.01326 = phi i32 [ %.sroa.0768.sroa.7.0.extract.trunc, %bb.bk ], [ 0, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468 ] ; 3 uses
  %.sroa.0768.sroa.0.01325 = phi i32 [ %.sroa.0.sroa.0.0.i, %bb.bk ], [ 0, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit468 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #19
  %i.ada = getelementptr inbounds nuw [24 x i8], ptr %i.acz, i64 %indvars.iv1549 ; 3 uses
  store i32 0, ptr %i.he, align 8, !tbaa !133
  store i32 0, ptr %i.hf, align 4, !tbaa !134
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 8
  %i.adc = load ptr, ptr %i.adb, align 8, !tbaa !17
  %i.add = load ptr, ptr %i.ada, align 8, !tbaa !16
  %i.ade = ptrtoint ptr %i.adc to i64
  %i.adf = ptrtoint ptr %i.add to i64
  %i.adg = sub i64 %i.ade, %i.adf
  %i.adh = ashr exact i64 %i.adg, 3               ; 2 uses
  %.not.i469 = icmp ugt i64 %i.adh, 2147483647
  br i1 %.not.i469, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.lr.ph1329
  invoke void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %i.adh, i64 noundef 2147483647, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv11_InputArrayC1INS_6Point_IiEEEERKSt6vectorIT_SaIS5_EEE15__cv_check__174) #22
          to label %.noexc470 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc470:                                        ; preds = %bb.be
  unreachable

bb.bf:                                            ; preds = %.lr.ph1329
  store i32 -2130509788, ptr %28, align 8, !tbaa !125
  store ptr %i.ada, ptr %i.hg, align 8, !tbaa !126
  %i.adi = invoke { i64, i64 } @_ZN2cv12boundingRectERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %28)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bg:                                            ; preds = %bb.bf
  %i.adj = extractvalue { i64, i64 } %i.adi, 0    ; 2 uses
  %i.adk = extractvalue { i64, i64 } %i.adi, 1    ; 3 uses
  %.sroa.0.sroa.0.0.extract.trunc.i = trunc i64 %i.adj to i32 ; 3 uses
  %.sroa.0.sroa.7.0.extract.shift.i = lshr i64 %i.adj, 32 ; 2 uses
  %.sroa.0.sroa.7.0.extract.trunc.i = trunc nuw i64 %.sroa.0.sroa.7.0.extract.shift.i to i32 ; 2 uses
  %.sroa.9.8.extract.trunc.i = trunc i64 %i.adk to i32 ; 2 uses
  %i.adl = icmp slt i32 %.sroa.9.8.extract.trunc.i, 1
  %.sroa.9.12.extract.shift.i = lshr i64 %i.adk, 32
  %.sroa.9.12.extract.trunc.i = trunc nuw i64 %.sroa.9.12.extract.shift.i to i32 ; 2 uses
  %i.adm = icmp slt i32 %.sroa.9.12.extract.trunc.i, 1
  %i.adn = select i1 %i.adl, i1 true, i1 %i.adm
  br i1 %i.adn, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %.sroa.0768.sroa.7.0.insert.ext = zext i32 %.sroa.0768.sroa.7.01326 to i64
  br label %bb.bk

bb.bi:                                            ; preds = %bb.bg
  %.sroa.8.8.extract.trunc773 = trunc i64 %.sroa.8.01327 to i32 ; 2 uses
  %i.ado = icmp slt i32 %.sroa.8.8.extract.trunc773, 1
  %.sroa.8.12.extract.shift775 = lshr i64 %.sroa.8.01327, 32
  %.sroa.8.12.extract.trunc776 = trunc nuw i64 %.sroa.8.12.extract.shift775 to i32 ; 2 uses
  %i.adp = icmp slt i32 %.sroa.8.12.extract.trunc776, 1
  %i.adq = select i1 %i.ado, i1 true, i1 %i.adp
  br i1 %i.adq, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.adr = call i32 @llvm.smin.i32(i32 %.sroa.0768.sroa.0.01325, i32 %.sroa.0.sroa.0.0.extract.trunc.i) ; 2 uses
  %i.ads = call i32 @llvm.smin.i32(i32 %.sroa.0768.sroa.7.01326, i32 %.sroa.0.sroa.7.0.extract.trunc.i) ; 2 uses
  %i.adt = add nsw i32 %.sroa.9.8.extract.trunc.i, %.sroa.0.sroa.0.0.extract.trunc.i
  %i.adu = add nsw i32 %.sroa.0768.sroa.0.01325, %.sroa.8.8.extract.trunc773
  %.sroa.speculated30.i.i = call i32 @llvm.smax.i32(i32 %i.adt, i32 %i.adu)
  %i.adv = sub nsw i32 %.sroa.speculated30.i.i, %i.adr
  %.sroa.9.8.insert.ext.i = zext i32 %i.adv to i64
  %i.adw = add nsw i32 %.sroa.9.12.extract.trunc.i, %.sroa.0.sroa.7.0.extract.trunc.i
  %i.adx = add nsw i32 %.sroa.0768.sroa.7.01326, %.sroa.8.12.extract.trunc776
  %.sroa.speculated.i.i = call i32 @llvm.smax.i32(i32 %i.adw, i32 %i.adx)
  %i.ady = sub nsw i32 %.sroa.speculated.i.i, %i.ads
  %.sroa.9.12.insert.ext.i = zext i32 %i.ady to i64
  %.sroa.9.12.insert.shift.i = shl nuw i64 %.sroa.9.12.insert.ext.i, 32
  %.sroa.9.12.insert.insert.i = or disjoint i64 %.sroa.9.12.insert.shift.i, %.sroa.9.8.insert.ext.i
  %i.adz = zext i32 %i.ads to i64
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %.sroa.0.sroa.7.0.i = phi i64 [ %.sroa.0768.sroa.7.0.insert.ext, %bb.bh ], [ %.sroa.0.sroa.7.0.extract.shift.i, %bb.bi ], [ %i.adz, %bb.bj ]
  %.sroa.0.sroa.0.0.i = phi i32 [ %.sroa.0768.sroa.0.01325, %bb.bh ], [ %.sroa.0.sroa.0.0.extract.trunc.i, %bb.bi ], [ %i.adr, %bb.bj ]
  %.sroa.9.0.i = phi i64 [ %.sroa.8.01327, %bb.bh ], [ %i.adk, %bb.bi ], [ %.sroa.9.12.insert.insert.i, %bb.bj ] ; 2 uses
  %.sroa.0768.sroa.7.0.extract.trunc = trunc nuw i64 %.sroa.0.sroa.7.0.i to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  %indvars.iv.next1550 = add nuw nsw i64 %indvars.iv1549, 1 ; 2 uses
  %i.aea = load ptr, ptr %i.hc, align 8, !tbaa !29
  %i.aeb = load ptr, ptr %22, align 8, !tbaa !28  ; 2 uses
  %i.aec = ptrtoint ptr %i.aea to i64
  %i.aed = ptrtoint ptr %i.aeb to i64
  %i.aee = sub i64 %i.aec, %i.aed
  %i.aef = sdiv exact i64 %i.aee, 24
  %i.aeg = shl i64 %i.aef, 32
  %i.aeh = ashr exact i64 %i.aeg, 32
  %i.aei = icmp slt i64 %indvars.iv.next1550, %i.aeh
  br i1 %i.aei, label %.lr.ph1329, label %._crit_edge1330, !llvm.loop !80

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bf, %bb.be
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit446

bb.bl:                                            ; preds = %._crit_edge1330
  %i.aej = load ptr, ptr %29, align 8, !tbaa !143 ; 2 uses
  %i.aek = load ptr, ptr %i.aej, align 8, !tbaa !32
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 24
  %i.aem = load ptr, ptr %i.ael, align 8
  invoke void %i.aem(ptr noundef nonnull align 8 dereferenceable(8) %i.aej, ptr noundef nonnull align 8 dereferenceable(688) %29, ptr noundef nonnull align 8 dereferenceable(208) %23, i32 noundef -1)
          to label %bb.bm unwind label %bb.bv, !inline_history !81

bb.bm:                                            ; preds = %bb.bl
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.hh) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.hi) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.hj) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  store i64 0, ptr %i.hl, align 8
  store i32 50397184, ptr %30, align 8, !tbaa !125
  store ptr %23, ptr %i.hk, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #19
  store i32 0, ptr %i.hm, align 8, !tbaa !133
  store i32 0, ptr %i.hn, align 4, !tbaa !134
  store i32 -2130444252, ptr %31, align 8, !tbaa !125
  store ptr %22, ptr %i.ho, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #19
  store double 2.550000e+02, ptr %32, align 8, !tbaa !144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hp, i8 0, i64 24, i1 false), !tbaa !144
  %i.aen = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.bn unwind label %bb.bx

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZN2cv12drawContoursERKNS_17_InputOutputArrayERKNS_11_InputArrayEiRKNS_7Scalar_IdEEiiS5_iNS_6Point_IiEE(ptr noundef nonnull align 8 dereferenceable(24) %30, ptr noundef nonnull align 8 dereferenceable(24) %31, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %32, i32 noundef 1, i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(24) %i.aen, i32 noundef 2147483647, i64 0)
          to label %bb.bo unwind label %bb.bx

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #19
  store i64 0, ptr %i.hr, align 8
  store i32 50397184, ptr %33, align 8, !tbaa !125
  store ptr %23, ptr %i.hq, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #19
  store i32 0, ptr %i.hs, align 8, !tbaa !133
  store i32 0, ptr %i.ht, align 4, !tbaa !134
  store i32 -2130444252, ptr %34, align 8, !tbaa !125
  store ptr %22, ptr %i.hu, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #19
  store <2 x double> <double 0.000000e+00, double 2.550000e+02>, ptr %35, align 16, !tbaa !144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.hv, i8 0, i64 16, i1 false), !tbaa !144
  %i.aeo = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.bp unwind label %bb.by

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN2cv12drawContoursERKNS_17_InputOutputArrayERKNS_11_InputArrayEiRKNS_7Scalar_IdEEiiS5_iNS_6Point_IiEE(ptr noundef nonnull align 8 dereferenceable(24) %33, ptr noundef nonnull align 8 dereferenceable(24) %34, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %35, i32 noundef 1, i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(24) %i.aeo, i32 noundef 2147483647, i64 0)
          to label %bb.bq unwind label %bb.by

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #19
  store i64 0, ptr %i.hx, align 8
  store i32 50397184, ptr %36, align 8, !tbaa !125
  store ptr %23, ptr %i.hw, align 8, !tbaa !126
  %i.aep = load ptr, ptr %22, align 8, !tbaa !28
  %i.aeq = load ptr, ptr %i.aep, align 8, !tbaa !16
  %.sroa.02.0.copyload = load i64, ptr %i.aeq, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #19
  store double 2.550000e+02, ptr %37, align 8, !tbaa !144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hy, i8 0, i64 24, i1 false), !tbaa !144
  invoke void @_ZN2cv6circleERKNS_17_InputOutputArrayENS_6Point_IiEEiRKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %36, i64 %.sroa.02.0.copyload, i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(32) %37, i32 noundef 1, i32 noundef 8, i32 noundef 0)
          to label %bb.br unwind label %bb.bz

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #19
  store i64 0, ptr %i.ia, align 8
  store i32 50397184, ptr %38, align 8, !tbaa !125
  store ptr %23, ptr %i.hz, align 8, !tbaa !126
  %i.aer = load ptr, ptr %22, align 8, !tbaa !28
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 24
  %i.aet = load ptr, ptr %i.aes, align 8, !tbaa !16
  %.sroa.01.0.copyload = load i64, ptr %i.aet, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #19
  store <2 x double> <double 0.000000e+00, double 2.550000e+02>, ptr %39, align 16, !tbaa !144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ib, i8 0, i64 16, i1 false), !tbaa !144
  invoke void @_ZN2cv6circleERKNS_17_InputOutputArrayENS_6Point_IiEEiRKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %38, i64 %.sroa.01.0.copyload, i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(32) %39, i32 noundef 1, i32 noundef 8, i32 noundef 0)
          to label %.noexc.i474 unwind label %bb.ca

.noexc.i474:                                      ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
end_hunk_0
