Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/mesh_edgebreaker_decoder_impl?download=true
inline.NumInlined: 5416
inline.NumDeleted: 1437
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN5draco26MeshEdgebreakerDecoderImplINS_31MeshEdgebreakerTraversalDecoderEE18DecodeConnectivityEi:bb.a
  %.01214.i.i.i.i.i.i.i.i.i357 = phi ptr [ %i.up, %.lr.ph.i.i.i.i.i.i.i.i.i355 ], [ %.01214.i.i.i.i.i.i.i.i.i357.ph, %.lr.ph.i.i.i.i.i.i.i.i.i355.preheader1879 ] ; 2 uses
  %i.uo = load i32, ptr %.01214.i.i.i.i.i.i.i.i.i357, align 4, !tbaa !229, !noalias !556
  store i32 %i.uo, ptr %.015.i.i.i.i.i.i.i.i.i356, align 4, !tbaa !229, !noalias !556
  %i.up = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i.i.i357, i64 4 ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i.i.i356, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i358 = icmp eq ptr %i.up, %i.sv
  br i1 %.not.i.i.i.i.i.i.i.i.i358, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359, label %.lr.ph.i.i.i.i.i.i.i.i.i355, !llvm.loop !491

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i355, %middle.block1797, %.noexc364
  %.0.lcssa.i.i.i.i.i.i.i.i.i360 = phi ptr [ %i.tz, %.noexc364 ], [ %i.ui, %middle.block1797 ], [ %i.uq, %.lr.ph.i.i.i.i.i.i.i.i.i355 ]
  %i.ur = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i.i360, i64 4 ; 2 uses
  %.not.i35.i.i.i.i361 = icmp eq ptr %i.to, null
  br i1 %.not.i35.i.i.i.i361, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362, label %bb.bp

bb.bp:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359
  call void @_ZdlPvm(ptr noundef nonnull %i.to, i64 noundef %i.tr) #18, !noalias !556
  %.pre1374.pre = load ptr, ptr %i.z, align 8, !tbaa !126
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362: ; preds = %bb.bp, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359
  %.pre1374.a = phi ptr [ %.pre1374.pre, %bb.bp ], [ %i.sx, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359 ] ; 2 uses
  store ptr %i.tz, ptr %i.tk, align 8, !tbaa !114, !noalias !556
  store ptr %i.ur, ptr %i.tl, align 8, !tbaa !225, !noalias !556
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %i.tz, i64 %i.tx
  store ptr %i.us, ptr %i.tm, align 8, !tbaa !115, !noalias !556
  %.phi.trans.insert1375.a = getelementptr inbounds nuw i8, ptr %.pre1374.a, i64 56
  %.pre1376.a = load ptr, ptr %.phi.trans.insert1375.a, align 8, !tbaa !225
  %.phi.trans.insert1377 = getelementptr inbounds nuw i8, ptr %.pre1374.a, i64 48
  %.pre1378 = load ptr, ptr %.phi.trans.insert1377, align 8, !tbaa !114
  br label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362, %bb.bn
  %i.ut = phi ptr [ %.pre.i350, %bb.bn ], [ %.pre1378, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ] ; 5 uses
  %i.uu = phi ptr [ %i.tn, %bb.bn ], [ %.pre1376.a, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ]
  %i.uv = phi ptr [ %.pre.i350, %bb.bn ], [ %i.tz, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ]
  %i.uw = phi ptr [ %i.tn, %bb.bn ], [ %i.ur, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ]
  %i.ux = ptrtoint ptr %i.uw to i64
  %i.uy = ptrtoint ptr %i.uv to i64
  %i.uz = sub i64 %i.ux, %i.uy
  %i.va = lshr exact i64 %i.uz, 2
  %i.vb = trunc i64 %i.va to i32
  %i.vc = add i32 %i.vb, -1
  %i.vd = zext i32 %i.tj to i64
  %i.ve = load ptr, ptr %i.sx, align 8, !tbaa !217
  %i.vf = getelementptr inbounds nuw [4 x i8], ptr %i.ve, i64 %i.vd
  store i32 %i.vc, ptr %i.vf, align 4, !tbaa !244
  %i.vg = ptrtoint ptr %i.uu to i64
  %i.vh = ptrtoint ptr %i.ut to i64
  %i.vi = sub i64 %i.vg, %i.vh
  %i.vj = lshr exact i64 %i.vi, 2
  %i.vk = trunc i64 %i.vj to i32
  %.not.not = icmp slt i32 %i.u, %i.vk
  br i1 %.not.not, label %.critedge225.thread, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.not.i366 = icmp eq i32 %i.rg, 0
  br i1 %.not.i366, label %.thread1486, label %bb.bs

.thread1486:                                      ; preds = %bb.br
  store i32 %i.rl, ptr %i.ut, align 4, !tbaa !229
  br label %.thread

bb.bs:                                            ; preds = %bb.br
  %i.vl = zext i32 %i.rh to i64
  %i.vm = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.vl
  store i32 %i.pk, ptr %i.vm, align 4, !tbaa !229
  %.not.i368 = icmp eq i32 %i.rg, -1
  br i1 %.not.i368, label %.thread, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.vn = and i64 %i.rf, 4294967295
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.vn
  store i32 %i.rl, ptr %i.vo, align 4, !tbaa !229
  %i.vp = add nuw i32 %i.rg, 1                    ; 2 uses
  %.not.i370 = icmp eq i32 %i.vp, -1
  br i1 %.not.i370, label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371, label %.thread

.thread:                                          ; preds = %bb.bs, %.thread1486, %bb.bt
  %i.vq = phi i32 [ 1, %.thread1486 ], [ %i.vp, %bb.bt ], [ 0, %bb.bs ]
  %i.vr = zext i32 %i.vq to i64
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.vr
  store i32 %i.tj, ptr %i.vs, align 4, !tbaa !229
  br label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371

_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371: ; preds = %.thread, %bb.bt
  %.not.i372 = icmp eq ptr %.sroa.15.01216, %.sroa.41.01215
  br i1 %.not.i372, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371
  store i32 %i.pk, ptr %.sroa.15.01216, align 4, !tbaa !229
  %i.vt = getelementptr inbounds nuw i8, ptr %.sroa.15.01216, i64 4
  br label %bb.by

bb.bv:                                            ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371
  %i.vu = ptrtoint ptr %.sroa.15.01216 to i64     ; 2 uses
  %i.vv = ptrtoint ptr %.sroa.0830.01217 to i64   ; 3 uses
  %i.vw = sub i64 %i.vu, %i.vv                    ; 4 uses
  %i.vx = icmp eq i64 %i.vw, 9223372036854775804
  br i1 %i.vx, label %bb.bw, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i373

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #20
          to label %.noexc385 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc385:                                        ; preds = %bb.bw
  unreachable

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i373: ; preds = %bb.bv
  %i.vy = ashr exact i64 %i.vw, 2                 ; 3 uses
  %.sroa.speculated.i.i.i374 = call i64 @llvm.umax.i64(i64 %i.vy, i64 1)
  %i.vz = add nsw i64 %.sroa.speculated.i.i.i374, %i.vy ; 2 uses
  %i.wa = icmp ult i64 %i.vz, %i.vy
  %i.wb = call i64 @llvm.umin.i64(i64 %i.vz, i64 2305843009213693951)
  %i.wc = select i1 %i.wa, i64 2305843009213693951, i64 %i.wb ; 3 uses
  %.not.i.i.i375 = icmp ne i64 %i.wc, 0
  call void @llvm.assume(i1 %.not.i.i.i375)
  %i.wd = shl nuw nsw i64 %i.wc, 2
  %i.we = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wd) #19
          to label %.noexc386 unwind label %.loopexit.split-lp.loopexit ; 8 uses

.noexc386:                                        ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i373
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 %i.vw
  store i32 %i.pk, ptr %i.wf, align 4, !tbaa !229
  %.not13.i.i.i.i.i.i.i376 = icmp eq ptr %.sroa.0830.01217, %.sroa.15.01216
  br i1 %.not13.i.i.i.i.i.i.i376, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381, label %.lr.ph.i.i.i.i.i.i.i377.preheader

.lr.ph.i.i.i.i.i.i.i377.preheader:                ; preds = %.noexc386
  %i.wg = ptrtoaddr ptr %i.we to i64
  %i.wh = add i64 %i.vu, -4
  %i.wi = sub i64 %i.wh, %i.vv                    ; 2 uses
  %i.wj = lshr i64 %i.wi, 2
  %i.wk = add nuw nsw i64 %i.wj, 1                ; 2 uses
  %min.iters.check1766 = icmp ult i64 %i.wi, 28
  %i.wl = sub i64 %i.vv, %i.wg
  %diff.check1768 = icmp ugt i64 %i.wl, -32
  %or.cond1864 = or i1 %min.iters.check1766, %diff.check1768
  br i1 %or.cond1864, label %.lr.ph.i.i.i.i.i.i.i377.preheader1878, label %vector.ph1769

vector.ph1769:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i377.preheader
  %n.vec1770 = and i64 %i.wk, 9223372036854775800 ; 3 uses
  %i.wm = shl i64 %n.vec1770, 2                   ; 2 uses
  %i.wn = getelementptr i8, ptr %i.we, i64 %i.wm  ; 2 uses
  %i.wo = getelementptr i8, ptr %.sroa.0830.01217, i64 %i.wm
  br label %vector.body1771

vector.body1771:                                  ; preds = %vector.body1771, %vector.ph1769
  %index1772 = phi i64 [ 0, %vector.ph1769 ], [ %index.next1777, %vector.body1771 ] ; 2 uses
  %i.wp = shl i64 %index1772, 2                   ; 2 uses
  %next.gep1773 = getelementptr i8, ptr %i.we, i64 %i.wp ; 2 uses
  %next.gep1774 = getelementptr i8, ptr %.sroa.0830.01217, i64 %i.wp ; 2 uses
  %i.wq = getelementptr i8, ptr %next.gep1774, i64 16
  %wide.load1775 = load <4 x i32>, ptr %next.gep1774, align 4, !tbaa !229
  %wide.load1776 = load <4 x i32>, ptr %i.wq, align 4, !tbaa !229
  %i.wr = getelementptr i8, ptr %next.gep1773, i64 16
  store <4 x i32> %wide.load1775, ptr %next.gep1773, align 4, !tbaa !229
  store <4 x i32> %wide.load1776, ptr %i.wr, align 4, !tbaa !229
  %index.next1777 = add nuw i64 %index1772, 8     ; 2 uses
  %i.ws = icmp eq i64 %index.next1777, %n.vec1770
  br i1 %i.ws, label %middle.block1778, label %vector.body1771, !llvm.loop !492

middle.block1778:                                 ; preds = %vector.body1771
  %cmp.n1779 = icmp eq i64 %i.wk, %n.vec1770
  br i1 %cmp.n1779, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381, label %.lr.ph.i.i.i.i.i.i.i377.preheader1878

.lr.ph.i.i.i.i.i.i.i377.preheader1878:            ; preds = %.lr.ph.i.i.i.i.i.i.i377.preheader, %middle.block1778
  %.015.i.i.i.i.i.i.i378.ph = phi ptr [ %i.we, %.lr.ph.i.i.i.i.i.i.i377.preheader ], [ %i.wn, %middle.block1778 ]
  %.01214.i.i.i.i.i.i.i379.ph = phi ptr [ %.sroa.0830.01217, %.lr.ph.i.i.i.i.i.i.i377.preheader ], [ %i.wo, %middle.block1778 ]
  br label %.lr.ph.i.i.i.i.i.i.i377

.lr.ph.i.i.i.i.i.i.i377:                          ; preds = %.lr.ph.i.i.i.i.i.i.i377.preheader1878, %.lr.ph.i.i.i.i.i.i.i377
  %.015.i.i.i.i.i.i.i378 = phi ptr [ %i.wv, %.lr.ph.i.i.i.i.i.i.i377 ], [ %.015.i.i.i.i.i.i.i378.ph, %.lr.ph.i.i.i.i.i.i.i377.preheader1878 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i379 = phi ptr [ %i.wu, %.lr.ph.i.i.i.i.i.i.i377 ], [ %.01214.i.i.i.i.i.i.i379.ph, %.lr.ph.i.i.i.i.i.i.i377.preheader1878 ] ; 2 uses
  %i.wt = load i32, ptr %.01214.i.i.i.i.i.i.i379, align 4, !tbaa !229
  store i32 %i.wt, ptr %.015.i.i.i.i.i.i.i378, align 4, !tbaa !229
  %i.wu = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i379, i64 4 ; 2 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i378, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i380 = icmp eq ptr %i.wu, %.sroa.15.01216
  br i1 %.not.i.i.i.i.i.i.i380, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381, label %.lr.ph.i.i.i.i.i.i.i377, !llvm.loop !493

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381: ; preds = %.lr.ph.i.i.i.i.i.i.i377, %middle.block1778, %.noexc386
  %.0.lcssa.i.i.i.i.i.i.i382 = phi ptr [ %i.we, %.noexc386 ], [ %i.wn, %middle.block1778 ], [ %i.wv, %.lr.ph.i.i.i.i.i.i.i377 ]
  %i.ww = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i382, i64 4
  %.not.i35.i.i383 = icmp eq ptr %.sroa.0830.01217, null
  br i1 %.not.i35.i.i383, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384, label %bb.bx

bb.bx:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0830.01217, i64 noundef %i.vw) #18
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384: ; preds = %bb.bx, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381
  %i.wx = getelementptr inbounds nuw [4 x i8], ptr %i.we, i64 %i.wc
  br label %bb.by

bb.by:                                            ; preds = %bb.ab, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384, %bb.bu
  %.pre-phi1407 = phi i32 [ %i.fb, %bb.ab ], [ %i.pj, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %i.pj, %bb.bu ]
  %.sroa.41.3 = phi ptr [ %.sroa.41.01215, %bb.ab ], [ %i.wx, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %.sroa.41.01215, %bb.bu ] ; 7 uses
  %.sroa.15.2 = phi ptr [ %.sroa.15.01216, %bb.ab ], [ %i.ww, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %i.vt, %bb.bu ] ; 4 uses
  %.sroa.0830.3 = phi ptr [ %.sroa.0830.01217, %bb.ab ], [ %i.we, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %.sroa.0830.01217, %bb.bu ] ; 7 uses
  %i.wy = getelementptr inbounds i8, ptr %.sroa.15.2, i64 -4
  %i.wz = xor i32 %.pre-phi1407, -1
  %i.xa = add nsw i32 %1, %i.wz                   ; 2 uses
  %i.xb = load ptr, ptr %i.ac, align 8, !tbaa !223 ; 2 uses
  %i.xc = load ptr, ptr %i.ab, align 8, !tbaa !118 ; 2 uses
  %i.xd = icmp eq ptr %i.xb, %i.xc
  br i1 %i.xd, label %.critedge223, label %.lr.ph

.lr.ph:                                           ; preds = %bb.by, %.loopexit1046
  %i.xe = phi ptr [ %i.yu, %.loopexit1046 ], [ %i.xc, %bb.by ] ; 2 uses
  %i.xf = phi ptr [ %i.yv, %.loopexit1046 ], [ %i.xb, %bb.by ] ; 3 uses
  %i.xg = getelementptr inbounds i8, ptr %i.xf, i64 -12 ; 4 uses
  %i.xh = getelementptr inbounds i8, ptr %i.xf, i64 -8
  %i.xi = load i32, ptr %i.xh, align 4, !tbaa !248 ; 2 uses
  %i.xj = icmp ugt i32 %i.xi, %i.xa
  br i1 %i.xj, label %.critedge225.thread, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph
  %.not.i388 = icmp eq i32 %i.xi, %i.xa
  br i1 %.not.i388, label %bb.ca, label %.critedge223

bb.ca:                                            ; preds = %bb.bz
  %i.xk = getelementptr inbounds i8, ptr %i.xf, i64 -4
  %i.xl = load i8, ptr %i.xk, align 4
  %i.xm = load i32, ptr %i.xg, align 4, !tbaa !249 ; 2 uses
  store ptr %i.xg, ptr %i.ac, align 8, !tbaa !223
  %i.xn = icmp slt i32 %i.xm, 0
  br i1 %i.xn, label %.critedge225.thread, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.xo = and i8 %i.xl, 1
  %i.xp = load i32, ptr %i.wy, align 4, !tbaa !229 ; 6 uses
  %.not1036 = icmp eq i8 %i.xo, 0
  %i.xq = icmp eq i32 %i.xp, -1                   ; 2 uses
  br i1 %.not1036, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  br i1 %i.xq, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.xr = add nuw i32 %i.xp, 1                    ; 2 uses
  %i.xs = urem i32 %i.xr, 3
  %.not.i390 = icmp eq i32 %i.xs, 0
  %i.xt = add i32 %i.xp, -2
  %spec.select.i391 = select i1 %.not.i390, i32 %i.xt, i32 %i.xr
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393

bb.ce:                                            ; preds = %bb.cb
  br i1 %i.xq, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.xu = urem i32 %i.xp, 3
  %.not.i394 = icmp eq i32 %i.xu, 0
  br i1 %.not.i394, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.xv = add i32 %i.xp, -1
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393

bb.ch:                                            ; preds = %bb.cf
  %i.xw = add i32 %i.xp, 2
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393: ; preds = %bb.ce, %bb.cg, %bb.ch, %bb.cc, %bb.cd
  %.sroa.0592.0 = phi i32 [ %spec.select.i391, %bb.cd ], [ -1, %bb.cc ], [ %i.xv, %bb.cg ], [ %i.xw, %bb.ch ], [ -1, %bb.ce ]
  %i.xx = xor i32 %i.xm, -1
  %i.xy = add nsw i32 %1, %i.xx                   ; 4 uses
  %i.xz = sext i32 %i.xy to i64                   ; 2 uses
  %i.ya = load i64, ptr %i.b, align 8, !tbaa !242 ; 2 uses
  %i.yb = urem i64 %i.xz, %i.ya                   ; 3 uses
  %i.yc = load ptr, ptr %2, align 8, !tbaa !241
  %i.yd = getelementptr inbounds nuw [8 x i8], ptr %i.yc, i64 %i.yb
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !246 ; 2 uses
  %.not.i.i.i.i397 = icmp eq ptr %i.ye, null
  br i1 %.not.i.i.i.i397, label %.loopexit.i.i, label %bb.ci

bb.ci:                                            ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393
  %i.yf = load ptr, ptr %i.ye, align 8, !tbaa !125 ; 3 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 8
  %i.yh = load i32, ptr %i.yg, align 4, !tbaa !221
  %i.yi = icmp eq i32 %i.xy, %i.yh
  br i1 %i.yi, label %.loopexit1046, label %.lr.ph.i.i.i.i398

bb.cj:                                            ; preds = %bb.ck
  %i.yj = icmp eq i32 %i.xy, %i.ym
  br i1 %i.yj, label %.loopexit1046, label %.lr.ph.i.i.i.i398, !llvm.loop !8

.lr.ph.i.i.i.i398:                                ; preds = %bb.ci, %bb.cj
  %.020.i.i.i.i399 = phi ptr [ %i.yk, %bb.cj ], [ %i.yf, %bb.ci ]
  %i.yk = load ptr, ptr %.020.i.i.i.i399, align 8, !tbaa !125 ; 4 uses
  %.not18.i.i.i.i400 = icmp eq ptr %i.yk, null
  br i1 %.not18.i.i.i.i400, label %.loopexit.i.i, label %bb.ck

bb.ck:                                            ; preds = %.lr.ph.i.i.i.i398
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 8
  %i.ym = load i32, ptr %i.yl, align 4, !tbaa !221 ; 2 uses
  %i.yn = sext i32 %i.ym to i64
  %i.yo = urem i64 %i.yn, %i.ya
  %.not19.i.i.i.i401 = icmp eq i64 %i.yo, %i.yb
  br i1 %.not19.i.i.i.i401, label %bb.cj, label %..loopexit_crit_edge21.i.i.i.i402, !llvm.loop !8

..loopexit_crit_edge21.i.i.i.i402:                ; preds = %bb.ck
  br label %.loopexit.i.i, !llvm.loop !8

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i398, %..loopexit_crit_edge21.i.i.i.i402, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393
  %i.yp = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19
          to label %.noexc403 unwind label %bb.cl ; 5 uses

.noexc403:                                        ; preds = %.loopexit.i.i
  store ptr null, ptr %i.yp, align 8, !tbaa !125
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 8
  store i32 %i.xy, ptr %i.yq, align 8, !tbaa !251
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yp, i64 12
  store i32 0, ptr %i.yr, align 4, !tbaa !229
  %i.ys = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS8_10_Hash_nodeIS6_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %2, i64 noundef %i.yb, i64 noundef %i.xz, ptr noundef nonnull %i.yp, i64 noundef 1)
          to label %.noexc403..loopexit1046_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

.noexc403..loopexit1046_crit_edge:                ; preds = %.noexc403
  %.pre1389 = load ptr, ptr %i.ac, align 8, !tbaa !223
  %.pre1390 = load ptr, ptr %i.ab, align 8, !tbaa !118
  br label %.loopexit1046

_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.noexc403
  %i.yt = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.yp, i64 noundef 16) #18
  br label %.body

.loopexit1046:                                    ; preds = %bb.cj, %.noexc403..loopexit1046_crit_edge, %bb.ci
  %i.yu = phi ptr [ %.pre1390, %.noexc403..loopexit1046_crit_edge ], [ %i.xe, %bb.ci ], [ %i.xe, %bb.cj ] ; 2 uses
  %i.yv = phi ptr [ %.pre1389, %.noexc403..loopexit1046_crit_edge ], [ %i.xg, %bb.ci ], [ %i.xg, %bb.cj ] ; 2 uses
  %.pn.i.i = phi ptr [ %i.ys, %.noexc403..loopexit1046_crit_edge ], [ %i.yf, %bb.ci ], [ %i.yk, %bb.cj ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 12
  store i32 %.sroa.0592.0, ptr %.1.i.i, align 4, !tbaa !229
  %i.yw = icmp eq ptr %i.yv, %i.yu
  br i1 %i.yw, label %.critedge223, label %.lr.ph, !llvm.loop !494

bb.cl:                                            ; preds = %.loopexit.i.i
  %i.yx = landingpad { ptr, i32 }
          cleanup
  br label %.body

.critedge223:                                     ; preds = %bb.bz, %.loopexit1046, %bb.by, %.critedge221.critedge, %.thread914
  %.sroa.13.4 = phi ptr [ %.sroa.13.01212, %.critedge221.critedge ], [ %.sroa.13.1, %.thread914 ], [ %.sroa.13.01212, %bb.by ], [ %.sroa.13.01212, %.loopexit1046 ], [ %.sroa.13.01212, %bb.bz ] ; 2 uses
  %.sroa.9.4 = phi ptr [ %.sroa.9.01213, %.critedge221.critedge ], [ %.sroa.9.1, %.thread914 ], [ %.sroa.9.01213, %bb.by ], [ %.sroa.9.01213, %.loopexit1046 ], [ %.sroa.9.01213, %bb.bz ] ; 2 uses
  %.sroa.0823.4 = phi ptr [ %.sroa.0823.01214, %.critedge221.critedge ], [ %.sroa.0823.1, %.thread914 ], [ %.sroa.0823.01214, %bb.by ], [ %.sroa.0823.01214, %.loopexit1046 ], [ %.sroa.0823.01214, %bb.bz ] ; 2 uses
  %.sroa.41.5 = phi ptr [ %.sroa.41.01215, %.critedge221.critedge ], [ %.sroa.41.1, %.thread914 ], [ %.sroa.41.3, %bb.by ], [ %.sroa.41.3, %.loopexit1046 ], [ %.sroa.41.3, %bb.bz ] ; 2 uses
  %.sroa.15.4 = phi ptr [ %.sroa.15.01216, %.critedge221.critedge ], [ %.sroa.15.1, %.thread914 ], [ %.sroa.15.2, %bb.by ], [ %.sroa.15.2, %.loopexit1046 ], [ %.sroa.15.2, %bb.bz ] ; 2 uses
  %.sroa.0830.5 = phi ptr [ %.sroa.0830.01217, %.critedge221.critedge ], [ %.sroa.0830.1, %.thread914 ], [ %.sroa.0830.3, %bb.by ], [ %.sroa.0830.3, %.loopexit1046 ], [ %.sroa.0830.3, %bb.bz ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge225.thread976, label %bb.b, !llvm.loop !495

.critedge225.thread976:                           ; preds = %.critedge223, %bb.a
  %.sroa.13.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.13.4, %.critedge223 ] ; 14 uses
  %.sroa.9.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.9.4, %.critedge223 ] ; 2 uses
  %.sroa.0823.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0823.4, %.critedge223 ] ; 16 uses
  %.sroa.41.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.41.5, %.critedge223 ] ; 14 uses
  %.sroa.15.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.15.4, %.critedge223 ] ; 2 uses
  %.sroa.0830.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0830.5, %.critedge223 ] ; 16 uses
  %.0126.lcssa = phi i32 [ 0, %bb.a ], [ %1, %.critedge223 ] ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.yz = load ptr, ptr %i.yy, align 8, !tbaa !126 ; 3 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 48
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yz, i64 56
  %i.zc = load ptr, ptr %i.zb, align 8, !tbaa !225
  %i.zd = load ptr, ptr %i.za, align 8, !tbaa !114
  %i.ze = ptrtoint ptr %i.zc to i64
  %i.zf = ptrtoint ptr %i.zd to i64
  %i.zg = sub i64 %i.ze, %i.zf
  %i.zh = lshr exact i64 %i.zg, 2
  %i.zi = trunc i64 %i.zh to i32
  %i.zj = icmp slt i32 %i.u, %i.zi
  br i1 %i.zj, label %.critedge225.thread, label %.preheader

.preheader:                                       ; preds = %.critedge225.thread976
  %i.zk = icmp eq ptr %.sroa.0830.0.lcssa, %.sroa.15.0.lcssa
  br i1 %i.zk, label %._crit_edge, label %.lr.ph1232

.lr.ph1232:                                       ; preds = %.preheader
  %i.zl = getelementptr inbounds nuw i8, ptr %0, i64 578
  %i.zm = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.zn = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.zo = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.zq = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  br label %bb.cm

bb.cm:                                            ; preds = %.lr.ph1232, %.critedge16
  %.21281231 = phi i32 [ %.0126.lcssa, %.lr.ph1232 ], [ %.5131, %.critedge16 ] ; 5 uses
  %.sroa.15.71230 = phi ptr [ %.sroa.15.0.lcssa, %.lr.ph1232 ], [ %i.zw, %.critedge16 ]
  %i.zw = getelementptr inbounds i8, ptr %.sroa.15.71230, i64 -4 ; 3 uses
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !229 ; 10 uses
  %i.zy = load i16, ptr %i.zl, align 2, !tbaa !227
  %i.zz = icmp ult i16 %i.zy, 514
  br i1 %i.zz, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
end_hunk_0
