Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst-bb5ff34a6deedbbf.typst.1e21bb3d3a105566-cgu.0?download=true
inline.NumInlined: 451
inline.NumDeleted: 242
begin_hunk_0_@_RNvCs2AodJlUx5rK_5typst11deduplicate:bb.a
  br i1 %.not45.i, label %_RINvMs_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE6retainNCNvCs2AodJlUx5rK_5typst11deduplicate0EB1N_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs1_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE11make_uniqueCs2AodJlUx5rK_5typst.exit.i
  %.sroa.411.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.512.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.613.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %exitcond.not.i39 = icmp eq i64 %.sroa.10.1, 0
  br i1 %exitcond.not.i39, label %.invoke, label %.lr.ph

._crit_edge.i:                                    ; preds = %bb.z
  %.not.i = icmp eq i64 %.sroa.0.1.i, 0
  br i1 %.not.i, label %_RINvMs_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE6retainNCNvCs2AodJlUx5rK_5typst11deduplicate0EB1N_.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i
  %i.ad = sub i64 %1, %.sroa.0.1.i                ; 10 uses
  %.not.i.i = icmp ult i64 %i.ad, %.sroa.10.1
  br i1 %.not.i.i, label %bb.h, label %_RINvMs_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE6retainNCNvCs2AodJlUx5rK_5typst11deduplicate0EB1N_.exit

bb.h:                                             ; preds = %bb.g
  %.not.i.i12.i = icmp eq ptr %.sroa.0.1, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i12.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.thread.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.i13.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.i13.i: ; preds = %bb.h
  %i.ae = getelementptr inbounds i8, ptr %.sroa.0.1, i64 -16
  %i.af = load atomic i64, ptr %i.ae acquire, align 8, !noalias !382
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.thread.i.i, label %bb.i

bb.i:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.i13.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !383
  store ptr inttoptr (i64 16 to ptr), ptr %i.f, align 8, !noalias !383
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store i64 0, ptr %i.ah, align 8, !noalias !383
  call void @llvm.experimental.noalias.scope.decl(metadata !384)
  %i.ai = icmp eq i64 %1, %.sroa.0.1.i
  br i1 %i.ai, label %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromRSBH_E4fromCs2AodJlUx5rK_5typst.exit.i31.i, label %.lr.ph.i.i.i14.i

.lr.ph.i.i.i14.i:                                 ; preds = %bb.i
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE7reserveCs2AodJlUx5rK_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, i64 noundef range(i64 0, 128102389400760776) %i.ad)
          to label %.noexc.i.i24.i unwind label %.loopexit.split-lp.i.i15.i, !noalias !385

.noexc.i.i24.i:                                   ; preds = %.lr.ph.i.i.i14.i
  %.idx.i.i.i25.i = mul nuw nsw i64 %i.ad, 72
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 %.idx.i.i.i25.i
  %i.ak = load ptr, ptr %i.f, align 8, !alias.scope !384, !noalias !383, !nonnull !6 ; 3 uses
  %.promoted.i.i.i26.i = load i64, ptr %i.ah, align 8, !alias.scope !384, !noalias !383
  br label %bb.j

bb.j:                                             ; preds = %.noexc4.i.i30.i, %.noexc.i.i24.i
  %i.al = phi i64 [ %.promoted.i.i.i26.i, %.noexc.i.i24.i ], [ %i.ao, %.noexc4.i.i30.i ] ; 3 uses
  %.sroa.02.04.i.i.i27.i = phi ptr [ %.sroa.0.1, %.noexc.i.i24.i ], [ %i.am, %.noexc4.i.i30.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !386
  invoke fastcc void @_RNvXsE_NtCsdaEETE4DqmE_13typst_library4diagNtB5_16SourceDiagnosticNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.02.04.i.i.i27.i) #30
          to label %.noexc4.i.i30.i unwind label %.loopexit.i.i28.i, !noalias !387

.noexc4.i.i30.i:                                  ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i.i.i27.i, i64 72 ; 2 uses
  %i.an = getelementptr inbounds nuw [72 x i8], ptr %i.ak, i64 %i.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.an, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false), !noalias !388
  %i.ao = add i64 %i.al, 1                        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !386
  %i.ap = icmp eq ptr %i.am, %i.aj
  br i1 %i.ap, label %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromRSBH_E4fromCs2AodJlUx5rK_5typst.exit.i31.i, label %bb.j

.loopexit.i.i28.i:                                ; preds = %bb.j
  %lpad.loopexit.i.i29.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

.loopexit.split-lp.i.i15.i:                       ; preds = %.lr.ph.i.i.i14.i
  %lpad.loopexit.split-lp.i.i16.i = landingpad { ptr, i32 }
          cleanup
  %.val.pre.i.i17.i = load ptr, ptr %i.f, align 8, !noalias !383
  %.val3.pre.i.i18.i = load i64, ptr %i.ah, align 8, !noalias !383
  br label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp.i.i15.i, %.loopexit.i.i28.i
  %.val3.i.i19.i = phi i64 [ %i.al, %.loopexit.i.i28.i ], [ %.val3.pre.i.i18.i, %.loopexit.split-lp.i.i15.i ]
  %.val.i.i20.i = phi ptr [ %i.ak, %.loopexit.i.i28.i ], [ %.val.pre.i.i17.i, %.loopexit.split-lp.i.i15.i ]
  %lpad.phi.i.i21.i = phi { ptr, i32 } [ %lpad.loopexit.i.i29.i, %.loopexit.i.i28.i ], [ %lpad.loopexit.split-lp.i.i16.i, %.loopexit.split-lp.i.i15.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs2AodJlUx5rK_5typst(ptr nonnull %.val.i.i20.i, i64 %.val3.i.i19.i) #28
          to label %.body unwind label %bb.l, !noalias !389

bb.l:                                             ; preds = %bb.k
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !389
  unreachable

_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromRSBH_E4fromCs2AodJlUx5rK_5typst.exit.i31.i: ; preds = %.noexc4.i.i30.i, %bb.i
  %i.ar = phi i64 [ 0, %bb.i ], [ %i.ao, %.noexc4.i.i30.i ] ; 2 uses
  %i.as = phi ptr [ inttoptr (i64 16 to ptr), %bb.i ], [ %i.ak, %.noexc4.i.i30.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !383
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs2AodJlUx5rK_5typst(ptr nonnull %.sroa.0.1, i64 %.sroa.10.1)
          to label %_RINvMs_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE6retainNCNvCs2AodJlUx5rK_5typst11deduplicate0EB1N_.exit unwind label %bb.q, !noalias !382

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.thread.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.i13.i, %bb.h
  %i.at = sub nuw i64 %.sroa.10.1, %i.ad          ; 3 uses
  %i.au = getelementptr inbounds nuw [72 x i8], ptr %.sroa.0.1, i64 %i.ad ; 2 uses
  %i.av = icmp eq i64 %.sroa.10.1, %i.ad
  br i1 %i.av, label %_RINvMs_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE6retainNCNvCs2AodJlUx5rK_5typst11deduplicate0EB1N_.exit, label %.lr.ph81

bb.m:                                             ; preds = %.lr.ph81
  %i.aw = icmp eq i64 %i.ay, %i.at
  br i1 %i.aw, label %_RINvMs_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE6retainNCNvCs2AodJlUx5rK_5typst11deduplicate0EB1N_.exit, label %.lr.ph81

.lr.ph81:                                         ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.thread.i.i, %bb.m
  %.sroa.0.0.i4.i.i80 = phi i64 [ %i.ay, %bb.m ], [ 0, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.thread.i.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [72 x i8], ptr %i.au, i64 %.sroa.0.0.i4.i.i80
  %i.ay = add nuw nsw i64 %.sroa.0.0.i4.i.i80, 1  ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs2AodJlUx5rK_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(72) %i.ax)
          to label %bb.m unwind label %bb.o, !noalias !382

bb.n:                                             ; preds = %.lr.ph83
  %i.az = add nuw nsw i64 %.sroa.0.1.i.i.i82, 1   ; 2 uses
  %i.ba = icmp eq i64 %i.az, %i.at
  br i1 %i.ba, label %.body, label %.lr.ph83

bb.o:                                             ; preds = %.lr.ph81
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = icmp eq i64 %i.ay, %i.at
  br i1 %i.bc, label %.body, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.o, %bb.n
  %.sroa.0.1.i.i.i82 = phi i64 [ %i.az, %bb.n ], [ %i.ay, %bb.o ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [72 x i8], ptr %i.au, i64 %.sroa.0.1.i.i.i82
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs2AodJlUx5rK_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(72) %i.bd) #28
          to label %bb.n unwind label %bb.p, !noalias !382

bb.p:                                             ; preds = %.lr.ph83
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !390
  unreachable

bb.q:                                             ; preds = %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromRSBH_E4fromCs2AodJlUx5rK_5typst.exit.i31.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.body

.lr.ph:                                           ; preds = %.lr.ph.i, %.backedge
  %i.bg = phi i64 [ %i.ea, %.backedge ], [ 1, %.lr.ph.i ] ; 5 uses
  %.sroa.06.043.i41 = phi i64 [ %i.bg, %.backedge ], [ 0, %.lr.ph.i ] ; 2 uses
  %.sroa.0.044.i40 = phi i64 [ %.sroa.0.044.i.be, %.backedge ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.bh = getelementptr inbounds nuw [72 x i8], ptr %.sroa.0.1, i64 %.sroa.06.043.i41 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !391)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !392
  store i64 8317987319222330741, ptr %i.d, align 8, !noalias !392
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !noalias !392
  store i64 7237128888997146499, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !noalias !392
  store i64 8387220255154660723, ptr %.sroa.613.0..sroa_idx.i.i.i, align 8, !noalias !392
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx.i.i.i, i8 0, i64 40, i1 false), !noalias !392
  %.val.i.i.i.i.i = load i64, ptr %i.bh, align 8, !range !11, !alias.scope !391, !noalias !393, !noundef !6
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.val1.i.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !391, !noalias !393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !394
  store i64 %.val.i.i.i.i.i, ptr %i.c, align 8, !noalias !394
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !395

.noexc:                                           ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !396
  store i64 %.val1.i.i.i.i.i, ptr %i.b, align 8, !noalias !396
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !395

.noexc8:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !396
  call void @llvm.experimental.noalias.scope.decl(metadata !397)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 63
  %i.bl = load i8, ptr %i.bk, align 1, !alias.scope !398, !noalias !399, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp sgt i8 %i.bl, -1     ; 2 uses
  %i.bm = and i8 %i.bl, 127
  %i.bn = zext nneg i8 %i.bm to i64
  %i.bo = load ptr, ptr %i.bi, align 8, !alias.scope !398, !noalias !399, !nonnull !6
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !398, !noalias !399
  %.sroa.3.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i64 %i.bq, i64 %i.bn
  %.sroa.0.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, ptr %i.bo, ptr %i.bi
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i.i.i.i, i64 noundef %.sroa.3.0.i.i.i.i.i.i.i)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !400

.noexc9:                                          ; preds = %.noexc8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !401
  store i8 -1, ptr %i.a, align 1, !noalias !401
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !400

.noexc10:                                         ; preds = %.noexc9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !401
  %i.br = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128Cs2AodJlUx5rK_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.d) #30, !noalias !392 ; 2 uses
  %i.bs = extractvalue { i64, i64 } %i.br, 0      ; 2 uses
  %i.bt = extractvalue { i64, i64 } %i.br, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !392
  %2 = insertelement <2 x i64> poison, i64 %i.bs, i64 0
  %3 = insertelement <2 x i64> %2, i64 %i.bt, i64 1 ; 2 uses
  %4 = bitcast <2 x i64> %3 to i128
  %i.bu = mul i64 %i.bs, -1065810590584100411
  %i.bv = add i64 %i.bu, %i.bt
  %i.bw = mul i64 %i.bv, -1065810590584100411     ; 2 uses
  %i.bx = call noundef i64 @llvm.fshl.i64(i64 %i.bw, i64 %i.bw, i64 26) ; 2 uses
  %i.by = load i64, ptr %i.aa, align 8, !alias.scope !402, !noalias !391, !noundef !6
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.r, label %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs2AodJlUx5rK_5typst.exit.i.i.i.i, !prof !9

bb.r:                                             ; preds = %.noexc10
  %i.ca = invoke { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTouEE14reserve_rehashNCINvNtB8_3map11make_hasherouNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECsdaEETE4DqmE_13typst_library(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i1 noundef zeroext true) #24
          to label %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs2AodJlUx5rK_5typst.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !403 ; 0 uses

_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs2AodJlUx5rK_5typst.exit.i.i.i.i: ; preds = %bb.r, %.noexc10
  %.val.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !404, !noalias !391, !nonnull !6, !noundef !6 ; 8 uses
  %.val5.i.i.i.i = load i64, ptr %i.ac, align 8, !alias.scope !404, !noalias !391, !noundef !6 ; 4 uses
  %i.cb = lshr i64 %i.bx, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 3 uses
  %i.cd = insertelement <16 x i8> poison, i8 %i.cc, i64 0
  %i.ce = shufflevector <16 x i8> %i.cd, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.s

bb.s:                                             ; preds = %bb.v, %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs2AodJlUx5rK_5typst.exit.i.i.i.i
  %.pn.i.i.i.i.i = phi i64 [ %i.bx, %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs2AodJlUx5rK_5typst.exit.i.i.i.i ], [ %i.dd, %bb.v ]
  %.sroa.4.0.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs2AodJlUx5rK_5typst.exit.i.i.i.i ], [ %.sroa.4.124.i.i.i.i.i, %bb.v ]
  %.sroa.04.0.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs2AodJlUx5rK_5typst.exit.i.i.i.i ], [ %.sroa.04.126.i.i.i.i.i, %bb.v ]
  %i.cf = phi i64 [ 0, %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs2AodJlUx5rK_5typst.exit.i.i.i.i ], [ %i.dc, %bb.v ]
  %.sroa.0.021.i.i.i.i.i = and i64 %.pn.i.i.i.i.i, %.val5.i.i.i.i ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.sroa.0.021.i.i.i.i.i
  %.sroa.0.0.copyload.i31.i.i.i.i.i = load <16 x i8>, ptr %i.cg, align 1, !noalias !405 ; 3 uses
  %i.ch = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i.i, %i.ce
  %i.ci = bitcast <16 x i1> %i.ch to i16          ; 2 uses
  %.not32.i.i.i.i.i = icmp eq i16 %i.ci, 0
  br i1 %.not32.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.s, %bb.t
  %.sroa.01.033.i.i.i.i.i = phi i16 [ %i.cs, %bb.t ], [ %i.ci, %bb.s ] ; 3 uses
  %i.cj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.033.i.i.i.i.i, i1 true)
  %i.ck = zext nneg i16 %i.cj to i64
  %i.cl = add i64 %.sroa.0.021.i.i.i.i.i, %i.ck
  %i.cm = and i64 %i.cl, %.val5.i.i.i.i
  %i.cn = sub nsw i64 0, %i.cm
  %i.co = getelementptr inbounds [16 x i8], ptr %.val.i.i.i.i, i64 %i.cn
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -16
  %.val2.i.i.i.i.i.i = load i128, ptr %i.cp, align 16, !noalias !406, !noundef !6
  %i.cq = icmp eq i128 %.val2.i.i.i.i.i.i, %4
  br i1 %i.cq, label %_RNCNvCs2AodJlUx5rK_5typst11deduplicate0B3_.exit.i, label %bb.t, !prof !8

._crit_edge.i.i.i.i.i:                            ; preds = %bb.t, %bb.s
  %.not12.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i.i, 1
  br i1 %.not12.i.i.i.i.i, label %.thread.i.i.i.i.i, label %bb.u, !prof !9

bb.t:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cr = add i16 %.sroa.01.033.i.i.i.i.i, -1
  %i.cs = and i16 %i.cr, %.sroa.01.033.i.i.i.i.i  ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %i.cs, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.u:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.ct = icmp slt <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i.i, zeroinitializer
  %i.cu = bitcast <16 x i1> %i.ct to i16          ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.cu, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.v, label %.thread28.i.i.i.i.i, !prof !9

.thread28.i.i.i.i.i:                              ; preds = %bb.u
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true)
  %i.cw = zext nneg i16 %i.cv to i64
  %i.cx = add i64 %.sroa.0.021.i.i.i.i.i, %i.cw
  %i.cy = and i64 %i.cx, %.val5.i.i.i.i
  br label %.thread.i.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %.thread28.i.i.i.i.i, %._crit_edge.i.i.i.i.i
  %.sroa.4.125.i.i.i.i.i = phi i64 [ %i.cy, %.thread28.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.cz = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i.i, splat (i8 -1)
  %i.da = bitcast <16 x i1> %i.cz to i16
  %i.db = icmp eq i16 %i.da, 0
  br i1 %i.db, label %bb.v, label %bb.w, !prof !9

bb.v:                                             ; preds = %.thread.i.i.i.i.i, %bb.u
  %.sroa.04.126.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i ], [ 0, %bb.u ]
  %.sroa.4.124.i.i.i.i.i = phi i64 [ %.sroa.4.125.i.i.i.i.i, %.thread.i.i.i.i.i ], [ undef, %bb.u ]
  %i.dc = add i64 %i.cf, 16                       ; 2 uses
  %i.dd = add i64 %i.dc, %.sroa.0.021.i.i.i.i.i
  br label %bb.s

bb.w:                                             ; preds = %.thread.i.i.i.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.sroa.4.125.i.i.i.i.i
  %i.df = load i8, ptr %i.de, align 1, !noalias !403, !noundef !6 ; 2 uses
  %i.dg = icmp sgt i8 %i.df, -1
  br i1 %i.dg, label %bb.x, label %bb.y, !prof !9

bb.x:                                             ; preds = %bb.w
  %.val62.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i, align 16, !noalias !403
  %i.dh = icmp slt <16 x i8> %.val62.i.i.i.i.i.i, zeroinitializer
  %i.di = bitcast <16 x i1> %i.dh to i16          ; 2 uses
  %.not.i23.i.i.i.i.i = icmp ne i16 %i.di, 0
  %i.dj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.di, i1 true)
  %i.dk = zext nneg i16 %i.dj to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.dk
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !noalias !407
  br label %bb.y

_RNCNvCs2AodJlUx5rK_5typst11deduplicate0B3_.exit.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.dl = add i64 %.sroa.0.044.i40, 1
  br label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.dm = phi i8 [ %.pre.i.i.i, %bb.x ], [ %i.df, %bb.w ]
  %.sroa.3.0.i.ph.i.i.i.i = phi i64 [ %i.dk, %bb.x ], [ %.sroa.4.125.i.i.i.i.i, %bb.w ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !408)
  %i.dn = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i
  %i.do = and i8 %i.dm, 1
  %i.dp = zext nneg i8 %i.do to i64
  %i.dq = add i64 %.sroa.3.0.i.ph.i.i.i.i, -16
  %i.dr = and i64 %i.dq, %.val5.i.i.i.i
  store i8 %i.cc, ptr %i.dn, align 1, !noalias !407
  %i.ds = getelementptr i8, ptr %.val.i.i.i.i, i64 %i.dr
  %i.dt = getelementptr i8, ptr %i.ds, i64 16
  store i8 %i.cc, ptr %i.dt, align 1, !noalias !407
  %i.du = load <2 x i64>, ptr %i.aa, align 8, !alias.scope !409, !noalias !391
  %i.dv = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.dp, i64 0
  %i.dw = sub <2 x i64> %i.du, %i.dv
  store <2 x i64> %i.dw, ptr %i.aa, align 8, !alias.scope !409, !noalias !391
  %i.dx = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i
  %i.dy = getelementptr inbounds [16 x i8], ptr %.val.i.i.i.i, i64 %i.dx
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 -16
  store <2 x i64> %3, ptr %i.dz, align 16, !noalias !407
  %.not10.i = icmp eq i64 %.sroa.0.044.i40, 0
  br i1 %.not10.i, label %.thread, label %bb.aa

bb.z:                                             ; preds = %bb.ab, %_RNCNvCs2AodJlUx5rK_5typst11deduplicate0B3_.exit.i
  %.sroa.0.1.i = phi i64 [ %.sroa.0.044.i40, %bb.ab ], [ %i.dl, %_RNCNvCs2AodJlUx5rK_5typst11deduplicate0B3_.exit.i ] ; 4 uses
  %exitcond55.not.i = icmp eq i64 %i.bg, %1
  br i1 %exitcond55.not.i, label %._crit_edge.i, label %.backedge

.backedge:                                        ; preds = %bb.z, %.thread
  %.sroa.0.044.i.be = phi i64 [ %.sroa.0.1.i, %bb.z ], [ 0, %.thread ]
  %i.ea = add nuw i64 %i.bg, 1
  %exitcond.not.i = icmp eq i64 %i.bg, %.sroa.10.1
  br i1 %exitcond.not.i, label %.invoke, label %.lr.ph

.thread:                                          ; preds = %bb.y
  %exitcond55.not.i22 = icmp eq i64 %i.bg, %1
  br i1 %exitcond55.not.i22, label %_RINvMs_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE6retainNCNvCs2AodJlUx5rK_5typst11deduplicate0EB1N_.exit, label %.backedge

bb.aa:                                            ; preds = %bb.y
  %i.eb = sub i64 %.sroa.06.043.i41, %.sroa.0.044.i40 ; 3 uses
  %i.ec = icmp ult i64 %i.eb, %.sroa.10.1
  br i1 %i.ec, label %bb.ab, label %.invoke

.invoke:                                          ; preds = %bb.aa, %.backedge, %.lr.ph.i
  %i.ed = phi i64 [ %.sroa.10.1, %.lr.ph.i ], [ %.sroa.10.1, %.backedge ], [ %i.eb, %bb.aa ]
  %i.ee = phi ptr [ @4, %.lr.ph.i ], [ @4, %.backedge ], [ @5, %bb.aa ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ed, i64 noundef %.sroa.10.1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ee) #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !400

.cont:                                            ; preds = %.invoke
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.ef = getelementptr inbounds nuw [72 x i8], ptr %.sroa.0.1, i64 %i.eb ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.ef, i64 72, i1 false), !noalias !400
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ef, ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i64 72, i1 false), !noalias !400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.z

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %.noexc9, %.noexc8, %.noexc, %.lr.ph, %.invoke
  %lpad.loopexit.split-lp88 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.n, %bb.o, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.d, %bb.k, %bb.q, %bb.f
  %.sroa.10.2 = phi i64 [ %.sroa.10.1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.x, %bb.f ], [ %1, %bb.d ], [ %.sroa.10.1, %bb.k ], [ %i.ar, %bb.q ], [ %i.ad, %bb.o ], [ %i.ad, %bb.n ]
  %.sroa.0.2 = phi ptr [ %.sroa.0.1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.y, %bb.f ], [ %0, %bb.d ], [ %.sroa.0.1, %bb.k ], [ %i.as, %bb.q ], [ %.sroa.0.1, %bb.o ], [ %.sroa.0.1, %bb.n ]
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp88, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.z, %bb.f ], [ %lpad.phi.i.i.i, %bb.d ], [ %lpad.phi.i.i21.i, %bb.k ], [ %i.bf, %bb.q ], [ %i.bb, %bb.o ], [ %i.bb, %bb.n ]
  %.val6 = load ptr, ptr %i.j, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val7 = load i64, ptr %i.eg, align 8, !noundef !6
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs2AodJlUx5rK_5typst(ptr %.val6, i64 %.val7) #28
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs2AodJlUx5rK_5typst(ptr %.sroa.0.2, i64 %.sroa.10.2) #28
          to label %bb.ae unwind label %bb.ad

_RINvMs_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE6retainNCNvCs2AodJlUx5rK_5typst11deduplicate0EB1N_.exit: ; preds = %.thread, %bb.m, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.thread.i.i, %bb.g, %._crit_edge.i, %_RNvMs1_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE11make_uniqueCs2AodJlUx5rK_5typst.exit.i, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromRSBH_E4fromCs2AodJlUx5rK_5typst.exit.i31.i
  %.sroa.10.3 = phi i64 [ %.sroa.10.1, %_RNvMs1_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE11make_uniqueCs2AodJlUx5rK_5typst.exit.i ], [ %.sroa.10.1, %._crit_edge.i ], [ %i.ad, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.thread.i.i ], [ %i.ar, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromRSBH_E4fromCs2AodJlUx5rK_5typst.exit.i31.i ], [ %.sroa.10.1, %bb.g ], [ %i.ad, %bb.m ], [ %.sroa.10.1, %.thread ]
  %.sroa.0.3 = phi ptr [ %.sroa.0.1, %_RNvMs1_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE11make_uniqueCs2AodJlUx5rK_5typst.exit.i ], [ %.sroa.0.1, %._crit_edge.i ], [ %.sroa.0.1, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvMs5_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE9is_unique0ECs2AodJlUx5rK_5typst.exit.thread.i.i ], [ %i.as, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromRSBH_E4fromCs2AodJlUx5rK_5typst.exit.i31.i ], [ %.sroa.0.1, %bb.g ], [ %.sroa.0.1, %bb.m ], [ %.sroa.0.1, %.thread ]
  %.val4 = load ptr, ptr %i.j, align 8            ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val5 = load i64, ptr %i.eh, align 8, !noundef !6 ; 4 uses
  %i.ei = icmp eq i64 %.val5, 0
  br i1 %i.ei, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs2AodJlUx5rK_5typst.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %_RINvMs_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE6retainNCNvCs2AodJlUx5rK_5typst11deduplicate0EB1N_.exit
  %i.ej = icmp slt i64 %.val5, 1152921504606846975
  call void @llvm.assume(i1 %i.ej)
  %i.ek = shl i64 %.val5, 4                       ; 2 uses
  %i.el = add i64 %i.ek, 16                       ; 2 uses
  %i.em = add nsw i64 %.val5, 17
  %i.en = add i64 %i.em, %i.el                    ; 4 uses
  %i.eo = icmp uge i64 %i.en, %i.el
  %i.ep = icmp ult i64 %i.en, 9223372036854775793
  call void @llvm.assume(i1 %i.eo)
  call void @llvm.assume(i1 %i.ep)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4) ]
  %i.eq = icmp eq i64 %i.en, 0
  br i1 %i.eq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs2AodJlUx5rK_5typst.exit, label %bb.ac

bb.ac:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.er = sub nuw nsw i64 -16, %i.ek
  %i.es = getelementptr inbounds i8, ptr %.val4, i64 %i.er
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.es, i64 noundef %i.en, i64 noundef range(i64 1, -9223372036854775807) 16) #26
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs2AodJlUx5rK_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetoNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs2AodJlUx5rK_5typst.exit: ; preds = %bb.ac, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %_RINvMs_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE6retainNCNvCs2AodJlUx5rK_5typst11deduplicate0EB1N_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.et = insertvalue { ptr, i64 } poison, ptr %.sroa.0.3, 0
  %i.eu = insertvalue { ptr, i64 } %i.et, i64 %.sroa.10.3, 1
  ret { ptr, i64 } %i.eu

bb.ad:                                            ; preds = %.body
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.ae:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvCs2AodJlUx5rK_5typst22hint_invalid_main_file(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %1, i16 noundef range(i16 1, 0) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [2 x i8], align 2                 ; 4 uses
  %i.g = alloca [72 x i8], align 8                ; 13 uses
  %i.h = alloca [72 x i8], align 8                ; 46 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [64 x i8], align 8                ; 33 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [56 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 7 uses
  %.sroa.7 = alloca [7 x i8], align 8             ; 4 uses
  %i.o = alloca [72 x i8], align 8                ; 10 uses
  %i.p = alloca [72 x i8], align 8                ; 5 uses
  %i.q = alloca [64 x i8], align 8                ; 8 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 8 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [2 x i8], align 2                 ; 3 uses
  store i16 %2, ptr %i.v, align 2
  %i.w = load i32, ptr %1, align 8, !range !616, !noundef !6 ; 2 uses
  %i.x = icmp ne i32 %i.w, 11
  tail call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @_RNvXsk_NtCsdaEETE4DqmE_13typst_library4diagNtNtCsakL8LGkl72C_4ecow6string9EcoStringINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_9FileErrorE4from(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %1)
  %i.y = invoke { i64, i64 } @_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4spanNtB5_8DiagSpanINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_4SpanE4from(i64 noundef 1)
          to label %_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs2AodJlUx5rK_5typst.exit unwind label %bb.c, !noalias !617 ; 2 uses

bb.b:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !617
  unreachable

common.resume:                                    ; preds = %.thread104, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.aa, %bb.c ], [ %.pn103, %.thread104 ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs2AodJlUx5rK_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.u) #28
          to label %common.resume unwind label %bb.b, !noalias !618

_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs2AodJlUx5rK_5typst.exit: ; preds = %bb.a
  %i.ab = icmp eq i32 %i.w, 9
  %i.ac = extractvalue { i64, i64 } %i.y, 1
  %i.ad = extractvalue { i64, i64 } %i.y, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store i8 0, ptr %i.ae, align 8
  store i64 %i.ad, ptr %i.o, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.ac, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.u, i64 16, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr inttoptr (i64 16 to ptr), ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 0, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 7 uses
  store ptr inttoptr (i64 16 to ptr), ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 40 ; 7 uses
  store i64 0, ptr %i.ak, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br i1 %i.ab, label %bb.d, label %bb.cp

bb.d:                                             ; preds = %_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs2AodJlUx5rK_5typst.exit
  %i.al = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_6FileIdNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.v)
          to label %bb.e unwind label %.thread125

.thread125:                                       ; preds = %bb.z, %bb.e, %bb.ak, %bb.cf, %bb.ce, %bb.bz, %bb.ai, %bb.n, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread104

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.an = invoke { ptr, i64 } @_RNvMs3_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_11VirtualPath9extension(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.am)
          to label %bb.f unwind label %.thread125 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.ao = extractvalue { ptr, i64 } %i.an, 0      ; 4 uses
  %i.ap = extractvalue { ptr, i64 } %i.an, 1      ; 2 uses
  %.not = icmp eq ptr %i.ao, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = icmp eq i64 %i.ap, 3
  br i1 %i.aq, label %bb.o, label %bb.p

end_hunk_0
begin_hunk_1_@_RNvCs2AodJlUx5rK_5typst22hint_invalid_main_file:bb.a
  %i.tv = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !682, !noalias !637, !noundef !6 ; 3 uses
  %i.tw = add i64 %i.tv, %i.tu                    ; 3 uses
  %i.tx = call noundef i64 @llvm.fshl.i64(i64 %i.tv, i64 %i.tv, i64 13)
  %i.ty = xor i64 %i.tx, %i.tw                    ; 3 uses
  %i.tz = call noundef i64 @llvm.fshl.i64(i64 %i.tw, i64 %i.tw, i64 32)
  %i.ua = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !682, !noalias !637, !noundef !6
  %i.ub = add i64 %i.ua, %i.tt                    ; 2 uses
  %i.uc = call noundef i64 @llvm.fshl.i64(i64 %i.tt, i64 %i.tt, i64 16)
  %i.ud = xor i64 %i.ub, %i.uc                    ; 3 uses
  %i.ue = add i64 %i.ud, %i.tz                    ; 2 uses
  %i.uf = call noundef i64 @llvm.fshl.i64(i64 %i.ud, i64 %i.ud, i64 21)
  %i.ug = xor i64 %i.uf, %i.ue
  store i64 %i.ug, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !682, !noalias !637
  %i.uh = add i64 %i.ub, %i.ty                    ; 3 uses
  %i.ui = call noundef i64 @llvm.fshl.i64(i64 %i.ty, i64 %i.ty, i64 17)
  %i.uj = xor i64 %i.uh, %i.ui
  store i64 %i.uj, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !682, !noalias !637
  %i.uk = call noundef i64 @llvm.fshl.i64(i64 %i.uh, i64 %i.uh, i64 32)
  store i64 %i.uk, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !682, !noalias !637
  %i.ul = xor i64 %i.ue, %i.tq
  store i64 %i.ul, ptr %i.h, align 8, !alias.scope !681, !noalias !637
  %i.um = add i64 %i.tk, -7
  %i.un = shl nuw nsw i64 %i.tl, 3
  %i.uo = lshr i64 255, %i.un
  store i64 %i.uo, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !681, !noalias !637
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs2AodJlUx5rK_5typst.exit23.i.i.i.i.i

bb.bt:                                            ; preds = %bb.br
  %i.up = add i64 %i.tk, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs2AodJlUx5rK_5typst.exit23.i.i.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs2AodJlUx5rK_5typst.exit23.i.i.i.i.i: ; preds = %bb.bt, %bb.bs
  %.sink.i.i.i22.i.i.i.i.i = phi i64 [ %i.up, %bb.bt ], [ %i.um, %bb.bs ]
  store i64 %.sink.i.i.i22.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !681, !noalias !637
  br label %bb.cb

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs2AodJlUx5rK_5typst.exit8.i.i.i.i: ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs2AodJlUx5rK_5typst.exit.i.i.i.i
  %i.uq = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ur = load i64, ptr %i.uq, align 8, !range !7, !alias.scope !647, !noalias !635, !noundef !6 ; 3 uses
  store i64 24, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !683, !noalias !637
  %i.us = xor i64 %i.ur, %i.ei                    ; 3 uses
  %i.ut = add i64 %i.en, %i.el                    ; 3 uses
  %i.uu = call noundef i64 @llvm.fshl.i64(i64 %i.el, i64 %i.el, i64 13)
  %i.uv = xor i64 %i.ut, %i.uu                    ; 3 uses
  %i.uw = call noundef i64 @llvm.fshl.i64(i64 %i.ut, i64 %i.ut, i64 32)
  %i.ux = add i64 %i.us, %i.em                    ; 2 uses
  %i.uy = call noundef i64 @llvm.fshl.i64(i64 %i.us, i64 %i.us, i64 16)
  %i.uz = xor i64 %i.ux, %i.uy                    ; 3 uses
  %i.va = add i64 %i.uz, %i.uw                    ; 2 uses
  %i.vb = call noundef i64 @llvm.fshl.i64(i64 %i.uz, i64 %i.uz, i64 21)
  %i.vc = xor i64 %i.vb, %i.va
  store i64 %i.vc, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !684, !noalias !637
  %i.vd = add i64 %i.ux, %i.uv                    ; 3 uses
  %i.ve = call noundef i64 @llvm.fshl.i64(i64 %i.uv, i64 %i.uv, i64 17)
  %i.vf = xor i64 %i.vd, %i.ve
  store i64 %i.vf, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !684, !noalias !637
  %i.vg = call noundef i64 @llvm.fshl.i64(i64 %i.vd, i64 %i.vd, i64 32)
  store i64 %i.vg, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !684, !noalias !637
  %i.vh = xor i64 %i.va, %i.ur
  store i64 %i.vh, ptr %i.h, align 8, !alias.scope !683, !noalias !637
  store i64 0, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !683, !noalias !637
  %i.vi = trunc nuw i64 %i.ur to i1
  br i1 %i.vi, label %bb.bu, label %bb.cb

bb.bu:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs2AodJlUx5rK_5typst.exit8.i.i.i.i
  %i.vj = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.j, i64 31
  %i.vl = load i8, ptr %i.vk, align 1, !alias.scope !685, !noalias !635, !noundef !6 ; 2 uses
  %.not.i9.i.i.i.i = icmp sgt i8 %i.vl, -1        ; 2 uses
  %i.vm = and i8 %i.vl, 127
  %i.vn = zext nneg i8 %i.vm to i64
  %i.vo = load ptr, ptr %i.vj, align 8, !alias.scope !685, !noalias !635, !nonnull !6
  %i.vp = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.vq = load i64, ptr %i.vp, align 8, !alias.scope !685, !noalias !635
  %.sroa.3.0.i10.i.i.i.i = select i1 %.not.i9.i.i.i.i, i64 %i.vq, i64 %i.vn
  %.sroa.0.0.i11.i.i.i.i = select i1 %.not.i9.i.i.i.i, ptr %i.vo, ptr %i.vj
  call fastcc void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i11.i.i.i.i, i64 noundef %.sroa.3.0.i10.i.i.i.i) #30, !noalias !635
  %i.vr = load i64, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !686, !noalias !637, !noundef !6
  %i.vs = add i64 %i.vr, 1
  store i64 %i.vs, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !686, !noalias !637
  %i.vt = load i64, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !686, !noalias !637, !noundef !6 ; 4 uses
  %i.vu = sub i64 8, %i.vt                        ; 2 uses
  %i.vv = shl i64 %i.vt, 3
  %i.vw = and i64 %i.vv, 56
  %i.vx = shl nuw i64 255, %i.vw
  %i.vy = load i64, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !686, !noalias !637, !noundef !6
  %i.vz = or i64 %i.vx, %i.vy                     ; 3 uses
  store i64 %i.vz, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !686, !noalias !637
  %i.wa = icmp ugt i64 %i.vu, 1
  br i1 %i.wa, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.wb = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !686, !noalias !637, !noundef !6
  %i.wc = xor i64 %i.wb, %i.vz                    ; 3 uses
  %i.wd = load i64, ptr %i.h, align 8, !alias.scope !687, !noalias !637, !noundef !6
  %i.we = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !687, !noalias !637, !noundef !6 ; 3 uses
  %i.wf = add i64 %i.we, %i.wd                    ; 3 uses
  %i.wg = call noundef i64 @llvm.fshl.i64(i64 %i.we, i64 %i.we, i64 13)
  %i.wh = xor i64 %i.wg, %i.wf                    ; 3 uses
  %i.wi = call noundef i64 @llvm.fshl.i64(i64 %i.wf, i64 %i.wf, i64 32)
  %i.wj = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !687, !noalias !637, !noundef !6
  %i.wk = add i64 %i.wj, %i.wc                    ; 2 uses
  %i.wl = call noundef i64 @llvm.fshl.i64(i64 %i.wc, i64 %i.wc, i64 16)
  %i.wm = xor i64 %i.wk, %i.wl                    ; 3 uses
  %i.wn = add i64 %i.wm, %i.wi                    ; 2 uses
  %i.wo = call noundef i64 @llvm.fshl.i64(i64 %i.wm, i64 %i.wm, i64 21)
  %i.wp = xor i64 %i.wo, %i.wn
  store i64 %i.wp, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !687, !noalias !637
  %i.wq = add i64 %i.wk, %i.wh                    ; 3 uses
  %i.wr = call noundef i64 @llvm.fshl.i64(i64 %i.wh, i64 %i.wh, i64 17)
  %i.ws = xor i64 %i.wq, %i.wr
  store i64 %i.ws, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !687, !noalias !637
  %i.wt = call noundef i64 @llvm.fshl.i64(i64 %i.wq, i64 %i.wq, i64 32)
  store i64 %i.wt, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !687, !noalias !637
  %i.wu = xor i64 %i.wn, %i.vz
  store i64 %i.wu, ptr %i.h, align 8, !alias.scope !686, !noalias !637
  %i.wv = add i64 %i.vt, -7
  %i.ww = shl nuw nsw i64 %i.vu, 3
  %i.wx = lshr i64 255, %i.ww
  store i64 %i.wx, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !686, !noalias !637
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs2AodJlUx5rK_5typst.exit13.i.i.i.i

bb.bw:                                            ; preds = %bb.bu
  %i.wy = add i64 %i.vt, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs2AodJlUx5rK_5typst.exit13.i.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs2AodJlUx5rK_5typst.exit13.i.i.i.i: ; preds = %bb.bw, %bb.bv
  %.sink.i.i.i12.i.i.i.i = phi i64 [ %i.wy, %bb.bw ], [ %i.wv, %bb.bv ]
  store i64 %.sink.i.i.i12.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !686, !noalias !637
  br label %bb.cb

bb.bx:                                            ; preds = %.noexc52
  %i.wz = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !688)
  %i.xa = load ptr, ptr %i.wz, align 8, !alias.scope !689, !noalias !635, !nonnull !6, !noundef !6 ; 5 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 16 ; 2 uses
  %i.xc = load atomic ptr, ptr @_RNvNvNtNtNtCsiL9kQKV5x1F_15portable_atomic3imp9atomic1286x86_6411atomic_load4FUNC monotonic, align 8, !noalias !690, !nonnull !6, !noundef !6
  %i.xd = invoke noundef i128 %i.xc(ptr noundef nonnull align 16 %i.xb)
          to label %.noexc.i unwind label %bb.ca, !noalias !691, !inline_history !587 ; 2 uses

.noexc.i:                                         ; preds = %bb.bx
  %i.xe = icmp eq i128 %i.xd, 0
  br i1 %i.xe, label %bb.by, label %_RINvXs2_NtCs5PEMdK7bMAG_12typst_syntax6sourceNtB6_6SourceNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs2AodJlUx5rK_5typst.exit.i.i.i

bb.by:                                            ; preds = %.noexc.i
  call void @llvm.experimental.noalias.scope.decl(metadata !692)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !693
  store i64 8317987319222330741, ptr %i.g, align 8, !noalias !693
  %.sroa.411.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !693
  %.sroa.512.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 7237128888997146499, ptr %.sroa.512.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !693
  %.sroa.613.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 8387220255154660723, ptr %.sroa.613.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !693
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !694)
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xa, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, i8 0, i64 40, i1 false), !noalias !693
  %i.xg = load i16, ptr %i.xf, align 8, !range !695, !alias.scope !696, !noalias !691, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !697
  store i16 %i.xg, ptr %i.f, align 2, !noalias !697
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 2)
          to label %.noexc7.i unwind label %bb.ca, !noalias !698

.noexc7.i:                                        ; preds = %bb.by
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xa, i64 32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !697
  invoke fastcc void @_RINvXst_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_4NodeNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs2AodJlUx5rK_5typst(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.xh, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.g) #30
          to label %.noexc8.i unwind label %bb.ca, !noalias !691

.noexc8.i:                                        ; preds = %.noexc7.i
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xa, i64 56
  %i.xj = load i64, ptr %i.xi, align 8, !range !11, !alias.scope !696, !noalias !691, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !699
  store i64 %i.xj, ptr %i.e, align 8, !noalias !699
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8)
          to label %.noexc9.i unwind label %bb.ca, !noalias !691

.noexc9.i:                                        ; preds = %.noexc8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !699
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xa, i64 64
  %i.xl = load ptr, ptr %i.xk, align 8, !alias.scope !696, !noalias !691, !nonnull !6, !noundef !6 ; 2 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xl, i64 48
  %i.xn = load ptr, ptr %i.xm, align 8, !noalias !691, !nonnull !6, !noundef !6
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xl, i64 56
  %i.xp = load i64, ptr %i.xo, align 8, !noalias !691, !noundef !6
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.xn, i64 noundef %i.xp)
          to label %.noexc10.i unwind label %bb.ca, !noalias !691

.noexc10.i:                                       ; preds = %.noexc9.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !700
  store i8 -1, ptr %i.d, align 1, !noalias !700
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1)
          to label %.noexc11.i unwind label %bb.ca, !noalias !691

.noexc11.i:                                       ; preds = %.noexc10.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !700
  %i.xq = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128Cs2AodJlUx5rK_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.g) #30, !noalias !693 ; 2 uses
  %i.xr = extractvalue { i64, i64 } %i.xq, 0
  %i.xs = extractvalue { i64, i64 } %i.xq, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !693
  %3 = insertelement <2 x i64> poison, i64 %i.xr, i64 0
  %4 = insertelement <2 x i64> %3, i64 %i.xs, i64 1
  %5 = bitcast <2 x i64> %4 to i128               ; 2 uses
  %i.xt = load atomic ptr, ptr @_RNvNvNtNtNtCsiL9kQKV5x1F_15portable_atomic3imp9atomic1286x86_6412atomic_store4FUNC monotonic, align 8, !noalias !690, !nonnull !6, !noundef !6
  invoke void %i.xt(ptr noundef nonnull align 16 %i.xb, i128 noundef %5)
          to label %_RINvXs2_NtCs5PEMdK7bMAG_12typst_syntax6sourceNtB6_6SourceNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs2AodJlUx5rK_5typst.exit.i.i.i unwind label %bb.ca, !noalias !691, !inline_history !602

_RINvXs2_NtCs5PEMdK7bMAG_12typst_syntax6sourceNtB6_6SourceNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs2AodJlUx5rK_5typst.exit.i.i.i: ; preds = %.noexc11.i, %.noexc.i
  %.sroa.0.0.i.i.i3.i.i.i = phi i128 [ %i.xd, %.noexc.i ], [ %5, %.noexc11.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !701
  store i128 %.sroa.0.0.i.i.i3.i.i.i, ptr %i.c, align 16, !noalias !701
  call fastcc void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 16) #30, !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !701
  br label %bb.cb

bb.bz:                                            ; preds = %bb.aj
  %i.xu = getelementptr inbounds nuw i8, ptr %i.cz, i64 48
  %i.xv = load ptr, ptr %i.xu, align 8, !invariant.load !6, !noalias !635, !nonnull !6
  invoke void %i.xv(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.q, ptr noundef nonnull %i.cx, i16 noundef range(i16 1, 0) %i.cw) #30
          to label %_RNvXs1_NvCsdaEETE4DqmE_13typst_library1__NtB5_15___ComemoSurfaceNtB7_5World6source.exit unwind label %.thread125, !noalias !634, !inline_history !436

bb.ca:                                            ; preds = %bb.cb, %.noexc11.i, %.noexc10.i, %.noexc9.i, %.noexc8.i, %.noexc7.i, %bb.by, %bb.bx
  %i.xw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5PEMdK7bMAG_12typst_syntax6source6SourceNtNtCsdaEETE4DqmE_13typst_library4diag9FileErrorEECs2AodJlUx5rK_5typst(ptr noalias nofree noundef align 8 dereferenceable(64) %i.j) #28
          to label %.thread104 unwind label %bb.cd, !noalias !635

bb.cb:                                            ; preds = %_RINvXs2_NtCs5PEMdK7bMAG_12typst_syntax6sourceNtB6_6SourceNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs2AodJlUx5rK_5typst.exit.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs2AodJlUx5rK_5typst.exit13.i.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs2AodJlUx5rK_5typst.exit8.i.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs2AodJlUx5rK_5typst.exit23.i.i.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs2AodJlUx5rK_5typst.exit18.i.i.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs2AodJlUx5rK_5typst.exit.i.i.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs2AodJlUx5rK_5typst.exit13.i.i.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs2AodJlUx5rK_5typst.exit10.i.i.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs2AodJlUx5rK_5typst.exit7.i.i.i.i.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit4.i.i.i.i.i, %bb.bd, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs2AodJlUx5rK_5typst.exit.i.i.i.i, %bb.ap, %bb.ao, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs2AodJlUx5rK_5typst.exit.i.i.i.i
  %i.xx = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128Cs2AodJlUx5rK_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.h) #30, !noalias !637 ; 2 uses
  %i.xy = extractvalue { i64, i64 } %i.xx, 0
  %i.xz = extractvalue { i64, i64 } %i.xx, 1
  %i.ya = zext i64 %i.xy to i128
  %i.yb = zext i64 %i.xz to i128
  %i.yc = shl nuw i128 %i.yb, 64
  %i.yd = or disjoint i128 %i.yc, %i.ya
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !637
  %i.ye = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.yf = load ptr, ptr %i.ye, align 8, !invariant.load !6, !noalias !635, !nonnull !6
  %i.yg = invoke noundef zeroext i1 %i.yf(ptr noundef nonnull %i.db, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.i, i128 noundef %i.yd)
          to label %bb.cc unwind label %bb.ca, !noalias !635, !inline_history !436 ; 0 uses

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !635
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.q, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false), !noalias !634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !635
  br label %_RNvXs1_NvCsdaEETE4DqmE_13typst_library1__NtB5_15___ComemoSurfaceNtB7_5World6source.exit

bb.cd:                                            ; preds = %bb.ca
  %i.yh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !635
  unreachable

_RNvXs1_NvCsdaEETE4DqmE_13typst_library1__NtB5_15___ComemoSurfaceNtB7_5World6source.exit: ; preds = %bb.cc, %bb.bz
  %i.yi = load i32, ptr %i.q, align 8, !range !5, !noundef !6
  %i.yj = icmp eq i32 %i.yi, -1
  br i1 %i.yj, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %_RNvXs1_NvCsdaEETE4DqmE_13typst_library1__NtB5_15___ComemoSurfaceNtB7_5World6source.exit
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5PEMdK7bMAG_12typst_syntax6source6SourceNtNtCsdaEETE4DqmE_13typst_library4diag9FileErrorEECs2AodJlUx5rK_5typst(ptr noalias nofree noundef align 8 dereferenceable(64) %i.q)
          to label %bb.cg unwind label %.thread125

bb.cf:                                            ; preds = %_RNvXs1_NvCsdaEETE4DqmE_13typst_library1__NtB5_15___ComemoSurfaceNtB7_5World6source.exit
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5PEMdK7bMAG_12typst_syntax6source6SourceNtNtCsdaEETE4DqmE_13typst_library4diag9FileErrorEECs2AodJlUx5rK_5typst(ptr noalias nofree noundef align 8 dereferenceable(64) %i.q)
          to label %bb.ch unwind label %.thread125

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.cp

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !703
  store ptr inttoptr (i64 16 to ptr), ptr %i.b, align 8, !noalias !703
  %i.yk = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 0, ptr %i.yk, align 8, !noalias !703
  call void @llvm.experimental.noalias.scope.decl(metadata !704)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs2AodJlUx5rK_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef range(i64 54, 56) 54)
          to label %bb.ck unwind label %bb.ci, !noalias !705

bb.ci:                                            ; preds = %bb.ch
  %i.yl = landingpad { ptr, i32 }
          cleanup
  %.val.i.i57 = load ptr, ptr %i.b, align 8, !noalias !703, !nonnull !6, !noundef !6
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs2AodJlUx5rK_5typst(ptr nonnull %.val.i.i57) #28
          to label %.thread104 unwind label %bb.cj, !noalias !703

bb.cj:                                            ; preds = %bb.ci
  %i.ym = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !703
  unreachable

bb.ck:                                            ; preds = %bb.ch
  %i.yn = load ptr, ptr %i.b, align 8, !alias.scope !704, !noalias !703, !nonnull !6, !noundef !6 ; 3 uses
  %.promoted.i.i.i58 = load i64, ptr %i.yk, align 8, !alias.scope !704, !noalias !703 ; 2 uses
  %scevgep.i.i.i59 = getelementptr nuw i8, ptr %i.yn, i64 %.promoted.i.i.i58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(54) %scevgep.i.i.i59, ptr noundef nonnull readonly align 1 dereferenceable(54) @18, i64 range(i64 54, 56) 54, i1 false), !noalias !706
  %i.yo = add i64 %.promoted.i.i.i58, 54          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !703
  %.sroa.499.15.extract.shift = lshr i64 %i.yo, 56
  %.sroa.499.15.extract.trunc = trunc nuw i64 %.sroa.499.15.extract.shift to i8
  %.not.i.i66 = icmp eq ptr %.val.i65, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i66, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs2AodJlUx5rK_5typst.exit.i68, label %bb.cm

bb.cl:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs2AodJlUx5rK_5typst.exit.i68
  %i.yp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs2AodJlUx5rK_5typst(ptr nonnull %i.yn, i8 %.sroa.499.15.extract.trunc) #28
          to label %.thread104 unwind label %bb.cn, !noalias !707, !inline_history !0

bb.cm:                                            ; preds = %bb.ck
  %i.yq = getelementptr i8, ptr %.val.i65, i64 -8
  %.val.i.i67 = load i64, ptr %i.yq, align 8, !noalias !707, !noundef !6
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs2AodJlUx5rK_5typst.exit.i68

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs2AodJlUx5rK_5typst.exit.i68: ; preds = %bb.cm, %bb.ck
  %.sroa.02.0.i.i69 = phi i64 [ %.val.i.i67, %bb.cm ], [ 0, %bb.ck ]
  %i.yr = icmp eq i64 %i.bc, %.sroa.02.0.i.i69
  %i.ys = zext i1 %i.yr to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB6_6string9EcoStringNtBJ_8DiagSpanEE7reserveCs2AodJlUx5rK_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aj, i64 noundef %i.ys)
          to label %bb.co unwind label %bb.cl, !inline_history !0

bb.cn:                                            ; preds = %bb.cl
  %i.yt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !707, !inline_history !0
  unreachable

bb.co:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECs2AodJlUx5rK_5typst.exit.i68
  %i.yu = load ptr, ptr %i.aj, align 8, !nonnull !6, !noundef !6
  %i.yv = load i64, ptr %i.ak, align 8, !noundef !6 ; 2 uses
  %i.yw = getelementptr inbounds nuw [32 x i8], ptr %i.yu, i64 %i.yv ; 4 uses
  store i64 1, ptr %i.yw, align 8, !noalias !708
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yw, i64 8
  store i64 0, ptr %.sroa.491.0..sroa_idx, align 8, !noalias !708
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yw, i64 16
  store ptr %i.yn, ptr %.sroa.592.0..sroa_idx, align 8, !noalias !708
  %.sroa.793.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yw, i64 24
  store i64 %i.yo, ptr %.sroa.793.0..sroa_idx, align 8, !noalias !708
  %i.yx = add i64 %i.yv, 1
  store i64 %i.yx, ptr %i.ak, align 8
  br label %bb.cp

bb.cp:                                            ; preds = %bb.o, %_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs2AodJlUx5rK_5typst.exit, %bb.co, %bb.cg
  %i.yy = call fastcc { ptr, i64 } @_RNvXsr_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromABH_j1_E4fromCs2AodJlUx5rK_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.o)
  ret { ptr, i64 } %i.yy

bb.cq:                                            ; preds = %.thread104, %bb.q
  %i.yz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

.thread104:                                       ; preds = %bb.cl, %bb.ci, %bb.ca, %bb.ag, %bb.af, %bb.ac, %bb.t, %bb.q, %bb.k, %bb.i, %.thread125
  %.pn103 = phi { ptr, i32 } [ %i.au, %bb.k ], [ %lpad.thr_comm, %.thread125 ], [ %i.yl, %bb.ci ], [ %i.as, %bb.i ], [ %i.bq, %bb.q ], [ %i.br, %bb.t ], [ %i.cs, %bb.ag ], [ %i.xw, %bb.ca ], [ %i.cn, %bb.ac ], [ %i.cs, %bb.af ], [ %i.yp, %bb.cl ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs2AodJlUx5rK_5typst(ptr noalias nofree noundef align 8 dereferenceable(72) %i.o) #28
          to label %common.resume unwind label %bb.cq
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvCs2AodJlUx5rK_5typst22warn_or_error_for_html(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %.sroa.7197 = alloca [7 x i8], align 8          ; 4 uses
  %.sroa.7189 = alloca [7 x i8], align 8          ; 4 uses
  %.sroa.7181 = alloca [7 x i8], align 8          ; 4 uses
  %.sroa.7173 = alloca [7 x i8], align 8          ; 4 uses
  %.sroa.7 = alloca [7 x i8], align 8             ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [72 x i8], align 8                ; 12 uses
  %i.h = alloca [72 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 8 uses
  %i.l = alloca [16 x i8], align 8                ; 8 uses
  %i.m = alloca [16 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [72 x i8], align 8                ; 12 uses
  %i.p = alloca [72 x i8], align 8                ; 4 uses
  %i.q = tail call noundef zeroext i1 @_RNvMs0_CsdaEETE4DqmE_13typst_libraryNtB5_8Features10is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, i8 noundef 0)
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.e, i8 0, i64 15, i1 false)
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 15
  store i8 -128, ptr %.sroa.473.0..sroa_idx, align 1
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 62)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.m, i8 0, i64 15, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 15
  store i8 -128, ptr %.sroa.5.0..sroa_idx, align 1
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 54)
          to label %bb.v unwind label %bb.u

end_hunk_1
