Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/NFFLoader?download=true
inline.NumInlined: 2277
inline.NumDeleted: 735
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
loop-unroll.NumUnrolledNotLatch: 7
begin_hunk_0_@_ZN6Assimp11NFFImporter14InternReadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP7aiScenePNS_8IOSystemE:bb.a

.critedge.i1262:                                  ; preds = %_ZN6Assimp9IsLineEndIcEEbT_.exit1258.thread
  %.0.i1260.ptr.le = getelementptr inbounds nuw i8, ptr %i.i, i64 %.0.i1260.idx ; 2 uses
  %i.aba = add i8 %i.aaz, -58
  %or.cond11.i1266 = icmp ult i8 %i.aba, -10
  br i1 %or.cond11.i1266, label %_ZN6Assimp9strtoul10EPKcPS1_.exit1275.thread, label %.lr.ph.i1267

_ZN6Assimp9strtoul10EPKcPS1_.exit1275.thread:     ; preds = %.critedge.i1262
  store ptr %.0.i1260.ptr.le, ptr %i.j, align 8
  br label %.loopexit2997

.lr.ph.i1267:                                     ; preds = %.critedge.i1262, %.lr.ph.i1267
  %i.abb = phi i8 [ %i.abg, %.lr.ph.i1267 ], [ %i.aaz, %.critedge.i1262 ]
  %.013.i1268 = phi i32 [ %i.abe, %.lr.ph.i1267 ], [ 0, %.critedge.i1262 ]
  %.0812.i1269 = phi ptr [ %i.abf, %.lr.ph.i1267 ], [ %.0.i1260.ptr.le, %.critedge.i1262 ]
  %i.abc = mul i32 %.013.i1268, 10
  %narrow.i1270 = add nsw i8 %i.abb, -48
  %i.abd = zext nneg i8 %narrow.i1270 to i32
  %i.abe = add i32 %i.abc, %i.abd                 ; 3 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %.0812.i1269, i64 1 ; 3 uses
  %i.abg = load i8, ptr %i.abf, align 1           ; 2 uses
  %i.abh = add i8 %i.abg, -58
  %or.cond.i1271 = icmp ult i8 %i.abh, -10
  br i1 %or.cond.i1271, label %_ZN6Assimp9strtoul10EPKcPS1_.exit1275, label %.lr.ph.i1267, !llvm.loop !126

_ZN6Assimp9strtoul10EPKcPS1_.exit1275:            ; preds = %.lr.ph.i1267
  store ptr %i.abf, ptr %i.j, align 8
  %.not781 = icmp eq i32 %i.abe, 0
  br i1 %.not781, label %.loopexit2997, label %bb.gr

bb.gr:                                            ; preds = %_ZN6Assimp9strtoul10EPKcPS1_.exit1275
  %i.abi = zext i32 %i.abe to i64                 ; 5 uses
  %i.abj = ptrtoint ptr %.sroa.16.03956 to i64    ; 2 uses
  %i.abk = ptrtoint ptr %.sroa.02606.03955 to i64 ; 2 uses
  %i.abl = sub i64 %i.abj, %i.abk                 ; 4 uses
  %i.abm = ashr exact i64 %i.abl, 2               ; 6 uses
  %i.abn = icmp ult i64 %i.abm, %i.abi
  br i1 %i.abn, label %bb.gs, label %bb.gv

bb.gs:                                            ; preds = %bb.gr
  %i.abo = sub nuw nsw i64 %i.abi, %i.abm         ; 5 uses
  %i.abp = ptrtoint ptr %.sroa.27.03957 to i64    ; 2 uses
  %i.abq = sub i64 %i.abp, %i.abj
  %i.abr = ashr exact i64 %i.abq, 2               ; 2 uses
  %i.abs = xor i64 %i.abm, 2305843009213693951
  %i.abt = icmp ule i64 %i.abr, %i.abs
  call void @llvm.assume(i1 %i.abt)
  %.not28.i = icmp ult i64 %i.abr, %i.abo
  br i1 %.not28.i, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  store i32 0, ptr %.sroa.16.03956, align 4
  %i.abu = getelementptr i8, ptr %.sroa.16.03956, i64 4 ; 3 uses
  %i.abv = add nsw i64 %i.abo, -1                 ; 2 uses
  %i.abw = icmp eq i64 %i.abv, 0
  br i1 %i.abw, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i: ; preds = %bb.gt
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.abv, 2   ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.abu, i8 0, i64 %.idx.i.i.i.i.i.i, i1 false)
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abu, i64 %.idx.i.i.i.i.i.i
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.gs
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.abm, i64 %i.abo)
  %i.aby = add nuw nsw i64 %.sroa.speculated.i.i, %i.abm ; 2 uses
  %i.abz = shl nuw nsw i64 %i.aby, 2
  %i.aca = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.abz) #29
          to label %.noexc2535 unwind label %.loopexit.split-lp2999.loopexit ; 4 uses

.noexc2535:                                       ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i
  %i.acb = getelementptr inbounds nuw i8, ptr %i.aca, i64 %i.abl ; 3 uses
  store i32 0, ptr %i.acb, align 4
  %i.acc = add nsw i64 %i.abo, -1                 ; 2 uses
  %i.acd = icmp eq i64 %i.acc, 0
  br i1 %i.acd, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc2535
  %i.ace = getelementptr i8, ptr %i.acb, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.acc, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.ace, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc2535
  %i.acf = icmp sgt i64 %i.abl, 0
  br i1 %i.acf, label %bb.gu, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i

bb.gu:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aca, ptr align 4 %.sroa.02606.03955, i64 %i.abl, i1 false)
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i: ; preds = %bb.gu, %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i
  %i.acg = sub i64 %i.abp, %i.abk
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.02606.03955, i64 noundef %i.acg) #28
  %i.ach = getelementptr inbounds nuw [4 x i8], ptr %i.acb, i64 %i.abo
  %i.aci = getelementptr inbounds nuw [4 x i8], ptr %i.aca, i64 %i.aby
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

bb.gv:                                            ; preds = %bb.gr
  %i.acj = icmp ugt i64 %i.abm, %i.abi
  br i1 %i.acj, label %bb.gw, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

bb.gw:                                            ; preds = %bb.gv
  %i.ack = getelementptr inbounds nuw [4 x i8], ptr %.sroa.02606.03955, i64 %i.abi ; 2 uses
  %.not.i.i1276 = icmp eq ptr %.sroa.16.03956, %i.ack
  %spec.select2873 = select i1 %.not.i.i1276, ptr %.sroa.16.03956, ptr %i.ack
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

_ZNSt6vectorIjSaIjEE6resizeEm.exit:               ; preds = %bb.gw, %bb.gt, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i, %bb.gv
  %.sroa.02606.5 = phi ptr [ %.sroa.02606.03955, %bb.gv ], [ %.sroa.02606.03955, %bb.gw ], [ %.sroa.02606.03955, %bb.gt ], [ %.sroa.02606.03955, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.aca, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i ] ; 3 uses
  %.sroa.16.3 = phi ptr [ %.sroa.16.03956, %bb.gv ], [ %spec.select2873, %bb.gw ], [ %i.abu, %bb.gt ], [ %i.abx, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.ach, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i ]
  %.sroa.27.5 = phi ptr [ %.sroa.27.03957, %bb.gv ], [ %.sroa.27.03957, %bb.gw ], [ %.sroa.27.03957, %bb.gt ], [ %.sroa.27.03957, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.aci, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i ] ; 2 uses
  br label %bb.gx

bb.gx:                                            ; preds = %_ZNSt6vectorIjSaIjEE6resizeEm.exit, %bb.hd
  %indvars.iv = phi i64 [ 0, %_ZNSt6vectorIjSaIjEE6resizeEm.exit ], [ %indvars.iv.next, %bb.hd ] ; 2 uses
  %i.acl = load ptr, ptr %i.j, align 8            ; 3 uses
  %i.acm = ptrtoaddr ptr %i.acl to i64
  %i.acn = sub i64 %i.fj, %i.acm
  %scevgep.i1278 = getelementptr i8, ptr %i.acl, i64 %i.acn
  br label %bb.gy

bb.gy:                                            ; preds = %bb.ha, %bb.gx
  %.0.i1279 = phi ptr [ %i.acl, %bb.gx ], [ %i.acp, %bb.ha ] ; 4 uses
  %i.aco = load i8, ptr %.0.i1279, align 1
  switch i8 %i.aco, label %.critedge.i1281 [
    i8 32, label %bb.gz
    i8 9, label %bb.gz
  ]

bb.gz:                                            ; preds = %bb.gy, %bb.gy
  %.not.i1280 = icmp eq ptr %.0.i1279, %i.bg
  br i1 %.not.i1280, label %.critedge.i1281, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.acp = getelementptr inbounds nuw i8, ptr %.0.i1279, i64 1
  br label %bb.gy, !llvm.loop !2

.critedge.i1281:                                  ; preds = %bb.gz, %bb.gy
  %.0.lcssa.i1282 = phi ptr [ %.0.i1279, %bb.gy ], [ %scevgep.i1278, %bb.gz ] ; 4 uses
  store ptr %.0.lcssa.i1282, ptr %i.j, align 8
  %i.acq = load i8, ptr %.0.lcssa.i1282, align 1  ; 2 uses
  %i.acr = add i8 %i.acq, -58
  %or.cond11.i1285 = icmp ult i8 %i.acr, -10
  br i1 %or.cond11.i1285, label %_ZN6Assimp9strtoul10EPKcPS1_.exit1294, label %.lr.ph.i1286

.lr.ph.i1286:                                     ; preds = %.critedge.i1281, %.lr.ph.i1286
  %i.acs = phi i8 [ %i.acx, %.lr.ph.i1286 ], [ %i.acq, %.critedge.i1281 ]
  %.013.i1287 = phi i32 [ %i.acv, %.lr.ph.i1286 ], [ 0, %.critedge.i1281 ]
  %.0812.i1288 = phi ptr [ %i.acw, %.lr.ph.i1286 ], [ %.0.lcssa.i1282, %.critedge.i1281 ]
  %i.act = mul i32 %.013.i1287, 10
  %narrow.i1289 = add nsw i8 %i.acs, -48
  %i.acu = zext nneg i8 %narrow.i1289 to i32
  %i.acv = add i32 %i.act, %i.acu                 ; 2 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %.0812.i1288, i64 1 ; 3 uses
  %i.acx = load i8, ptr %i.acw, align 1           ; 2 uses
  %i.acy = add i8 %i.acx, -58
  %or.cond.i1290 = icmp ult i8 %i.acy, -10
  br i1 %or.cond.i1290, label %_ZN6Assimp9strtoul10EPKcPS1_.exit1294, label %.lr.ph.i1286, !llvm.loop !126

_ZN6Assimp9strtoul10EPKcPS1_.exit1294:            ; preds = %.lr.ph.i1286, %.critedge.i1281
  %.08.lcssa.i1291 = phi ptr [ %.0.lcssa.i1282, %.critedge.i1281 ], [ %i.acw, %.lr.ph.i1286 ]
  %.0.lcssa.i1292 = phi i32 [ 0, %.critedge.i1281 ], [ %i.acv, %.lr.ph.i1286 ] ; 2 uses
  store ptr %.08.lcssa.i1291, ptr %i.j, align 8
  %.not797 = icmp ult i32 %.0.lcssa.i1292, %i.aam
  br i1 %.not797, label %bb.hd, label %bb.hb

bb.hb:                                            ; preds = %_ZN6Assimp9strtoul10EPKcPS1_.exit1294
  %i.acz = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.hc unwind label %.loopexit2998

bb.hc:                                            ; preds = %bb.hb
  invoke void @_ZN6Assimp6Logger5errorEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.acz, ptr noundef nonnull @.str.33)
          to label %bb.hd unwind label %.loopexit2998

.loopexit2998:                                    ; preds = %bb.hb, %bb.hc
  %lpad.loopexit3000 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp2999

.loopexit.split-lp2999.loopexit:                  ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i, %_ZN6Assimp11GetNextLineIcEEbRPKT_PS1_.exit1250.thread, %bb.go
  %lpad.loopexit3015 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp2999

.loopexit.split-lp2999.thread5148.loopexit.split-lp: ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i, %bb.gh
  %lpad.loopexit.split-lp6663 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit1450

.loopexit.split-lp2999.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.kx
  %lpad.loopexit.split-lp3055 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp2999.thread

bb.hd:                                            ; preds = %bb.hc, %_ZN6Assimp9strtoul10EPKcPS1_.exit1294
  %.0681 = phi i32 [ %.0.lcssa.i1292, %_ZN6Assimp9strtoul10EPKcPS1_.exit1294 ], [ 0, %bb.hc ]
  %i.ada = getelementptr inbounds nuw [4 x i8], ptr %.sroa.02606.5, i64 %indvars.iv
  store i32 %.0681, ptr %i.ada, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond4776.not = icmp eq i64 %indvars.iv.next, %i.abi
  br i1 %exitcond4776.not, label %.loopexit2997, label %bb.gx, !llvm.loop !152

.loopexit2997:                                    ; preds = %bb.hd, %_ZN6Assimp9strtoul10EPKcPS1_.exit1275, %_ZN6Assimp9strtoul10EPKcPS1_.exit1275.thread
  %.sroa.02606.2 = phi ptr [ %.sroa.02606.03955, %_ZN6Assimp9strtoul10EPKcPS1_.exit1275 ], [ %.sroa.02606.03955, %_ZN6Assimp9strtoul10EPKcPS1_.exit1275.thread ], [ %.sroa.02606.5, %bb.hd ] ; 7 uses
  %.sroa.16.1 = phi ptr [ %.sroa.16.03956, %_ZN6Assimp9strtoul10EPKcPS1_.exit1275 ], [ %.sroa.16.03956, %_ZN6Assimp9strtoul10EPKcPS1_.exit1275.thread ], [ %.sroa.16.3, %bb.hd ] ; 4 uses
  %.sroa.27.2 = phi ptr [ %.sroa.27.03957, %_ZN6Assimp9strtoul10EPKcPS1_.exit1275 ], [ %.sroa.27.03957, %_ZN6Assimp9strtoul10EPKcPS1_.exit1275.thread ], [ %.sroa.27.5, %bb.hd ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  store <4 x float> splat (float 1.000000e+00), ptr %i.fz, align 16
  store float 1.000000e+00, ptr %i.gd, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ge, i8 0, i64 24, i1 false)
  store float 1.000000e+00, ptr %i.gf, align 4
  store ptr %i.gh, ptr %i.gg, align 16
  store i64 0, ptr %i.gi, align 8
  store i8 0, ptr %i.gh, align 16
  store i8 0, ptr %i.gj, align 16
  store i8 1, ptr %i.gk, align 1
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.gl, align 4
  store ptr %i.go, ptr %i.gn, align 16
  store i64 0, ptr %i.gp, align 8
  store i8 0, ptr %i.go, align 16
  store i32 0, ptr %i.gq, align 16
  store <4 x float> splat (float 1.000000e+00), ptr %23, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #27
  store <4 x float> splat (float 1.000000e+00), ptr %24, align 16
  br label %.outer2993.outer

.outer2993.outer:                                 ; preds = %.outer2993.outer.backedge, %.loopexit2997
  %.4695.ph.ph = phi i1 [ %.36943958, %.loopexit2997 ], [ true, %.outer2993.outer.backedge ] ; 2 uses
  %.0678.ph.ph = phi i32 [ 0, %.loopexit2997 ], [ %.0678.ph.ph6635, %.outer2993.outer.backedge ]
  br label %.outer2993.outer6634

.outer2993:                                       ; preds = %.outer2993.backedge, %.outer2993.outer6634
  br label %bb.he

bb.he:                                            ; preds = %.outer2993, %bb.ib
  %i.adb = load ptr, ptr %i.j, align 8            ; 3 uses
  %i.adc = ptrtoaddr ptr %i.adb to i64
  %i.add = sub i64 %i.fj, %i.adc
  %scevgep.i1295 = getelementptr i8, ptr %i.adb, i64 %i.add
  br label %bb.hf

bb.hf:                                            ; preds = %bb.hh, %bb.he
  %.0.i1296 = phi ptr [ %i.adb, %bb.he ], [ %i.adf, %bb.hh ] ; 4 uses
  %i.ade = load i8, ptr %.0.i1296, align 1
  switch i8 %i.ade, label %.critedge.i1298 [
    i8 32, label %bb.hg
    i8 9, label %bb.hg
  ]

bb.hg:                                            ; preds = %bb.hf, %bb.hf
  %.not.i1297 = icmp eq ptr %.0.i1296, %i.bg
  br i1 %.not.i1297, label %.critedge.i1298, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.adf = getelementptr inbounds nuw i8, ptr %.0.i1296, i64 1
  br label %bb.hf, !llvm.loop !2

.critedge.i1298:                                  ; preds = %bb.hg, %bb.hf
  %i.adg = phi ptr [ %.0.i1296, %bb.hf ], [ %scevgep.i1295, %bb.hg ] ; 18 uses
  store ptr %i.adg, ptr %i.j, align 8
  %i.adh = load i8, ptr %i.adg, align 1           ; 5 uses
  switch i8 %i.adh, label %sub_02907 [
    i8 13, label %bb.jf
    i8 10, label %bb.jf
    i8 0, label %bb.jf
    i8 12, label %bb.jf
  ]

sub_02907:                                        ; preds = %.critedge.i1298
  %i.adi = zext i8 %i.adh to i32
  %i.adj = sub nsw i32 48, %i.adi
  %.not4067 = icmp eq i8 %i.adh, 48
  br i1 %.not4067, label %sub_12908, label %_ZN6Assimp9IsLineEndIcEEbT_.exit1302.tail

sub_12908:                                        ; preds = %sub_02907
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adg, i64 1
  %i.adl = load i8, ptr %i.adk, align 1
  %i.adm = zext i8 %i.adl to i32
  %i.adn = sub nsw i32 120, %i.adm
  br label %_ZN6Assimp9IsLineEndIcEEbT_.exit1302.tail

_ZN6Assimp9IsLineEndIcEEbT_.exit1302.tail:        ; preds = %sub_02907, %sub_12908
  %i.ado = phi i32 [ %i.adj, %sub_02907 ], [ %i.adn, %sub_12908 ]
  %.not.i1303 = icmp eq i32 %i.ado, 0
  br i1 %.not.i1303, label %bb.hi, label %bb.ht

bb.hi:                                            ; preds = %_ZN6Assimp9IsLineEndIcEEbT_.exit1302.tail
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adg, i64 2
  %i.adq = load i8, ptr %i.adp, align 1           ; 2 uses
  switch i8 %i.adq, label %bb.ht [
    i8 32, label %bb.hj
    i8 9, label %bb.hj
    i8 13, label %bb.hj
    i8 10, label %bb.hj
    i8 0, label %bb.hj
    i8 12, label %bb.hj
  ]

bb.hj:                                            ; preds = %bb.hi, %bb.hi, %bb.hi, %bb.hi, %bb.hi, %bb.hi
  %.not11.i1305 = icmp eq i8 %i.adq, 0
  %storemerge.i1306.v = select i1 %.not11.i1305, i64 2, i64 3
  %storemerge.i1306 = getelementptr inbounds nuw i8, ptr %i.adg, i64 %storemerge.i1306.v ; 3 uses
  store ptr %storemerge.i1306, ptr %i.j, align 8
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hq, %bb.hj
  %.016.i1308 = phi ptr [ %storemerge.i1306, %bb.hj ], [ %i.aeg, %bb.hq ] ; 4 uses
  %.0.i1309 = phi i32 [ 0, %bb.hj ], [ %.1.i1314, %bb.hq ] ; 9 uses
  %i.adr = load i8, ptr %.016.i1308, align 1      ; 3 uses
  %i.ads = add i8 %i.adr, -48                     ; 2 uses
  %or.cond.i1310 = icmp ult i8 %i.ads, 10
  br i1 %or.cond.i1310, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  %i.adt = shl i32 %.0.i1309, 4
  %i.adu = zext nneg i8 %i.ads to i32
  %i.adv = or disjoint i32 %i.adt, %i.adu
  br label %bb.hq

bb.hm:                                            ; preds = %bb.hk
  %i.adw = add i8 %i.adr, -65                     ; 2 uses
  %or.cond23.i1311 = icmp ult i8 %i.adw, 6
  br i1 %or.cond23.i1311, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %bb.hm
  %i.adx = shl i32 %.0.i1309, 4
  %i.ady = zext nneg i8 %i.adw to i32
  %i.adz = or disjoint i32 %i.adx, 10
  %i.aea = add nuw i32 %i.adz, %i.ady
  br label %bb.hq

bb.ho:                                            ; preds = %bb.hm
  %i.aeb = add i8 %i.adr, -97                     ; 2 uses
  %or.cond24.i1312 = icmp ult i8 %i.aeb, 6
  br i1 %or.cond24.i1312, label %bb.hp, label %_ZN6Assimp9strtoul16EPKcPS1_.exit1315

bb.hp:                                            ; preds = %bb.ho
  %i.aec = shl i32 %.0.i1309, 4
  %i.aed = zext nneg i8 %i.aeb to i32
  %i.aee = or disjoint i32 %i.aec, 10
  %i.aef = add nuw i32 %i.aee, %i.aed
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.hn, %bb.hl
  %.1.i1314 = phi i32 [ %i.adv, %bb.hl ], [ %i.aea, %bb.hn ], [ %i.aef, %bb.hp ]
  %i.aeg = getelementptr inbounds nuw i8, ptr %.016.i1308, i64 1
  br label %bb.hk, !llvm.loop !130

_ZN6Assimp9strtoul16EPKcPS1_.exit1315:            ; preds = %bb.ho
  store ptr %.016.i1308, ptr %i.j, align 8
  %i.aeh = ptrtoint ptr %.016.i1308 to i64
  %i.aei = ptrtoint ptr %storemerge.i1306 to i64
  %i.aej = sub i64 %i.aeh, %i.aei
  %i.aek = and i64 %i.aej, 4294967292
  %.not788 = icmp eq i64 %i.aek, 0
  br i1 %.not788, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %_ZN6Assimp9strtoul16EPKcPS1_.exit1315
  %i.ael = lshr i32 %.0.i1309, 16
  %i.aem = lshr i32 %.0.i1309, 8
  %i.aen = and i32 %i.ael, 255
  %i.aeo = uitofp nneg i32 %i.aen to float
  %i.aep = and i32 %i.aem, 255
  %i.aeq = uitofp nneg i32 %i.aep to float
  %i.aer = insertelement <2 x float> poison, float %i.aeo, i64 0
  %i.aes = insertelement <2 x float> %i.aer, float %i.aeq, i64 1
  %i.aet = fdiv <2 x float> %i.aes, splat (float 2.550000e+02)
  store <2 x float> %i.aet, ptr %24, align 16
  %i.aeu = and i32 %.0.i1309, 255
  %i.aev = uitofp nneg i32 %i.aeu to float
  %i.aew = fdiv float %i.aev, 2.550000e+02
  br label %.outer2993.outer.backedge

.outer2993.outer.backedge:                        ; preds = %bb.hr, %bb.hs
  %storemerge7167 = phi float [ %i.aew, %bb.hr ], [ %i.afi, %bb.hs ]
  store float %storemerge7167, ptr %i.gr, align 8
  br label %.outer2993.outer, !llvm.loop !153

bb.hs:                                            ; preds = %_ZN6Assimp9strtoul16EPKcPS1_.exit1315
  %i.aex = lshr i32 %.0.i1309, 8
  %i.aey = lshr i32 %.0.i1309, 4
  %i.aez = and i32 %i.aex, 15
  %i.afa = uitofp nneg i32 %i.aez to float
  %i.afb = and i32 %i.aey, 15
  %i.afc = uitofp nneg i32 %i.afb to float
  %i.afd = insertelement <2 x float> poison, float %i.afa, i64 0
  %i.afe = insertelement <2 x float> %i.afd, float %i.afc, i64 1
  %i.aff = fmul nnan <2 x float> %i.afe, splat (float 6.250000e-02)
  store <2 x float> %i.aff, ptr %24, align 16
  %i.afg = and i32 %.0.i1309, 15
  %i.afh = uitofp nneg i32 %i.afg to float
  %i.afi = fmul nnan float %i.afh, 6.250000e-02
  br label %.outer2993.outer.backedge

bb.ht:                                            ; preds = %_ZN6Assimp9IsLineEndIcEEbT_.exit1302.tail, %bb.hi
  %i.afj = icmp eq i8 %i.adh, 95
  br i1 %i.afj, label %bb.hu, label %bb.ip

bb.hu:                                            ; preds = %bb.ht
  %i.afk = getelementptr inbounds nuw i8, ptr %i.adg, i64 1
  %i.afl = load i8, ptr %i.afk, align 1
end_hunk_0
