Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ops?download=true
inline.NumInlined: 777
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 216
loop-unroll.NumUnrolled: 261
begin_hunk_0_@ggml_compute_forward_flash_attn_ext:bb.a
  %i.abd = getelementptr inbounds nuw [2 x i8], ptr %gep.i.i, i64 %indvars.iv.next893.i.i.2
  %i.abe = load i16, ptr %i.abd, align 2, !tbaa !40
  %i.abf = zext i16 %i.abe to i64
  %i.abg = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.abf
  %i.abh = load float, ptr %i.abg, align 4, !tbaa !42
  %i.abi = fmul float %i.vo, %i.abh               ; 2 uses
  %gep1030.i.i.3 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1029.i.i, i64 %indvars.iv.next893.i.i.2
  store float %i.abi, ptr %gep1030.i.i.3, align 4, !tbaa !42
  %i.abj = fcmp oeq float %i.abi, -inf
  %i.abk = select i1 %i.abj, i1 %i.abc, i1 false
  %i.abl = select i1 %i.abk, i1 %i.aav, i1 false
  %i.abm = select i1 %i.abl, i1 %i.aao, i1 false
  %spec.select514.i.i.3 = select i1 %i.abm, i1 %.1787.i.i, i1 false ; 3 uses
  %indvars.iv.next893.i.i.3 = add nuw nsw i64 %indvars.iv892.i.i, 4 ; 2 uses
  %niter586.next.3 = add i64 %niter586, 4         ; 2 uses
  %niter586.ncmp.3 = icmp eq i64 %niter586.next.3, %unroll_iter585
  br i1 %niter586.ncmp.3, label %.preheader733.i.i.unr-lcssa, label %.lr.ph790.i.i.new, !llvm.loop !1403

._crit_edge793.i.i:                               ; preds = %.lr.ph792.i.i, %middle.block421, %vec.epilog.middle.block433, %.preheader733.i.i
  %indvars.iv.next903.i.i = add nuw nsw i64 %indvars.iv902.i.i, 1 ; 2 uses
  %exitcond906.not.i.i = icmp eq i64 %indvars.iv.next903.i.i, %wide.trip.count.i.i
  br i1 %exitcond906.not.i.i, label %._crit_edge797.i.i, label %.lr.ph790.i.i, !llvm.loop !1404

.lr.ph792.i.i:                                    ; preds = %.lr.ph792.i.i.preheader, %.lr.ph792.i.i
  %indvars.iv899.i.i = phi i64 [ %indvars.iv.next900.i.i, %.lr.ph792.i.i ], [ %indvars.iv899.i.i.ph, %.lr.ph792.i.i.preheader ] ; 3 uses
  %gep1032.i.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1029.i.i, i64 %indvars.iv899.i.i
  store float -inf, ptr %gep1032.i.i, align 4, !tbaa !42
  %indvars.iv.next900.i.i = add nuw nsw i64 %indvars.iv899.i.i, 1
  %i.abn = trunc nuw i64 %indvars.iv899.i.i to i32
  %i.abo = icmp slt i32 %i.abn, 63
  br i1 %i.abo, label %.lr.ph792.i.i, label %._crit_edge793.i.i, !llvm.loop !1405

.lr.ph812.i.i:                                    ; preds = %._crit_edge797.i.i, %bb.br
  %i.abp = load ptr, ptr %i.sx, align 8, !tbaa !36 ; 3 uses
  %invariant.gep814.i.i = getelementptr i8, ptr %i.abp, i64 %i.xy
  %invariant.gep816.i.i = getelementptr i8, ptr %invariant.gep814.i.i, i64 %i.yb
  %i.abq = getelementptr i8, ptr %i.abp, i64 %i.tx
  %i.abr = getelementptr i8, ptr %i.abq, i64 %i.xy
  %i.abs = getelementptr i8, ptr %i.abr, i64 %i.yb
  %i.abt = getelementptr i8, ptr %i.abs, i64 %i.yq
  %scevgep = getelementptr i8, ptr %i.abt, i64 %i.yt
  %i.abu = getelementptr i8, ptr %i.abp, i64 %i.xy
  %i.abv = getelementptr i8, ptr %i.abu, i64 %i.yb
  %scevgep373 = getelementptr i8, ptr %i.abv, i64 %i.yq
  %bound0 = icmp ult ptr %i.wh, %scevgep
  %bound1 = icmp ult ptr %scevgep373, %scevgep376
  %found.conflict = and i1 %bound0, %bound1
  %i.abw = or i1 %found.conflict, %stride.check
  br label %bb.bt

._crit_edge813.i.loopexit.i:                      ; preds = %.loopexit.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16384) %i.vr, i8 0, i64 16384, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1472)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1473)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1474)
  br label %.preheader157.i.i.i

.preheader157.i.i.i:                              ; preds = %.preheader155.i.thread.i.i, %._crit_edge813.i.loopexit.i
  %i.abx = phi i64 [ 4, %._crit_edge813.i.loopexit.i ], [ %i.adh, %.preheader155.i.thread.i.i ] ; 2 uses
  %.0107201.i.i.i = phi ptr [ %i.vr, %._crit_edge813.i.loopexit.i ], [ %i.adg, %.preheader155.i.thread.i.i ] ; 18 uses
  %.0109199.i.i.i = phi ptr [ %i.vq, %._crit_edge813.i.loopexit.i ], [ %i.adf, %.preheader155.i.thread.i.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1475)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  %.sroa.080.0.copyload.i.i.i.i = load <16 x float>, ptr %.0107201.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 64 ; 2 uses
  %.sroa.6.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 128 ; 2 uses
  %.sroa.8.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 192 ; 2 uses
  %.sroa.10.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 256 ; 2 uses
  %.sroa.12.256.copyload.i.i.i.i = load <16 x float>, ptr %i.aby, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.16.256..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 320 ; 2 uses
  %.sroa.16.256.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.16.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.18.256..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 384 ; 2 uses
  %.sroa.18.256.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.18.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.20.256..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 448 ; 2 uses
  %.sroa.20.256.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.20.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 512 ; 2 uses
  %.sroa.22.512.copyload.i.i.i.i = load <16 x float>, ptr %i.abz, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.26.512..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 576 ; 2 uses
  %.sroa.26.512.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.26.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.28.512..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 640 ; 2 uses
  %.sroa.28.512.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.28.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.30.512..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 704 ; 2 uses
  %.sroa.30.512.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.30.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 768 ; 2 uses
  %.sroa.32.768.copyload.i.i.i.i = load <16 x float>, ptr %i.aca, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.36.768..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 832 ; 2 uses
  %.sroa.36.768.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.36.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.38.768..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 896 ; 2 uses
  %.sroa.38.768.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.38.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.40.768..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 960 ; 2 uses
  %.sroa.40.768.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.40.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  br i1 %i.te, label %.preheader155.i.thread.i.i, label %.preheader52.i.i.i.i

.preheader52.i.i.i.i:                             ; preds = %.preheader157.i.i.i, %.preheader52.i.i.i.i
  %.sroa.40.1.i.i.i.i = phi <16 x float> [ %i.add, %.preheader52.i.i.i.i ], [ %.sroa.40.768.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.38.1.i.i.i.i = phi <16 x float> [ %i.adc, %.preheader52.i.i.i.i ], [ %.sroa.38.768.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.36.1.i.i.i.i = phi <16 x float> [ %i.adb, %.preheader52.i.i.i.i ], [ %.sroa.36.768.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.32.1.i.i.i.i = phi <16 x float> [ %i.ada, %.preheader52.i.i.i.i ], [ %.sroa.32.768.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.30.1.i.i.i.i = phi <16 x float> [ %i.acw, %.preheader52.i.i.i.i ], [ %.sroa.30.512.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.28.1.i.i.i.i = phi <16 x float> [ %i.acv, %.preheader52.i.i.i.i ], [ %.sroa.28.512.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.26.1.i.i.i.i = phi <16 x float> [ %i.acu, %.preheader52.i.i.i.i ], [ %.sroa.26.512.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.22.1.i.i.i.i = phi <16 x float> [ %i.act, %.preheader52.i.i.i.i ], [ %.sroa.22.512.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.20.1.i.i.i.i = phi <16 x float> [ %i.acp, %.preheader52.i.i.i.i ], [ %.sroa.20.256.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.18.1.i.i.i.i = phi <16 x float> [ %i.aco, %.preheader52.i.i.i.i ], [ %.sroa.18.256.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.16.1.i.i.i.i = phi <16 x float> [ %i.acn, %.preheader52.i.i.i.i ], [ %.sroa.16.256.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.12.1.i.i.i.i = phi <16 x float> [ %i.acm, %.preheader52.i.i.i.i ], [ %.sroa.12.256.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.10.1.i.i.i.i = phi <16 x float> [ %i.aci, %.preheader52.i.i.i.i ], [ %.sroa.10.0.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.8.1.i.i.i.i = phi <16 x float> [ %i.ach, %.preheader52.i.i.i.i ], [ %.sroa.8.0.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.6.1.i.i.i.i = phi <16 x float> [ %i.acg, %.preheader52.i.i.i.i ], [ %.sroa.6.0.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.080.1.i.i.i.i = phi <16 x float> [ %i.acf, %.preheader52.i.i.i.i ], [ %.sroa.080.0.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.04760.i.i.i.i = phi i64 [ %i.ade, %.preheader52.i.i.i.i ], [ 0, %.preheader157.i.i.i ] ; 3 uses
  %.idx725.i.i = shl nuw nsw i64 %.04760.i.i.i.i, 8
  %i.acb = getelementptr inbounds nuw i8, ptr %i.wh, i64 %.idx725.i.i ; 4 uses
  %.sroa.0.0.copyload.i.i.i.i = load <16 x float>, ptr %i.acb, align 1, !tbaa !55, !alias.scope !1479 ; 4 uses
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acb, i64 64
  %.sroa.7.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1479 ; 4 uses
  %.sroa.11.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acb, i64 128
  %.sroa.11.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.11.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1479 ; 4 uses
  %.sroa.15.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.acb, i64 192
  %.sroa.15.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.15.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1479 ; 4 uses
  %invariant.gep.i.i.i.i = getelementptr [4 x i8], ptr %.0109199.i.i.i, i64 %.04760.i.i.i.i ; 4 uses
  %i.acc = load float, ptr %invariant.gep.i.i.i.i, align 4, !tbaa !42, !alias.scope !1480
  %i.acd = insertelement <16 x float> poison, float %i.acc, i64 0
  %i.ace = shufflevector <16 x float> %i.acd, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.acf = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i.i.i, <16 x float> %i.ace, <16 x float> %.sroa.080.1.i.i.i.i) ; 2 uses
  %i.acg = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i.i.i, <16 x float> %i.ace, <16 x float> %.sroa.6.1.i.i.i.i) ; 2 uses
  %i.ach = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i.i.i, <16 x float> %i.ace, <16 x float> %.sroa.8.1.i.i.i.i) ; 2 uses
  %i.aci = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i.i.i, <16 x float> %i.ace, <16 x float> %.sroa.10.1.i.i.i.i) ; 2 uses
  %gep.1.i.i.i.i = getelementptr [4 x i8], ptr %invariant.gep.i.i.i.i, i64 %i.td
  %i.acj = load float, ptr %gep.1.i.i.i.i, align 4, !tbaa !42, !alias.scope !1480
  %i.ack = insertelement <16 x float> poison, float %i.acj, i64 0
  %i.acl = shufflevector <16 x float> %i.ack, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.acm = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i.i.i, <16 x float> %i.acl, <16 x float> %.sroa.12.1.i.i.i.i) ; 2 uses
  %i.acn = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i.i.i, <16 x float> %i.acl, <16 x float> %.sroa.16.1.i.i.i.i) ; 2 uses
  %i.aco = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i.i.i, <16 x float> %i.acl, <16 x float> %.sroa.18.1.i.i.i.i) ; 2 uses
  %i.acp = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i.i.i, <16 x float> %i.acl, <16 x float> %.sroa.20.1.i.i.i.i) ; 2 uses
  %gep.2.i.i.i.i = getelementptr i8, ptr %invariant.gep.i.i.i.i, i64 %gep.2.idx.i.i.i.i
  %i.acq = load float, ptr %gep.2.i.i.i.i, align 4, !tbaa !42, !alias.scope !1480
  %i.acr = insertelement <16 x float> poison, float %i.acq, i64 0
  %i.acs = shufflevector <16 x float> %i.acr, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.act = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i.i.i, <16 x float> %i.acs, <16 x float> %.sroa.22.1.i.i.i.i) ; 2 uses
  %i.acu = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i.i.i, <16 x float> %i.acs, <16 x float> %.sroa.26.1.i.i.i.i) ; 2 uses
  %i.acv = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i.i.i, <16 x float> %i.acs, <16 x float> %.sroa.28.1.i.i.i.i) ; 2 uses
  %i.acw = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i.i.i, <16 x float> %i.acs, <16 x float> %.sroa.30.1.i.i.i.i) ; 2 uses
  %gep.3.i.i.i.i = getelementptr i8, ptr %invariant.gep.i.i.i.i, i64 %gep.3.idx.i.i.i.i
  %i.acx = load float, ptr %gep.3.i.i.i.i, align 4, !tbaa !42, !alias.scope !1480
  %i.acy = insertelement <16 x float> poison, float %i.acx, i64 0
  %i.acz = shufflevector <16 x float> %i.acy, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.ada = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i.i.i, <16 x float> %i.acz, <16 x float> %.sroa.32.1.i.i.i.i) ; 2 uses
  %i.adb = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i.i.i, <16 x float> %i.acz, <16 x float> %.sroa.36.1.i.i.i.i) ; 2 uses
  %i.adc = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i.i.i, <16 x float> %i.acz, <16 x float> %.sroa.38.1.i.i.i.i) ; 2 uses
  %i.add = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i.i.i, <16 x float> %i.acz, <16 x float> %.sroa.40.1.i.i.i.i) ; 2 uses
  %i.ade = add nuw nsw i64 %.04760.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ade, %i.td
  br i1 %exitcond.not.i.i.i.i, label %.preheader155.i.thread.i.i, label %.preheader52.i.i.i.i, !llvm.loop !1414

.preheader155.i.thread.i.i:                       ; preds = %.preheader52.i.i.i.i, %.preheader157.i.i.i
  %.sroa.40.0.i.i.i.i = phi <16 x float> [ %.sroa.40.768.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.add, %.preheader52.i.i.i.i ]
  %.sroa.38.0.i.i.i.i = phi <16 x float> [ %.sroa.38.768.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.adc, %.preheader52.i.i.i.i ]
  %.sroa.36.0.i.i.i.i = phi <16 x float> [ %.sroa.36.768.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.adb, %.preheader52.i.i.i.i ]
  %.sroa.32.0.i.i.i.i = phi <16 x float> [ %.sroa.32.768.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.ada, %.preheader52.i.i.i.i ]
  %.sroa.30.0.i.i.i.i = phi <16 x float> [ %.sroa.30.512.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acw, %.preheader52.i.i.i.i ]
  %.sroa.28.0.i.i.i.i = phi <16 x float> [ %.sroa.28.512.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acv, %.preheader52.i.i.i.i ]
  %.sroa.26.0.i.i.i.i = phi <16 x float> [ %.sroa.26.512.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acu, %.preheader52.i.i.i.i ]
  %.sroa.22.0.i.i.i.i = phi <16 x float> [ %.sroa.22.512.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.act, %.preheader52.i.i.i.i ]
  %.sroa.20.0.i.i.i.i = phi <16 x float> [ %.sroa.20.256.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acp, %.preheader52.i.i.i.i ]
  %.sroa.18.0.i.i.i.i = phi <16 x float> [ %.sroa.18.256.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.aco, %.preheader52.i.i.i.i ]
  %.sroa.16.0.i.i.i.i = phi <16 x float> [ %.sroa.16.256.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acn, %.preheader52.i.i.i.i ]
  %.sroa.12.0.i.i.i.i = phi <16 x float> [ %.sroa.12.256.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acm, %.preheader52.i.i.i.i ]
  %.sroa.10.0.i.i.i.i = phi <16 x float> [ %.sroa.10.0.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.aci, %.preheader52.i.i.i.i ]
  %.sroa.8.0.i.i.i.i = phi <16 x float> [ %.sroa.8.0.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.ach, %.preheader52.i.i.i.i ]
  %.sroa.6.0.i.i.i.i = phi <16 x float> [ %.sroa.6.0.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acg, %.preheader52.i.i.i.i ]
  %.sroa.080.0.i.i.i.i = phi <16 x float> [ %.sroa.080.0.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acf, %.preheader52.i.i.i.i ]
  store <16 x float> %.sroa.080.0.i.i.i.i, ptr %.0107201.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.6.0.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.8.0.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.10.0.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.12.0.i.i.i.i, ptr %i.aby, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.16.0.i.i.i.i, ptr %.sroa.16.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.18.0.i.i.i.i, ptr %.sroa.18.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.20.0.i.i.i.i, ptr %.sroa.20.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.22.0.i.i.i.i, ptr %i.abz, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.26.0.i.i.i.i, ptr %.sroa.26.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.28.0.i.i.i.i, ptr %.sroa.28.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.30.0.i.i.i.i, ptr %.sroa.30.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.32.0.i.i.i.i, ptr %i.aca, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.36.0.i.i.i.i, ptr %.sroa.36.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.38.0.i.i.i.i, ptr %.sroa.38.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.40.0.i.i.i.i, ptr %.sroa.40.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  %i.adf = getelementptr inbounds [4 x i8], ptr %.0109199.i.i.i, i64 %i.tc
  %i.adg = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 1024
  %i.adh = add nuw nsw i64 %i.abx, 4
  %i.adi = icmp samesign ult i64 %i.abx, 61
  br i1 %i.adi, label %.preheader157.i.i.i, label %.preheader27.i.i.i, !llvm.loop !1415

.preheader27.i.i.i:                               ; preds = %.preheader155.i.thread.i.i, %.preheader27.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.1, %.preheader27.i.i.i ], [ 0, %.preheader155.i.thread.i.i ] ; 3 uses
  %i.adj = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i.i.i ; 5 uses
  %i.adk = load <16 x float>, ptr %i.adj, align 1, !tbaa !55
  %i.adl = fmul <16 x float> %i.tg, %i.adk
  store <16 x float> %i.adl, ptr %i.adj, align 1, !tbaa !55
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adj, i64 64 ; 2 uses
  %i.adn = load <16 x float>, ptr %i.adm, align 1, !tbaa !55
  %i.ado = fmul <16 x float> %i.tg, %i.adn
  store <16 x float> %i.ado, ptr %i.adm, align 1, !tbaa !55
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adj, i64 128 ; 2 uses
  %i.adq = load <16 x float>, ptr %i.adp, align 1, !tbaa !55
  %i.adr = fmul <16 x float> %i.tg, %i.adq
  store <16 x float> %i.adr, ptr %i.adp, align 1, !tbaa !55
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adj, i64 192 ; 2 uses
  %i.adt = load <16 x float>, ptr %i.ads, align 1, !tbaa !55
  %i.adu = fmul <16 x float> %i.tg, %i.adt
  store <16 x float> %i.adu, ptr %i.ads, align 1, !tbaa !55
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 64 ; 2 uses
  %2 = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.next.i.i.i ; 5 uses
  %i.adv = load <16 x float>, ptr %2, align 1, !tbaa !55
  %i.adw = fmul <16 x float> %i.tg, %i.adv
  store <16 x float> %i.adw, ptr %2, align 1, !tbaa !55
  %i.adx = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.ady = load <16 x float>, ptr %i.adx, align 1, !tbaa !55
  %i.adz = fmul <16 x float> %i.tg, %i.ady
  store <16 x float> %i.adz, ptr %i.adx, align 1, !tbaa !55
  %i.aea = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.aeb = load <16 x float>, ptr %i.aea, align 1, !tbaa !55
  %i.aec = fmul <16 x float> %i.tg, %i.aeb
  store <16 x float> %i.aec, ptr %i.aea, align 1, !tbaa !55
  %i.aed = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.aee = load <16 x float>, ptr %i.aed, align 1, !tbaa !55
  %i.aef = fmul <16 x float> %i.tg, %i.aee
  store <16 x float> %i.aef, ptr %i.aed, align 1, !tbaa !55
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 128
  %i.aeg = icmp samesign ult i64 %indvars.iv.next.i.i.i, 4032
  br i1 %i.aeg, label %.preheader27.i.i.i, label %_ZL18ggml_vec_scale_f32iPff.exit.i264.i, !llvm.loop !2

_ZL18ggml_vec_scale_f32iPff.exit.i264.i:          ; preds = %.preheader27.i.i.i
  %i.aeh = icmp slt i64 %i.za, 64
  br i1 %i.aeh, label %iter.check354.preheader, label %.loopexit738.i.i

iter.check354.preheader:                          ; preds = %_ZL18ggml_vec_scale_f32iPff.exit.i264.i
  %min.iters.check344 = icmp ult i32 %i.yw, 7
  %min.iters.check346 = icmp ult i32 %i.yw, 31
  %i.aei = and i64 %i.yy, 24
  %n.vec348 = and i64 %i.yy, 8589934560           ; 4 uses
  %i.aej = add nuw nsw i64 %i.yz, %n.vec348
  %cmp.n353 = icmp eq i64 %i.yy, %n.vec348
  %min.epilog.iters.check357 = icmp eq i64 %i.aei, 0
  %n.vec360 = and i64 %i.yy, 8589934584           ; 3 uses
  %i.aek = add nuw nsw i64 %i.yz, %n.vec360
  %cmp.n365 = icmp eq i64 %i.yy, %n.vec360
  br label %iter.check354

bb.bt:                                            ; preds = %.loopexit.i.i, %.lr.ph812.i.i
  %indvars.iv909.i.i = phi i64 [ 0, %.lr.ph812.i.i ], [ %indvars.iv.next910.i.i, %.loopexit.i.i ] ; 3 uses
  %i.ael = add nuw nsw i64 %indvars.iv909.i.i, %.0440826.i.i
  %i.aem = mul i64 %i.ael, %i.pq
  %gep817.i.i = getelementptr i8, ptr %invariant.gep816.i.i, i64 %i.aem ; 16 uses
  %invariant.gep806.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.wh, i64 %indvars.iv909.i.i ; 19 uses
  br i1 %i.sy, label %.preheader730.i.i, label %.preheader731.i.i

.preheader731.i.i:                                ; preds = %bb.bt
  br i1 %i.sz, label %iter.check394, label %.loopexit.i.i

iter.check394:                                    ; preds = %.preheader731.i.i
  %brmerge663 = select i1 %min.iters.check377, i1 true, i1 %i.abw
  br i1 %brmerge663, label %.lr.ph805.i.i.preheader, label %vector.main.loop.iter.check378

vector.main.loop.iter.check378:                   ; preds = %iter.check394
  br i1 %min.iters.check379, label %vec.epilog.ph398, label %vector.body382

vector.body382:                                   ; preds = %vector.main.loop.iter.check378, %vector.body382
  %index383 = phi i64 [ %index.next391, %vector.body382 ], [ 0, %vector.main.loop.iter.check378 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %vec.ind.next, %vector.body382 ], [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.main.loop.iter.check378 ] ; 5 uses
  %i.aen = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %index383 ; 4 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aen, i64 32
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aen, i64 64
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aen, i64 96
  %wide.load384 = load <8 x float>, ptr %i.aen, align 4, !tbaa !42, !alias.scope !1481
  %wide.load385 = load <8 x float>, ptr %i.aeo, align 4, !tbaa !42, !alias.scope !1481
  %wide.load386 = load <8 x float>, ptr %i.aep, align 4, !tbaa !42, !alias.scope !1481
  %wide.load387 = load <8 x float>, ptr %i.aeq, align 4, !tbaa !42, !alias.scope !1481
  %i.aer = shl nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %step.add = shl <8 x i64> %vec.ind, splat (i64 8)
  %i.aes = add <8 x i64> %step.add, splat (i64 2048)
  %step.add.2 = shl <8 x i64> %vec.ind, splat (i64 8)
  %i.aet = add <8 x i64> %step.add.2, splat (i64 4096)
  %step.add.3 = shl <8 x i64> %vec.ind, splat (i64 8)
  %i.aeu = add <8 x i64> %step.add.3, splat (i64 6144)
  %wide.gep = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, <8 x i64> %i.aer
  %wide.gep388 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, <8 x i64> %i.aes
  %wide.gep389 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, <8 x i64> %i.aet
  %wide.gep390 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, <8 x i64> %i.aeu
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.load384, <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !42, !alias.scope !1482, !noalias !1481
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.load385, <8 x ptr> align 4 %wide.gep388, <8 x i1> splat (i1 true)), !tbaa !42, !alias.scope !1482, !noalias !1481
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.load386, <8 x ptr> align 4 %wide.gep389, <8 x i1> splat (i1 true)), !tbaa !42, !alias.scope !1482, !noalias !1481
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.load387, <8 x ptr> align 4 %wide.gep390, <8 x i1> splat (i1 true)), !tbaa !42, !alias.scope !1482, !noalias !1481
  %index.next391 = add nuw i64 %index383, 32      ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 32)
  %i.aev = icmp eq i64 %index.next391, %n.vec381
  br i1 %i.aev, label %middle.block392, label %vector.body382, !llvm.loop !1419

middle.block392:                                  ; preds = %vector.body382
  br i1 %cmp.n393, label %.loopexit.i.i, label %vec.epilog.iter.check395

vec.epilog.iter.check395:                         ; preds = %middle.block392
  br i1 %min.epilog.iters.check397, label %.lr.ph805.i.i.preheader, label %vec.epilog.ph398, !prof !51

vec.epilog.ph398:                                 ; preds = %vector.main.loop.iter.check378, %vec.epilog.iter.check395
  %vec.epilog.resume.val399 = phi i64 [ %n.vec381, %vec.epilog.iter.check395 ], [ 0, %vector.main.loop.iter.check378 ] ; 2 uses
  %broadcast.splatinsert401 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val399, i64 0
  %broadcast.splat402 = shufflevector <4 x i64> %broadcast.splatinsert401, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i64> %broadcast.splat402, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body403

vec.epilog.vector.body403:                        ; preds = %vec.epilog.vector.body403, %vec.epilog.ph398
  %index404 = phi i64 [ %vec.epilog.resume.val399, %vec.epilog.ph398 ], [ %index.next408, %vec.epilog.vector.body403 ] ; 2 uses
  %vec.ind405 = phi <4 x i64> [ %induction, %vec.epilog.ph398 ], [ %vec.ind.next409, %vec.epilog.vector.body403 ] ; 2 uses
  %i.aew = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %index404
  %wide.load406 = load <4 x float>, ptr %i.aew, align 4, !tbaa !42, !alias.scope !1481
  %i.aex = shl nuw nsw <4 x i64> %vec.ind405, splat (i64 8)
  %wide.gep407 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, <4 x i64> %i.aex
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %wide.load406, <4 x ptr> align 4 %wide.gep407, <4 x i1> splat (i1 true)), !tbaa !42, !alias.scope !1482, !noalias !1481
  %index.next408 = add nuw i64 %index404, 4       ; 2 uses
  %vec.ind.next409 = add nuw nsw <4 x i64> %vec.ind405, splat (i64 4)
  %i.aey = icmp eq i64 %index.next408, %n.vec400
  br i1 %i.aey, label %vec.epilog.middle.block410, label %vec.epilog.vector.body403, !llvm.loop !1420

vec.epilog.middle.block410:                       ; preds = %vec.epilog.vector.body403
  br i1 %cmp.n411, label %.loopexit.i.i, label %.lr.ph805.i.i.preheader

.lr.ph805.i.i.preheader:                          ; preds = %iter.check394, %vec.epilog.iter.check395, %vec.epilog.middle.block410
  %.0432804.i.i.ph = phi i64 [ 0, %iter.check394 ], [ %n.vec400, %vec.epilog.middle.block410 ], [ %n.vec381, %vec.epilog.iter.check395 ] ; 4 uses
  %i.aez = sub nsw i64 %i.op, %.0432804.i.i.ph
  %i.afa = sub i64 %i.ud, %.0432804.i.i.ph
  %xtraiter587 = and i64 %i.aez, 7                ; 2 uses
  %lcmp.mod588.not = icmp eq i64 %xtraiter587, 0
  br i1 %lcmp.mod588.not, label %.lr.ph805.i.i.prol.loopexit, label %.lr.ph805.i.i.prol

.lr.ph805.i.i.prol:                               ; preds = %.lr.ph805.i.i.preheader, %.lr.ph805.i.i.prol
  %.0432804.i.i.prol = phi i64 [ %i.afd, %.lr.ph805.i.i.prol ], [ %.0432804.i.i.ph, %.lr.ph805.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph805.i.i.prol ], [ 0, %.lr.ph805.i.i.preheader ]
  %i.afb = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %.0432804.i.i.prol
  %i.afc = load float, ptr %i.afb, align 4, !tbaa !42
  %.idx.i.i.prol = shl nuw nsw i64 %.0432804.i.i.prol, 8
  %gep803.i.i.prol = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.prol
  store float %i.afc, ptr %gep803.i.i.prol, align 4, !tbaa !42
  %i.afd = add nuw nsw i64 %.0432804.i.i.prol, 1  ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter587
  br i1 %prol.iter.cmp.not, label %.lr.ph805.i.i.prol.loopexit, label %.lr.ph805.i.i.prol, !llvm.loop !1421

.lr.ph805.i.i.prol.loopexit:                      ; preds = %.lr.ph805.i.i.prol, %.lr.ph805.i.i.preheader
  %.0432804.i.i.unr = phi i64 [ %.0432804.i.i.ph, %.lr.ph805.i.i.preheader ], [ %i.afd, %.lr.ph805.i.i.prol ]
  %i.afe = icmp ult i64 %i.afa, 7
  br i1 %i.afe, label %.loopexit.i.i, label %.lr.ph805.i.i

.preheader730.i.i:                                ; preds = %bb.bt
  br i1 %i.sz, label %.lr.ph809.i.i.preheader, label %.loopexit.i.i

.lr.ph809.i.i.preheader:                          ; preds = %.preheader730.i.i
  br i1 %i.uf, label %.lr.ph809.i.i.epil.preheader, label %.lr.ph809.i.i

.lr.ph809.i.i:                                    ; preds = %.lr.ph809.i.i.preheader, %.lr.ph809.i.i
  %.0433808.i.i = phi i64 [ %i.agc, %.lr.ph809.i.i ], [ 0, %.lr.ph809.i.i.preheader ] ; 6 uses
  %niter594 = phi i64 [ %niter594.next.3, %.lr.ph809.i.i ], [ 0, %.lr.ph809.i.i.preheader ]
  %i.aff = getelementptr inbounds nuw [2 x i8], ptr %gep817.i.i, i64 %.0433808.i.i
  %i.afg = load i16, ptr %i.aff, align 2, !tbaa !40
  %i.afh = zext i16 %i.afg to i64
  %i.afi = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.afh
  %i.afj = load float, ptr %i.afi, align 4, !tbaa !42
  %.idx512.i.i = shl nuw nsw i64 %.0433808.i.i, 8
  %gep807.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx512.i.i
  store float %i.afj, ptr %gep807.i.i, align 4, !tbaa !42
  %i.afk = or disjoint i64 %.0433808.i.i, 1       ; 2 uses
  %i.afl = getelementptr inbounds nuw [2 x i8], ptr %gep817.i.i, i64 %i.afk
  %i.afm = load i16, ptr %i.afl, align 2, !tbaa !40
  %i.afn = zext i16 %i.afm to i64
  %i.afo = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.afn
  %i.afp = load float, ptr %i.afo, align 4, !tbaa !42
  %.idx512.i.i.1 = shl nuw nsw i64 %i.afk, 8
  %gep807.i.i.1 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx512.i.i.1
  store float %i.afp, ptr %gep807.i.i.1, align 4, !tbaa !42
  %i.afq = or disjoint i64 %.0433808.i.i, 2       ; 2 uses
  %i.afr = getelementptr inbounds nuw [2 x i8], ptr %gep817.i.i, i64 %i.afq
  %i.afs = load i16, ptr %i.afr, align 2, !tbaa !40
  %i.aft = zext i16 %i.afs to i64
  %i.afu = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.aft
  %i.afv = load float, ptr %i.afu, align 4, !tbaa !42
  %.idx512.i.i.2 = shl nuw nsw i64 %i.afq, 8
  %gep807.i.i.2 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx512.i.i.2
  store float %i.afv, ptr %gep807.i.i.2, align 4, !tbaa !42
  %i.afw = or disjoint i64 %.0433808.i.i, 3       ; 2 uses
  %i.afx = getelementptr inbounds nuw [2 x i8], ptr %gep817.i.i, i64 %i.afw
  %i.afy = load i16, ptr %i.afx, align 2, !tbaa !40
  %i.afz = zext i16 %i.afy to i64
  %i.aga = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.afz
  %i.agb = load float, ptr %i.aga, align 4, !tbaa !42
  %.idx512.i.i.3 = shl nuw nsw i64 %i.afw, 8
  %gep807.i.i.3 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx512.i.i.3
  store float %i.agb, ptr %gep807.i.i.3, align 4, !tbaa !42
  %i.agc = add nuw nsw i64 %.0433808.i.i, 4       ; 2 uses
  %niter594.next.3 = add nuw nsw i64 %niter594, 4 ; 2 uses
  %niter594.ncmp.3 = icmp eq i64 %niter594.next.3, %unroll_iter593
  br i1 %niter594.ncmp.3, label %.loopexit.i.i.loopexit.unr-lcssa, label %.lr.ph809.i.i, !llvm.loop !1422

.lr.ph805.i.i:                                    ; preds = %.lr.ph805.i.i.prol.loopexit, %.lr.ph805.i.i
  %.0432804.i.i = phi i64 [ %i.aha, %.lr.ph805.i.i ], [ %.0432804.i.i.unr, %.lr.ph805.i.i.prol.loopexit ] ; 10 uses
  %i.agd = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %.0432804.i.i
  %i.age = load float, ptr %i.agd, align 4, !tbaa !42
  %.idx.i.i = shl nuw nsw i64 %.0432804.i.i, 8
  %gep803.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i
  store float %i.age, ptr %gep803.i.i, align 4, !tbaa !42
  %i.agf = add nuw nsw i64 %.0432804.i.i, 1       ; 2 uses
  %i.agg = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agf
  %i.agh = load float, ptr %i.agg, align 4, !tbaa !42
  %.idx.i.i.1 = shl nuw nsw i64 %i.agf, 8
  %gep803.i.i.1 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.1
  store float %i.agh, ptr %gep803.i.i.1, align 4, !tbaa !42
  %i.agi = add nuw nsw i64 %.0432804.i.i, 2       ; 2 uses
  %i.agj = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agi
  %i.agk = load float, ptr %i.agj, align 4, !tbaa !42
  %.idx.i.i.2 = shl nuw nsw i64 %i.agi, 8
  %gep803.i.i.2 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.2
  store float %i.agk, ptr %gep803.i.i.2, align 4, !tbaa !42
  %i.agl = add nuw nsw i64 %.0432804.i.i, 3       ; 2 uses
  %i.agm = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agl
  %i.agn = load float, ptr %i.agm, align 4, !tbaa !42
  %.idx.i.i.3 = shl nuw nsw i64 %i.agl, 8
  %gep803.i.i.3 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.3
  store float %i.agn, ptr %gep803.i.i.3, align 4, !tbaa !42
  %i.ago = add nuw nsw i64 %.0432804.i.i, 4       ; 2 uses
  %i.agp = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.ago
  %i.agq = load float, ptr %i.agp, align 4, !tbaa !42
  %.idx.i.i.4 = shl nuw nsw i64 %i.ago, 8
  %gep803.i.i.4 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.4
  store float %i.agq, ptr %gep803.i.i.4, align 4, !tbaa !42
  %i.agr = add nuw nsw i64 %.0432804.i.i, 5       ; 2 uses
  %i.ags = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agr
  %i.agt = load float, ptr %i.ags, align 4, !tbaa !42
  %.idx.i.i.5 = shl nuw nsw i64 %i.agr, 8
  %gep803.i.i.5 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.5
  store float %i.agt, ptr %gep803.i.i.5, align 4, !tbaa !42
  %i.agu = add nuw nsw i64 %.0432804.i.i, 6       ; 2 uses
  %i.agv = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agu
  %i.agw = load float, ptr %i.agv, align 4, !tbaa !42
  %.idx.i.i.6 = shl nuw nsw i64 %i.agu, 8
  %gep803.i.i.6 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.6
  store float %i.agw, ptr %gep803.i.i.6, align 4, !tbaa !42
  %i.agx = add nuw nsw i64 %.0432804.i.i, 7       ; 2 uses
  %i.agy = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agx
  %i.agz = load float, ptr %i.agy, align 4, !tbaa !42
  %.idx.i.i.7 = shl nuw nsw i64 %i.agx, 8
  %gep803.i.i.7 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.7
  store float %i.agz, ptr %gep803.i.i.7, align 4, !tbaa !42
  %i.aha = add nuw nsw i64 %.0432804.i.i, 8       ; 2 uses
  %exitcond907.not.i.i.7 = icmp eq i64 %i.aha, %i.op
  br i1 %exitcond907.not.i.i.7, label %.loopexit.i.i, label %.lr.ph805.i.i, !llvm.loop !1423

.loopexit.i.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph809.i.i
  br i1 %lcmp.mod591.not, label %.loopexit.i.i, label %.lr.ph809.i.i.epil.preheader

.lr.ph809.i.i.epil.preheader:                     ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph809.i.i.preheader
  %.0433808.i.i.epil.init = phi i64 [ 0, %.lr.ph809.i.i.preheader ], [ %i.agc, %.loopexit.i.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod592)
  br label %.lr.ph809.i.i.epil

.lr.ph809.i.i.epil:                               ; preds = %.lr.ph809.i.i.epil, %.lr.ph809.i.i.epil.preheader
  %.0433808.i.i.epil = phi i64 [ %i.ahg, %.lr.ph809.i.i.epil ], [ %.0433808.i.i.epil.init, %.lr.ph809.i.i.epil.preheader ] ; 3 uses
  %epil.iter590 = phi i64 [ %epil.iter590.next, %.lr.ph809.i.i.epil ], [ 0, %.lr.ph809.i.i.epil.preheader ]
  %i.ahb = getelementptr inbounds nuw [2 x i8], ptr %gep817.i.i, i64 %.0433808.i.i.epil
  %i.ahc = load i16, ptr %i.ahb, align 2, !tbaa !40
  %i.ahd = zext i16 %i.ahc to i64
  %i.ahe = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ahd
  %i.ahf = load float, ptr %i.ahe, align 4, !tbaa !42
  %.idx512.i.i.epil = shl nuw nsw i64 %.0433808.i.i.epil, 8
  %gep807.i.i.epil = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx512.i.i.epil
  store float %i.ahf, ptr %gep807.i.i.epil, align 4, !tbaa !42
  %i.ahg = add nuw nsw i64 %.0433808.i.i.epil, 1
  %epil.iter590.next = add i64 %epil.iter590, 1   ; 2 uses
  %epil.iter590.cmp.not = icmp eq i64 %epil.iter590.next, %xtraiter589
  br i1 %epil.iter590.cmp.not, label %.loopexit.i.i, label %.lr.ph809.i.i.epil, !llvm.loop !1424

.loopexit.i.i:                                    ; preds = %.lr.ph805.i.i.prol.loopexit, %.lr.ph805.i.i, %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph809.i.i.epil, %middle.block392, %vec.epilog.middle.block410, %.preheader730.i.i, %.preheader731.i.i
  %indvars.iv.next910.i.i = add nuw nsw i64 %indvars.iv909.i.i, 1 ; 2 uses
  %exitcond914.not.i.i = icmp eq i64 %indvars.iv.next910.i.i, %i.yz
  br i1 %exitcond914.not.i.i, label %._crit_edge813.i.loopexit.i, label %bb.bt, !llvm.loop !1425

iter.check354:                                    ; preds = %iter.check354.preheader, %._crit_edge820.i.i
  %indvars.iv919.i.i = phi i64 [ %indvars.iv.next920.i.i, %._crit_edge820.i.i ], [ 0, %iter.check354.preheader ] ; 2 uses
  %.idx981.i.i = shl nuw nsw i64 %indvars.iv919.i.i, 8
  %invariant.gep1033.i.i = getelementptr inbounds nuw i8, ptr %i.vr, i64 %.idx981.i.i ; 3 uses
  br i1 %min.iters.check344, label %vec.epilog.scalar.ph356.preheader, label %vector.main.loop.iter.check345

vector.main.loop.iter.check345:                   ; preds = %iter.check354
  br i1 %min.iters.check346, label %vec.epilog.ph358, label %vector.ph347

vector.ph347:                                     ; preds = %vector.main.loop.iter.check345
  %i.ahh = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1033.i.i, i64 %i.yz
  br label %vector.body349

vector.body349:                                   ; preds = %vector.ph347, %vector.body349
  %index350 = phi i64 [ 0, %vector.ph347 ], [ %index.next351, %vector.body349 ] ; 2 uses
  %i.ahi = getelementptr inbounds nuw [4 x i8], ptr %i.ahh, i64 %index350 ; 4 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahi, i64 32
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahi, i64 64
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.ahi, i64 96
  store <8 x float> splat (float -inf), ptr %i.ahi, align 4, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.ahj, align 4, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.ahk, align 4, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.ahl, align 4, !tbaa !42
  %index.next351 = add nuw i64 %index350, 32      ; 2 uses
  %i.ahm = icmp eq i64 %index.next351, %n.vec348
  br i1 %i.ahm, label %middle.block352, label %vector.body349, !llvm.loop !1426

middle.block352:                                  ; preds = %vector.body349
  br i1 %cmp.n353, label %._crit_edge820.i.i, label %vec.epilog.iter.check355

vec.epilog.iter.check355:                         ; preds = %middle.block352
  br i1 %min.epilog.iters.check357, label %vec.epilog.scalar.ph356.preheader, label %vec.epilog.ph358, !prof !49

vec.epilog.ph358:                                 ; preds = %vector.main.loop.iter.check345, %vec.epilog.iter.check355
  %vec.epilog.resume.val359 = phi i64 [ %n.vec348, %vec.epilog.iter.check355 ], [ 0, %vector.main.loop.iter.check345 ]
  %i.ahn = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1033.i.i, i64 %i.yz
  br label %vec.epilog.vector.body361

vec.epilog.vector.body361:                        ; preds = %vec.epilog.vector.body361, %vec.epilog.ph358
  %index362 = phi i64 [ %vec.epilog.resume.val359, %vec.epilog.ph358 ], [ %index.next363, %vec.epilog.vector.body361 ] ; 2 uses
  %i.aho = getelementptr inbounds nuw [4 x i8], ptr %i.ahn, i64 %index362
  store <8 x float> splat (float -inf), ptr %i.aho, align 4, !tbaa !42
  %index.next363 = add nuw i64 %index362, 8       ; 2 uses
  %i.ahp = icmp eq i64 %index.next363, %n.vec360
  br i1 %i.ahp, label %vec.epilog.middle.block364, label %vec.epilog.vector.body361, !llvm.loop !1427

vec.epilog.middle.block364:                       ; preds = %vec.epilog.vector.body361
  br i1 %cmp.n365, label %._crit_edge820.i.i, label %vec.epilog.scalar.ph356.preheader

vec.epilog.scalar.ph356.preheader:                ; preds = %iter.check354, %vec.epilog.iter.check355, %vec.epilog.middle.block364
  %indvars.iv916.i.i.ph = phi i64 [ %i.yz, %iter.check354 ], [ %i.aej, %vec.epilog.iter.check355 ], [ %i.aek, %vec.epilog.middle.block364 ]
  br label %vec.epilog.scalar.ph356

._crit_edge820.i.i:                               ; preds = %vec.epilog.scalar.ph356, %vec.epilog.middle.block364, %middle.block352
  %indvars.iv.next920.i.i = add nuw nsw i64 %indvars.iv919.i.i, 1 ; 2 uses
  %exitcond922.not.i.i = icmp eq i64 %indvars.iv.next920.i.i, 64
  br i1 %exitcond922.not.i.i, label %.loopexit738.i.i, label %iter.check354, !llvm.loop !1428

vec.epilog.scalar.ph356:                          ; preds = %vec.epilog.scalar.ph356.preheader, %vec.epilog.scalar.ph356
  %indvars.iv916.i.i = phi i64 [ %indvars.iv.next917.i.i, %vec.epilog.scalar.ph356 ], [ %indvars.iv916.i.i.ph, %vec.epilog.scalar.ph356.preheader ] ; 3 uses
  %gep1034.i.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1033.i.i, i64 %indvars.iv916.i.i
  store float -inf, ptr %gep1034.i.i, align 4, !tbaa !42
  %indvars.iv.next917.i.i = add nuw nsw i64 %indvars.iv916.i.i, 1
  %i.ahq = trunc nuw i64 %indvars.iv916.i.i to i32
  %i.ahr = icmp slt i32 %i.ahq, 63
  br i1 %i.ahr, label %vec.epilog.scalar.ph356, label %._crit_edge820.i.i, !llvm.loop !1429

.loopexit738.i.i:                                 ; preds = %._crit_edge820.i.i, %_ZL18ggml_vec_scale_f32iPff.exit.i264.i
  br i1 %i.rp, label %.preheader736.i.i, label %_ZL18ggml_vec_scale_f32iPff.exit524.i.i

.preheader736.i.i:                                ; preds = %.loopexit738.i.i, %.preheader736.i.i
  %indvars.iv.i517.i.i = phi i64 [ %indvars.iv.next.i518.i.i.7, %.preheader736.i.i ], [ 0, %.loopexit738.i.i ] ; 9 uses
  %i.ahs = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i ; 2 uses
  %i.aht = load float, ptr %i.ahs, align 4, !tbaa !42
  %i.ahu = tail call float @tanhf(float noundef %i.aht) #18
  store float %i.ahu, ptr %i.ahs, align 4, !tbaa !42
  %i.ahv = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 4 ; 2 uses
  %i.ahx = load float, ptr %i.ahw, align 4, !tbaa !42
  %i.ahy = tail call float @tanhf(float noundef %i.ahx) #18
  store float %i.ahy, ptr %i.ahw, align 4, !tbaa !42
  %i.ahz = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 8 ; 2 uses
  %i.aib = load float, ptr %i.aia, align 4, !tbaa !42
  %i.aic = tail call float @tanhf(float noundef %i.aib) #18
  store float %i.aic, ptr %i.aia, align 4, !tbaa !42
  %i.aid = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aid, i64 12 ; 2 uses
  %i.aif = load float, ptr %i.aie, align 4, !tbaa !42
  %i.aig = tail call float @tanhf(float noundef %i.aif) #18
  store float %i.aig, ptr %i.aie, align 4, !tbaa !42
  %i.aih = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aih, i64 16 ; 2 uses
  %i.aij = load float, ptr %i.aii, align 4, !tbaa !42
  %i.aik = tail call float @tanhf(float noundef %i.aij) #18
  store float %i.aik, ptr %i.aii, align 4, !tbaa !42
  %i.ail = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ail, i64 20 ; 2 uses
  %i.ain = load float, ptr %i.aim, align 4, !tbaa !42
  %i.aio = tail call float @tanhf(float noundef %i.ain) #18
  store float %i.aio, ptr %i.aim, align 4, !tbaa !42
  %i.aip = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aip, i64 24 ; 2 uses
  %i.air = load float, ptr %i.aiq, align 4, !tbaa !42
  %i.ais = tail call float @tanhf(float noundef %i.air) #18
  store float %i.ais, ptr %i.aiq, align 4, !tbaa !42
  %i.ait = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.ait, i64 28 ; 2 uses
  %i.aiv = load float, ptr %i.aiu, align 4, !tbaa !42
  %i.aiw = tail call float @tanhf(float noundef %i.aiv) #18
  store float %i.aiw, ptr %i.aiu, align 4, !tbaa !42
  %indvars.iv.next.i518.i.i.7 = add nuw nsw i64 %indvars.iv.i517.i.i, 8 ; 2 uses
  %exitcond.not.i519.i.i.7 = icmp eq i64 %indvars.iv.next.i518.i.i.7, 4096
  br i1 %exitcond.not.i519.i.i.7, label %.preheader27.i520.i.i, label %.preheader736.i.i, !llvm.loop !1430

.preheader27.i520.i.i:                            ; preds = %.preheader736.i.i, %.preheader27.i520.i.i
  %indvars.iv.i521.i.i = phi i64 [ %indvars.iv.next.i522.i.i.1, %.preheader27.i520.i.i ], [ 0, %.preheader736.i.i ] ; 3 uses
  %i.aix = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i521.i.i ; 5 uses
  %i.aiy = load <16 x float>, ptr %i.aix, align 1, !tbaa !55
  %i.aiz = fmul <16 x float> %i.ti, %i.aiy
  store <16 x float> %i.aiz, ptr %i.aix, align 1, !tbaa !55
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aix, i64 64 ; 2 uses
  %i.ajb = load <16 x float>, ptr %i.aja, align 1, !tbaa !55
  %i.ajc = fmul <16 x float> %i.ti, %i.ajb
  store <16 x float> %i.ajc, ptr %i.aja, align 1, !tbaa !55
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aix, i64 128 ; 2 uses
  %i.aje = load <16 x float>, ptr %i.ajd, align 1, !tbaa !55
  %i.ajf = fmul <16 x float> %i.ti, %i.aje
  store <16 x float> %i.ajf, ptr %i.ajd, align 1, !tbaa !55
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.aix, i64 192 ; 2 uses
  %i.ajh = load <16 x float>, ptr %i.ajg, align 1, !tbaa !55
  %i.aji = fmul <16 x float> %i.ti, %i.ajh
  store <16 x float> %i.aji, ptr %i.ajg, align 1, !tbaa !55
  %indvars.iv.next.i522.i.i = or disjoint i64 %indvars.iv.i521.i.i, 64 ; 2 uses
  %3 = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.next.i522.i.i ; 5 uses
  %i.ajj = load <16 x float>, ptr %3, align 1, !tbaa !55
  %i.ajk = fmul <16 x float> %i.ti, %i.ajj
  store <16 x float> %i.ajk, ptr %3, align 1, !tbaa !55
  %i.ajl = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.ajm = load <16 x float>, ptr %i.ajl, align 1, !tbaa !55
  %i.ajn = fmul <16 x float> %i.ti, %i.ajm
  store <16 x float> %i.ajn, ptr %i.ajl, align 1, !tbaa !55
  %i.ajo = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ajp = load <16 x float>, ptr %i.ajo, align 1, !tbaa !55
  %i.ajq = fmul <16 x float> %i.ti, %i.ajp
  store <16 x float> %i.ajq, ptr %i.ajo, align 1, !tbaa !55
  %i.ajr = getelementptr inbounds nuw i8, ptr %3, i64 192 ; 2 uses
  %i.ajs = load <16 x float>, ptr %i.ajr, align 1, !tbaa !55
  %i.ajt = fmul <16 x float> %i.ti, %i.ajs
  store <16 x float> %i.ajt, ptr %i.ajr, align 1, !tbaa !55
  %indvars.iv.next.i522.i.i.1 = add nuw nsw i64 %indvars.iv.i521.i.i, 128
  %i.aju = icmp samesign ult i64 %indvars.iv.next.i522.i.i, 4032
  br i1 %i.aju, label %.preheader27.i520.i.i, label %_ZL18ggml_vec_scale_f32iPff.exit524.i.i, !llvm.loop !2

_ZL18ggml_vec_scale_f32iPff.exit524.i.i:          ; preds = %.preheader27.i520.i.i, %.loopexit738.i.i
  br i1 %.not511.i.i, label %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i, label %.lr.ph.i.i.i

.preheader.loopexit.i.i.i:                        ; preds = %.lr.ph.i.i.i
  %i.ajv = trunc nuw nsw i64 %indvars.iv.next.i528.i.i to i32
  %i.ajw = icmp sgt i32 %i.yc, %i.ajv
  br i1 %i.ajw, label %iter.check328, label %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i

iter.check328:                                    ; preds = %.preheader.loopexit.i.i.i
  br i1 %min.iters.check310, label %.lr.ph22.i.i.i.preheader, label %vector.main.loop.iter.check311

vector.main.loop.iter.check311:                   ; preds = %iter.check328
  br i1 %min.iters.check312, label %vec.epilog.vector.body335.preheader, label %vector.ph313

vector.ph313:                                     ; preds = %vector.main.loop.iter.check311
  %i.ajx = add i64 %indvars.iv.next.i528.i.i, %n.vec314
  br label %vector.body315

vector.body315:                                   ; preds = %vector.ph313, %vector.body315
  %index316 = phi i64 [ 0, %vector.ph313 ], [ %index.next325, %vector.body315 ] ; 2 uses
  %i.ajy = add nuw i64 %indvars.iv.next.i528.i.i, %index316 ; 2 uses
  %i.ajz = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %i.ajy ; 5 uses
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajz, i64 32 ; 2 uses
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ajz, i64 64 ; 2 uses
  %i.akc = getelementptr inbounds nuw i8, ptr %i.ajz, i64 96 ; 2 uses
  %wide.load317 = load <8 x float>, ptr %i.ajz, align 4, !tbaa !42
  %wide.load318 = load <8 x float>, ptr %i.aka, align 4, !tbaa !42
  %wide.load319 = load <8 x float>, ptr %i.akb, align 4, !tbaa !42
  %wide.load320 = load <8 x float>, ptr %i.akc, align 4, !tbaa !42
  %i.akd = getelementptr inbounds nuw [4 x i8], ptr %i.vs, i64 %i.ajy ; 4 uses
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akd, i64 32
  %i.akf = getelementptr inbounds nuw i8, ptr %i.akd, i64 64
  %i.akg = getelementptr inbounds nuw i8, ptr %i.akd, i64 96
  %wide.load321 = load <8 x float>, ptr %i.akd, align 4, !tbaa !42
  %wide.load322 = load <8 x float>, ptr %i.ake, align 4, !tbaa !42
  %wide.load323 = load <8 x float>, ptr %i.akf, align 4, !tbaa !42
  %wide.load324 = load <8 x float>, ptr %i.akg, align 4, !tbaa !42
  %i.akh = fadd <8 x float> %wide.load317, %wide.load321
  %i.aki = fadd <8 x float> %wide.load318, %wide.load322
  %i.akj = fadd <8 x float> %wide.load319, %wide.load323
  %i.akk = fadd <8 x float> %wide.load320, %wide.load324
  store <8 x float> %i.akh, ptr %i.ajz, align 4, !tbaa !42
  store <8 x float> %i.aki, ptr %i.aka, align 4, !tbaa !42
  store <8 x float> %i.akj, ptr %i.akb, align 4, !tbaa !42
  store <8 x float> %i.akk, ptr %i.akc, align 4, !tbaa !42
  %index.next325 = add nuw i64 %index316, 32      ; 2 uses
  %i.akl = icmp eq i64 %index.next325, %n.vec314
  br i1 %i.akl, label %middle.block326, label %vector.body315, !llvm.loop !1431

middle.block326:                                  ; preds = %vector.body315
  br i1 %cmp.n327, label %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i, label %vec.epilog.iter.check329

vec.epilog.iter.check329:                         ; preds = %middle.block326
  br i1 %min.epilog.iters.check331, label %.lr.ph22.i.i.i.preheader, label %vec.epilog.vector.body335.preheader, !prof !49

vec.epilog.vector.body335.preheader:              ; preds = %vector.main.loop.iter.check311, %vec.epilog.iter.check329
  %index336.ph = phi i64 [ 0, %vector.main.loop.iter.check311 ], [ %n.vec314, %vec.epilog.iter.check329 ]
  br label %vec.epilog.vector.body335

.lr.ph22.i.i.i.preheader:                         ; preds = %iter.check328, %vec.epilog.iter.check329
  %indvars.iv24.i.i.i.ph = phi i64 [ %i.ajx, %vec.epilog.iter.check329 ], [ %indvars.iv.next.i528.i.i, %iter.check328 ]
  br label %.lr.ph22.i.i.i

vec.epilog.vector.body335:                        ; preds = %vec.epilog.vector.body335.preheader, %vec.epilog.vector.body335
  %index336 = phi i64 [ %index.next339, %vec.epilog.vector.body335 ], [ %index336.ph, %vec.epilog.vector.body335.preheader ] ; 2 uses
  %i.akm = add nuw i64 %indvars.iv.next.i528.i.i, %index336 ; 2 uses
  %i.akn = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %i.akm ; 2 uses
  %wide.load337 = load <8 x float>, ptr %i.akn, align 4, !tbaa !42
  %i.ako = getelementptr inbounds nuw [4 x i8], ptr %i.vs, i64 %i.akm
  %wide.load338 = load <8 x float>, ptr %i.ako, align 4, !tbaa !42
  %i.akp = fadd <8 x float> %wide.load337, %wide.load338
  store <8 x float> %i.akp, ptr %i.akn, align 4, !tbaa !42
  %index.next339 = add nuw i64 %index336, 8       ; 2 uses
  %i.akq = icmp eq i64 %index.next339, %i.yl
  br i1 %i.akq, label %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i, label %vec.epilog.vector.body335, !llvm.loop !1432

.lr.ph.i.i.i:                                     ; preds = %_ZL18ggml_vec_scale_f32iPff.exit524.i.i, %.lr.ph.i.i.i
  %indvars.iv.i527.i.i = phi i64 [ %indvars.iv.next.i528.i.i, %.lr.ph.i.i.i ], [ 0, %_ZL18ggml_vec_scale_f32iPff.exit524.i.i ] ; 3 uses
  %i.akr = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i527.i.i ; 2 uses
  %i.aks = load <8 x float>, ptr %i.akr, align 1, !tbaa !55
  %i.akt = getelementptr inbounds nuw [4 x i8], ptr %i.vs, i64 %indvars.iv.i527.i.i
  %i.aku = load <8 x float>, ptr %i.akt, align 1, !tbaa !55
  %i.akv = fadd <8 x float> %i.aks, %i.aku
  store <8 x float> %i.akv, ptr %i.akr, align 1, !tbaa !55
  %indvars.iv.next.i528.i.i = add nuw nsw i64 %indvars.iv.i527.i.i, 8 ; 7 uses
  %i.akw = or disjoint i64 %indvars.iv.next.i528.i.i, 7
  %i.akx = icmp samesign ult i64 %i.akw, %i.yd
  br i1 %i.akx, label %.lr.ph.i.i.i, label %.preheader.loopexit.i.i.i, !llvm.loop !0

.lr.ph22.i.i.i:                                   ; preds = %.lr.ph22.i.i.i.preheader, %.lr.ph22.i.i.i
  %indvars.iv24.i.i.i = phi i64 [ %indvars.iv.next25.i.i.i, %.lr.ph22.i.i.i ], [ %indvars.iv24.i.i.i.ph, %.lr.ph22.i.i.i.preheader ] ; 3 uses
  %i.aky = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv24.i.i.i ; 2 uses
  %i.akz = load float, ptr %i.aky, align 4, !tbaa !42
  %i.ala = getelementptr inbounds nuw [4 x i8], ptr %i.vs, i64 %indvars.iv24.i.i.i
  %i.alb = load float, ptr %i.ala, align 4, !tbaa !42
  %i.alc = fadd float %i.akz, %i.alb
  store float %i.alc, ptr %i.aky, align 4, !tbaa !42
  %indvars.iv.next25.i.i.i = add nuw nsw i64 %indvars.iv24.i.i.i, 1 ; 2 uses
  %exitcond.not.i526.i.i = icmp eq i64 %indvars.iv.next25.i.i.i, %i.yd
  br i1 %exitcond.not.i526.i.i, label %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i, label %.lr.ph22.i.i.i, !llvm.loop !1433

_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i:          ; preds = %vec.epilog.vector.body335, %.lr.ph22.i.i.i, %middle.block326, %.preheader.loopexit.i.i.i, %_ZL18ggml_vec_scale_f32iPff.exit524.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  br label %.lr.ph.i530.i.i

.lr.ph.i530.i.i:                                  ; preds = %bb.by, %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i
  %indvars.iv923.i.i = phi i64 [ 0, %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i ], [ %indvars.iv.next924.i.i, %bb.by ] ; 7 uses
  %.idx982.i.i = shl nuw nsw i64 %indvars.iv923.i.i, 8
  %i.ald = getelementptr inbounds nuw i8, ptr %i.vr, i64 %.idx982.i.i ; 66 uses
  %i.ale = load float, ptr %i.ald, align 4, !tbaa !42 ; 2 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ald, i64 4
  %i.alg = load float, ptr %i.alf, align 4, !tbaa !42 ; 2 uses
  %i.alh = fcmp ogt float %i.ale, %i.alg
  %.010..i.1.i.i = select i1 %i.alh, float %i.ale, float %i.alg ; 2 uses
  %i.ali = getelementptr inbounds nuw i8, ptr %i.ald, i64 8
  %i.alj = load float, ptr %i.ali, align 4, !tbaa !42 ; 2 uses
  %i.alk = fcmp ogt float %.010..i.1.i.i, %i.alj
  %.010..i.2.i.i = select i1 %i.alk, float %.010..i.1.i.i, float %i.alj ; 2 uses
  %i.all = getelementptr inbounds nuw i8, ptr %i.ald, i64 12
  %i.alm = load float, ptr %i.all, align 4, !tbaa !42 ; 2 uses
  %i.aln = fcmp ogt float %.010..i.2.i.i, %i.alm
  %.010..i.3.i.i = select i1 %i.aln, float %.010..i.2.i.i, float %i.alm ; 2 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.ald, i64 16
  %i.alp = load float, ptr %i.alo, align 4, !tbaa !42 ; 2 uses
  %i.alq = fcmp ogt float %.010..i.3.i.i, %i.alp
  %.010..i.4.i.i = select i1 %i.alq, float %.010..i.3.i.i, float %i.alp ; 2 uses
  %i.alr = getelementptr inbounds nuw i8, ptr %i.ald, i64 20
  %i.als = load float, ptr %i.alr, align 4, !tbaa !42 ; 2 uses
  %i.alt = fcmp ogt float %.010..i.4.i.i, %i.als
  %.010..i.5.i.i = select i1 %i.alt, float %.010..i.4.i.i, float %i.als ; 2 uses
  %i.alu = getelementptr inbounds nuw i8, ptr %i.ald, i64 24
  %i.alv = load float, ptr %i.alu, align 4, !tbaa !42 ; 2 uses
  %i.alw = fcmp ogt float %.010..i.5.i.i, %i.alv
  %.010..i.6.i.i = select i1 %i.alw, float %.010..i.5.i.i, float %i.alv ; 2 uses
  %i.alx = getelementptr inbounds nuw i8, ptr %i.ald, i64 28
  %i.aly = load float, ptr %i.alx, align 4, !tbaa !42 ; 2 uses
  %i.alz = fcmp ogt float %.010..i.6.i.i, %i.aly
  %.010..i.7.i.i = select i1 %i.alz, float %.010..i.6.i.i, float %i.aly ; 2 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %i.ald, i64 32
  %i.amb = load float, ptr %i.ama, align 4, !tbaa !42 ; 2 uses
  %i.amc = fcmp ogt float %.010..i.7.i.i, %i.amb
  %.010..i.8.i.i = select i1 %i.amc, float %.010..i.7.i.i, float %i.amb ; 2 uses
  %i.amd = getelementptr inbounds nuw i8, ptr %i.ald, i64 36
  %i.ame = load float, ptr %i.amd, align 4, !tbaa !42 ; 2 uses
  %i.amf = fcmp ogt float %.010..i.8.i.i, %i.ame
  %.010..i.9.i.i = select i1 %i.amf, float %.010..i.8.i.i, float %i.ame ; 2 uses
  %i.amg = getelementptr inbounds nuw i8, ptr %i.ald, i64 40
  %i.amh = load float, ptr %i.amg, align 4, !tbaa !42 ; 2 uses
  %i.ami = fcmp ogt float %.010..i.9.i.i, %i.amh
  %.010..i.10.i.i = select i1 %i.ami, float %.010..i.9.i.i, float %i.amh ; 2 uses
  %i.amj = getelementptr inbounds nuw i8, ptr %i.ald, i64 44
  %i.amk = load float, ptr %i.amj, align 4, !tbaa !42 ; 2 uses
  %i.aml = fcmp ogt float %.010..i.10.i.i, %i.amk
  %.010..i.11.i.i = select i1 %i.aml, float %.010..i.10.i.i, float %i.amk ; 2 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %i.ald, i64 48
  %i.amn = load float, ptr %i.amm, align 4, !tbaa !42 ; 2 uses
  %i.amo = fcmp ogt float %.010..i.11.i.i, %i.amn
  %.010..i.12.i.i = select i1 %i.amo, float %.010..i.11.i.i, float %i.amn ; 2 uses
  %i.amp = getelementptr inbounds nuw i8, ptr %i.ald, i64 52
  %i.amq = load float, ptr %i.amp, align 4, !tbaa !42 ; 2 uses
  %i.amr = fcmp ogt float %.010..i.12.i.i, %i.amq
  %.010..i.13.i.i = select i1 %i.amr, float %.010..i.12.i.i, float %i.amq ; 2 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %i.ald, i64 56
  %i.amt = load float, ptr %i.ams, align 4, !tbaa !42 ; 2 uses
  %i.amu = fcmp ogt float %.010..i.13.i.i, %i.amt
  %.010..i.14.i.i = select i1 %i.amu, float %.010..i.13.i.i, float %i.amt ; 2 uses
  %i.amv = getelementptr inbounds nuw i8, ptr %i.ald, i64 60
  %i.amw = load float, ptr %i.amv, align 4, !tbaa !42 ; 2 uses
  %i.amx = fcmp ogt float %.010..i.14.i.i, %i.amw
  %.010..i.15.i.i = select i1 %i.amx, float %.010..i.14.i.i, float %i.amw ; 2 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %i.ald, i64 64
  %i.amz = load float, ptr %i.amy, align 4, !tbaa !42 ; 2 uses
  %i.ana = fcmp ogt float %.010..i.15.i.i, %i.amz
  %.010..i.16.i.i = select i1 %i.ana, float %.010..i.15.i.i, float %i.amz ; 2 uses
  %i.anb = getelementptr inbounds nuw i8, ptr %i.ald, i64 68
  %i.anc = load float, ptr %i.anb, align 4, !tbaa !42 ; 2 uses
  %i.and = fcmp ogt float %.010..i.16.i.i, %i.anc
  %.010..i.17.i.i = select i1 %i.and, float %.010..i.16.i.i, float %i.anc ; 2 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %i.ald, i64 72
  %i.anf = load float, ptr %i.ane, align 4, !tbaa !42 ; 2 uses
  %i.ang = fcmp ogt float %.010..i.17.i.i, %i.anf
  %.010..i.18.i.i = select i1 %i.ang, float %.010..i.17.i.i, float %i.anf ; 2 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ald, i64 76
  %i.ani = load float, ptr %i.anh, align 4, !tbaa !42 ; 2 uses
  %i.anj = fcmp ogt float %.010..i.18.i.i, %i.ani
  %.010..i.19.i.i = select i1 %i.anj, float %.010..i.18.i.i, float %i.ani ; 2 uses
  %i.ank = getelementptr inbounds nuw i8, ptr %i.ald, i64 80
  %i.anl = load float, ptr %i.ank, align 4, !tbaa !42 ; 2 uses
  %i.anm = fcmp ogt float %.010..i.19.i.i, %i.anl
  %.010..i.20.i.i = select i1 %i.anm, float %.010..i.19.i.i, float %i.anl ; 2 uses
  %i.ann = getelementptr inbounds nuw i8, ptr %i.ald, i64 84
  %i.ano = load float, ptr %i.ann, align 4, !tbaa !42 ; 2 uses
  %i.anp = fcmp ogt float %.010..i.20.i.i, %i.ano
  %.010..i.21.i.i = select i1 %i.anp, float %.010..i.20.i.i, float %i.ano ; 2 uses
  %i.anq = getelementptr inbounds nuw i8, ptr %i.ald, i64 88
  %i.anr = load float, ptr %i.anq, align 4, !tbaa !42 ; 2 uses
  %i.ans = fcmp ogt float %.010..i.21.i.i, %i.anr
end_hunk_0
