Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RINvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion:bb.a
  br i1 %i.aj, label %.noexc14.loopexit.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.014.039.i.i.i, i64 24
  %i.al = add nuw nsw i64 %.sroa.7.038.i.i.i, 1
  %i.am = getelementptr i8, ptr %.sroa.014.039.i.i.i, i64 8
  %.val12.i.i.i = load ptr, ptr %i.am, align 8, !alias.scope !31951, !noalias !31957, !nonnull !330, !noundef !330 ; 2 uses
  %i.an = getelementptr i8, ptr %.sroa.014.039.i.i.i, i64 16
  %.val13.i.i.i = load i64, ptr %i.an, align 8, !alias.scope !31951, !noalias !31957, !noundef !330 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31958), !noalias !31952
  %i.ao = icmp eq i64 %.val13.i.i.i, 0
  br i1 %i.ao, label %_RNvXsC_NtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_exprNtB5_14LexRequirementNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = mul nuw nsw i64 %.val13.i.i.i, 24       ; 2 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !31959
  %i.aq = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ap, i64 noundef range(i64 1, 17) 8) #71, !noalias !31959 ; 4 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.h, label %.lr.ph.preheader.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #72
          to label %.noexc.i.i.i unwind label %bb.m, !noalias !31960

.noexc.i.i.i:                                     ; preds = %bb.h
  unreachable

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.g
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %.val12.i.i.i, i64 %.val13.i.i.i
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.k, %.lr.ph.preheader.i.i.i.i.i.i
  %.sroa.012.041.i.i.i.i.i.i = phi ptr [ %i.ba, %bb.k ], [ %.val12.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i ] ; 6 uses
  %.sroa.7.040.i.i.i.i.i.i = phi i64 [ %i.az, %bb.k ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.sroa.10.039.i.i.i.i.i.i = phi i64 [ %i.at, %bb.k ], [ %.val13.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i ]
  %i.at = add nsw i64 %.sroa.10.039.i.i.i.i.i.i, -1 ; 2 uses
  %i.au = icmp eq ptr %.sroa.012.041.i.i.i.i.i.i, %i.as
  br i1 %i.au, label %_RNvXsC_NtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_exprNtB5_14LexRequirementNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31961), !noalias !31952
  %i.av = load <2 x ptr>, ptr %.sroa.012.041.i.i.i.i.i.i, align 8, !alias.scope !31962, !noalias !31963
  %i.aw = load ptr, ptr %.sroa.012.041.i.i.i.i.i.i, align 8, !alias.scope !31962, !noalias !31963, !nonnull !330, !noundef !330
  %i.ax = atomicrmw add ptr %i.aw, i64 1 monotonic, align 8, !noalias !31964
  %i.ay = icmp slt i64 %i.ax, 0
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.trap(), !noalias !31952
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.az = add nuw nsw i64 %.sroa.7.040.i.i.i.i.i.i, 1
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.012.041.i.i.i.i.i.i, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.012.041.i.i.i.i.i.i, i64 16
  %i.bc = load i8, ptr %i.bb, align 8, !range !406, !alias.scope !31962, !noalias !31963, !noundef !330
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.012.041.i.i.i.i.i.i, i64 17
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !31962, !noalias !31963
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %.sroa.7.040.i.i.i.i.i.i ; 3 uses
  store <2 x ptr> %i.av, ptr %i.bf, align 8, !noalias !31960
  %.sroa.529.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i8 %i.bc, ptr %.sroa.529.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !31960
  %.sroa.630.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 17
  store i8 %i.be, ptr %.sroa.630.0..sroa_idx.i.i.i.i.i.i, align 1, !noalias !31960
  %i.bg = icmp eq i64 %i.at, 0
  br i1 %i.bg, label %_RNvXsC_NtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_exprNtB5_14LexRequirementNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvXsC_NtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_exprNtB5_14LexRequirementNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.k, %.lr.ph.i.i.i.i.i.i, %bb.f
  %.sroa.5.0.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.f ], [ %i.aq, %.lr.ph.i.i.i.i.i.i ], [ %i.aq, %bb.k ]
  %i.bh = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %.sroa.7.038.i.i.i ; 3 uses
  store i64 %.val13.i.i.i, ptr %i.bh, align 8, !noalias !31953
  %.sroa.425.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %.sroa.5.0.i.i.i.i.i, ptr %.sroa.425.0..sroa_idx.i.i.i, align 8, !noalias !31953
  %.sroa.526.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 %.val13.i.i.i, ptr %.sroa.526.0..sroa_idx.i.i.i, align 8, !noalias !31953
  %i.bi = icmp eq i64 %i.ai, 0
  br i1 %i.bi, label %.noexc14.loopexit.i, label %.lr.ph.i.i.i

bb.l:                                             ; preds = %bb.m
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !31953
  unreachable

bb.m:                                             ; preds = %bb.h
  %i.bk = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.038.i.i.i, ptr %i.q, align 8, !noalias !31953
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr14LexRequirementEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.a) #73
          to label %bb.x unwind label %bb.l, !noalias !31953

.noexc14.loopexit.i:                              ; preds = %_RNvXsC_NtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_exprNtB5_14LexRequirementNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i.i.i, %.lr.ph.i.i.i
  store i64 %.val3.i.i.i, ptr %i.q, align 8, !noalias !31953
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !31954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !31953
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i, i64 24, i1 false), !noalias !31955
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  %i.bl = add nuw nsw i64 %.sroa.03.043.i, 1      ; 2 uses
  store i64 %i.l, ptr %.sroa.0.044.i, align 8, !noalias !31950
  %.sroa.5.0..sroa.0.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.044.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa.0.0.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !noalias !31950
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.044.i, i64 32 ; 2 uses
  %i.bn = add nuw nsw i64 %storemerge40.i, 1
  %exitcond.not.i = icmp eq i64 %i.bl, %2
  br i1 %exitcond.not.i, label %._crit_edge.thread.i, label %_RNvXsG_NtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_exprNtB5_20OrderingRequirementsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i.i

bb.n:                                             ; preds = %._crit_edge.i
  store i64 0, ptr %i.j, align 8, !alias.scope !31946
  %i.bo = load i64, ptr %1, align 8, !range !359, !alias.scope !31965, !noundef !330
  %i.bp = icmp eq i64 %i.bo, -1
  br i1 %i.bp, label %_RNvMs3_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEE11extend_withCsc85D0lJ81Z_16lance_datafusion.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31966)
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i = load ptr, ptr %i.br, align 8, !alias.scope !31966, !noalias !31946, !nonnull !330, !noundef !330 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1.i = load i64, ptr %i.bs, align 8, !alias.scope !31966, !noalias !31946, !noundef !330 ; 4 uses
  %i.bt = icmp eq i64 %.val1.i, 0
  br i1 %i.bt, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr14LexRequirementENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i, label %.lr.ph

bb.p:                                             ; preds = %.lr.ph
  %i.bu = icmp eq i64 %i.bw, %.val1.i
  br i1 %i.bu, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr14LexRequirementENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o, %bb.p
  %.sroa.0.0.i.i.i72 = phi i64 [ %i.bw, %bb.p ], [ 0, %bb.o ] ; 2 uses
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.0.i.i.i72
  %i.bw = add nuw nsw i64 %.sroa.0.0.i.i.i72, 1   ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr14LexRequirementECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 dereferenceable(24) %i.bv)
          to label %bb.p unwind label %bb.r, !noalias !31967

bb.q:                                             ; preds = %.lr.ph74
  %i.bx = add nuw nsw i64 %.sroa.0.1.i.i.i73, 1   ; 2 uses
  %i.by = icmp eq i64 %i.bx, %.val1.i
  br i1 %i.by, label %.body.i, label %.lr.ph74

bb.r:                                             ; preds = %.lr.ph
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ca = icmp eq i64 %i.bw, %.val1.i
  br i1 %i.ca, label %.body.i, label %.lr.ph74

.lr.ph74:                                         ; preds = %bb.r, %bb.q
  %.sroa.0.1.i.i.i73 = phi i64 [ %i.bx, %bb.q ], [ %i.bw, %bb.r ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.1.i.i.i73
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr14LexRequirementECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 dereferenceable(24) %i.cb) #73
          to label %bb.q unwind label %bb.s, !noalias !31967

bb.s:                                             ; preds = %.lr.ph74
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !31968
  unreachable

.body.i:                                          ; preds = %bb.q, %bb.r
  %.val4.i = load i64, ptr %i.bq, align 8, !range !337, !alias.scope !31966, !noalias !31946, !noundef !330 ; 2 uses
  %i.cd = icmp eq i64 %.val4.i, 0
  br i1 %i.cd, label %.body, label %bb.t

bb.t:                                             ; preds = %.body.i
  %i.ce = mul nuw i64 %.val4.i, 24
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ce, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !31967
  br label %.body

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr14LexRequirementENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.p, %bb.o
  %.val2.i = load i64, ptr %i.bq, align 8, !range !337, !alias.scope !31966, !noalias !31946, !noundef !330 ; 2 uses
  %i.cf = icmp eq i64 %.val2.i, 0
  br i1 %i.cf, label %_RNvMs3_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEE11extend_withCsc85D0lJ81Z_16lance_datafusion.exit, label %bb.u

bb.u:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr14LexRequirementENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.cg = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.cg, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !31967
  br label %_RNvMs3_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEE11extend_withCsc85D0lJ81Z_16lance_datafusion.exit

._crit_edge.thread.i.loopexit.unr-lcssa:          ; preds = %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.thread.i, label %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil.preheader

_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil.preheader: ; preds = %._crit_edge.thread.i.loopexit.unr-lcssa, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.preheader
  %.sroa.0.044.us.i.epil.init = phi ptr [ %.sroa.10.0.i, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.preheader ], [ %i.ac, %._crit_edge.thread.i.loopexit.unr-lcssa ]
  %lcmp.mod90 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod90)
  br label %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil

_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil: ; preds = %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil.preheader
  %.sroa.0.044.us.i.epil = phi ptr [ %i.ch, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil ], [ %.sroa.0.044.us.i.epil.init, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil ], [ 0, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31949)
  store i64 -1, ptr %.sroa.0.044.us.i.epil, align 8, !noalias !31950
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.044.us.i.epil, i64 32 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.thread.i, label %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil, !llvm.loop !31941

._crit_edge.thread.i:                             ; preds = %.noexc14.loopexit.i, %_RNvXsG_NtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_exprNtB5_20OrderingRequirementsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i.us.i, %._crit_edge.thread.i.loopexit.unr-lcssa, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil, %._crit_edge.i
  %.sroa.0.0.lcssa83.i = phi ptr [ %.sroa.10.0.i, %._crit_edge.i ], [ %i.ch, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsENtNtB7_5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit.us.i.epil ], [ %i.af, %_RNvXsG_NtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_exprNtB5_20OrderingRequirementsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i.us.i ], [ %i.ac, %._crit_edge.thread.i.loopexit.unr-lcssa ], [ %i.bm, %.noexc14.loopexit.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.lcssa83.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !31946
  store i64 %2, ptr %i.j, align 8, !alias.scope !31946
  br label %_RNvMs3_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEE11extend_withCsc85D0lJ81Z_16lance_datafusion.exit

bb.v:                                             ; preds = %bb.e
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.x
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !31950
  unreachable

bb.x:                                             ; preds = %bb.m, %bb.v
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ci, %bb.v ], [ %i.bk, %bb.m ]
  store i64 %storemerge40.i, ptr %i.j, align 8, !alias.scope !31946
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr14LexRequirementEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 dereferenceable(24) %i.ck)
          to label %.body unwind label %bb.w, !noalias !31946

.body:                                            ; preds = %bb.t, %.body.i, %bb.x
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.x ], [ %i.bz, %.body.i ], [ %i.bz, %bb.t ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.b) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.y

_RNvMs3_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEE11extend_withCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %._crit_edge.thread.i, %bb.n, %bb.u, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr14LexRequirementENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.y:                                             ; preds = %bb.aa, %.body
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.z, %bb.aa, %.body
  %.pn10 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.cm, %bb.aa ], [ %i.cm, %bb.z ]
  resume { ptr, i32 } %.pn10

bb.z:                                             ; preds = %bb.d
  %i.cm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cn = load i64, ptr %1, align 8, !range !359, !alias.scope !31969, !noundef !330
  %i.co = icmp eq i64 %i.cn, -1
  br i1 %i.co, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr14LexRequirementEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 dereferenceable(24) %i.cp)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common9sort_expr20OrderingRequirementsEECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.y
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i64 noundef range(i64 0, 1152921504606846976) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !31994 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = mul i64 %2, 24                           ; 3 uses
  %or.cond.i.i = icmp samesign ugt i64 %2, 384307168202282325
  br i1 %or.cond.i.i, label %bb.d, label %bb.b, !prof !332

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !31995
  %i.d = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef range(i64 1, 17) 8) #71, !noalias !31995 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.4.0.ph.i = phi i64 [ 8, %bb.c ], [ 0, %bb.a ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.b) #72
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.d
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.10.0.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.b ], [ %i.d, %bb.c ] ; 13 uses
  %.sroa.4.0.i = phi i64 [ 0, %bb.b ], [ %2, %bb.c ] ; 2 uses
  %i.f = icmp samesign ule i64 %2, %.sroa.4.0.i
  tail call void @llvm.assume(i1 %i.f)
  store i64 %.sroa.4.0.i, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.10.0.i, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31996)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31997)
  %i.i = icmp samesign ugt i64 %2, 1
  br i1 %i.i, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.j = load i64, ptr %1, align 8, !range !410, !alias.scope !31998, !noundef !330 ; 3 uses
  %i.k = xor i64 %i.j, -9223372036854775808
  %i.l = icmp slt i64 %i.j, 0
  %i.m = select i1 %i.l, i64 %i.k, i64 2          ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i = load ptr, ptr %i.n, align 8, !alias.scope !31997, !nonnull !330 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i = load i64, ptr %i.o, align 8, !alias.scope !31997
  %.val1.i.fr.i = freeze i64 %.val1.i.i           ; 6 uses
  %i.p = shl nuw nsw i64 %.val1.i.fr.i, 4         ; 2 uses
  %i.q = icmp eq i64 %.val1.i.fr.i, 0
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i, i64 %.val1.i.fr.i
  %switch.i = icmp ult i64 %i.m, 3
  tail call void @llvm.assume(i1 %switch.i)
  br i1 %i.q, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  switch i64 %i.m, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.preheader [
    i64 0, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.preheader
    i64 1, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.preheader
  ]

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.preheader: ; preds = %.lr.ph.split.us.i
  %i.s = sub nsw i64 %2, %i.m
  %xtraiter78 = and i64 %i.s, 3                   ; 2 uses
  %lcmp.mod79.not = icmp eq i64 %xtraiter78, 0
  br i1 %lcmp.mod79.not, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol.loopexit, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.preheader, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol
  %.sroa.0.033.us.us66.i.prol = phi ptr [ %i.u, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol ], [ %.sroa.10.0.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.preheader ] ; 4 uses
  %.sroa.03.032.us.us67.i.prol = phi i64 [ %i.t, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol ], [ %i.m, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.preheader ]
  %prol.iter80 = phi i64 [ %prol.iter80.next, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol ], [ 0, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.preheader ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31999)
  %i.t = add nuw nsw i64 %.sroa.03.032.us.us67.i.prol, 1 ; 2 uses
  store i64 -9223372036854775807, ptr %.sroa.0.033.us.us66.i.prol, align 8, !noalias !32000
  %.sroa.6.0..sroa.0.0.sroa_idx.us.us71.i.prol = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us66.i.prol, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa.0.0.sroa_idx.us.us71.i.prol, align 8, !noalias !32000
  %.sroa.723.0..sroa.0.0.sroa_idx.us.us72.i.prol = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us66.i.prol, i64 16
  store i64 0, ptr %.sroa.723.0..sroa.0.0.sroa_idx.us.us72.i.prol, align 8, !noalias !32000
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us66.i.prol, i64 24 ; 3 uses
  %prol.iter80.next = add i64 %prol.iter80, 1     ; 2 uses
  %prol.iter80.cmp.not = icmp eq i64 %prol.iter80.next, %xtraiter78
  br i1 %prol.iter80.cmp.not, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol.loopexit, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol, !llvm.loop !31977

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol.loopexit: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.preheader
  %.lcssa65.unr = phi ptr [ poison, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.preheader ], [ %i.u, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol ]
  %.sroa.0.033.us.us66.i.unr = phi ptr [ %.sroa.10.0.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.preheader ], [ %i.u, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol ]
  %.sroa.03.032.us.us67.i.unr = phi i64 [ %i.m, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.preheader ], [ %i.t, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol ]
  %i.v = sub nsw i64 %i.m, %2
  %i.w = icmp ugt i64 %i.v, -4
  br i1 %i.w, label %._crit_edge.thread.i, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.preheader: ; preds = %.lr.ph.split.us.i
  %i.x = add nsw i64 %2, -1                       ; 2 uses
  %i.y = add nsw i64 %2, -2
  %xtraiter81 = and i64 %i.x, 3                   ; 3 uses
  %i.z = icmp ult i64 %i.y, 3
  br i1 %i.z, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil.preheader, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.preheader.new

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.preheader.new: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.preheader
  %unroll_iter86 = and i64 %i.x, -4
  br label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.preheader: ; preds = %.lr.ph.split.us.i
  %i.aa = add nsw i64 %2, -1                      ; 2 uses
  %i.ab = add nsw i64 %2, -2
  %xtraiter88 = and i64 %i.aa, 3                  ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 3
  br i1 %i.ac, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil.preheader, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.preheader.new

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.preheader.new: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.preheader
  %unroll_iter93 = and i64 %i.aa, -4
  br label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.preheader.new
  %.sroa.0.033.us.us.i = phi ptr [ %.sroa.10.0.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.preheader.new ], [ %i.ag, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i ] ; 13 uses
  %niter87 = phi i64 [ 0, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.preheader.new ], [ %niter87.next.3, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31999)
  store i64 -9223372036854775808, ptr %.sroa.0.033.us.us.i, align 8, !noalias !32000
  %.sroa.6.0..sroa.0.0.sroa_idx.us.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa.0.0.sroa_idx.us.us.i, align 8, !noalias !32000
  %.sroa.723.0..sroa.0.0.sroa_idx.us.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 16
  store i64 0, ptr %.sroa.723.0..sroa.0.0.sroa_idx.us.us.i, align 8, !noalias !32000
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 24
  store i64 -9223372036854775808, ptr %i.ad, align 8, !noalias !32000
  %.sroa.6.0..sroa.0.0.sroa_idx.us.us.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa.0.0.sroa_idx.us.us.i.1, align 8, !noalias !32000
  %.sroa.723.0..sroa.0.0.sroa_idx.us.us.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 40
  store i64 0, ptr %.sroa.723.0..sroa.0.0.sroa_idx.us.us.i.1, align 8, !noalias !32000
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 48
  store i64 -9223372036854775808, ptr %i.ae, align 8, !noalias !32000
  %.sroa.6.0..sroa.0.0.sroa_idx.us.us.i.2 = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa.0.0.sroa_idx.us.us.i.2, align 8, !noalias !32000
  %.sroa.723.0..sroa.0.0.sroa_idx.us.us.i.2 = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 64
  store i64 0, ptr %.sroa.723.0..sroa.0.0.sroa_idx.us.us.i.2, align 8, !noalias !32000
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 72
  store i64 -9223372036854775808, ptr %i.af, align 8, !noalias !32000
  %.sroa.6.0..sroa.0.0.sroa_idx.us.us.i.3 = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 80
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa.0.0.sroa_idx.us.us.i.3, align 8, !noalias !32000
  %.sroa.723.0..sroa.0.0.sroa_idx.us.us.i.3 = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 88
  store i64 0, ptr %.sroa.723.0..sroa.0.0.sroa_idx.us.us.i.3, align 8, !noalias !32000
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i, i64 96 ; 3 uses
  %niter87.next.3 = add i64 %niter87, 4           ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion:bb.a
_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.prol.loopexit: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.prol, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.preheader
  %.lcssa73.unr = phi ptr [ poison, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.preheader ], [ %i.as, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.prol ]
  %.sroa.0.033.us50.i.unr = phi ptr [ %.sroa.10.0.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.preheader ], [ %i.as, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.prol ]
  %.sroa.03.032.us51.i.unr = phi i64 [ %i.m, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.preheader ], [ %i.ar, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.prol ]
  %i.at = sub nsw i64 %i.m, %2
  %i.au = icmp ugt i64 %i.at, -8
  br i1 %i.au, label %._crit_edge.thread.i, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.preheader: ; preds = %.lr.ph.split.i
  %i.av = add nsw i64 %2, -1                      ; 2 uses
  %i.aw = add nsw i64 %2, -2
  %xtraiter74 = and i64 %i.av, 7                  ; 3 uses
  %i.ax = icmp ult i64 %i.aw, 7
  br i1 %i.ax, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil.preheader, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.preheader.new

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.preheader.new: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.preheader
  %unroll_iter = and i64 %i.av, -8
  br label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.preheader.new
  %.sroa.0.033.us36.i = phi ptr [ %.sroa.10.0.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.preheader.new ], [ %i.bf, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i ] ; 9 uses
  %niter = phi i64 [ 0, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.preheader.new ], [ %niter.next.7, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31999)
  store i64 -9223372036854775808, ptr %.sroa.0.033.us36.i, align 8, !noalias !32000
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us36.i, i64 24
  store i64 -9223372036854775808, ptr %i.ay, align 8, !noalias !32000
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us36.i, i64 48
  store i64 -9223372036854775808, ptr %i.az, align 8, !noalias !32000
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us36.i, i64 72
  store i64 -9223372036854775808, ptr %i.ba, align 8, !noalias !32000
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us36.i, i64 96
  store i64 -9223372036854775808, ptr %i.bb, align 8, !noalias !32000
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us36.i, i64 120
  store i64 -9223372036854775808, ptr %i.bc, align 8, !noalias !32000
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us36.i, i64 144
  store i64 -9223372036854775808, ptr %i.bd, align 8, !noalias !32000
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us36.i, i64 168
  store i64 -9223372036854775808, ptr %i.be, align 8, !noalias !32000
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us36.i, i64 192 ; 3 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.thread.i.loopexit70.unr-lcssa, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.prol.loopexit, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i
  %.sroa.0.033.us50.i = phi ptr [ %i.bo, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i ], [ %.sroa.0.033.us50.i.unr, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.prol.loopexit ] ; 9 uses
  %.sroa.03.032.us51.i = phi i64 [ %i.bn, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i ], [ %.sroa.03.032.us51.i.unr, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.prol.loopexit ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31999)
  store i64 -9223372036854775807, ptr %.sroa.0.033.us50.i, align 8, !noalias !32000
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us50.i, i64 24
  store i64 -9223372036854775807, ptr %i.bg, align 8, !noalias !32000
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us50.i, i64 48
  store i64 -9223372036854775807, ptr %i.bh, align 8, !noalias !32000
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us50.i, i64 72
  store i64 -9223372036854775807, ptr %i.bi, align 8, !noalias !32000
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us50.i, i64 96
  store i64 -9223372036854775807, ptr %i.bj, align 8, !noalias !32000
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us50.i, i64 120
  store i64 -9223372036854775807, ptr %i.bk, align 8, !noalias !32000
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us50.i, i64 144
  store i64 -9223372036854775807, ptr %i.bl, align 8, !noalias !32000
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us50.i, i64 168
  %i.bn = add nuw nsw i64 %.sroa.03.032.us51.i, 8 ; 2 uses
  store i64 -9223372036854775807, ptr %i.bm, align 8, !noalias !32000
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us50.i, i64 192 ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %i.bn, %2
  br i1 %exitcond.not.i.7, label %._crit_edge.thread.i, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i

._crit_edge.i:                                    ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %bb.i, label %._crit_edge.thread.i

.lr.ph.split.split.split.i:                       ; preds = %.lr.ph.split.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.loopexit.i
  %.sroa.0.033.i = phi ptr [ %i.cg, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.loopexit.i ], [ %.sroa.10.0.i, %.lr.ph.split.i ] ; 4 uses
  %.sroa.03.032.i = phi i64 [ %i.cf, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.loopexit.i ], [ 1, %.lr.ph.split.i ]
  %storemerge31.i = phi i64 [ %i.ch, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.loopexit.i ], [ 0, %.lr.ph.split.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31999)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32001)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !32002
  %i.bp = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.p, i64 noundef range(i64 1, 17) 8) #71, !noalias !32002 ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.e, label %.lr.ph.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.split.split.split.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.p) #72
          to label %.noexc14.i unwind label %bb.l, !noalias !32003

.noexc14.i:                                       ; preds = %bb.e
  unreachable

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.split.split.split.i, %bb.h
  %.sroa.014.024.i.i.i.i = phi ptr [ %i.bx, %bb.h ], [ %.val.i.i, %.lr.ph.split.split.split.i ] ; 4 uses
  %.sroa.7.023.i.i.i.i = phi i64 [ %i.bw, %bb.h ], [ 0, %.lr.ph.split.split.split.i ] ; 2 uses
  %.sroa.10.022.i.i.i.i = phi i64 [ %i.br, %bb.h ], [ %.val1.i.fr.i, %.lr.ph.split.split.split.i ]
  %i.br = add nsw i64 %.sroa.10.022.i.i.i.i, -1   ; 2 uses
  %i.bs = icmp eq ptr %.sroa.014.024.i.i.i.i, %i.r
  br i1 %i.bs, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.loopexit.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %.val.i.i.i.i = load ptr, ptr %.sroa.014.024.i.i.i.i, align 8, !alias.scope !32001, !noalias !32004, !nonnull !330, !noundef !330 ; 2 uses
  %i.bt = getelementptr i8, ptr %.sroa.014.024.i.i.i.i, i64 8
  %.val11.i.i.i.i = load ptr, ptr %i.bt, align 8, !alias.scope !32001, !noalias !32004 ; 2 uses
  %i.bu = atomicrmw add ptr %.val.i.i.i.i, i64 1 monotonic, align 8, !noalias !32003
  %i.bv = icmp slt i64 %i.bu, 0
  br i1 %i.bv, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bw = add nuw nsw i64 %.sroa.7.023.i.i.i.i, 1
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.014.024.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11.i.i.i.i) ]
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %.sroa.7.023.i.i.i.i ; 2 uses
  store ptr %.val.i.i.i.i, ptr %i.by, align 8, !noalias !32003
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr %.val11.i.i.i.i, ptr %i.bz, align 8, !noalias !32003
  %i.ca = icmp eq i64 %i.br, 0
  br i1 %i.ca, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.loopexit.i, label %.lr.ph.i.i.i.i

bb.i:                                             ; preds = %._crit_edge.i
  store i64 0, ptr %i.h, align 8, !alias.scope !31996
  %i.cb = load i64, ptr %1, align 8, !range !410, !alias.scope !32005, !noundef !330
  %switch1.i.i = icmp slt i64 %i.cb, -9223372036854775806
  br i1 %switch1.i.i, label %_RNvMs3_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionE11extend_withCsc85D0lJ81Z_16lance_datafusion.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %1)
          to label %_RNvMs3_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionE11extend_withCsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.n, !noalias !31996

._crit_edge.thread.i.loopexit.unr-lcssa:          ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i
  %lcmp.mod90.not = icmp eq i64 %xtraiter88, 0
  br i1 %lcmp.mod90.not, label %._crit_edge.thread.i, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil.preheader

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil.preheader: ; preds = %._crit_edge.thread.i.loopexit.unr-lcssa, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.preheader
  %.sroa.0.033.us.i.epil.init = phi ptr [ %.sroa.10.0.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.preheader ], [ %i.ap, %._crit_edge.thread.i.loopexit.unr-lcssa ]
  %lcmp.mod92 = icmp ne i64 %xtraiter88, 0
  tail call void @llvm.assume(i1 %lcmp.mod92)
  br label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil.preheader
  %.sroa.0.033.us.i.epil = phi ptr [ %i.cc, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil ], [ %.sroa.0.033.us.i.epil.init, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil.preheader ] ; 4 uses
  %epil.iter89 = phi i64 [ %epil.iter89.next, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil ], [ 0, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil.preheader ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31999)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32001)
  store i64 0, ptr %.sroa.0.033.us.i.epil, align 8, !noalias !32000
  %.sroa.6.0..sroa.0.0.sroa_idx.us.i.epil = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.i.epil, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa.0.0.sroa_idx.us.i.epil, align 8, !noalias !32000
  %.sroa.723.0..sroa.0.0.sroa_idx.us.i.epil = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.i.epil, i64 16
  store i64 0, ptr %.sroa.723.0..sroa.0.0.sroa_idx.us.i.epil, align 8, !noalias !32000
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.i.epil, i64 24 ; 2 uses
  %epil.iter89.next = add i64 %epil.iter89, 1     ; 2 uses
  %epil.iter89.cmp.not = icmp eq i64 %epil.iter89.next, %xtraiter88
  br i1 %epil.iter89.cmp.not, label %._crit_edge.thread.i, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil, !llvm.loop !31989

._crit_edge.thread.i.loopexit62.unr-lcssa:        ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i
  %lcmp.mod83.not = icmp eq i64 %xtraiter81, 0
  br i1 %lcmp.mod83.not, label %._crit_edge.thread.i, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil.preheader

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil.preheader: ; preds = %._crit_edge.thread.i.loopexit62.unr-lcssa, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.preheader
  %.sroa.0.033.us.us.i.epil.init = phi ptr [ %.sroa.10.0.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.preheader ], [ %i.ag, %._crit_edge.thread.i.loopexit62.unr-lcssa ]
  %lcmp.mod85 = icmp ne i64 %xtraiter81, 0
  tail call void @llvm.assume(i1 %lcmp.mod85)
  br label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil.preheader
  %.sroa.0.033.us.us.i.epil = phi ptr [ %i.cd, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil ], [ %.sroa.0.033.us.us.i.epil.init, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil.preheader ] ; 4 uses
  %epil.iter82 = phi i64 [ %epil.iter82.next, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil ], [ 0, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil.preheader ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31999)
  store i64 -9223372036854775808, ptr %.sroa.0.033.us.us.i.epil, align 8, !noalias !32000
  %.sroa.6.0..sroa.0.0.sroa_idx.us.us.i.epil = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i.epil, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa.0.0.sroa_idx.us.us.i.epil, align 8, !noalias !32000
  %.sroa.723.0..sroa.0.0.sroa_idx.us.us.i.epil = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i.epil, i64 16
  store i64 0, ptr %.sroa.723.0..sroa.0.0.sroa_idx.us.us.i.epil, align 8, !noalias !32000
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us.us.i.epil, i64 24 ; 2 uses
  %epil.iter82.next = add i64 %epil.iter82, 1     ; 2 uses
  %epil.iter82.cmp.not = icmp eq i64 %epil.iter82.next, %xtraiter81
  br i1 %epil.iter82.cmp.not, label %._crit_edge.thread.i, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil, !llvm.loop !31990

._crit_edge.thread.i.loopexit70.unr-lcssa:        ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i
  %lcmp.mod75.not = icmp eq i64 %xtraiter74, 0
  br i1 %lcmp.mod75.not, label %._crit_edge.thread.i, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil.preheader

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil.preheader: ; preds = %._crit_edge.thread.i.loopexit70.unr-lcssa, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.preheader
  %.sroa.0.033.us36.i.epil.init = phi ptr [ %.sroa.10.0.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.preheader ], [ %i.bf, %._crit_edge.thread.i.loopexit70.unr-lcssa ]
  %lcmp.mod77 = icmp ne i64 %xtraiter74, 0
  tail call void @llvm.assume(i1 %lcmp.mod77)
  br label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil: ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil.preheader
  %.sroa.0.033.us36.i.epil = phi ptr [ %i.ce, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil ], [ %.sroa.0.033.us36.i.epil.init, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil ], [ 0, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil.preheader ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31999)
  store i64 -9223372036854775808, ptr %.sroa.0.033.us36.i.epil, align 8, !noalias !32000
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.033.us36.i.epil, i64 24 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter74
  br i1 %epil.iter.cmp.not, label %._crit_edge.thread.i, label %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil, !llvm.loop !31991

._crit_edge.thread.i:                             ; preds = %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.prol.loopexit, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i, %._crit_edge.thread.i.loopexit70.unr-lcssa, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.loopexit.i, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol.loopexit, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i, %._crit_edge.thread.i.loopexit62.unr-lcssa, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil, %._crit_edge.thread.i.loopexit.unr-lcssa, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil, %._crit_edge.i
  %.sroa.0.0.lcssa109.i = phi ptr [ %.sroa.10.0.i, %._crit_edge.i ], [ %i.cg, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.loopexit.i ], [ %i.cd, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us.i.epil ], [ %i.cc, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.i.epil ], [ %i.ce, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us39.i.epil ], [ %i.al, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i ], [ %i.ap, %._crit_edge.thread.i.loopexit.unr-lcssa ], [ %i.ag, %._crit_edge.thread.i.loopexit62.unr-lcssa ], [ %.lcssa65.unr, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us.us69.i.prol.loopexit ], [ %i.bf, %._crit_edge.thread.i.loopexit70.unr-lcssa ], [ %.lcssa73.unr, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i.prol.loopexit ], [ %i.bo, %_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.us53.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.lcssa109.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !31996
  store i64 %2, ptr %i.h, align 8, !alias.scope !31996
  br label %_RNvMs3_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionE11extend_withCsc85D0lJ81Z_16lance_datafusion.exit

_RNvXse_NtCs9vBodVtS8mO_24datafusion_physical_expr12partitioningNtB5_12DistributionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.loopexit.i: ; preds = %bb.h, %.lr.ph.i.i.i.i
  %i.cf = add nuw nsw i64 %.sroa.03.032.i, 1      ; 2 uses
  store i64 %.val1.i.fr.i, ptr %.sroa.0.033.i, align 8, !noalias !32000
  %.sroa.6.0..sroa.0.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.033.i, i64 8
  store ptr %i.bp, ptr %.sroa.6.0..sroa.0.0.sroa_idx.i, align 8, !noalias !32000
  %.sroa.723.0..sroa.0.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.033.i, i64 16
  store i64 %.val1.i.fr.i, ptr %.sroa.723.0..sroa.0.0.sroa_idx.i, align 8, !noalias !32000
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.033.i, i64 24 ; 2 uses
  %i.ch = add nuw nsw i64 %storemerge31.i, 1
  %exitcond97.not.i = icmp eq i64 %i.cf, %2
  br i1 %exitcond97.not.i, label %._crit_edge.thread.i, label %.lr.ph.split.split.split.i

bb.k:                                             ; preds = %bb.m
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !32000
  unreachable

bb.l:                                             ; preds = %bb.e
  %i.cj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 %storemerge31.i, ptr %i.h, align 8, !alias.scope !31996
  %switch1.i15.i = icmp slt i64 %i.j, -9223372036854775806
  br i1 %switch1.i15.i, label %.body, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %1)
          to label %.body unwind label %bb.k, !noalias !31996

bb.n:                                             ; preds = %bb.j
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.l, %bb.m, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.ck, %bb.n ], [ %i.cj, %bb.m ], [ %i.cj, %bb.l ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.a) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.o

_RNvMs3_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionE11extend_withCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %._crit_edge.thread.i, %bb.i, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.o:                                             ; preds = %bb.q, %.body
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.p, %bb.q, %.body
  %.pn7 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.cm, %bb.q ], [ %i.cm, %bb.p ]
  resume { ptr, i32 } %.pn7

bb.p:                                             ; preds = %bb.d
  %i.cm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cn = load i64, ptr %1, align 8, !range !410, !alias.scope !32006, !noundef !330
  %switch1.i = icmp slt i64 %i.cn, -9223372036854775806
  br i1 %switch1.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %1)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9vBodVtS8mO_24datafusion_physical_expr12partitioning12DistributionECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.o
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %1, i64 noundef range(i64 0, 82351536043346213) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !32009 {
bb.a:
  %i.a = alloca [112 x i8], align 16              ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = mul nuw nsw i64 %2, 112                  ; 2 uses
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.b

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread: ; preds = %bb.a
  store i64 0, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 16 to ptr), ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %.thread

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !32010
  %i.g = tail call noundef align 16 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef range(i64 1, 17) 16) #71, !noalias !32010 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %.lr.ph.preheader

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.c) #72
  unreachable

.lr.ph.preheader:                                 ; preds = %bb.b
  store i64 %2, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.g, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw [112 x i8], ptr %1, i64 %2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.sroa.012.023 = phi ptr [ %i.p, %bb.e ], [ %1, %.lr.ph.preheader ] ; 3 uses
  %.sroa.7.022 = phi i64 [ %i.o, %bb.e ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.sroa.10.021 = phi i64 [ %i.l, %bb.e ], [ %2, %.lr.ph.preheader ]
  %i.l = add nsw i64 %.sroa.10.021, -1            ; 2 uses
  %i.m = icmp eq ptr %.sroa.012.023, %i.k
  br i1 %i.m, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.e, %.lr.ph, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread
  %i.n = phi ptr [ %i.f, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread ], [ %i.j, %.lr.ph ], [ %i.j, %bb.e ]
  store i64 %2, ptr %i.n, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvXs12_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.a, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %.sroa.012.023)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.o = add nuw nsw i64 %.sroa.7.022, 1
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.012.023, i64 112
  %i.q = getelementptr inbounds nuw [112 x i8], ptr %i.g, i64 %.sroa.7.022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.q, ptr noundef nonnull align 16 dereferenceable(112) %i.a, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = icmp eq i64 %i.l, 0
  br i1 %i.r, label %.thread, label %.lr.ph

bb.f:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.g:                                             ; preds = %bb.d
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022, ptr %i.j, align 8
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #73
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.loopexit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %1, i64 noundef range(i64 0, 72057594037927936) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !32017 {
bb.a:
  %i.a = alloca [112 x i8], align 16              ; 4 uses
  %.sroa.024 = alloca [112 x i8], align 16        ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = shl nuw nsw i64 %2, 7                    ; 2 uses
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.b

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread: ; preds = %bb.a
  store i64 0, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 16 to ptr), ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %.thread

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !32018
  %i.g = tail call noundef align 16 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef range(i64 1, 17) 16) #71, !noalias !32018 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %.lr.ph.preheader

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.c) #72
  unreachable

.lr.ph.preheader:                                 ; preds = %bb.b
  store i64 %2, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.g, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw [128 x i8], ptr %1, i64 %2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.sroa.012.038 = phi ptr [ %i.p, %bb.e ], [ %1, %.lr.ph.preheader ] ; 5 uses
  %.sroa.7.037 = phi i64 [ %i.o, %bb.e ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.sroa.10.036 = phi i64 [ %i.l, %bb.e ], [ %2, %.lr.ph.preheader ]
  %i.l = add nsw i64 %.sroa.10.036, -1            ; 2 uses
  %i.m = icmp eq ptr %.sroa.012.038, %i.k
  br i1 %i.m, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.e, %.lr.ph, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread
  %i.n = phi ptr [ %i.f, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread ], [ %i.j, %.lr.ph ], [ %i.j, %bb.e ]
  store i64 %2, ptr %i.n, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
end_hunk_1
begin_hunk_2_@_RINvXs7R_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion:bb.a
  %i.qe = getelementptr inbounds nuw i8, ptr %.tr, i64 64
  %i.qf = load i32, ptr %i.qe, align 8, !range !554, !alias.scope !43026, !noundef !330 ; 2 uses
  %i.qg = icmp ne i32 %i.qf, -1                   ; 2 uses
  %i.qh = zext i1 %i.qg to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !43029
  store i64 %i.qh, ptr %i.v, align 8, !noalias !43029
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef 8), !noalias !43026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !43029
  br i1 %i.qg, label %bb.bl, label %common.ret

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !43030
  store i32 %i.qf, ptr %i.u, align 4, !noalias !43030
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef 4), !noalias !43026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !43030
  br label %common.ret

bb.bm:                                            ; preds = %tailrecurse
  %i.qi = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.qj = load ptr, ptr %i.qi, align 8, !nonnull !330, !noundef !330 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ql = load i64, ptr %i.qk, align 8, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !43031
  store i64 %i.ql, ptr %i.bq, align 8, !noalias !43031
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bq, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !43031
  %.idx113 = mul nuw nsw i64 %i.ql, 72
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qj, i64 %.idx113
  %i.qn = icmp eq i64 %i.ql, 0
  br i1 %i.qn, label %common.ret, label %.lr.ph85

.lr.ph85:                                         ; preds = %bb.bm, %_RINvXs63_NtCs40MM8ukkVQd_9sqlparser3astNtB7_15DictionaryFieldNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.0.0.i1784 = phi ptr [ %i.qo, %_RINvXs63_NtCs40MM8ukkVQd_9sqlparser3astNtB7_15DictionaryFieldNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit ], [ %i.qj, %bb.bm ] ; 5 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1784, i64 72 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43032)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43033)
  %i.qp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1784, i64 8
  %i.qq = load ptr, ptr %i.qp, align 8, !alias.scope !43034, !nonnull !330, !noundef !330
  %i.qr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1784, i64 16
  %i.qs = load i64, ptr %i.qr, align 8, !alias.scope !43034, !noundef !330
  tail call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.qq, i64 noundef %i.qs), !noalias !43034, !inline_history !42737
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !43035
  store i8 -1, ptr %i.au, align 1, !noalias !43035
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef 1), !noalias !43036, !inline_history !42737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !43035
  %i.qt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1784, i64 56
  %i.qu = load i32, ptr %i.qt, align 8, !range !554, !alias.scope !43034, !noundef !330 ; 2 uses
  %i.qv = icmp ne i32 %i.qu, -1                   ; 2 uses
  %i.qw = zext i1 %i.qv to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !43037
  store i64 %i.qw, ptr %i.at, align 8, !noalias !43037
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef 8), !noalias !43034, !inline_history !42737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !43037
  br i1 %i.qv, label %bb.bn, label %_RINvXs63_NtCs40MM8ukkVQd_9sqlparser3astNtB7_15DictionaryFieldNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

bb.bn:                                            ; preds = %.lr.ph85
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !43038
  store i32 %i.qu, ptr %i.as, align 4, !noalias !43038
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef 4), !noalias !43034, !inline_history !42737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !43038
  br label %_RINvXs63_NtCs40MM8ukkVQd_9sqlparser3astNtB7_15DictionaryFieldNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

_RINvXs63_NtCs40MM8ukkVQd_9sqlparser3astNtB7_15DictionaryFieldNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.lr.ph85, %bb.bn
  %i.qx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1784, i64 64
  %i.qy = load ptr, ptr %i.qx, align 8, !alias.scope !43032, !nonnull !330, !noundef !330
  tail call fastcc void @_RINvXs7R_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.qy, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !43032, !inline_history !42737
  %i.qz = icmp eq ptr %i.qo, %i.qm
  br i1 %i.qz, label %common.ret, label %.lr.ph85

bb.bo:                                            ; preds = %tailrecurse
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43039)
  %i.ra = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.rb = load ptr, ptr %i.ra, align 8, !alias.scope !43039, !nonnull !330, !noundef !330 ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.rd = load i64, ptr %i.rc, align 8, !alias.scope !43039, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !43040
  store i64 %i.rd, ptr %i.t, align 8, !noalias !43040
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef 8), !noalias !43039, !inline_history !42759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !43040
  %.idx.i249 = shl nuw nsw i64 %i.rd, 4
  %i.re = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.idx.i249
  %i.rf = icmp eq i64 %i.rd, 0
  br i1 %i.rf, label %common.ret, label %.lr.ph.i250

.lr.ph.i250:                                      ; preds = %bb.bo, %.lr.ph.i250
  %.sroa.0.0.i1.i251 = phi ptr [ %i.rg, %.lr.ph.i250 ], [ %i.rb, %bb.bo ] ; 3 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i251, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43041)
  %i.rh = load ptr, ptr %.sroa.0.0.i1.i251, align 8, !alias.scope !43041, !noalias !43039, !nonnull !330, !noundef !330
  tail call fastcc void @_RINvXs7R_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.rh, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !43042, !inline_history !42762
  %i.ri = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i251, i64 8
  %i.rj = load ptr, ptr %i.ri, align 8, !alias.scope !43041, !noalias !43039, !nonnull !330, !noundef !330
  tail call fastcc void @_RINvXs7R_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.rj, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !43042, !inline_history !42762
  %i.rk = icmp eq ptr %i.rg, %i.re
  br i1 %i.rk, label %common.ret, label %.lr.ph.i250

bb.bp:                                            ; preds = %tailrecurse
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43043)
  %i.rl = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.rm = load ptr, ptr %i.rl, align 8, !alias.scope !43043, !nonnull !330, !noundef !330 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ro = load i64, ptr %i.rn, align 8, !alias.scope !43043, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !43044
  store i64 %i.ro, ptr %i.s, align 8, !noalias !43044
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef 8), !noalias !43043, !inline_history !42770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !43044
  %.idx.i252 = mul nuw nsw i64 %i.ro, 328
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rm, i64 %.idx.i252
  %i.rq = icmp eq i64 %i.ro, 0
  br i1 %i.rq, label %_RINvXs5p_NtCs40MM8ukkVQd_9sqlparser3astNtB7_5ArrayNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i253

.lr.ph.i253:                                      ; preds = %bb.bp, %.lr.ph.i253
  %.sroa.0.0.i1.i254 = phi ptr [ %i.rr, %.lr.ph.i253 ], [ %i.rm, %bb.bp ] ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i254, i64 328 ; 2 uses
  tail call fastcc void @_RINvXs7R_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %.sroa.0.0.i1.i254, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !43043, !inline_history !42771
  %i.rs = icmp eq ptr %i.rr, %i.rp
  br i1 %i.rs, label %_RINvXs5p_NtCs40MM8ukkVQd_9sqlparser3astNtB7_5ArrayNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i253

_RINvXs5p_NtCs40MM8ukkVQd_9sqlparser3astNtB7_5ArrayNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.lr.ph.i253, %bb.bp
  %i.rt = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.ru = load i8, ptr %i.rt, align 8, !range !342, !alias.scope !43043, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !43045
  store i8 %i.ru, ptr %i.r, align 1, !noalias !43045
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef 1), !noalias !43043, !inline_history !42770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !43045
  br label %common.ret

bb.bq:                                            ; preds = %tailrecurse
  %i.rv = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43046)
  %i.rw = getelementptr inbounds nuw i8, ptr %.tr, i64 184
  %i.rx = load ptr, ptr %i.rw, align 8, !alias.scope !43046, !nonnull !330, !noundef !330
  tail call fastcc void @_RINvXs7R_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.rx, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !43046, !inline_history !42776
  %i.ry = getelementptr inbounds nuw i8, ptr %.tr, i64 40 ; 2 uses
  %i.rz = load i64, ptr %i.ry, align 8, !range !395, !alias.scope !43046, !noundef !330
  %i.sa = icmp ne i64 %i.rz, -1                   ; 2 uses
  %i.sb = zext i1 %i.sa to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !43047
  store i64 %i.sb, ptr %i.q, align 8, !noalias !43047
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef 8), !noalias !43046, !inline_history !42776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !43047
  br i1 %i.sa, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  tail call fastcc void @_RINvXsY_NtNtCs40MM8ukkVQd_9sqlparser3ast5valueNtB6_13DateTimeFieldNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ry, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !inline_history !42776
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.sc = load i64, ptr %i.rv, align 8, !range !341, !alias.scope !43046, !noundef !330 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !43048
  store i64 %i.sc, ptr %i.p, align 8, !noalias !43048
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef 8), !noalias !43046, !inline_history !42776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !43048
  %i.sd = trunc nuw i64 %i.sc to i1
  br i1 %i.sd, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.se = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.sf = load i64, ptr %i.se, align 8, !alias.scope !43046, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !43049
  store i64 %i.sf, ptr %i.o, align 8, !noalias !43049
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef 8), !noalias !43046, !inline_history !42776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !43049
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.sg = getelementptr inbounds nuw i8, ptr %.tr, i64 112 ; 2 uses
  %i.sh = load i64, ptr %i.sg, align 8, !range !395, !alias.scope !43046, !noundef !330
  %i.si = icmp ne i64 %i.sh, -1                   ; 2 uses
  %i.sj = zext i1 %i.si to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !43050
  store i64 %i.sj, ptr %i.n, align 8, !noalias !43050
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 8), !noalias !43046, !inline_history !42776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !43050
  br i1 %i.si, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  tail call fastcc void @_RINvXsY_NtNtCs40MM8ukkVQd_9sqlparser3ast5valueNtB6_13DateTimeFieldNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.sg, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !inline_history !42776
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.sk = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.sl = load i64, ptr %i.sk, align 8, !range !341, !alias.scope !43046, !noundef !330 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !43051
  store i64 %i.sl, ptr %i.m, align 8, !noalias !43051
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 8), !noalias !43046, !inline_history !42776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !43051
  %i.sm = trunc nuw i64 %i.sl to i1
  br i1 %i.sm, label %bb.bx, label %common.ret

bb.bx:                                            ; preds = %bb.bw
  %i.sn = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.so = load i64, ptr %i.sn, align 8, !alias.scope !43046, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !43052
  store i64 %i.so, ptr %i.l, align 8, !noalias !43052
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 8), !noalias !43046, !inline_history !42776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !43052
  br label %common.ret

bb.by:                                            ; preds = %tailrecurse
  %i.sp = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.sq = load ptr, ptr %i.sp, align 8, !nonnull !330, !noundef !330 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ss = load i64, ptr %i.sr, align 8, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !43053
  store i64 %i.ss, ptr %i.bp, align 8, !noalias !43053
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bp, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !43053
  %.idx = mul nuw nsw i64 %i.ss, 24
  %i.st = getelementptr inbounds nuw i8, ptr %i.sq, i64 %.idx
  %i.su = icmp eq i64 %i.ss, 0
  br i1 %i.su, label %_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast10ObjectNameNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph83

_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit: ; preds = %.lr.ph81, %.lr.ph83
  %i.sv = icmp eq ptr %i.sw, %i.st
  br i1 %i.sv, label %_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast10ObjectNameNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.by, %_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit
  %.sroa.0.0.i1882 = phi ptr [ %i.sw, %_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit ], [ %i.sq, %bb.by ] ; 3 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1882, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43054)
  %i.sx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1882, i64 8
  %i.sy = load ptr, ptr %i.sx, align 8, !alias.scope !43054, !nonnull !330, !noundef !330 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1882, i64 16
  %i.ta = load i64, ptr %i.sz, align 8, !alias.scope !43054, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !43055
  store i64 %i.ta, ptr %i.ar, align 8, !noalias !43055
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef 8), !noalias !43054, !inline_history !96
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !43055
  %.idx112 = mul nuw nsw i64 %i.ta, 88
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sy, i64 %.idx112
  %i.tc = icmp eq i64 %i.ta, 0
  br i1 %i.tc, label %_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit, label %.lr.ph81

.lr.ph81:                                         ; preds = %.lr.ph83, %.lr.ph81
  %.sroa.0.0.i.i2880 = phi ptr [ %i.td, %.lr.ph81 ], [ %i.sy, %.lr.ph83 ] ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i2880, i64 88 ; 2 uses
  tail call fastcc void @_RINvXs55_NtCs40MM8ukkVQd_9sqlparser3astNtB7_14ObjectNamePartNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %.sroa.0.0.i.i2880, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !43054, !inline_history !97
  %i.te = icmp eq ptr %i.td, %i.tb
  br i1 %i.te, label %_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit, label %.lr.ph81

_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast10ObjectNameNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit, %bb.by
  %2 = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  tail call fastcc void @_RINvXsu_NtNtCs40MM8ukkVQd_9sqlparser3ast5valueNtB6_5ValueNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.tf = getelementptr inbounds nuw i8, ptr %.tr, i64 112
  %i.tg = load i8, ptr %i.tf, align 8, !range !560, !noundef !330 ; 2 uses
  %i.th = icmp ne i8 %i.tg, -1                    ; 2 uses
  %i.ti = zext i1 %i.th to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !43056
  store i64 %i.ti, ptr %i.bo, align 8, !noalias !43056
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !43056
  br i1 %i.th, label %bb.dd, label %common.ret

bb.bz:                                            ; preds = %tailrecurse
  %i.tj = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  tail call fastcc void @_RINvXs4V_NtCs40MM8ukkVQd_9sqlparser3astNtB7_10ObjectNameNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.tj, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %common.ret

bb.ca:                                            ; preds = %tailrecurse
  %i.tk = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43057)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43058)
  %i.tl = load i64, ptr %i.tk, align 8, !range !349, !alias.scope !43059, !noundef !330
  %i.tm = icmp eq i64 %i.tl, -1                   ; 2 uses
  %i.tn = zext i1 %i.tm to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !43060
  store i64 %i.tn, ptr %i.e, align 8, !noalias !43060
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8), !noalias !43059, !inline_history !42822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !43060
  br i1 %i.tm, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %bb.ca
  %i.to = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.tp = load ptr, ptr %i.to, align 8, !alias.scope !43059, !nonnull !330, !noundef !330 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.tr = load i64, ptr %i.tq, align 8, !alias.scope !43059, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !43061
  store i64 %i.tr, ptr %i.f, align 8, !noalias !43061
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8), !noalias !43059, !inline_history !42822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !43061
  %.idx.i255 = mul nuw nsw i64 %i.tr, 120
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tp, i64 %.idx.i255
  %i.tt = icmp eq i64 %i.tr, 0
  br i1 %i.tt, label %_RINvXs8l_NtCs40MM8ukkVQd_9sqlparser3astNtB7_14LambdaFunctionNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i256

.lr.ph.i256:                                      ; preds = %bb.cb, %_RINvXs8v_NtCs40MM8ukkVQd_9sqlparser3astNtB7_23LambdaFunctionParameterNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %.sroa.0.0.i1.i257 = phi ptr [ %i.tu, %_RINvXs8v_NtCs40MM8ukkVQd_9sqlparser3astNtB7_23LambdaFunctionParameterNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.i ], [ %i.tp, %bb.cb ] ; 5 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i257, i64 120 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43062), !noalias !43058
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43063)
  %i.tv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i257, i64 8
  %i.tw = load ptr, ptr %i.tv, align 8, !alias.scope !43063, !noalias !43059, !nonnull !330, !noundef !330
  %i.tx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i257, i64 16
  %i.ty = load i64, ptr %i.tx, align 8, !alias.scope !43063, !noalias !43059, !noundef !330
  tail call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.tw, i64 noundef %i.ty), !noalias !43064, !inline_history !42822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !43065
  store i8 -1, ptr %i.c, align 1, !noalias !43065
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !43066, !inline_history !42822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !43065
  %i.tz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i257, i64 56
  %i.ua = load i32, ptr %i.tz, align 8, !range !554, !alias.scope !43063, !noalias !43059, !noundef !330 ; 2 uses
  %i.ub = icmp ne i32 %i.ua, -1                   ; 2 uses
  %i.uc = zext i1 %i.ub to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !43067
  store i64 %i.uc, ptr %i.b, align 8, !noalias !43067
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8), !noalias !43064, !inline_history !42822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !43067
  br i1 %i.ub, label %bb.cc, label %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i258

bb.cc:                                            ; preds = %.lr.ph.i256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !43068
  store i32 %i.ua, ptr %i.a, align 4, !noalias !43068
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4), !noalias !43064, !inline_history !42822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !43068
  br label %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i258

_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i258: ; preds = %bb.cc, %.lr.ph.i256
  %i.ud = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i257, i64 64 ; 2 uses
  %i.ue = load i8, ptr %i.ud, align 8, !range !386, !alias.scope !43069, !noalias !43059, !noundef !330
  %i.uf = icmp ne i8 %i.ue, -1                    ; 2 uses
  %i.ug = zext i1 %i.uf to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !43070
  store i64 %i.ug, ptr %i.d, align 8, !noalias !43070
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8), !noalias !43071, !inline_history !42822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !43070
  br i1 %i.uf, label %bb.cd, label %_RINvXs8v_NtCs40MM8ukkVQd_9sqlparser3astNtB7_23LambdaFunctionParameterNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.i

bb.cd:                                            ; preds = %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i258
  tail call fastcc void @_RINvXsn_NtNtCs40MM8ukkVQd_9sqlparser3ast9data_typeNtB6_8DataTypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ud, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !43059, !inline_history !42850
  br label %_RINvXs8v_NtCs40MM8ukkVQd_9sqlparser3astNtB7_23LambdaFunctionParameterNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.i

_RINvXs8v_NtCs40MM8ukkVQd_9sqlparser3astNtB7_23LambdaFunctionParameterNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %bb.cd, %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i258
  %i.uh = icmp eq ptr %i.tu, %i.ts
  br i1 %i.uh, label %_RINvXs8l_NtCs40MM8ukkVQd_9sqlparser3astNtB7_14LambdaFunctionNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i256

bb.ce:                                            ; preds = %bb.ca
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43072)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43073)
  %i.ui = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.uj = load ptr, ptr %i.ui, align 8, !alias.scope !43074, !nonnull !330, !noundef !330
  %i.uk = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ul = load i64, ptr %i.uk, align 8, !alias.scope !43074, !noundef !330
  tail call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.uj, i64 noundef %i.ul), !noalias !43074, !inline_history !42855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !43075
  store i8 -1, ptr %i.j, align 1, !noalias !43075
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 1), !noalias !43076, !inline_history !42855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !43075
  %i.um = getelementptr inbounds nuw i8, ptr %.tr, i64 64
  %i.un = load i32, ptr %i.um, align 8, !range !554, !alias.scope !43074, !noundef !330 ; 2 uses
  %i.uo = icmp ne i32 %i.un, -1                   ; 2 uses
  %i.up = zext i1 %i.uo to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !43077
  store i64 %i.up, ptr %i.i, align 8, !noalias !43077
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8), !noalias !43074, !inline_history !42855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !43077
  br i1 %i.uo, label %bb.cf, label %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.i

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !43078
  store i32 %i.un, ptr %i.h, align 4, !noalias !43078
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 4), !noalias !43074, !inline_history !42855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !43078
  br label %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.i

_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %bb.cf, %bb.ce
  %i.uq = getelementptr inbounds nuw i8, ptr %.tr, i64 72 ; 2 uses
  %i.ur = load i8, ptr %i.uq, align 8, !range !386, !alias.scope !43079, !noundef !330
  %i.us = icmp ne i8 %i.ur, -1                    ; 2 uses
  %i.ut = zext i1 %i.us to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !43080
  store i64 %i.ut, ptr %i.g, align 8, !noalias !43080
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8), !noalias !43079, !inline_history !42855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !43080
  br i1 %i.us, label %bb.cg, label %_RINvXs8l_NtCs40MM8ukkVQd_9sqlparser3astNtB7_14LambdaFunctionNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

bb.cg:                                            ; preds = %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.i
  tail call fastcc void @_RINvXsn_NtNtCs40MM8ukkVQd_9sqlparser3ast9data_typeNtB6_8DataTypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !inline_history !42855
  br label %_RINvXs8l_NtCs40MM8ukkVQd_9sqlparser3astNtB7_14LambdaFunctionNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

_RINvXs8l_NtCs40MM8ukkVQd_9sqlparser3astNtB7_14LambdaFunctionNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %_RINvXs8v_NtCs40MM8ukkVQd_9sqlparser3astNtB7_23LambdaFunctionParameterNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.i, %bb.cb, %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.i, %bb.cg
  %i.uu = getelementptr inbounds nuw i8, ptr %.tr, i64 128
  %i.uv = load ptr, ptr %i.uu, align 8, !alias.scope !43057, !nonnull !330, !noundef !330
  tail call fastcc void @_RINvXs7R_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.uv, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !inline_history !42822
  %i.uw = getelementptr inbounds nuw i8, ptr %.tr, i64 136
  %.val.i = load i8, ptr %i.uw, align 8, !range !342, !alias.scope !43057, !noundef !330
  %i.ux = zext nneg i8 %.val.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !43081
  store i64 %i.ux, ptr %i.k, align 8, !noalias !43081
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 8), !inline_history !42822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !43081
  br label %common.ret

bb.ch:                                            ; preds = %tailrecurse
  %i.uy = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43082)
  %i.uz = load ptr, ptr %i.uy, align 8, !alias.scope !43082, !nonnull !330, !noundef !330
  tail call fastcc void @_RINvXs7R_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.uz, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !43082, !inline_history !42882
  %i.va = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.vb = load ptr, ptr %i.va, align 8, !alias.scope !43082, !nonnull !330, !noundef !330
  br label %tailrecurse.backedge

tailrecurse.backedge:                             ; preds = %bb.ch, %tailrecurse.backedge.sink.split, %bb.av, %_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast8CaseWhenNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  %.tr.be = phi ptr [ %i.vb, %bb.ch ], [ %i.xe, %_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast8CaseWhenNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit ], [ %i.mb, %bb.av ], [ %i.gc, %tailrecurse.backedge.sink.split ]
  br label %tailrecurse

bb.ci:                                            ; preds = %bb.v
  %i.vc = zext nneg i8 %i.gk to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !43083
  store i64 %i.vc, ptr %i.bn, align 8, !noalias !43083
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !43083
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.v
  %i.vd = getelementptr inbounds nuw i8, ptr %.tr, i64 17
  %i.ve = load i8, ptr %i.vd, align 1, !range !342, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !43084
  store i8 %i.ve, ptr %i.bm, align 1, !noalias !43084
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bm, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !43084
  br label %common.ret

bb.ck:                                            ; preds = %bb.ab
  tail call fastcc void @_RINvXsu_NtNtCs40MM8ukkVQd_9sqlparser3ast5valueNtB6_5ValueNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ic, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %common.ret

bb.cl:                                            ; preds = %bb.ac
  tail call fastcc void @_RINvXsu_NtNtCs40MM8ukkVQd_9sqlparser3ast5valueNtB6_5ValueNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.io, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %common.ret

bb.cm:                                            ; preds = %bb.ad
  tail call fastcc void @_RINvXsu_NtNtCs40MM8ukkVQd_9sqlparser3ast5valueNtB6_5ValueNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.iy, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %common.ret

bb.cn:                                            ; preds = %bb.ai
  tail call fastcc void @_RINvXsn_NtNtCs40MM8ukkVQd_9sqlparser3ast9data_typeNtB6_8DataTypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ka, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.ai
  %i.vf = getelementptr inbounds nuw i8, ptr %.tr, i64 32 ; 2 uses
  %i.vg = load i64, ptr %i.vf, align 8, !range !349, !noundef !330
  %i.vh = icmp ne i64 %i.vg, -1                   ; 2 uses
end_hunk_2
begin_hunk_3_@_RINvXsL_NtNtCs40MM8ukkVQd_9sqlparser3ast3dclNtB6_18AlterRoleOperationNtNtB8_7visitor8VisitMut5visitINtB17_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB20_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB35_:bb.a

.lr.ph102:                                        ; preds = %bb.l, %.loopexit
  %.sroa.05.0.i.i31101 = phi ptr [ %i.bp, %.loopexit ], [ %i.bd, %bb.l ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50259)
  %i.bh = load i64, ptr %.sroa.05.0.i.i31101, align 8, !range !349, !alias.scope !50259, !noalias !50258, !noundef !330
  %.not.i41 = icmp eq i64 %i.bh, -1
  br i1 %.not.i41, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %.lr.ph102
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50260), !noalias !50258
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i31101, i64 72
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !50261, !noalias !50258, !nonnull !330, !noundef !330 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i31101, i64 80
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !50261, !noalias !50258, !noundef !330 ; 2 uses
  %.idx115 = mul nuw nsw i64 %i.bl, 784
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.idx115
  %.not6997 = icmp eq i64 %i.bl, 0
  br i1 %.not6997, label %.loopexit, label %.lr.ph99

bb.n:                                             ; preds = %.lr.ph99
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i4398, i64 784 ; 2 uses
  %.not69 = icmp eq ptr %i.bn, %i.bm
  br i1 %.not69, label %.loopexit, label %.lr.ph99

.lr.ph99:                                         ; preds = %bb.m, %bb.n
  %.sroa.05.0.i.i4398 = phi ptr [ %i.bn, %bb.n ], [ %i.bj, %bb.m ] ; 2 uses
  %i.bo = tail call fastcc noundef zeroext i1 @_RINvXsjW_NtCs40MM8ukkVQd_9sqlparser3astNtB7_11FunctionArgNtNtB7_7visitor8VisitMut5visitINtBV_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1N_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2S_(ptr noalias noundef align 8 dereferenceable(784) %.sroa.05.0.i.i4398, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !50262, !inline_history !101
  br i1 %i.bo, label %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_3dcl10RoleOptionENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3u_.exit, label %bb.n

.loopexit:                                        ; preds = %bb.n, %bb.m, %.lr.ph102
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i31101, i64 88 ; 2 uses
  %.not68 = icmp eq ptr %i.bp, %i.bg
  br i1 %.not68, label %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_3dcl10RoleOptionENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3u_.exit, label %.lr.ph102

_RINvXsB_NtNtCs40MM8ukkVQd_9sqlparser3ast3dclNtB6_11ResetConfigNtNtB8_7visitor8VisitMut5visitINtB10_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2Y_.exit.thread: ; preds = %.loopexit78, %bb.i, %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load i64, ptr %i.bq, align 8, !range !349, !alias.scope !50263, !noundef !330
  %.not.i25 = icmp eq i64 %i.br, -1
  br i1 %.not.i25, label %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_3dcl10RoleOptionENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3u_.exit, label %bb.o

bb.o:                                             ; preds = %_RINvXsB_NtNtCs40MM8ukkVQd_9sqlparser3ast3dclNtB6_11ResetConfigNtNtB8_7visitor8VisitMut5visitINtB10_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2Y_.exit.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50264)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50265)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !50266, !nonnull !330, !noundef !330 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !50266, !noundef !330 ; 2 uses
  %.idx110 = mul nuw nsw i64 %i.bv, 88
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.idx110
  %.not6488 = icmp eq i64 %i.bv, 0
  br i1 %.not6488, label %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_3dcl10RoleOptionENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3u_.exit, label %.lr.ph90

.lr.ph90:                                         ; preds = %bb.o, %.loopexit75
  %.sroa.05.0.i.i3389 = phi ptr [ %i.cf, %.loopexit75 ], [ %i.bt, %bb.o ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50267)
  %i.bx = load i64, ptr %.sroa.05.0.i.i3389, align 8, !range !349, !alias.scope !50267, !noalias !50266, !noundef !330
  %.not.i48 = icmp eq i64 %i.bx, -1
  br i1 %.not.i48, label %.loopexit75, label %bb.p

bb.p:                                             ; preds = %.lr.ph90
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50268), !noalias !50266
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i3389, i64 72
  %i.bz = load ptr, ptr %i.by, align 8, !alias.scope !50269, !noalias !50266, !nonnull !330, !noundef !330 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i3389, i64 80
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !50269, !noalias !50266, !noundef !330 ; 2 uses
  %.idx111 = mul nuw nsw i64 %i.cb, 784
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.idx111
  %.not6585 = icmp eq i64 %i.cb, 0
  br i1 %.not6585, label %.loopexit75, label %.lr.ph87

bb.q:                                             ; preds = %.lr.ph87
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i5086, i64 784 ; 2 uses
  %.not65 = icmp eq ptr %i.cd, %i.cc
  br i1 %.not65, label %.loopexit75, label %.lr.ph87

.lr.ph87:                                         ; preds = %bb.p, %bb.q
  %.sroa.05.0.i.i5086 = phi ptr [ %i.cd, %bb.q ], [ %i.bz, %bb.p ] ; 2 uses
  %i.ce = tail call fastcc noundef zeroext i1 @_RINvXsjW_NtCs40MM8ukkVQd_9sqlparser3astNtB7_11FunctionArgNtNtB7_7visitor8VisitMut5visitINtBV_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1N_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2S_(ptr noalias noundef align 8 dereferenceable(784) %.sroa.05.0.i.i5086, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !50270, !inline_history !101
  br i1 %i.ce, label %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_3dcl10RoleOptionENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3u_.exit, label %bb.q

.loopexit75:                                      ; preds = %bb.q, %bb.p, %.lr.ph90
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i3389, i64 88 ; 2 uses
  %.not64 = icmp eq ptr %i.cf, %i.bw
  br i1 %.not64, label %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_3dcl10RoleOptionENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3u_.exit, label %.lr.ph90
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @_RINvXsO_NtNtCs40MM8ukkVQd_9sqlparser3ast3dmlNtB6_5MergeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(2968) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #14 personality ptr @rust_eh_personality !guid !50449 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 9 uses
  %i.b = alloca [8 x i8], align 8                 ; 9 uses
  %i.c = alloca [8 x i8], align 8                 ; 9 uses
  %i.d = alloca [8 x i8], align 8                 ; 9 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %i.i = alloca [1 x i8], align 1                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 9 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [1 x i8], align 1                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2680
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !330, !noundef !330
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2688
  %i.y = load i64, ptr %i.x, align 8, !noundef !330 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !50450
  store i64 %i.y, ptr %i.u, align 8, !noalias !50450
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !50450
  tail call fastcc void @_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast13OptimizerHintNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.w, i64 noundef %i.y, ptr noalias noundef align 8 dereferenceable(72) %1)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2960
  %i.aa = load i8, ptr %i.z, align 8, !range !342, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !50451
  store i8 %i.aa, ptr %i.t, align 1, !noalias !50451
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !50451
  tail call fastcc void @_RINvXs7v_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_11TableFactorNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1336) %0, ptr noalias noundef align 8 dereferenceable(72) %1)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1336
  tail call fastcc void @_RINvXs7v_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_11TableFactorNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1336) %i.ab, ptr noalias noundef align 8 dereferenceable(72) %1)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2952
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !330, !noundef !330
  tail call fastcc void @_RINvXs7R_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.ad, ptr noalias noundef align 8 dereferenceable(72) %1)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2704
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !330, !noundef !330 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2712
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !50452
  store i64 %i.ah, ptr %i.s, align 8, !noalias !50452
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !50452
  %.idx = mul nuw nsw i64 %i.ah, 1192
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx
  %i.aj = icmp eq i64 %i.ah, 0
  br i1 %i.aj, label %_RINvYNtNtNtCs40MM8ukkVQd_9sqlparser3ast3dml11MergeClauseNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph143

.lr.ph143:                                        ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 9 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 9 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 14 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 20 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 20 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 20 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph143, %_RINvXsY_NtNtCs40MM8ukkVQd_9sqlparser3ast3dmlNtB6_11MergeClauseNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.0.0.i142 = phi ptr [ %i.af, %.lr.ph143 ], [ %i.aq, %_RINvXsY_NtNtCs40MM8ukkVQd_9sqlparser3ast3dmlNtB6_11MergeClauseNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit ] ; 16 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i142, i64 1192 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50453)
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i142, i64 1184
  %.val.i = load i8, ptr %i.ar, align 1, !range !372, !alias.scope !50453, !noundef !330
  %i.as = zext nneg i8 %.val.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !50454
  store i64 %i.as, ptr %i.q, align 8, !noalias !50454
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef 8), !noalias !50453, !inline_history !50290
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !50454
  %i.at = load i64, ptr %.sroa.0.0.i142, align 8, !range !362, !alias.scope !50453, !noundef !330
  %i.au = icmp ne i64 %i.at, -4                   ; 2 uses
  %i.av = zext i1 %i.au to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !50455
  store i64 %i.av, ptr %i.p, align 8, !noalias !50455
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef 8), !noalias !50453, !inline_history !50290
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !50455
  br i1 %i.au, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvXs7R_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1192) %.sroa.0.0.i142, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !inline_history !50290
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i142, i64 328 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50456)
  %i.ax = load i64, ptr %i.aw, align 8, !range !415, !alias.scope !50457, !noundef !330 ; 3 uses
  %i.ay = icmp ne i64 %i.ax, 67
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = add nsw i64 %i.ax, -66
  %i.ba = icmp sgt i64 %i.ax, 65
  %i.bb = select i1 %i.ba, i64 %i.az, i64 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !50458
  store i64 %i.bb, ptr %i.e, align 8, !noalias !50458
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8), !noalias !50456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !50458
  switch i64 %i.bb, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.ah
    i64 2, label %_RINvXsY_NtNtCs40MM8ukkVQd_9sqlparser3ast3dmlNtB6_11MergeClauseNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50459)
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i142, i64 672
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !50459, !nonnull !330, !noundef !330 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i142, i64 680
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !50459, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !50460
  store i64 %i.bf, ptr %i.l, align 8, !noalias !50460
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 8), !noalias !50459, !inline_history !50308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !50460
  %.idx147 = mul nuw nsw i64 %i.bf, 24
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.idx147
  %i.bh = icmp eq i64 %i.bf, 0
  br i1 %i.bh, label %_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast10ObjectNameNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i, label %.lr.ph137

_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.loopexit: ; preds = %.lr.ph135, %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit
  %i.bi = icmp eq ptr %i.bj, %i.bg
  br i1 %i.bi, label %_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast10ObjectNameNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i, label %.lr.ph137

.lr.ph137:                                        ; preds = %bb.f, %_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.loopexit
  %.sroa.0.0.i.i1136 = phi ptr [ %i.bj, %_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.loopexit ], [ %i.bd, %bb.f ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1136, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50461)
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1136, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !50461, !noalias !50459, !nonnull !330, !noundef !330 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1136, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !50461, !noalias !50459, !noundef !330 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !50462
  store i64 %i.bn, ptr %i.j, align 8, !noalias !50462
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50463)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50464)
  %i.bo = load i64, ptr %i.ak, align 8, !alias.scope !50463, !noalias !50465, !noundef !330
  %i.bp = add i64 %i.bo, 8
  store i64 %i.bp, ptr %i.ak, align 8, !alias.scope !50463, !noalias !50465
  %i.bq = load i64, ptr %i.al, align 8, !alias.scope !50463, !noalias !50465, !noundef !330 ; 5 uses
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.k, label %bb.g

bb.g:                                             ; preds = %.lr.ph137
  %i.bs = sub i64 8, %i.bq                        ; 3 uses
  %.sroa.0.0.i.i6 = tail call noundef i64 @llvm.umin.i64(i64 %i.bs, i64 8) ; 2 uses
  %i.bt = icmp ugt i64 %i.bs, 3                   ; 3 uses
  %i.bu = and i64 %i.bn, 4294967295
  %.sroa.03.0.i.i = select i1 %i.bt, i64 4, i64 0 ; 4 uses
  %.sroa.0.0.i10.i = select i1 %i.bt, i64 %i.bu, i64 0 ; 2 uses
  %i.bv = or disjoint i64 %.sroa.03.0.i.i, 1
  %i.bw = icmp samesign ult i64 %i.bv, %.sroa.0.0.i.i6
  br i1 %i.bw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.03.0.i.i.sroa.phi.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.bt, i64 4, i64 0
  %.sroa.03.0.i.i.sroa.phi.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.03.0.i.i.sroa.phi.idx.sroa.sel.idx.sroa.sel.idx
  %.sroa.015.0.copyload.i.i = load i16, ptr %.sroa.03.0.i.i.sroa.phi.idx.sroa.sel.idx.sroa.sel, align 4, !alias.scope !50466, !noalias !50465
  %i.bx = zext i16 %.sroa.015.0.copyload.i.i to i64
  %i.by = shl nuw nsw i64 %.sroa.03.0.i.i, 3
  %i.bz = shl nuw nsw i64 %i.bx, %i.by
  %i.ca = or i64 %i.bz, %.sroa.0.0.i10.i
  %i.cb = or disjoint i64 %.sroa.03.0.i.i, 2
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.03.1.i.i = phi i64 [ %i.cb, %bb.h ], [ %.sroa.03.0.i.i, %bb.g ] ; 3 uses
  %.sroa.0.1.i.i = phi i64 [ %i.ca, %bb.h ], [ %.sroa.0.0.i10.i, %bb.g ] ; 2 uses
  %i.cc = icmp samesign ult i64 %.sroa.03.1.i.i, %.sroa.0.0.i.i6
  br i1 %i.cc, label %bb.j, label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i

bb.j:                                             ; preds = %bb.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.03.1.i.i
  %i.ce = load i8, ptr %i.cd, align 1, !alias.scope !50466, !noalias !50465, !noundef !330
  %i.cf = zext i8 %i.ce to i64
  %i.cg = shl nuw nsw i64 %.sroa.03.1.i.i, 3
  %i.ch = shl nuw nsw i64 %i.cf, %i.cg
  %i.ci = or i64 %i.ch, %.sroa.0.1.i.i
  br label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i

_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i: ; preds = %bb.j, %bb.i
  %.sroa.0.2.i.i = phi i64 [ %i.ci, %bb.j ], [ %.sroa.0.1.i.i, %bb.i ]
  %i.cj = shl i64 %i.bq, 3
  %i.ck = and i64 %i.cj, 56
  %i.cl = shl i64 %.sroa.0.2.i.i, %i.ck
  %i.cm = load i64, ptr %i.am, align 8, !alias.scope !50463, !noalias !50465, !noundef !330
  %i.cn = or i64 %i.cm, %i.cl                     ; 3 uses
  store i64 %i.cn, ptr %i.am, align 8, !alias.scope !50463, !noalias !50465
  %i.co = icmp ugt i64 %i.bq, 8
  br i1 %i.co, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.l, %.lr.ph137
  %.sroa.0.0.i7 = phi i64 [ 0, %.lr.ph137 ], [ %i.bs, %bb.l ] ; 5 uses
  %i.cp = sub nuw nsw i64 8, %.sroa.0.0.i7        ; 2 uses
  %i.cq = and i64 %i.cp, 7                        ; 4 uses
  %i.cr = and i64 %i.cp, 8
  %i.cs = icmp samesign ult i64 %.sroa.0.0.i7, %i.cr
  br i1 %i.cs, label %.lr.ph.i, label %bb.n

.lr.ph.i:                                         ; preds = %bb.k
  %.promoted.i = load i64, ptr %1, align 8, !alias.scope !50463, !noalias !50465
  %.promoted20.i = load i64, ptr %i.an, align 8, !alias.scope !50463, !noalias !50465
  %.promoted21.i = load i64, ptr %i.ao, align 8, !alias.scope !50467, !noalias !50465 ; 3 uses
  %.promoted23.i = load i64, ptr %i.ap, align 8, !alias.scope !50467, !noalias !50465
  %i.ct = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.0.0.i7
  %.sroa.07.0.copyload.i = load i64, ptr %i.ct, align 1, !alias.scope !50464, !noalias !50465 ; 2 uses
  %i.cu = xor i64 %.sroa.07.0.copyload.i, %.promoted20.i ; 3 uses
  %i.cv = add i64 %.promoted21.i, %.promoted.i    ; 3 uses
  %i.cw = add i64 %i.cu, %.promoted23.i           ; 2 uses
  %i.cx = tail call noundef i64 @llvm.fshl.i64(i64 %.promoted21.i, i64 %.promoted21.i, i64 13)
  %i.cy = xor i64 %i.cx, %i.cv                    ; 3 uses
  %i.cz = tail call noundef i64 @llvm.fshl.i64(i64 %i.cu, i64 %i.cu, i64 16)
  %i.da = xor i64 %i.cw, %i.cz                    ; 3 uses
  %i.db = tail call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 32)
  %i.dc = add i64 %i.cw, %i.cy                    ; 3 uses
  %i.dd = add i64 %i.da, %i.db                    ; 2 uses
  %i.de = tail call noundef i64 @llvm.fshl.i64(i64 %i.cy, i64 %i.cy, i64 17)
  %i.df = xor i64 %i.dc, %i.de
  %i.dg = tail call noundef i64 @llvm.fshl.i64(i64 %i.da, i64 %i.da, i64 21)
  %i.dh = xor i64 %i.dg, %i.dd
  %i.di = tail call noundef i64 @llvm.fshl.i64(i64 %i.dc, i64 %i.dc, i64 32)
  %i.dj = xor i64 %i.dd, %.sroa.07.0.copyload.i
  %i.dk = add nuw nsw i64 %.sroa.0.0.i7, 8
  store i64 %i.dh, ptr %i.an, align 8, !alias.scope !50463, !noalias !50465
  store i64 %i.df, ptr %i.ao, align 8, !alias.scope !50467, !noalias !50465
  store i64 %i.di, ptr %i.ap, align 8, !alias.scope !50467, !noalias !50465
  store i64 %i.dj, ptr %1, align 8, !alias.scope !50463, !noalias !50465
  br label %bb.n

bb.l:                                             ; preds = %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i
  %i.dl = load i64, ptr %i.an, align 8, !alias.scope !50463, !noalias !50465, !noundef !330
  %i.dm = xor i64 %i.dl, %i.cn                    ; 3 uses
  %i.dn = load i64, ptr %1, align 8, !alias.scope !50468, !noalias !50465, !noundef !330
  %i.do = load i64, ptr %i.ao, align 8, !alias.scope !50468, !noalias !50465, !noundef !330 ; 3 uses
  %i.dp = add i64 %i.do, %i.dn                    ; 3 uses
  %i.dq = load i64, ptr %i.ap, align 8, !alias.scope !50468, !noalias !50465, !noundef !330
  %i.dr = add i64 %i.dq, %i.dm                    ; 2 uses
  %i.ds = tail call noundef i64 @llvm.fshl.i64(i64 %i.do, i64 %i.do, i64 13)
  %i.dt = xor i64 %i.ds, %i.dp                    ; 3 uses
  %i.du = tail call noundef i64 @llvm.fshl.i64(i64 %i.dm, i64 %i.dm, i64 16)
  %i.dv = xor i64 %i.dr, %i.du                    ; 3 uses
  %i.dw = tail call noundef i64 @llvm.fshl.i64(i64 %i.dp, i64 %i.dp, i64 32)
  %i.dx = add i64 %i.dr, %i.dt                    ; 3 uses
  %i.dy = add i64 %i.dv, %i.dw                    ; 2 uses
  %i.dz = tail call noundef i64 @llvm.fshl.i64(i64 %i.dt, i64 %i.dt, i64 17)
  %i.ea = xor i64 %i.dx, %i.dz
  store i64 %i.ea, ptr %i.ao, align 8, !alias.scope !50468, !noalias !50465
  %i.eb = tail call noundef i64 @llvm.fshl.i64(i64 %i.dv, i64 %i.dv, i64 21)
  %i.ec = xor i64 %i.eb, %i.dy
  store i64 %i.ec, ptr %i.an, align 8, !alias.scope !50468, !noalias !50465
  %i.ed = tail call noundef i64 @llvm.fshl.i64(i64 %i.dx, i64 %i.dx, i64 32)
  store i64 %i.ed, ptr %i.ap, align 8, !alias.scope !50468, !noalias !50465
  %i.ee = xor i64 %i.dy, %i.cn
  store i64 %i.ee, ptr %1, align 8, !alias.scope !50463, !noalias !50465
  br label %bb.k

bb.m:                                             ; preds = %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i
  %i.ef = add i64 %i.bq, 8
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit

bb.n:                                             ; preds = %.lr.ph.i, %bb.k
  %.sroa.0.1.lcssa.i = phi i64 [ %i.dk, %.lr.ph.i ], [ %.sroa.0.0.i7, %bb.k ] ; 3 uses
  %i.eg = icmp samesign ugt i64 %i.cq, 3
  br i1 %i.eg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.eh = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.0.1.lcssa.i
  %.sroa.014.0.copyload.i17.i = load i32, ptr %i.eh, align 1, !alias.scope !50469, !noalias !50465
  %i.ei = zext i32 %.sroa.014.0.copyload.i17.i to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.03.0.i11.i = phi i64 [ 4, %bb.o ], [ 0, %bb.n ] ; 5 uses
  %.sroa.0.0.i12.i = phi i64 [ %i.ei, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.ej = or disjoint i64 %.sroa.03.0.i11.i, 1
  %i.ek = icmp samesign ult i64 %i.ej, %i.cq
  br i1 %i.ek, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.el = getelementptr i8, ptr %i.j, i64 %.sroa.0.1.lcssa.i
  %i.em = getelementptr i8, ptr %i.el, i64 %.sroa.03.0.i11.i
  %.sroa.015.0.copyload.i16.i = load i16, ptr %i.em, align 1, !alias.scope !50469, !noalias !50465
  %i.en = zext i16 %.sroa.015.0.copyload.i16.i to i64
  %i.eo = shl nuw nsw i64 %.sroa.03.0.i11.i, 3
  %i.ep = shl nuw nsw i64 %i.en, %i.eo
  %i.eq = or i64 %i.ep, %.sroa.0.0.i12.i
  %i.er = or disjoint i64 %.sroa.03.0.i11.i, 2
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.03.1.i13.i = phi i64 [ %i.er, %bb.q ], [ %.sroa.03.0.i11.i, %bb.p ] ; 3 uses
  %.sroa.0.1.i14.i = phi i64 [ %i.eq, %bb.q ], [ %.sroa.0.0.i12.i, %bb.p ] ; 2 uses
  %i.es = icmp samesign ult i64 %.sroa.03.1.i13.i, %i.cq
  br i1 %i.es, label %bb.s, label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit18.i

bb.s:                                             ; preds = %bb.r
  %i.et = add nuw nsw i64 %.sroa.03.1.i13.i, %.sroa.0.1.lcssa.i ; 2 uses
  %i.eu = icmp samesign ult i64 %i.et, 8
  tail call void @llvm.assume(i1 %i.eu), !noalias !50465
  %i.ev = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.et
  %i.ew = load i8, ptr %i.ev, align 1, !alias.scope !50469, !noalias !50465, !noundef !330
  %i.ex = zext i8 %i.ew to i64
  %i.ey = shl nuw nsw i64 %.sroa.03.1.i13.i, 3
  %i.ez = shl nuw nsw i64 %i.ex, %i.ey
  %i.fa = or i64 %i.ez, %.sroa.0.1.i14.i
  br label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit18.i

_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit18.i: ; preds = %bb.s, %bb.r
  %.sroa.0.2.i15.i = phi i64 [ %i.fa, %bb.s ], [ %.sroa.0.1.i14.i, %bb.r ]
  store i64 %.sroa.0.2.i15.i, ptr %i.am, align 8, !alias.scope !50463, !noalias !50465
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit

_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.m, %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit18.i
  %storemerge.i = phi i64 [ %i.ef, %bb.m ], [ %i.cq, %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit18.i ]
  store i64 %storemerge.i, ptr %i.al, align 8, !alias.scope !50463, !noalias !50465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !50462
  %.idx148 = mul nuw nsw i64 %i.bn, 88
  %i.fb = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx148
  %i.fc = icmp eq i64 %i.bn, 0
  br i1 %i.fc, label %_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.loopexit, label %.lr.ph135

.lr.ph135:                                        ; preds = %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit, %.lr.ph135
  %.sroa.0.0.i.i.i134 = phi ptr [ %i.fd, %.lr.ph135 ], [ %i.bl, %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit ] ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i134, i64 88 ; 2 uses
  tail call fastcc void @_RINvXs55_NtCs40MM8ukkVQd_9sqlparser3astNtB7_14ObjectNamePartNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %.sroa.0.0.i.i.i134, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !50465, !inline_history !50327
  %i.fe = icmp eq ptr %i.fd, %i.fb
  br i1 %i.fe, label %_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.loopexit, label %.lr.ph135

_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast10ObjectNameNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i.loopexit, %bb.f
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i142, i64 336 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i142, i64 688
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50470)
  %i.fg = load i64, ptr %i.ff, align 8, !range !349, !alias.scope !50471, !noundef !330
  %i.fh = icmp eq i64 %i.fg, -1                   ; 2 uses
  %i.fi = zext i1 %i.fh to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !50472
  store i64 %i.fi, ptr %i.f, align 8, !noalias !50472
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8), !noalias !50471, !inline_history !50308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !50472
  br i1 %i.fh, label %_RINvXs1u_NtNtCs40MM8ukkVQd_9sqlparser3ast3dmlNtB7_15MergeInsertKindNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.t

bb.t:                                             ; preds = %_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast10ObjectNameNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50473)
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i142, i64 712
  %i.fk = load i8, ptr %i.fj, align 8, !range !342, !alias.scope !50474, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !50475
  store i8 %i.fk, ptr %i.i, align 1, !noalias !50475
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 1), !noalias !50474, !inline_history !50339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !50475
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i142, i64 713
  %i.fm = load i8, ptr %i.fl, align 1, !range !342, !alias.scope !50474, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !50476
  store i8 %i.fm, ptr %i.h, align 1, !noalias !50476
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 1), !noalias !50474, !inline_history !50339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !50476
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i142, i64 696
  %i.fo = load ptr, ptr %i.fn, align 8, !alias.scope !50474, !nonnull !330, !noundef !330 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i142, i64 704
  %i.fq = load i64, ptr %i.fp, align 8, !alias.scope !50474, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50477
  store i64 %i.fq, ptr %i.g, align 8, !noalias !50477
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8), !noalias !50474, !inline_history !50339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50477
  %.idx149 = mul nuw nsw i64 %i.fq, 200
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.idx149
  %i.fs = icmp eq i64 %i.fq, 0
  br i1 %i.fs, label %_RINvXs1u_NtNtCs40MM8ukkVQd_9sqlparser3ast3dmlNtB7_15MergeInsertKindNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i, label %.lr.ph141

_RINvXs4H_NtCs40MM8ukkVQd_9sqlparser3astINtB7_6ParensINtNtCs40k4W9msRzi_5alloc3vec3VecNtB7_4ExprEENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit: ; preds = %.lr.ph139, %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit123
  %i.ft = icmp eq ptr %i.fu, %i.fr
  br i1 %i.ft, label %_RINvXs1u_NtNtCs40MM8ukkVQd_9sqlparser3ast3dmlNtB7_15MergeInsertKindNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i, label %.lr.ph141

.lr.ph141:                                        ; preds = %bb.t, %_RINvXs4H_NtCs40MM8ukkVQd_9sqlparser3astINtB7_6ParensINtNtCs40k4W9msRzi_5alloc3vec3VecNtB7_4ExprEENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit
  %.sroa.0.0.i.i1.i140 = phi ptr [ %i.fu, %_RINvXs4H_NtCs40MM8ukkVQd_9sqlparser3astINtB7_6ParensINtNtCs40k4W9msRzi_5alloc3vec3VecNtB7_4ExprEENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit ], [ %i.fo, %bb.t ] ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1.i140, i64 200 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50478)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50479), !noalias !50474
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1.i140, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !alias.scope !50480, !noalias !50474, !nonnull !330, !noundef !330 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1.i140, i64 16
  %i.fy = load i64, ptr %i.fx, align 8, !alias.scope !50480, !noalias !50474, !noundef !330 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !50481
  store i64 %i.fy, ptr %i.a, align 8, !noalias !50481
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50482)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50483)
  %i.fz = load i64, ptr %i.ak, align 8, !alias.scope !50482, !noalias !50484, !noundef !330
  %i.ga = add i64 %i.fz, 8
  store i64 %i.ga, ptr %i.ak, align 8, !alias.scope !50482, !noalias !50484
  %i.gb = load i64, ptr %i.al, align 8, !alias.scope !50482, !noalias !50484, !noundef !330 ; 5 uses
  %i.gc = icmp eq i64 %i.gb, 0
  br i1 %i.gc, label %bb.y, label %bb.u

bb.u:                                             ; preds = %.lr.ph141
  %i.gd = sub i64 8, %i.gb                        ; 3 uses
  %.sroa.0.0.i.i95 = tail call noundef i64 @llvm.umin.i64(i64 %i.gd, i64 8) ; 2 uses
  %i.ge = icmp ugt i64 %i.gd, 3                   ; 3 uses
  %i.gf = and i64 %i.fy, 4294967295
  %.sroa.03.0.i.i96 = select i1 %i.ge, i64 4, i64 0 ; 4 uses
  %.sroa.0.0.i10.i97 = select i1 %i.ge, i64 %i.gf, i64 0 ; 2 uses
  %i.gg = or disjoint i64 %.sroa.03.0.i.i96, 1
  %i.gh = icmp samesign ult i64 %i.gg, %.sroa.0.0.i.i95
  br i1 %i.gh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.sroa.03.0.i.i96.sroa.phi.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.ge, i64 4, i64 0
  %.sroa.03.0.i.i96.sroa.phi.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.03.0.i.i96.sroa.phi.idx.sroa.sel.idx.sroa.sel.idx
  %.sroa.015.0.copyload.i.i121 = load i16, ptr %.sroa.03.0.i.i96.sroa.phi.idx.sroa.sel.idx.sroa.sel, align 4, !alias.scope !50485, !noalias !50484
  %i.gi = zext i16 %.sroa.015.0.copyload.i.i121 to i64
  %i.gj = shl nuw nsw i64 %.sroa.03.0.i.i96, 3
  %i.gk = shl nuw nsw i64 %i.gi, %i.gj
  %i.gl = or i64 %i.gk, %.sroa.0.0.i10.i97
  %i.gm = or disjoint i64 %.sroa.03.0.i.i96, 2
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.03.1.i.i98 = phi i64 [ %i.gm, %bb.v ], [ %.sroa.03.0.i.i96, %bb.u ] ; 3 uses
  %.sroa.0.1.i.i99 = phi i64 [ %i.gl, %bb.v ], [ %.sroa.0.0.i10.i97, %bb.u ] ; 2 uses
  %i.gn = icmp samesign ult i64 %.sroa.03.1.i.i98, %.sroa.0.0.i.i95
  br i1 %i.gn, label %bb.x, label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i100

bb.x:                                             ; preds = %bb.w
  %i.go = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.03.1.i.i98
  %i.gp = load i8, ptr %i.go, align 1, !alias.scope !50485, !noalias !50484, !noundef !330
  %i.gq = zext i8 %i.gp to i64
  %i.gr = shl nuw nsw i64 %.sroa.03.1.i.i98, 3
  %i.gs = shl nuw nsw i64 %i.gq, %i.gr
  %i.gt = or i64 %i.gs, %.sroa.0.1.i.i99
  br label %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i100

_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i100: ; preds = %bb.x, %bb.w
  %.sroa.0.2.i.i101 = phi i64 [ %i.gt, %bb.x ], [ %.sroa.0.1.i.i99, %bb.w ]
  %i.gu = shl i64 %i.gb, 3
  %i.gv = and i64 %i.gu, 56
  %i.gw = shl i64 %.sroa.0.2.i.i101, %i.gv
  %i.gx = load i64, ptr %i.am, align 8, !alias.scope !50482, !noalias !50484, !noundef !330
  %i.gy = or i64 %i.gx, %i.gw                     ; 3 uses
  store i64 %i.gy, ptr %i.am, align 8, !alias.scope !50482, !noalias !50484
  %i.gz = icmp ugt i64 %i.gb, 8
  br i1 %i.gz, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.z, %.lr.ph141
  %.sroa.0.0.i102 = phi i64 [ 0, %.lr.ph141 ], [ %i.gd, %bb.z ] ; 5 uses
  %i.ha = sub nuw nsw i64 8, %.sroa.0.0.i102      ; 2 uses
  %i.hb = and i64 %i.ha, 7                        ; 4 uses
  %i.hc = and i64 %i.ha, 8
  %i.hd = icmp samesign ult i64 %.sroa.0.0.i102, %i.hc
  br i1 %i.hd, label %.lr.ph.i113, label %bb.ab

.lr.ph.i113:                                      ; preds = %bb.y
  %.promoted.i114 = load i64, ptr %1, align 8, !alias.scope !50482, !noalias !50484
  %.promoted20.i115 = load i64, ptr %i.an, align 8, !alias.scope !50482, !noalias !50484
  %.promoted21.i116 = load i64, ptr %i.ao, align 8, !alias.scope !50486, !noalias !50484 ; 3 uses
  %.promoted23.i117 = load i64, ptr %i.ap, align 8, !alias.scope !50486, !noalias !50484
  %i.he = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0.0.i102
  %.sroa.07.0.copyload.i119 = load i64, ptr %i.he, align 1, !alias.scope !50483, !noalias !50484 ; 2 uses
  %i.hf = xor i64 %.sroa.07.0.copyload.i119, %.promoted20.i115 ; 3 uses
  %i.hg = add i64 %.promoted21.i116, %.promoted.i114 ; 3 uses
  %i.hh = add i64 %i.hf, %.promoted23.i117        ; 2 uses
  %i.hi = tail call noundef i64 @llvm.fshl.i64(i64 %.promoted21.i116, i64 %.promoted21.i116, i64 13)
  %i.hj = xor i64 %i.hi, %i.hg                    ; 3 uses
  %i.hk = tail call noundef i64 @llvm.fshl.i64(i64 %i.hf, i64 %i.hf, i64 16)
  %i.hl = xor i64 %i.hh, %i.hk                    ; 3 uses
  %i.hm = tail call noundef i64 @llvm.fshl.i64(i64 %i.hg, i64 %i.hg, i64 32)
  %i.hn = add i64 %i.hh, %i.hj                    ; 3 uses
  %i.ho = add i64 %i.hl, %i.hm                    ; 2 uses
  %i.hp = tail call noundef i64 @llvm.fshl.i64(i64 %i.hj, i64 %i.hj, i64 17)
  %i.hq = xor i64 %i.hn, %i.hp
  %i.hr = tail call noundef i64 @llvm.fshl.i64(i64 %i.hl, i64 %i.hl, i64 21)
  %i.hs = xor i64 %i.hr, %i.ho
  %i.ht = tail call noundef i64 @llvm.fshl.i64(i64 %i.hn, i64 %i.hn, i64 32)
  %i.hu = xor i64 %i.ho, %.sroa.07.0.copyload.i119
  %i.hv = add nuw nsw i64 %.sroa.0.0.i102, 8
  store i64 %i.hs, ptr %i.an, align 8, !alias.scope !50482, !noalias !50484
  store i64 %i.hq, ptr %i.ao, align 8, !alias.scope !50486, !noalias !50484
  store i64 %i.ht, ptr %i.ap, align 8, !alias.scope !50486, !noalias !50484
  store i64 %i.hu, ptr %1, align 8, !alias.scope !50482, !noalias !50484
  br label %bb.ab

bb.z:                                             ; preds = %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i100
  %i.hw = load i64, ptr %i.an, align 8, !alias.scope !50482, !noalias !50484, !noundef !330
  %i.hx = xor i64 %i.hw, %i.gy                    ; 3 uses
  %i.hy = load i64, ptr %1, align 8, !alias.scope !50487, !noalias !50484, !noundef !330
  %i.hz = load i64, ptr %i.ao, align 8, !alias.scope !50487, !noalias !50484, !noundef !330 ; 3 uses
  %i.ia = add i64 %i.hz, %i.hy                    ; 3 uses
  %i.ib = load i64, ptr %i.ap, align 8, !alias.scope !50487, !noalias !50484, !noundef !330
  %i.ic = add i64 %i.ib, %i.hx                    ; 2 uses
  %i.id = tail call noundef i64 @llvm.fshl.i64(i64 %i.hz, i64 %i.hz, i64 13)
  %i.ie = xor i64 %i.id, %i.ia                    ; 3 uses
  %i.if = tail call noundef i64 @llvm.fshl.i64(i64 %i.hx, i64 %i.hx, i64 16)
  %i.ig = xor i64 %i.ic, %i.if                    ; 3 uses
  %i.ih = tail call noundef i64 @llvm.fshl.i64(i64 %i.ia, i64 %i.ia, i64 32)
  %i.ii = add i64 %i.ic, %i.ie                    ; 3 uses
  %i.ij = add i64 %i.ig, %i.ih                    ; 2 uses
  %i.ik = tail call noundef i64 @llvm.fshl.i64(i64 %i.ie, i64 %i.ie, i64 17)
  %i.il = xor i64 %i.ii, %i.ik
  store i64 %i.il, ptr %i.ao, align 8, !alias.scope !50487, !noalias !50484
  %i.im = tail call noundef i64 @llvm.fshl.i64(i64 %i.ig, i64 %i.ig, i64 21)
  %i.in = xor i64 %i.im, %i.ij
  store i64 %i.in, ptr %i.an, align 8, !alias.scope !50487, !noalias !50484
  %i.io = tail call noundef i64 @llvm.fshl.i64(i64 %i.ii, i64 %i.ii, i64 32)
  store i64 %i.io, ptr %i.ap, align 8, !alias.scope !50487, !noalias !50484
  %i.ip = xor i64 %i.ij, %i.gy
  store i64 %i.ip, ptr %1, align 8, !alias.scope !50482, !noalias !50484
  br label %bb.y

bb.aa:                                            ; preds = %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit.i100
  %i.iq = add i64 %i.gb, 8
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion.exit123

bb.ab:                                            ; preds = %.lr.ph.i113, %bb.y
  %.sroa.0.1.lcssa.i103 = phi i64 [ %i.hv, %.lr.ph.i113 ], [ %.sroa.0.0.i102, %bb.y ] ; 3 uses
  %i.ir = icmp samesign ugt i64 %i.hb, 3
  br i1 %i.ir, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.is = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0.1.lcssa.i103
  %.sroa.014.0.copyload.i17.i112 = load i32, ptr %i.is, align 1, !alias.scope !50488, !noalias !50484
  %i.it = zext i32 %.sroa.014.0.copyload.i17.i112 to i64
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sroa.03.0.i11.i104 = phi i64 [ 4, %bb.ac ], [ 0, %bb.ab ] ; 5 uses
  %.sroa.0.0.i12.i105 = phi i64 [ %i.it, %bb.ac ], [ 0, %bb.ab ] ; 2 uses
  %i.iu = or disjoint i64 %.sroa.03.0.i11.i104, 1
  %i.iv = icmp samesign ult i64 %i.iu, %i.hb
  br i1 %i.iv, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.iw = getelementptr i8, ptr %i.a, i64 %.sroa.0.1.lcssa.i103
  %i.ix = getelementptr i8, ptr %i.iw, i64 %.sroa.03.0.i11.i104
end_hunk_3
begin_hunk_4_@_RINvXsP_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB6_11LogicalPlanNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion:bb.a
  tail call fastcc void @_RINvXsP_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB6_11LogicalPlanNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.ds, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51127, !inline_history !50535
  %i.dt = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !51127, !nonnull !330, !noundef !330
  %i.dv = getelementptr i8, ptr %i.du, i64 64
  %.val.i = load ptr, ptr %i.dv, align 8, !noalias !51127, !nonnull !330, !noundef !330 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !51129, !nonnull !330, !noundef !330
  %i.dy = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.dz = load i64, ptr %i.dy, align 8, !noalias !51129, !noundef !330 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !51130
  store i64 %i.dz, ptr %i.cu, align 8, !noalias !51130
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cu, i64 noundef 8), !noalias !51127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !51130
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51131), !noalias !51127
  %.idx.i.i = shl nuw nsw i64 %i.dz, 3
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.idx.i.i
  %i.ec = icmp eq i64 %i.dz, 0
  br i1 %i.ec, label %_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, %.lr.ph.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.ed, %.lr.ph.i.i ], [ %i.ea, %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 8 ; 2 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.03.i.i, align 8, !alias.scope !51131, !noalias !51129, !nonnull !330, !noundef !330
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 16
  tail call fastcc void @_RINvXs3_NtCs8SUNSmrkv52_12arrow_schema5fieldNtB6_5FieldNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.ee, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51132, !inline_history !81
  %i.ef = icmp eq ptr %i.ed, %i.eb
  br i1 %i.ef, label %_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i.i

_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.lr.ph.i.i, %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  %i.eg = getelementptr inbounds nuw i8, ptr %.val.i, i64 56
  %i.eh = load i64, ptr %i.eg, align 8, !noalias !51129, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !51133
  store i64 %i.eh, ptr %i.ct, align 8, !noalias !51133
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ct, i64 noundef 8), !noalias !51127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !51133
  br label %common.ret464

bb.d:                                             ; preds = %tailrecurse
  %i.ei = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  tail call fastcc void @_RINvXs18_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.ei, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !inline_history !50546
  %i.ej = getelementptr inbounds nuw i8, ptr %.tr, i64 128
  br label %tailrecurse.backedge

tailrecurse.backedge:                             ; preds = %bb.aa, %bb.z, %bb.d, %bb.au
  %.sink.in = phi ptr [ %i.ej, %bb.d ], [ %i.vv, %bb.au ], [ %i.ol, %bb.z ], [ %i.ol, %bb.aa ]
  %.sink = load ptr, ptr %.sink.in, align 8, !nonnull !330, !noundef !330
  %i.ek = getelementptr inbounds nuw i8, ptr %.sink, i64 16
  br label %tailrecurse

bb.e:                                             ; preds = %tailrecurse
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51134)
  %i.el = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !alias.scope !51134, !nonnull !330, !noundef !330
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  tail call fastcc void @_RINvXsP_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB6_11LogicalPlanNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.en, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51134, !inline_history !50549
  %i.eo = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8, !alias.scope !51134, !nonnull !330, !noundef !330 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.er = load i64, ptr %i.eq, align 8, !alias.scope !51134, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !51135
  store i64 %i.er, ptr %i.cp, align 8, !noalias !51135
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cp, i64 noundef 8), !noalias !51134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !51135
  %.idx214 = mul nuw nsw i64 %i.er, 112
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.idx214
  %i.et = icmp eq i64 %i.er, 0
  br i1 %i.et, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit32, label %.lr.ph198

.lr.ph198:                                        ; preds = %bb.e, %.lr.ph198
  %.sroa.0.0.i31197 = phi ptr [ %i.eu, %.lr.ph198 ], [ %i.ep, %bb.e ] ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31197, i64 112 ; 2 uses
  tail call fastcc void @_RINvXs18_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %.sroa.0.0.i31197, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51134, !inline_history !50554
  %i.ev = icmp eq ptr %i.eu, %i.es
  br i1 %i.ev, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit32, label %.lr.ph198

_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit32: ; preds = %.lr.ph198, %bb.e
  %i.ew = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.ex = load ptr, ptr %i.ew, align 8, !alias.scope !51134, !nonnull !330, !noundef !330
  %i.ey = getelementptr i8, ptr %i.ex, i64 64
  %.val.i6 = load ptr, ptr %i.ey, align 8, !noalias !51134, !nonnull !330, !noundef !330 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.val.i6, i64 16
  %i.fa = load ptr, ptr %i.ez, align 8, !noalias !51136, !nonnull !330, !noundef !330
  %i.fb = getelementptr inbounds nuw i8, ptr %.val.i6, i64 24
  %i.fc = load i64, ptr %i.fb, align 8, !noalias !51136, !noundef !330 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !51137
  store i64 %i.fc, ptr %i.cr, align 8, !noalias !51137
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cr, i64 noundef 8), !noalias !51134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !51137
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51138), !noalias !51134
  %.idx.i.i26 = shl nuw nsw i64 %i.fc, 3
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 %.idx.i.i26
  %i.ff = icmp eq i64 %i.fc, 0
  br i1 %i.ff, label %_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit30, label %.lr.ph.i.i27

.lr.ph.i.i27:                                     ; preds = %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit32, %.lr.ph.i.i27
  %.sroa.0.03.i.i28 = phi ptr [ %i.fg, %.lr.ph.i.i27 ], [ %i.fd, %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit32 ] ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i28, i64 8 ; 2 uses
  %.sroa.0.0.val.i.i29 = load ptr, ptr %.sroa.0.03.i.i28, align 8, !alias.scope !51138, !noalias !51136, !nonnull !330, !noundef !330
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i29, i64 16
  tail call fastcc void @_RINvXs3_NtCs8SUNSmrkv52_12arrow_schema5fieldNtB6_5FieldNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.fh, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51139, !inline_history !81
  %i.fi = icmp eq ptr %i.fg, %i.fe
  br i1 %i.fi, label %_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit30, label %.lr.ph.i.i27

_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit30: ; preds = %.lr.ph.i.i27, %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit32
  %i.fj = getelementptr inbounds nuw i8, ptr %.val.i6, i64 56
  %i.fk = load i64, ptr %i.fj, align 8, !noalias !51136, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !51140
  store i64 %i.fk, ptr %i.cq, align 8, !noalias !51140
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cq, i64 noundef 8), !noalias !51134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !51140
  br label %common.ret464

bb.f:                                             ; preds = %tailrecurse
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51141)
  %i.fl = getelementptr inbounds nuw i8, ptr %.tr, i64 56
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !51141, !nonnull !330, !noundef !330
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  tail call fastcc void @_RINvXsP_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB6_11LogicalPlanNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.fn, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51141, !inline_history !50567
  %i.fo = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fp = load ptr, ptr %i.fo, align 8, !alias.scope !51141, !nonnull !330, !noundef !330 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.fr = load i64, ptr %i.fq, align 8, !alias.scope !51141, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !51142
  store i64 %i.fr, ptr %i.cl, align 8, !noalias !51142
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cl, i64 noundef 8), !noalias !51141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !51142
  %.idx212 = mul nuw nsw i64 %i.fr, 112
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.idx212
  %i.ft = icmp eq i64 %i.fr, 0
  br i1 %i.ft, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit41, label %.lr.ph194

.lr.ph194:                                        ; preds = %bb.f, %.lr.ph194
  %.sroa.0.0.i40193 = phi ptr [ %i.fu, %.lr.ph194 ], [ %i.fp, %bb.f ] ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i40193, i64 112 ; 2 uses
  tail call fastcc void @_RINvXs18_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %.sroa.0.0.i40193, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51141, !inline_history !50572
  %i.fv = icmp eq ptr %i.fu, %i.fs
  br i1 %i.fv, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit41, label %.lr.ph194

_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit41: ; preds = %.lr.ph194, %bb.f
  %i.fw = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.fx = load ptr, ptr %i.fw, align 8, !alias.scope !51141, !nonnull !330, !noundef !330 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.tr, i64 48
  %i.fz = load i64, ptr %i.fy, align 8, !alias.scope !51141, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !51143
  store i64 %i.fz, ptr %i.cm, align 8, !noalias !51143
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cm, i64 noundef 8), !noalias !51141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !51143
  %.idx213 = mul nuw nsw i64 %i.fz, 112
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fx, i64 %.idx213
  %i.gb = icmp eq i64 %i.fz, 0
  br i1 %i.gb, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit39, label %.lr.ph196

.lr.ph196:                                        ; preds = %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit41, %.lr.ph196
  %.sroa.0.0.i38195 = phi ptr [ %i.gc, %.lr.ph196 ], [ %i.fx, %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit41 ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38195, i64 112 ; 2 uses
  tail call fastcc void @_RINvXs18_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %.sroa.0.0.i38195, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51141, !inline_history !50572
  %i.gd = icmp eq ptr %i.gc, %i.ga
  br i1 %i.gd, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit39, label %.lr.ph196

_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit39: ; preds = %.lr.ph196, %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit41
  %i.ge = getelementptr inbounds nuw i8, ptr %.tr, i64 64
  %i.gf = load ptr, ptr %i.ge, align 8, !alias.scope !51141, !nonnull !330, !noundef !330
  %i.gg = getelementptr i8, ptr %i.gf, i64 64
  %.val.i7 = load ptr, ptr %i.gg, align 8, !noalias !51141, !nonnull !330, !noundef !330 ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.val.i7, i64 16
  %i.gi = load ptr, ptr %i.gh, align 8, !noalias !51144, !nonnull !330, !noundef !330
  %i.gj = getelementptr inbounds nuw i8, ptr %.val.i7, i64 24
  %i.gk = load i64, ptr %i.gj, align 8, !noalias !51144, !noundef !330 ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gi, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !51145
  store i64 %i.gk, ptr %i.co, align 8, !noalias !51145
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef 8), !noalias !51141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !51145
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51146), !noalias !51141
  %.idx.i.i33 = shl nuw nsw i64 %i.gk, 3
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 %.idx.i.i33
  %i.gn = icmp eq i64 %i.gk, 0
  br i1 %i.gn, label %_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit37, label %.lr.ph.i.i34

.lr.ph.i.i34:                                     ; preds = %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit39, %.lr.ph.i.i34
  %.sroa.0.03.i.i35 = phi ptr [ %i.go, %.lr.ph.i.i34 ], [ %i.gl, %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit39 ] ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i35, i64 8 ; 2 uses
  %.sroa.0.0.val.i.i36 = load ptr, ptr %.sroa.0.03.i.i35, align 8, !alias.scope !51146, !noalias !51144, !nonnull !330, !noundef !330
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i36, i64 16
  tail call fastcc void @_RINvXs3_NtCs8SUNSmrkv52_12arrow_schema5fieldNtB6_5FieldNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.gp, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51147, !inline_history !81
  %i.gq = icmp eq ptr %i.go, %i.gm
  br i1 %i.gq, label %_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit37, label %.lr.ph.i.i34

_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit37: ; preds = %.lr.ph.i.i34, %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit39
  %i.gr = getelementptr inbounds nuw i8, ptr %.val.i7, i64 56
  %i.gs = load i64, ptr %i.gr, align 8, !noalias !51144, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !51148
  store i64 %i.gs, ptr %i.cn, align 8, !noalias !51148
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef 8), !noalias !51141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !51148
  br label %common.ret464

bb.g:                                             ; preds = %tailrecurse
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51149)
  %i.gt = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.gu = load ptr, ptr %i.gt, align 8, !alias.scope !51149, !nonnull !330, !noundef !330 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.gw = load i64, ptr %i.gv, align 8, !alias.scope !51149, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !51150
  store i64 %i.gw, ptr %i.ci, align 8, !noalias !51150
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ci, i64 noundef 8), !noalias !51149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !51150
  %.idx211 = shl nuw nsw i64 %i.gw, 7
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 %.idx211
  %i.gy = icmp eq i64 %i.gw, 0
  br i1 %i.gy, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph192

.lr.ph192:                                        ; preds = %bb.g, %.lr.ph192
  %.sroa.0.0.i42191 = phi ptr [ %i.gz, %.lr.ph192 ], [ %i.gu, %bb.g ] ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i42191, i64 128 ; 2 uses
  tail call fastcc void @_RINvXs18_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.i42191, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51149, !inline_history !50593
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i42191, i64 112
  %i.hb = load i8, ptr %i.ha, align 16, !range !342, !alias.scope !51151, !noalias !51149, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !51152
  store i8 %i.hb, ptr %i.d, align 1, !noalias !51152
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1), !noalias !51149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !51152
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i42191, i64 113
  %i.hd = load i8, ptr %i.hc, align 1, !range !342, !alias.scope !51151, !noalias !51149, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !51153
  store i8 %i.hd, ptr %i.e, align 1, !noalias !51153
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1), !noalias !51149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !51153
  %i.he = icmp eq ptr %i.gz, %i.gx
  br i1 %i.he, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph192

_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.lr.ph192, %bb.g
  %2 = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.hf = getelementptr inbounds nuw i8, ptr %.tr, i64 48
  %i.hg = load ptr, ptr %i.hf, align 8, !alias.scope !51149, !nonnull !330, !noundef !330
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  tail call fastcc void @_RINvXsP_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB6_11LogicalPlanNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.hh, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51149, !inline_history !50602
  %i.hi = load i64, ptr %2, align 8, !range !341, !alias.scope !51149, !noundef !330 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !51154
  store i64 %i.hi, ptr %i.cj, align 8, !noalias !51154
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cj, i64 noundef 8), !noalias !51149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !51154
  %i.hj = trunc nuw i64 %i.hi to i1
  br i1 %i.hj, label %bb.h, label %common.ret464

bb.h:                                             ; preds = %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4SortNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  %i.hk = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hl = load i64, ptr %i.hk, align 8, !alias.scope !51149, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !51155
  store i64 %i.hl, ptr %i.ck, align 8, !noalias !51155
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ck, i64 noundef 8), !noalias !51149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !51155
  br label %common.ret464

bb.i:                                             ; preds = %tailrecurse
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51156)
  %i.hm = getelementptr inbounds nuw i8, ptr %.tr, i64 152
  %i.hn = load ptr, ptr %i.hm, align 8, !alias.scope !51156, !nonnull !330, !noundef !330
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  tail call fastcc void @_RINvXsP_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB6_11LogicalPlanNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.ho, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51156, !inline_history !50611
  %i.hp = getelementptr inbounds nuw i8, ptr %.tr, i64 160
  %i.hq = load ptr, ptr %i.hp, align 16, !alias.scope !51156, !nonnull !330, !noundef !330
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  tail call fastcc void @_RINvXsP_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB6_11LogicalPlanNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.hr, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51156, !inline_history !50611
  %i.hs = getelementptr inbounds nuw i8, ptr %.tr, i64 136
  %i.ht = load ptr, ptr %i.hs, align 8, !alias.scope !51156, !nonnull !330, !noundef !330 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.tr, i64 144
  %i.hv = load i64, ptr %i.hu, align 16, !alias.scope !51156, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !51157
  store i64 %i.hv, ptr %i.ca, align 8, !noalias !51157
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ca, i64 noundef 8), !noalias !51156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !51157
  %.idx210 = mul nuw nsw i64 %i.hv, 224
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 %.idx210
  %i.hx = icmp eq i64 %i.hv, 0
  br i1 %i.hx, label %_RINvYTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprB4_ENtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph190

.lr.ph190:                                        ; preds = %bb.i, %.lr.ph190
  %.sroa.0.0.i48189 = phi ptr [ %i.hy, %.lr.ph190 ], [ %i.ht, %bb.i ] ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i48189, i64 224 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i48189, i64 112
  tail call fastcc void @_RINvXs18_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(224) %.sroa.0.0.i48189, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51156, !inline_history !50616
  tail call fastcc void @_RINvXs18_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.hz, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51156, !inline_history !50616
  %i.ia = icmp eq ptr %i.hy, %i.hw
  br i1 %i.ia, label %_RINvYTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprB4_ENtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph190

_RINvYTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprB4_ENtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.lr.ph190, %bb.i
  %3 = getelementptr inbounds nuw i8, ptr %.tr, i64 16 ; 2 uses
  %i.ib = load i64, ptr %3, align 16, !range !352, !alias.scope !51156, !noundef !330
  %i.ic = icmp ne i64 %i.ib, -2                   ; 2 uses
  %i.id = zext i1 %i.ic to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !51158
  store i64 %i.id, ptr %i.cb, align 8, !noalias !51158
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cb, i64 noundef 8), !noalias !51156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !51158
  br i1 %i.ic, label %bb.j, label %_RINvXs2P_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB7_4JoinNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

bb.j:                                             ; preds = %_RINvYTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprB4_ENtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  tail call fastcc void @_RINvXs18_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(176) %3, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !inline_history !50611
  br label %_RINvXs2P_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB7_4JoinNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

_RINvXs2P_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB7_4JoinNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %_RINvYTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprB4_ENtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, %bb.j
  %i.ie = getelementptr inbounds nuw i8, ptr %.tr, i64 179
  %i.if = load i8, ptr %i.ie, align 1, !range !412, !alias.scope !51156, !noundef !330
  %i.ig = zext nneg i8 %i.if to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !51159
  store i64 %i.ig, ptr %i.cc, align 8, !noalias !51159
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !51159
  %i.ih = getelementptr inbounds nuw i8, ptr %.tr, i64 176
  %i.ii = load i8, ptr %i.ih, align 16, !range !342, !alias.scope !51156, !noundef !330
  %i.ij = zext nneg i8 %i.ii to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !51160
  store i64 %i.ij, ptr %i.cd, align 8, !noalias !51160
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cd, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !51160
  %i.ik = getelementptr inbounds nuw i8, ptr %.tr, i64 168
  %i.il = load ptr, ptr %i.ik, align 8, !alias.scope !51156, !nonnull !330, !noundef !330
  %i.im = getelementptr i8, ptr %i.il, i64 64
  %.val.i8 = load ptr, ptr %i.im, align 8, !nonnull !330, !noundef !330 ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.val.i8, i64 16
  %i.io = load ptr, ptr %i.in, align 8, !noalias !51161, !nonnull !330, !noundef !330
  %i.ip = getelementptr inbounds nuw i8, ptr %.val.i8, i64 24
  %i.iq = load i64, ptr %i.ip, align 8, !noalias !51161, !noundef !330 ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !51162
  store i64 %i.iq, ptr %i.cf, align 8, !noalias !51162
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cf, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !51162
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51163)
  %.idx.i.i43 = shl nuw nsw i64 %i.iq, 3
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 %.idx.i.i43
  %i.it = icmp eq i64 %i.iq, 0
  br i1 %i.it, label %_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit47, label %.lr.ph.i.i44

.lr.ph.i.i44:                                     ; preds = %_RINvXs2P_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB7_4JoinNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, %.lr.ph.i.i44
  %.sroa.0.03.i.i45 = phi ptr [ %i.iu, %.lr.ph.i.i44 ], [ %i.ir, %_RINvXs2P_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB7_4JoinNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit ] ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i45, i64 8 ; 2 uses
  %.sroa.0.0.val.i.i46 = load ptr, ptr %.sroa.0.03.i.i45, align 8, !alias.scope !51163, !noalias !51161, !nonnull !330, !noundef !330
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i46, i64 16
  tail call fastcc void @_RINvXs3_NtCs8SUNSmrkv52_12arrow_schema5fieldNtB6_5FieldNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.iv, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51163, !inline_history !81
  %i.iw = icmp eq ptr %i.iu, %i.is
  br i1 %i.iw, label %_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit47, label %.lr.ph.i.i44

_RINvXs4_NtCs2bHstFFhpHt_17datafusion_common8dfschemaNtB6_8DFSchemaNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit47: ; preds = %.lr.ph.i.i44, %_RINvXs2P_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB7_4JoinNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  %i.ix = getelementptr inbounds nuw i8, ptr %.val.i8, i64 56
  %i.iy = load i64, ptr %i.ix, align 8, !noalias !51161, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !51164
  store i64 %i.iy, ptr %i.ce, align 8, !noalias !51164
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ce, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !51164
  %i.iz = getelementptr inbounds nuw i8, ptr %.tr, i64 177
  %i.ja = load i8, ptr %i.iz, align 1, !range !342, !alias.scope !51156, !noundef !330
  %i.jb = zext nneg i8 %i.ja to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !51165
  store i64 %i.jb, ptr %i.cg, align 8, !noalias !51165
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cg, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !51165
  %i.jc = getelementptr inbounds nuw i8, ptr %.tr, i64 178
  %i.jd = load i8, ptr %i.jc, align 2, !range !342, !alias.scope !51156, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !51166
  store i8 %i.jd, ptr %i.ch, align 1, !noalias !51166
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ch, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !51166
  br label %common.ret464

bb.k:                                             ; preds = %tailrecurse
  %i.je = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51167)
  %i.jf = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.jg = load ptr, ptr %i.jf, align 8, !alias.scope !51167, !nonnull !330, !noundef !330
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  tail call fastcc void @_RINvXsP_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB6_11LogicalPlanNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.jh, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51167, !inline_history !50647
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51168)
  %i.ji = load i64, ptr %i.je, align 8, !range !363, !alias.scope !51168, !noundef !330 ; 3 uses
  %i.jj = icmp ne i64 %i.ji, -9223372036854775807
  tail call void @llvm.assume(i1 %i.jj)
  %i.jk = xor i64 %i.ji, -9223372036854775808
  %i.jl = icmp slt i64 %i.ji, 0
  %i.jm = select i1 %i.jl, i64 %i.jk, i64 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !51169
  store i64 %i.jm, ptr %i.bz, align 8, !noalias !51169
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bz, i64 noundef 8), !noalias !51168, !inline_history !50655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !51169
  switch i64 %i.jm, label %bb.l [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
  ]

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.jn = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.jo = load i64, ptr %i.jn, align 8, !alias.scope !51168, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !51170
  store i64 %i.jo, ptr %i.by, align 8, !noalias !51170
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.by, i64 noundef 8), !noalias !51168, !inline_history !50655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !51170
  br label %common.ret464

bb.n:                                             ; preds = %bb.k
  %i.jp = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.jq = load ptr, ptr %i.jp, align 8, !alias.scope !51168, !nonnull !330, !noundef !330 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.js = load i64, ptr %i.jr, align 8, !alias.scope !51168, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !51171
  store i64 %i.js, ptr %i.bx, align 8, !noalias !51171
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bx, i64 noundef 8), !noalias !51168, !inline_history !50655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !51171
  %.idx209 = mul nuw nsw i64 %i.js, 112
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jq, i64 %.idx209
  %i.ju = icmp eq i64 %i.js, 0
  br i1 %i.ju, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i, label %.lr.ph188

.lr.ph188:                                        ; preds = %bb.n, %.lr.ph188
  %.sroa.0.0.i.i49187 = phi ptr [ %i.jv, %.lr.ph188 ], [ %i.jq, %bb.n ] ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i49187, i64 112 ; 2 uses
  tail call fastcc void @_RINvXs18_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %.sroa.0.0.i.i49187, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51168, !inline_history !50662
  %i.jw = icmp eq ptr %i.jv, %i.jt
  br i1 %i.jw, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i, label %.lr.ph188

_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %.lr.ph188, %bb.n
  %i.jx = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.jy = load i64, ptr %i.jx, align 8, !alias.scope !51168, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !51172
  store i64 %i.jy, ptr %i.bw, align 8, !noalias !51172
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef 8), !noalias !51168, !inline_history !50655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !51172
  br label %common.ret464

bb.o:                                             ; preds = %bb.k
  %i.jz = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ka = load ptr, ptr %i.jz, align 8, !alias.scope !51168, !nonnull !330, !noundef !330 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.kc = load i64, ptr %i.kb, align 8, !alias.scope !51168, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !51173
  store i64 %i.kc, ptr %i.bv, align 8, !noalias !51173
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bv, i64 noundef 8), !noalias !51168, !inline_history !50655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !51173
  %.idx208 = mul nuw nsw i64 %i.kc, 112
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ka, i64 %.idx208
  %i.ke = icmp eq i64 %i.kc, 0
  br i1 %i.ke, label %common.ret464, label %.lr.ph186

.lr.ph186:                                        ; preds = %bb.o, %.lr.ph186
  %.sroa.0.0.i1.i185 = phi ptr [ %i.kf, %.lr.ph186 ], [ %i.ka, %bb.o ] ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i185, i64 112 ; 2 uses
  tail call fastcc void @_RINvXs18_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %.sroa.0.0.i1.i185, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51168, !inline_history !50662
  %i.kg = icmp eq ptr %i.kf, %i.kd
  br i1 %i.kg, label %common.ret464, label %.lr.ph186

bb.p:                                             ; preds = %tailrecurse
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51174)
  %i.kh = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ki = load ptr, ptr %i.kh, align 8, !alias.scope !51174, !nonnull !330, !noundef !330 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.kk = load i64, ptr %i.kj, align 8, !alias.scope !51174, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !51175
  store i64 %i.kk, ptr %i.bs, align 8, !noalias !51175
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bs, i64 noundef 8), !noalias !51174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !51175
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51176)
  %.idx207 = shl nuw nsw i64 %i.kk, 3
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 %.idx207
  %i.km = icmp eq i64 %i.kk, 0
  br i1 %i.km, label %_RINvYINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanENtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph184

.lr.ph184:                                        ; preds = %bb.p, %.lr.ph184
  %.sroa.0.0.i55183 = phi ptr [ %i.kn, %.lr.ph184 ], [ %i.ki, %bb.p ] ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i55183, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51177), !noalias !51174
  %i.ko = load ptr, ptr %.sroa.0.0.i55183, align 8, !alias.scope !51178, !noalias !51174, !nonnull !330, !noundef !330
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  tail call fastcc void @_RINvXsP_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB6_11LogicalPlanNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.kp, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51179, !inline_history !50679
  %i.kq = icmp eq ptr %i.kn, %i.kl
  br i1 %i.kq, label %_RINvYINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanENtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph184

_RINvYINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanENtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.lr.ph184, %bb.p
  %i.kr = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.ks = load ptr, ptr %i.kr, align 8, !alias.scope !51174, !nonnull !330, !noundef !330
  %i.kt = getelementptr i8, ptr %i.ks, i64 64
  %.val.i9 = load ptr, ptr %i.kt, align 8, !noalias !51174, !nonnull !330, !noundef !330 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %.val.i9, i64 16
  %i.kv = load ptr, ptr %i.ku, align 8, !noalias !51180, !nonnull !330, !noundef !330
  %i.kw = getelementptr inbounds nuw i8, ptr %.val.i9, i64 24
  %i.kx = load i64, ptr %i.kw, align 8, !noalias !51180, !noundef !330 ; 3 uses
end_hunk_4
begin_hunk_5_@_RINvYINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion:bb.a

.lr.ph5:                                          ; preds = %bb.a, %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit
  %.sroa.0.04 = phi ptr [ %i.e, %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit ], [ %0, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69587)
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !69587, !nonnull !330, !noundef !330 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !69587, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !69588
  store i64 %i.i, ptr %i.a, align 8, !noalias !69588
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8), !noalias !69587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !69588
  %.idx6 = mul nuw nsw i64 %i.i, 112
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx6
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph5, %.lr.ph
  %.sroa.0.0.i3 = phi ptr [ %i.l, %.lr.ph ], [ %i.g, %.lr.ph5 ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i3, i64 112 ; 2 uses
  tail call fastcc void @_RINvXs18_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB7_4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %.sroa.0.0.i3, ptr noalias noundef nonnull align 8 dereferenceable(72) %2), !noalias !69587, !inline_history !69585
  %i.m = icmp eq ptr %i.l, %i.j
  br i1 %i.m, label %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit, label %.lr.ph

_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit._crit_edge: ; preds = %_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.loopexit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RINvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBG_4cast7AsArray7as_listlECsc85D0lJ81Z_16lance_datafusion(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 !guid !69590 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.c = load i64, ptr %i.b, align 8, !range !355, !invariant.load !330
  %i.d = add nsw i64 %i.c, -1
  %i.e = and i64 %i.d, -16
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = getelementptr i8, ptr %.8.val, i64 32
  %.val.i = load ptr, ptr %i.h, align 8
  %i.i = tail call { ptr, ptr } %.val.i(ptr noundef nonnull %i.g), !inline_history !69589 ; 2 uses
  %i.j = extractvalue { ptr, ptr } %i.i, 0        ; 3 uses
  %i.k = extractvalue { ptr, ptr } %i.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !330, !nonnull !330
  call void %i.m(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef %i.j), !inline_history !69589
  %i.n = load i128, ptr %i.a, align 16, !noundef !330
  %i.o = icmp ne i128 %i.n, -161552374697213817395454635259496115404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not1 = icmp eq ptr %i.j, null
  %.not = or i1 %.not1, %i.o
  br i1 %.not, label %bb.c, label %bb.b, !prof !331

bb.b:                                             ; preds = %bb.a
  ret ptr %i.j

bb.c:                                             ; preds = %bb.a
  call void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @264, i64 noundef 10, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @266) #72
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RINvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBG_4cast7AsArray7as_listxECsc85D0lJ81Z_16lance_datafusion(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 !guid !69592 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.c = load i64, ptr %i.b, align 8, !range !355, !invariant.load !330
  %i.d = add nsw i64 %i.c, -1
  %i.e = and i64 %i.d, -16
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = getelementptr i8, ptr %.8.val, i64 32
  %.val.i = load ptr, ptr %i.h, align 8
  %i.i = tail call { ptr, ptr } %.val.i(ptr noundef nonnull %i.g), !inline_history !69591 ; 2 uses
  %i.j = extractvalue { ptr, ptr } %i.i, 0        ; 3 uses
  %i.k = extractvalue { ptr, ptr } %i.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !330, !nonnull !330
  call void %i.m(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef %i.j), !inline_history !69591
  %i.n = load i128, ptr %i.a, align 16, !noundef !330
  %i.o = icmp ne i128 %i.n, 90189382463122623267183234748201210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not1 = icmp eq ptr %i.j, null
  %.not = or i1 %.not1, %i.o
  br i1 %.not, label %bb.c, label %bb.b, !prof !331

bb.b:                                             ; preds = %bb.a
  ret ptr %i.j

bb.c:                                             ; preds = %bb.a
  call void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @264, i64 noundef 10, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @266) #72
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @_RINvYINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtB8_4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %2) unnamed_addr #20 !guid !69608 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %.idx = mul nuw nsw i64 %1, 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.0.03 = phi ptr [ %i.e, %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit ], [ %0, %bb.a ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69609)
  %i.f = load i64, ptr %.sroa.0.03, align 8, !range !349, !alias.scope !69609, !noundef !330
  %i.g = icmp ne i64 %i.f, -1                     ; 2 uses
  %i.h = zext i1 %i.g to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !69610
  store i64 %i.h, ptr %i.b, align 8, !noalias !69610
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8), !noalias !69609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !69610
  br i1 %i.g, label %bb.b, label %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 8
  %.val.i = load ptr, ptr %i.i, align 8, !alias.scope !69609, !nonnull !330, !noundef !330
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 16
  %.val1.i = load i64, ptr %i.j, align 8, !alias.scope !69609, !noundef !330
  tail call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i), !noalias !69609
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !69611
  store i8 -1, ptr %i.a, align 1, !noalias !69611
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !69612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !69611
  br label %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.lr.ph, %bb.b
  %i.k = icmp eq ptr %i.e, %i.c
  br i1 %i.k, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvYINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtCscI6d9CVNmLh_4core6option6OptionNtNtBW_9arguments12ArgumentNameEEENtNtNtNtB1G_4iter6traits8iterator8Iterator5unzipBS_B1B_INtB8_3VecBS_EIB3F_B1B_EECsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !69640 {
bb.a:
  %i.a = alloca [144 x i8], align 16              ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8, !alias.scope !69641
  %.sroa.4.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.4.0..sroa_idx2.i, align 8, !alias.scope !69641
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx3.i, i8 0, i64 16, i1 false), !alias.scope !69641
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !69641
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 4 uses
  store i64 0, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !69641
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69642)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69643)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.c, align 8, !alias.scope !69643, !nonnull !330, !noundef !330 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val3.i = load ptr, ptr %i.d, align 8, !alias.scope !69643, !nonnull !330, !noundef !330 ; 3 uses
  %i.e = ptrtoint ptr %.val3.i to i64
  %i.f = ptrtoint ptr %.val.i to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 144                 ; 3 uses
  %.not.i = icmp eq ptr %.val3.i, %.val.i
  br i1 %.not.i, label %_RNvXs2_NtNtNtCscI6d9CVNmLh_4core4iter6traits7collectTINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEIBQ_INtNtBb_6option6OptionNtNtB1q_9arguments12ArgumentNameEEEINtB5_6ExtendTB1m_B2a_EE14extend_reserveCsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b, i64 noundef 0, i64 noundef range(i64 1, 0) %i.h, i64 noundef 16, i64 noundef 112)
          to label %_RNvXsi_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendBF_E14extend_reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i unwind label %bb.g, !noalias !69643

_RNvXsi_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendBF_E14extend_reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.j = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !69644, !noundef !330 ; 3 uses
  %i.k = load i64, ptr %i.i, align 8, !range !337, !alias.scope !69644, !noundef !330
  %i.l = sub i64 %i.k, %i.j
  %i.m = icmp ugt i64 %i.h, %i.l
  br i1 %i.m, label %bb.c, label %.lr.ph.i.i.i, !prof !331

bb.c:                                             ; preds = %_RNvXsi_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendBF_E14extend_reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.j, i64 noundef range(i64 1, 0) %i.h, i64 noundef 8, i64 noundef 32)
          to label %..lr.ph.i.i.i_crit_edge unwind label %bb.g, !noalias !69643

..lr.ph.i.i.i_crit_edge:                          ; preds = %bb.c
  %.promoted10.i.i.i.pre = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !69645, !noalias !69646
  br label %.lr.ph.i.i.i

_RNvXs2_NtNtNtCscI6d9CVNmLh_4core4iter6traits7collectTINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEIBQ_INtNtBb_6option6OptionNtNtB1q_9arguments12ArgumentNameEEEINtB5_6ExtendTB1m_B2a_EE14extend_reserveCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.a
  %.sroa.09.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !69643
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !69643
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69647)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69648)
  br label %bb.d

.lr.ph.i.i.i:                                     ; preds = %..lr.ph.i.i.i_crit_edge, %_RNvXsi_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendBF_E14extend_reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %.promoted10.i.i.i = phi i64 [ %.promoted10.i.i.i.pre, %..lr.ph.i.i.i_crit_edge ], [ %i.j, %_RNvXsi_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendBF_E14extend_reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i ]
  %i.n = load ptr, ptr %.sroa.4.0..sroa_idx2.i, align 8, !alias.scope !69649, !noalias !69646, !nonnull !330, !noundef !330
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.p = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !69645, !noalias !69646, !nonnull !330, !noundef !330
  %.promoted8.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx3.i, align 8, !alias.scope !69649, !noalias !69646
  br label %bb.f

._crit_edge.i.i.i:                                ; preds = %bb.f
  %.sroa.09.0.copyload18.i = load ptr, ptr %1, align 8, !alias.scope !69643
  %.sroa.5.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload20.i = load i64, ptr %.sroa.5.0..sroa_idx19.i, align 8, !alias.scope !69643
  store i64 %i.y, ptr %.sroa.5.0..sroa_idx3.i, align 8, !alias.scope !69649, !noalias !69646
  store i64 %i.ab, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !69645, !noalias !69646
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i.i, %_RNvXs2_NtNtNtCscI6d9CVNmLh_4core4iter6traits7collectTINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEIBQ_INtNtBb_6option6OptionNtNtB1q_9arguments12ArgumentNameEEEINtB5_6ExtendTB1m_B2a_EE14extend_reserveCsc85D0lJ81Z_16lance_datafusion.exit.i
  %.sroa.5.0.copyload24.i = phi i64 [ %.sroa.5.0.copyload20.i, %._crit_edge.i.i.i ], [ %.sroa.5.0.copyload.i, %_RNvXs2_NtNtNtCscI6d9CVNmLh_4core4iter6traits7collectTINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEIBQ_INtNtBb_6option6OptionNtNtB1q_9arguments12ArgumentNameEEEINtB5_6ExtendTB1m_B2a_EE14extend_reserveCsc85D0lJ81Z_16lance_datafusion.exit.i ] ; 2 uses
  %.sroa.09.0.copyload22.i = phi ptr [ %.sroa.09.0.copyload18.i, %._crit_edge.i.i.i ], [ %.sroa.09.0.copyload.i, %_RNvXs2_NtNtNtCscI6d9CVNmLh_4core4iter6traits7collectTINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEIBQ_INtNtBb_6option6OptionNtNtB1q_9arguments12ArgumentNameEEEINtB5_6ExtendTB1m_B2a_EE14extend_reserveCsc85D0lJ81Z_16lance_datafusion.exit.i ] ; 2 uses
  %i.q = icmp eq i64 %.sroa.5.0.copyload24.i, 0
  br i1 %i.q, label %_RNvXs_NvNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect14default_extendTINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEIB17_INtNtBc_6option6OptionNtNtB1H_9arguments12ArgumentNameEEEINtB4_10SpecExtendINtNtB19_9into_iter8IntoIterTB1D_B2s_EEE6extendCsc85D0lJ81Z_16lance_datafusion.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.copyload22.i) ]
  %i.r = mul nuw i64 %.sroa.5.0.copyload24.i, 144
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.09.0.copyload22.i, i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !69650
  br label %_RNvXs_NvNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect14default_extendTINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEIB17_INtNtBc_6option6OptionNtNtB1H_9arguments12ArgumentNameEEEINtB4_10SpecExtendINtNtB19_9into_iter8IntoIterTB1D_B2s_EEE6extendCsc85D0lJ81Z_16lance_datafusion.exit

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i.i
  %i.s = phi i64 [ %.promoted10.i.i.i, %.lr.ph.i.i.i ], [ %i.ab, %bb.f ] ; 3 uses
  %i.t = phi i64 [ %.promoted8.i.i.i, %.lr.ph.i.i.i ], [ %i.y, %bb.f ] ; 3 uses
  %i.u = phi ptr [ %.val.i, %.lr.ph.i.i.i ], [ %i.v, %bb.f ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.a, ptr noundef nonnull align 16 dereferenceable(144) %i.u, i64 144, i1 false), !noalias !69650
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 144 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69651)
  %i.w = icmp ult i64 %i.t, 82351536043346213
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %i.t
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.x, ptr noundef nonnull align 16 dereferenceable(112) %i.u, i64 112, i1 false), !noalias !69650
  %i.y = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %i.z = icmp ult i64 %i.s, 288230376151711744
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !69652
  %i.ab = add nuw nsw i64 %i.s, 1                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not.not.i.i.i = icmp eq ptr %i.v, %.val3.i
  br i1 %.not.not.i.i.i, label %._crit_edge.i.i.i, label %bb.f

bb.g:                                             ; preds = %bb.c, %bb.b
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtB1u_9arguments12ArgumentNameEEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %1) #73
          to label %.body unwind label %bb.h, !noalias !69642

bb.h:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !69653
  unreachable

.body:                                            ; preds = %bb.g
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEIBD_INtNtB4_6option6OptionNtNtB1d_9arguments12ArgumentNameEEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(48) %i.b) #73
          to label %bb.j unwind label %bb.i

_RNvXs_NvNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect14default_extendTINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEIB17_INtNtBc_6option6OptionNtNtB1H_9arguments12ArgumentNameEEEINtB4_10SpecExtendINtNtB19_9into_iter8IntoIterTB1D_B2s_EEE6extendCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.e, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.i:                                             ; preds = %.body
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.j:                                             ; preds = %.body
  resume { ptr, i32 } %i.ac
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCs2bHstFFhpHt_17datafusion_common9tree_node8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorEB1Q_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %1, ptr noalias noundef nonnull align 8 dereferenceable(56) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !69670 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [40 x i8], align 8                ; 7 uses
  %i.i = alloca [40 x i8], align 8                ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvXs3_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_22ColumnCapturingVisitorNtNtCs2bHstFFhpHt_17datafusion_common9tree_node15TreeNodeVisitor6f_down(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(56) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %1)
  %i.j = load i64, ptr %i.h, align 8, !range !335, !noundef !330 ; 2 uses
  %.not = icmp eq i64 %i.j, -1
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i8, ptr %i.k, align 8               ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.524.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.521.0..sroa_idx, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 %i.j, ptr %0, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.l, ptr %.sroa.423.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.x

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  switch i8 %i.l, label %default.unreachable [
    i8 0, label %bb.d
    i8 1, label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit.thread
    i8 2, label %bb.v
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69671)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69672)
  %i.m = load i64, ptr %1, align 16, !range !348, !alias.scope !69673, !noundef !330 ; 3 uses
  %i.n = icmp ne i64 %i.m, 35
  tail call void @llvm.assume(i1 %i.n)
  %i.o = add nsw i64 %i.m, -3
  %i.p = icmp sgt i64 %i.m, 2
  %i.q = select i1 %i.p, i64 %i.o, i64 32
  switch i64 %i.q, label %bb.e [
    i64 0, label %bb.r
    i64 1, label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit.thread
    i64 2, label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit.thread
    i64 3, label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit.thread
    i64 4, label %bb.f
    i64 5, label %bb.s
    i64 6, label %bb.s
    i64 7, label %bb.g
    i64 8, label %bb.g
    i64 9, label %bb.g
    i64 10, label %bb.g
    i64 11, label %bb.g
    i64 12, label %bb.g
    i64 13, label %bb.g
    i64 14, label %bb.g
    i64 15, label %bb.g
    i64 16, label %bb.g
    i64 17, label %bb.h
    i64 18, label %bb.i
    i64 19, label %bb.g
    i64 20, label %bb.g
    i64 21, label %bb.j
    i64 22, label %bb.k
    i64 23, label %bb.l
    i64 24, label %bb.m
    i64 25, label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit.thread
    i64 26, label %bb.n
    i64 27, label %bb.n
    i64 28, label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit.thread
    i64 29, label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit.thread
    i64 30, label %bb.o
    i64 31, label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit.thread
    i64 32, label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit.thread
    i64 33, label %bb.g
    i64 34, label %bb.p
    i64 35, label %bb.q
    i64 36, label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit.thread
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !69674
  store ptr %i.r, ptr %i.g, align 8, !noalias !69674
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.s, ptr %i.t, align 8, !noalias !69674
  call fastcc void @_RINvXs9_NtCs2bHstFFhpHt_17datafusion_common9tree_nodeTRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBQ_EINtB6_20TreeNodeRefContainerB1q_E18apply_ref_elementsNCNCINvYB1q_NtB6_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE00EB3F_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(56) %2), !inline_history !69662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !69674
  br label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit

bb.g:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  br label %bb.r

bb.h:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !69674
  store ptr %i.u, ptr %i.e, align 8, !noalias !69674
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.v, ptr %i.x, align 8, !noalias !69674
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.w, ptr %i.y, align 8, !noalias !69674
  call fastcc void @_RINvXsa_NtCs2bHstFFhpHt_17datafusion_common9tree_nodeTRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBQ_BQ_EINtB6_20TreeNodeRefContainerB1q_E18apply_ref_elementsNCNCINvYB1q_NtB6_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE00EB3I_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(56) %2), !inline_history !69662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !69674
  br label %_RINvMNtCs2bHstFFhpHt_17datafusion_common9tree_nodeNtB3_17TreeNodeRecursion14visit_childrenNCINvYNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtB3_8TreeNode5visitNtNtCsc85D0lJ81Z_16lance_datafusion7planner22ColumnCapturingVisitorE0EB2D_.exit

bb.i:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !69674
  store ptr %i.aa, ptr %i.d, align 8, !noalias !69674
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.z, ptr %i.ac, align 8, !noalias !69674
end_hunk_5
begin_hunk_6_@_RNCNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtBa_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprsb_0B1l_:bb.a

bb.g:                                             ; preds = %_RNvXs9j_NtCs40MM8ukkVQd_9sqlparser3astNtB6_11WindowFrameNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.58.0..sroa_idx, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(40) %.sroa.6, i64 40, i1 false)
  store i128 %i.w, ptr %i.f, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs1_NtCs1Jc0oVeks7E_15datafusion_expr12window_frameNtB5_11WindowFrame20regularize_order_bys(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(176) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %i.b, ptr noundef nonnull align 16 dereferenceable(176) %i.f, i64 176, i1 false)
  %i.aa = load i64, ptr %i.c, align 8, !range !335, !noundef !330
  %.not = icmp eq i64 %i.aa, -1
  br i1 %.not, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  store i128 -1, ptr %0, align 16
  %i.ac = load i128, ptr %i.b, align 16, !range !426, !alias.scope !72815, !noundef !330
  %cond.i.i.i = icmp eq i128 %i.ac, 1
  br i1 %cond.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr12window_frame16WindowFrameBoundECsc85D0lJ81Z_16lance_datafusion.exit.i.i, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6scalar11ScalarValueECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(64) %i.ad)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr12window_frame16WindowFrameBoundECsc85D0lJ81Z_16lance_datafusion.exit.i.i unwind label %bb.j

bb.j:                                             ; preds = %.sink.split.i.i.i
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ag = load i128, ptr %i.af, align 16, !range !426, !alias.scope !72816, !noundef !330
  %cond.i1.i.i = icmp eq i128 %i.ag, 1
  br i1 %cond.i1.i.i, label %common.resume, label %.sink.split.i2.i.i

.sink.split.i2.i.i:                               ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6scalar11ScalarValueECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(64) %i.ah)
          to label %common.resume unwind label %bb.k

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr12window_frame16WindowFrameBoundECsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %.sink.split.i.i.i, %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.aj = load i128, ptr %i.ai, align 16, !range !426, !alias.scope !72817, !noundef !330
  %cond.i5.i.i = icmp eq i128 %i.aj, 1
  br i1 %cond.i5.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNCNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtBO_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprsb_00EB1Z_.exit, label %.sink.split.i6.i.i

.sink.split.i6.i.i:                               ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr12window_frame16WindowFrameBoundECsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6scalar11ScalarValueECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(64) %i.ak)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNCNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtBO_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprsb_00EB1Z_.exit

bb.k:                                             ; preds = %.sink.split.i2.i.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.l:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %0, ptr noundef nonnull align 16 dereferenceable(176) %i.f, i64 176, i1 false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNCNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtBO_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprsb_00EB1Z_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNCNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtBO_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprsb_00EB1Z_.exit: ; preds = %.sink.split.i6.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr12window_frame16WindowFrameBoundECsc85D0lJ81Z_16lance_datafusion.exit.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.m:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNCNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtBO_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprsb_00EB1Z_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.n:                                             ; preds = %bb.g
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr12window_frame11WindowFrameECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(176) %i.f) #73
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtBa_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprsd_0B1l_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef nonnull align 8 captures(address) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !72818 {
bb.a:
  %i.a = alloca [328 x i8], align 8               ; 4 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !330, !align !339, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.a, ptr noundef nonnull align 8 dereferenceable(328) %2, i64 328, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !330, !align !339, !noundef !330
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !330, !align !339, !noundef !330
  invoke fastcc void @_RNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24sql_expr_to_logical_exprB16_(ptr noalias noundef align 16 captures(none) dereferenceable(112) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.d, ptr noalias noundef align 8 dereferenceable(152) %i.f)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 328, i64 noundef 8) #71
  ret void

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 328, i64 noundef 8) #71
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtBa_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprsf_0B1l_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef nonnull align 8 captures(address) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !72819 {
bb.a:
  %i.a = alloca [328 x i8], align 8               ; 4 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !330, !align !339, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.a, ptr noundef nonnull align 8 dereferenceable(328) %2, i64 328, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !330, !align !339, !noundef !330
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !330, !align !339, !noundef !330
  invoke fastcc void @_RNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24sql_expr_to_logical_exprB16_(ptr noalias noundef align 16 captures(none) dereferenceable(112) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.d, ptr noalias noundef align 8 dereferenceable(152) %i.f)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 328, i64 noundef 8) #71
  ret void

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 328, i64 noundef 8) #71
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB7_17AsyncStreamReader4read0B9_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !72879 {
bb.a:
  %i.a = alloca [3 x i8], align 4                 ; 4 uses
  %i.b = alloca [2 x i8], align 1                 ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 11 uses
  %i.d = alloca [256 x i8], align 128             ; 15 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 8 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.4 = alloca [32 x i8], align 8            ; 2 uses
  %.sroa.3 = alloca [32 x i8], align 8            ; 3 uses
  %.sroa.823 = alloca [32 x i8], align 8          ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.m = load i8, ptr %i.l, align 8, !range !372, !noundef !330
  switch i8 %i.m, label %default.unreachable34 [
    i8 0, label %bb.b
    i8 1, label %bb.ai
    i8 2, label %bb.aj
    i8 3, label %bb.d
  ]

default.unreachable34:                            ; preds = %bb.am, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %1, align 8, !nonnull !330, !align !339, !noundef !330
  %.val4 = load ptr, ptr %i.n, align 8, !nonnull !330, !noundef !330 ; 6 uses
  %i.o = atomicrmw add ptr %.val4, i64 1 monotonic, align 8
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.c, label %_RNvXsu_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtCs5qKAdtC2BLj_9arrow_ipc6reader12StreamReaderINtNtNtNtBP_2io8buffered9bufreader9BufReaderNtNtBP_2fs4FileEEEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.am

_RNvXsu_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtCs5qKAdtC2BLj_9arrow_ipc6reader12StreamReaderINtNtNtNtBP_2io8buffered9bufreader9BufReaderNtNtBP_2fs4FileEEEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %.val4, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.q = invoke { i64, ptr } @_RNvMNtNtCseXbohGRa9jr_5tokio7runtime6handleNtB2_6Handle7current(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @372)
          to label %bb.e unwind label %bb.af      ; 2 uses

bb.e:                                             ; preds = %_RNvXsu_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtCs5qKAdtC2BLj_9arrow_ipc6reader12StreamReaderINtNtNtNtBP_2io8buffered9bufreader9BufReaderNtNtBP_2fs4FileEEEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion.exit
  %i.r = extractvalue { i64, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 3 uses
  store i64 %i.r, ptr %i.i, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 5 uses
  store ptr %i.s, ptr %i.t, align 8
  %3 = trunc nuw i64 %i.r to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %..i.i = select i1 %3, i64 560, i64 776
  %4 = getelementptr inbounds nuw i8, ptr %i.s, i64 %..i.i
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %i.u = atomicrmw add ptr @_RNvNvMs_NtNtNtCseXbohGRa9jr_5tokio7runtime4task2idNtB6_2Id4next7NEXT_ID, i64 1 monotonic, align 8, !noalias !72880 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !72880
  store ptr %.val4, ptr %i.f, align 8, !noalias !72880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !72880
  invoke void @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime8blocking8scheduleNtB2_16BlockingSchedule3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i)
          to label %bb.h unwind label %bb.s, !noalias !72881

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !72882)
  call void @llvm.experimental.noalias.scope.decl(metadata !72883)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !72884
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val.i.i.i.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !72885, !noalias !72880, !noundef !330 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.val32.i.i.i.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !72885, !noalias !72880, !nonnull !330, !noundef !330
  %i.x = atomicrmw add ptr %.val.i.i.i.i.i.i, i64 1 monotonic, align 8, !noalias !72886
  %i.y = icmp slt i64 %i.x, 0
  br i1 %i.y, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.h
  %.sroa.5.0.i.i.i.i.i.i.i = phi ptr [ undef, %bb.h ], [ %.val32.i.i.i.i.i.i, %bb.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !72887
  store i64 204, ptr %i.d, align 128, !noalias !72884
  %.sroa.45.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr null, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !72884
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @609, ptr %.sroa.56.0..sroa_idx.i.i.i.i.i.i, align 16, !noalias !72884
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %.sroa.67.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !72884
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 %i.u, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i, align 64, !noalias !72884
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i32 0, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !72884
  %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr %.val4, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 16, !noalias !72884
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !noalias !72884
  store ptr %.val.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !72884
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store ptr %.sroa.5.0.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 32, !noalias !72884
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !72888
  %i.ab = call noundef align 128 dereferenceable_or_null(256) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 256, i64 noundef range(i64 1, -9223372036854775807) 128) #71, !noalias !72888 ; 9 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.l, label %bb.o, !prof !331

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 256) #72
          to label %.noexc.i.i.i.i.i.i unwind label %bb.m, !noalias !72888

.noexc.i.i.i.i.i.i:                               ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core4CellINtNtNtBI_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB2d_17AsyncStreamReader4read00ENtNtB1w_8schedule16BlockingScheduleEEB2f_(ptr noundef nonnull align 128 dereferenceable(256) %i.d) #73
          to label %.body.i.i unwind label %bb.n, !noalias !72886

bb.n:                                             ; preds = %bb.m
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !72886
  unreachable

bb.o:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(256) %i.ab, ptr noundef nonnull align 128 dereferenceable(256) %i.d, i64 256, i1 false), !noalias !72886
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !72884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !72880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !72880
  %i.af = invoke { i64, ptr } @_RNvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB5_7Spawner10spawn_task(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %4, ptr noundef nonnull %i.ab, i1 noundef zeroext true, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i)
          to label %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1B_17AsyncStreamReader4read00INtNtCscI6d9CVNmLh_4core6option6OptionINtNtB2P_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEEB1D_.exit.i.i.i unwind label %bb.p, !noalias !72889 ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = invoke noundef zeroext i1 @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.ab)
          to label %.noexc.i.i.i.i unwind label %bb.r, !noalias !72889

.noexc.i.i.i.i:                                   ; preds = %bb.p
  br i1 %i.ah, label %bb.q, label %.body.i.i

bb.q:                                             ; preds = %.noexc.i.i.i.i
  invoke void @_RNvMs_NtNtNtCseXbohGRa9jr_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.ab)
          to label %.body.i.i unwind label %bb.r, !noalias !72889

bb.r:                                             ; preds = %bb.t, %bb.q, %bb.p
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !72889
  unreachable

bb.s:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = atomicrmw add ptr %.val4, i64 -1 release, align 8, !noalias !72890
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.t, label %.body.i.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtCs5qKAdtC2BLj_9arrow_ipc6reader12StreamReaderINtNtNtNtBP_2io8buffered9bufreader9BufReaderNtNtBP_2fs4FileEEEE9drop_slowCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.f)
          to label %.body.i.i unwind label %bb.r, !noalias !72881

_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1B_17AsyncStreamReader4read00INtNtCscI6d9CVNmLh_4core6option6OptionINtNtB2P_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEEB1D_.exit.i.i.i: ; preds = %bb.o
  %i.am = extractvalue { i64, ptr } %i.af, 0
  %i.an = extractvalue { i64, ptr } %i.af, 1      ; 2 uses
  %i.ao = trunc nuw i64 %i.am to i1
  %.not.i.i.i = icmp ne ptr %i.an, null
  %or.cond.not.i.i.i = select i1 %i.ao, i1 %.not.i.i.i, i1 false, !prof !587
  br i1 %or.cond.not.i.i.i, label %bb.u, label %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1v_17AsyncStreamReader4read00INtNtCscI6d9CVNmLh_4core6option6OptionINtNtB2J_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEEB1x_.exit.i.i, !prof !587

bb.u:                                             ; preds = %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1B_17AsyncStreamReader4read00INtNtCscI6d9CVNmLh_4core6option6OptionINtNtB2P_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEEB1D_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !72891
  store ptr %i.an, ptr %i.h, align 8, !noalias !72891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !72891
  store ptr %i.h, ptr %i.g, align 8, !noalias !72891
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs5_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5ErrorNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !noalias !72891
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @23, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @372) #72
          to label %bb.w unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h) #73
          to label %bb.y unwind label %bb.x

bb.w:                                             ; preds = %bb.u
  unreachable

bb.x:                                             ; preds = %bb.z, %bb.y, %bb.v
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.y:                                             ; preds = %bb.v
  %i.ar = invoke noundef zeroext i1 @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.ab)
          to label %.noexc.i.i.i unwind label %bb.x

.noexc.i.i.i:                                     ; preds = %bb.y
  br i1 %i.ar, label %bb.z, label %.body.i.i

bb.z:                                             ; preds = %.noexc.i.i.i
  invoke void @_RNvMs_NtNtNtCseXbohGRa9jr_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.ab)
          to label %.body.i.i unwind label %bb.x

.body.i.i:                                        ; preds = %bb.z, %.noexc.i.i.i, %bb.t, %bb.s, %bb.q, %.noexc.i.i.i.i, %bb.m
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ap, %bb.z ], [ %i.aj, %bb.s ], [ %i.ad, %bb.m ], [ %i.ag, %.noexc.i.i.i.i ], [ %i.ag, %bb.q ], [ %i.aj, %bb.t ], [ %i.ap, %.noexc.i.i.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime6handle6HandleECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(16) %i.i) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4join10JoinHandleINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEEECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.ae

_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1v_17AsyncStreamReader4read00INtNtCscI6d9CVNmLh_4core6option6OptionINtNtB2J_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEEB1x_.exit.i.i: ; preds = %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1B_17AsyncStreamReader4read00INtNtCscI6d9CVNmLh_4core6option6OptionINtNtB2P_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEEB1D_.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !72892)
  call void @llvm.experimental.noalias.scope.decl(metadata !72893)
  %i.as = load i64, ptr %i.i, align 8, !range !341, !alias.scope !72894, !noundef !330
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1v_17AsyncStreamReader4read00INtNtCscI6d9CVNmLh_4core6option6OptionINtNtB2J_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEEB1x_.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !72895)
  call void @llvm.experimental.noalias.scope.decl(metadata !72896)
  %i.au = load ptr, ptr %i.t, align 8, !alias.scope !72897, !nonnull !330, !noundef !330
  %i.av = atomicrmw add ptr %i.au, i64 -1 release, align 8, !noalias !72897
  %i.aw = icmp eq i64 %i.av, 1
  br i1 %i.aw, label %bb.ab, label %bb.ah

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %bb.ah unwind label %bb.bg

bb.ac:                                            ; preds = %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1v_17AsyncStreamReader4read00INtNtCscI6d9CVNmLh_4core6option6OptionINtNtB2J_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEEB1x_.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !72898)
  call void @llvm.experimental.noalias.scope.decl(metadata !72899)
  %i.ax = load ptr, ptr %i.t, align 8, !alias.scope !72900, !nonnull !330, !noundef !330
  %i.ay = atomicrmw add ptr %i.ax, i64 -1 release, align 8, !noalias !72900
  %i.az = icmp eq i64 %i.ay, 1
  br i1 %i.az, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %bb.ah unwind label %bb.bg

bb.ae:                                            ; preds = %bb.ag, %.body.i.i
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

end_hunk_6
begin_hunk_7_@_RNvNtCsc85D0lJ81Z_16lance_datafusion4exec27display_plan_one_liner_impl:bb.a
  %.sroa.2.0.i.us.i.us.i.i212 = phi i64 [ %i.bc, %.split48.us.i.us.i.i ], [ %.sroa.01.0.i.fr.i.us.i.i, %.split48.us.i.us.i.i.preheader ]
  %i.bc = add i64 %.sroa.2.0.i.us.i.us.i.i212, -1 ; 5 uses
  %i.bd = add i64 %i.bc, %i.at                    ; 3 uses
  %i.be = icmp ult i64 %i.bd, %i.o
  br i1 %i.be, label %bb.f, label %.split52.us.i.i.i

bb.f:                                             ; preds = %.lr.ph
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.bc
  %i.bg = load i8, ptr %i.bf, align 1, !alias.scope !92419, !noalias !92420, !noundef !330
  %i.bh = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.bd
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !92418, !noalias !92420, !noundef !330
  %.not23.i.us.i.us.i.i = icmp eq i8 %i.bg, %i.bi
  br i1 %.not23.i.us.i.us.i.i, label %.split48.us.i.us.i.i, label %.split54.us.i.us.i.i

.split54.us.i.us.i.i:                             ; preds = %bb.f
  %.reass.i.i.us.i.i = add i64 %i.bc, %invariant.op.i.i.us.i.i ; 2 uses
  br i1 %i.ab, label %bb.l, label %.sink.split.i.i.us.i.i

.split50.us.i.us.i.i:                             ; preds = %.split48.us.i.us.i.i, %.split48.us.i.us.i.i.preheader, %.split48.i.us.i.i
  %.sroa.06.0.i.i.us.i.i = select i1 %i.ab, i64 %i.af, i64 %i.as ; 2 uses
  %umax73.i.i.us.i.i = tail call i64 @llvm.umax.i64(i64 %.sroa.06.0.i.i.us.i.i, i64 %i.k)
  %exitcond.not.i.i.us.i.i213.not = icmp ult i64 %i.k, %.sroa.06.0.i.i.us.i.i
  br i1 %exitcond.not.i.i.us.i.i213.not, label %.lr.ph215, label %.split50.us.i.us.i.i._crit_edge

bb.g:                                             ; preds = %bb.i
  %exitcond.not.i.i.us.i.i = icmp eq i64 %i.bj, %umax73.i.i.us.i.i
  br i1 %exitcond.not.i.i.us.i.i, label %.split50.us.i.us.i.i._crit_edge, label %.lr.ph215

.lr.ph215:                                        ; preds = %.split50.us.i.us.i.i, %bb.g
  %.sroa.07.0.i.i.us.i.i214 = phi i64 [ %i.bj, %bb.g ], [ %i.k, %.split50.us.i.us.i.i ] ; 4 uses
  %i.bj = add nuw i64 %.sroa.07.0.i.i.us.i.i214, 1 ; 2 uses
  %exitcond74.not.i.i.us.i.i = icmp eq i64 %.sroa.07.0.i.i.us.i.i214, %umax.i.i.i.i
  br i1 %exitcond74.not.i.i.us.i.i, label %.split115.us.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph215
  %i.bk = add i64 %.sroa.07.0.i.i.us.i.i214, %i.at ; 2 uses
  %i.bl = icmp ult i64 %i.bk, %i.o
  br i1 %i.bl, label %bb.i, label %.split119.us.i.i

bb.i:                                             ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.sroa.07.0.i.i.us.i.i214
  %i.bn = load i8, ptr %i.bm, align 1, !alias.scope !92419, !noalias !92420, !noundef !330
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.bk
  %i.bp = load i8, ptr %i.bo, align 1, !alias.scope !92418, !noalias !92420, !noundef !330
  %.not22.i.i.us.i.i = icmp eq i8 %i.bn, %i.bp
  br i1 %.not22.i.i.us.i.i, label %bb.g, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %i.ab, label %bb.l, label %.sink.split.i.i.us.i.i

bb.k:                                             ; preds = %bb.d
  br i1 %i.ab, label %bb.l, label %.sink.split.i.i.us.i.i

.sink.split.i.i.us.i.i:                           ; preds = %bb.k, %bb.j, %.split54.us.i.us.i.i
  %.sink105.i.i.us.i.i = phi i64 [ %i.al, %bb.j ], [ %i.af, %.split54.us.i.us.i.i ], [ %i.af, %bb.k ] ; 2 uses
  %.ph104.i.i.us.i.i = phi i64 [ %i.ap, %bb.j ], [ %.reass.i.i.us.i.i, %.split54.us.i.us.i.i ], [ %i.at, %bb.k ]
  br label %bb.l

bb.l:                                             ; preds = %.sink.split.i.i.us.i.i, %bb.k, %bb.j, %.split54.us.i.us.i.i
  %i.bq = phi i64 [ %i.ar, %.split54.us.i.us.i.i ], [ %i.ar, %bb.k ], [ %i.ar, %bb.j ], [ %.sink105.i.i.us.i.i, %.sink.split.i.i.us.i.i ]
  %i.br = phi i64 [ %i.as, %.split54.us.i.us.i.i ], [ %i.as, %bb.k ], [ %i.as, %bb.j ], [ %.sink105.i.i.us.i.i, %.sink.split.i.i.us.i.i ]
  %i.bs = phi i64 [ %.reass.i.i.us.i.i, %.split54.us.i.us.i.i ], [ %i.at, %bb.k ], [ %i.ap, %bb.j ], [ %.ph104.i.i.us.i.i, %.sink.split.i.i.us.i.i ] ; 2 uses
  %i.bt = sub i64 %i.bs, %i.af                    ; 2 uses
  %i.bu = icmp ult i64 %i.bt, %i.o
  br i1 %i.bu, label %bb.c, label %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit

.split50.us.i.us.i.i._crit_edge:                  ; preds = %.split50.us.i.us.i.i, %bb.g
  %spec.select95.i = select i1 %i.ab, i64 %i.ar, i64 %i.af
  %i.bv = icmp eq i64 %i.at, 0
  br i1 %i.bv, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.thread, label %bb.b

.split.i.i:                                       ; preds = %bb.a
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.by = load i8, ptr %i.bx, align 2, !range !342, !alias.scope !92415, !noalias !92414
  %i.bz = trunc nuw i8 %i.by to i1
  %.promoted125.i.i = load i8, ptr %i.bw, align 1, !alias.scope !92415, !noalias !92414 ; 9 uses
  br i1 %i.bz, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.split.i.i
  br i1 %i.p, label %.lr.ph.split.us.split.i.i, label %.lr.ph.split.split.i.preheader.i

.lr.ph.split.split.i.preheader.i:                 ; preds = %.lr.ph.i.i
  br i1 %.not.i.i.i.i, label %.lr.ph.split.split.i.preheader.split.us.i, label %.lr.ph.split.split.i.preheader.split.i

.lr.ph.split.split.i.preheader.split.us.i:        ; preds = %.lr.ph.split.split.i.preheader.i
  %i.ca = load i8, ptr %i.r, align 1, !alias.scope !92421, !noalias !92420, !noundef !330
  %i.cb = icmp sgt i8 %i.ca, -65
  br i1 %i.cb, label %.lr.ph.split.split.i.preheader.split.us.split.i, label %.split133.us.i.i

.lr.ph.split.split.i.preheader.split.us.split.i:  ; preds = %.lr.ph.split.split.i.preheader.split.us.i
  %i.cc = load i8, ptr %i.s, align 1, !noalias !92422, !noundef !330
  %i.cd = icmp sgt i8 %i.cc, -1
  br i1 %i.cd, label %.lr.ph.split.split.i.us.us.preheader.i, label %.lr.ph.split.split.i.preheader.split.us.split.split.i

.lr.ph.split.split.i.us.us.preheader.i:           ; preds = %.lr.ph.split.split.i.preheader.split.us.split.i
  %i.ce = trunc nuw i8 %.promoted125.i.i to i1
  br i1 %i.ce, label %_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i, label %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph.split.split.i.preheader.split.us.split.split.i: ; preds = %.lr.ph.split.split.i.preheader.split.us.split.i
  tail call void @llvm.assume(i1 %i.t)
  %i.cf = load i8, ptr %i.u, align 1, !noalias !92422, !noundef !330
  %i.cg = icmp slt i8 %i.cf, -64
  br i1 %i.cg, label %.lr.ph.split.split.i.preheader.split.us.split.split.split.us.i, label %.lr.ph.split.split.i.preheader.split.us.split.split.split.i

.lr.ph.split.split.i.preheader.split.us.split.split.split.us.i: ; preds = %.lr.ph.split.split.i.preheader.split.us.split.split.i
  tail call void @llvm.assume(i1 %i.v)
  %i.ch = load i8, ptr %i.w, align 1, !noalias !92422, !noundef !330
  %i.ci = icmp slt i8 %i.ch, -64
  br i1 %i.ci, label %.lr.ph.split.split.i.preheader.split.us.split.split.split.us.split.us.i, label %.lr.ph.split.split.i.preheader.split.us.split.split.split.us.split.i

.lr.ph.split.split.i.preheader.split.us.split.split.split.us.split.us.i: ; preds = %.lr.ph.split.split.i.preheader.split.us.split.split.split.us.i
  tail call void @llvm.assume(i1 %i.x)
  %i.cj = trunc nuw i8 %.promoted125.i.i to i1
  br i1 %i.cj, label %_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i, label %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph.split.split.i.preheader.split.us.split.split.split.us.split.i: ; preds = %.lr.ph.split.split.i.preheader.split.us.split.split.split.us.i
  %i.ck = trunc nuw i8 %.promoted125.i.i to i1
  br i1 %i.ck, label %_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i, label %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph.split.split.i.preheader.split.us.split.split.split.i: ; preds = %.lr.ph.split.split.i.preheader.split.us.split.split.i
  %i.cl = trunc nuw i8 %.promoted125.i.i to i1
  br i1 %i.cl, label %_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i, label %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph.split.split.i.preheader.split.i:           ; preds = %.lr.ph.split.split.i.preheader.i
  br i1 %i.q, label %.lr.ph.split.split.i.preheader.split.split.i, label %.split133.us.i.i

.lr.ph.split.split.i.preheader.split.split.i:     ; preds = %.lr.ph.split.split.i.preheader.split.i
  %i.cm = load i8, ptr %i.s, align 1, !noalias !92422, !noundef !330
  %i.cn = icmp sgt i8 %i.cm, -1
  br i1 %i.cn, label %.lr.ph.split.split.i.us47.preheader.i, label %.lr.ph.split.split.i.preheader.split.split.split.i

.lr.ph.split.split.i.us47.preheader.i:            ; preds = %.lr.ph.split.split.i.preheader.split.split.i
  %i.co = trunc nuw i8 %.promoted125.i.i to i1
  br i1 %i.co, label %_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i, label %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph.split.split.i.preheader.split.split.split.i: ; preds = %.lr.ph.split.split.i.preheader.split.split.i
  tail call void @llvm.assume(i1 %i.t)
  %i.cp = load i8, ptr %i.u, align 1, !noalias !92422, !noundef !330
  %i.cq = icmp slt i8 %i.cp, -64
  br i1 %i.cq, label %.lr.ph.split.split.i.preheader.split.split.split.split.us.i, label %.lr.ph.split.split.i.preheader.split.split.split.split.i

.lr.ph.split.split.i.preheader.split.split.split.split.us.i: ; preds = %.lr.ph.split.split.i.preheader.split.split.split.i
  tail call void @llvm.assume(i1 %i.v)
  %i.cr = load i8, ptr %i.w, align 1, !noalias !92422, !noundef !330
  %i.cs = icmp slt i8 %i.cr, -64
  br i1 %i.cs, label %.lr.ph.split.split.i.preheader.split.split.split.split.us.split.us.i, label %.lr.ph.split.split.i.preheader.split.split.split.split.us.split.i

.lr.ph.split.split.i.preheader.split.split.split.split.us.split.us.i: ; preds = %.lr.ph.split.split.i.preheader.split.split.split.split.us.i
  tail call void @llvm.assume(i1 %i.x)
  %i.ct = trunc nuw i8 %.promoted125.i.i to i1
  br i1 %i.ct, label %_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i, label %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph.split.split.i.preheader.split.split.split.split.us.split.i: ; preds = %.lr.ph.split.split.i.preheader.split.split.split.split.us.i
  %i.cu = trunc nuw i8 %.promoted125.i.i to i1
  br i1 %i.cu, label %_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i, label %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph.split.split.i.preheader.split.split.split.split.i: ; preds = %.lr.ph.split.split.i.preheader.split.split.split.i
  %i.cv = trunc nuw i8 %.promoted125.i.i to i1
  br i1 %i.cv, label %_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i, label %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph.split.us.split.i.i:                        ; preds = %.lr.ph.i.i
  %i.cw = trunc nuw i8 %.promoted125.i.i to i1
  br i1 %i.cw, label %_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.thread

.split133.us.i.i:                                 ; preds = %.lr.ph.split.split.i.preheader.split.i, %.lr.ph.split.split.i.preheader.split.us.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.o, i64 noundef 0, i64 noundef %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5829) #72, !noalias !92420
  unreachable

.split109.us.i.i:                                 ; preds = %.split48.i.us.i.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.bb, i64 noundef range(i64 0, -9223372036854775808) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @207) #72, !noalias !92423
  unreachable

.split115.us.i.i:                                 ; preds = %.lr.ph215
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %umax.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #72, !noalias !92423
  unreachable

.split119.us.i.i:                                 ; preds = %bb.h
  %i.cx = add i64 %i.at, %i.k
  %umax72.i.i.i.i = tail call i64 @llvm.umax.i64(i64 range(i64 0, -9223372036854775808) %i.o, i64 %i.cx)
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %umax72.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @206) #72, !noalias !92423
  unreachable

.split52.us.i.i.i:                                ; preds = %.lr.ph
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.bd, i64 noundef range(i64 0, -9223372036854775808) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #72, !noalias !92423
  unreachable

_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i: ; preds = %.lr.ph.split.us.split.i.i, %.lr.ph.split.split.i.preheader.split.split.split.split.i, %.lr.ph.split.split.i.preheader.split.split.split.split.us.split.i, %.lr.ph.split.split.i.preheader.split.split.split.split.us.split.us.i, %.lr.ph.split.split.i.us47.preheader.i, %.lr.ph.split.split.i.preheader.split.us.split.split.split.i, %.lr.ph.split.split.i.preheader.split.us.split.split.split.us.split.i, %.lr.ph.split.split.i.preheader.split.us.split.split.split.us.split.us.i, %.lr.ph.split.split.i.us.us.preheader.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92417)
  br label %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.thread: ; preds = %.split50.us.i.us.i.i._crit_edge, %.split.i.i, %.split.us.i.i, %.lr.ph.split.us.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !92414
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !92424, !noundef !330 ; 2 uses
  %i.da = icmp sgt i64 %i.cz, -1
  tail call void @llvm.assume(i1 %i.da)
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsc85D0lJ81Z_16lance_datafusion.exit

_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.b, %bb.l, %bb.c, %.lr.ph.split.split.i.us.us.preheader.i, %.lr.ph.split.split.i.preheader.split.us.split.split.split.us.split.us.i, %.lr.ph.split.split.i.preheader.split.us.split.split.split.us.split.i, %.lr.ph.split.split.i.preheader.split.us.split.split.split.i, %.lr.ph.split.split.i.us47.preheader.i, %.lr.ph.split.split.i.preheader.split.split.split.split.us.split.us.i, %.lr.ph.split.split.i.preheader.split.split.split.split.us.split.i, %.lr.ph.split.split.i.preheader.split.split.split.split.i, %_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i
  %.sroa.0.0.i = phi i64 [ %i.k, %.lr.ph.split.split.i.us47.preheader.i ], [ %i.k, %.lr.ph.split.split.i.preheader.split.split.split.split.i ], [ %i.k, %.lr.ph.split.split.i.preheader.split.split.split.split.us.split.i ], [ %i.k, %.lr.ph.split.split.i.preheader.split.us.split.split.split.us.split.us.i ], [ %i.k, %.lr.ph.split.split.i.preheader.split.split.split.split.us.split.us.i ], [ %i.k, %.lr.ph.split.split.i.preheader.split.us.split.split.split.i ], [ %i.k, %.lr.ph.split.split.i.us.us.preheader.i ], [ %i.k, %_RNvYNtNtNtCscI6d9CVNmLh_4core3str7pattern11StrSearcherNtB4_15ReverseSearcher16next_reject_backCsc85D0lJ81Z_16lance_datafusion.exit.sink.split.i ], [ %i.k, %.lr.ph.split.split.i.preheader.split.us.split.split.split.us.split.i ], [ %.lcssa6780.i, %bb.l ], [ %.lcssa6780.i, %bb.c ], [ %.lcssa6780.i, %bb.b ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !92414
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92425)
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !92426, !noundef !330 ; 5 uses
  %i.dd = load i64, ptr %2, align 8, !range !337, !alias.scope !92426, !noundef !330
  %i.de = sub i64 %i.dd, %i.dc
  %i.df = icmp ugt i64 %.sroa.0.0.i, %i.de
  br i1 %i.df, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.thread.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i, !prof !92427

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.thread.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.dc, i64 noundef %.sroa.0.0.i, i64 noundef 1, i64 noundef 1)
  %i.dg = load i64, ptr %i.db, align 8, !alias.scope !92425, !noundef !330 ; 2 uses
  %i.dh = icmp sgt i64 %i.dg, -1
  tail call void @llvm.assume(i1 %i.dh)
  br label %bb.m

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core3stre16trim_end_matchesReECsc85D0lJ81Z_16lance_datafusion.exit
  %i.di = icmp sgt i64 %i.dc, -1
  tail call void @llvm.assume(i1 %i.di)
  %.not.i = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %.not.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsc85D0lJ81Z_16lance_datafusion.exit, label %bb.m

bb.m:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.thread.i
  %i.dj = phi i64 [ %i.dg, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.thread.i ], [ %i.dc, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !alias.scope !92425, !nonnull !330, !noundef !330
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dj
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull readonly align 1 %i.f, i64 %.sroa.0.0.i, i1 false), !noalias !92425
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsc85D0lJ81Z_16lance_datafusion.exit

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.thread, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.m
  %i.dn = phi ptr [ %i.db, %bb.m ], [ %i.db, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i ], [ %i.cy, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ] ; 6 uses
  %.sroa.0.0.i25 = phi i64 [ %.sroa.0.0.i, %bb.m ], [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i ], [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ]
  %i.do = phi i64 [ %i.dj, %bb.m ], [ %i.dc, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i ], [ %i.cz, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.thread ]
  %i.dp = add i64 %i.do, %.sroa.0.0.i25           ; 6 uses
  store i64 %i.dp, ptr %i.dn, align 8, !alias.scope !92425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.dr = load ptr, ptr %i.dq, align 8, !invariant.load !330, !nonnull !330
  call void %i.dr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %0)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.dt = load i64, ptr %i.ds, align 8, !noundef !330 ; 4 uses
  %i.du = icmp ult i64 %i.dt, 1152921504606846976
  call void @llvm.assume(i1 %i.du)
  %i.dv = icmp eq i64 %i.dt, 0
  br i1 %i.dv, label %bb.p, label %bb.n

bb.n:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsc85D0lJ81Z_16lance_datafusion.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !92428)
  %i.dw = icmp sgt i64 %i.dp, -1
  call void @llvm.assume(i1 %i.dw)
  %i.dx = load i64, ptr %2, align 8, !range !337, !alias.scope !92429, !noundef !330
  %i.dy = icmp eq i64 %i.dx, %i.dp
  br i1 %i.dy, label %bb.o, label %bb.s, !prof !331

bb.o:                                             ; preds = %bb.n
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.dp, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit18, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsc85D0lJ81Z_16lance_datafusion.exit
  %.val9 = load i64, ptr %i.b, align 8            ; 2 uses
  %i.dz = icmp eq i64 %.val9, 0
  br i1 %i.dz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val10 = load ptr, ptr %i.ea, align 8, !nonnull !330, !noundef !330
  %i.eb = shl nuw i64 %.val9, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %i.eb, i64 noundef range(i64 1, -9223372036854775807) 8) #71
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.u, %bb.s, %bb.t, %bb.o
  %lpad.loopexit.split-lp222 = landingpad { ptr, i32 }
          cleanup
  %.val = load i64, ptr %i.b, align 8             ; 2 uses
  %i.ec = icmp eq i64 %.val, 0
  br i1 %i.ec, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsc85D0lJ81Z_16lance_datafusion.exit13, label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val8 = load ptr, ptr %i.ed, align 8, !nonnull !330, !noundef !330
  %i.ee = shl nuw i64 %.val, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %i.ee, i64 noundef range(i64 1, -9223372036854775807) 8) #71
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsc85D0lJ81Z_16lance_datafusion.exit13

bb.s:                                             ; preds = %bb.o, %bb.n
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !alias.scope !92428, !nonnull !330, !noundef !330
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %i.dp
  store i8 40, ptr %i.eh, align 1, !noalias !92428
  %i.ei = add nuw i64 %i.dp, 1
  store i64 %i.ei, ptr %i.dn, align 8, !alias.scope !92428
  %i.ej = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8, !nonnull !330, !noundef !330 ; 3 uses
  %.idx = shl nuw nsw i64 %i.dt, 3
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %.idx
  %.pre = load ptr, ptr %i.ek, align 8            ; 2 uses
  %i.em = load ptr, ptr %.pre, align 8, !nonnull !330, !noundef !330
  %i.en = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !nonnull !330, !align !339, !noundef !330 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.eq = load i64, ptr %i.ep, align 8, !range !355, !invariant.load !330
  %i.er = add nsw i64 %i.eq, -1
  %i.es = and i64 %i.er, -16
  %i.et = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  invoke fastcc void @_RNvNtCsc85D0lJ81Z_16lance_datafusion4exec27display_plan_one_liner_impl(ptr noundef nonnull %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.eo, ptr noalias noundef align 8 dereferenceable(24) %2)
          to label %.peel.next.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.peel.next.preheader:                             ; preds = %bb.s
  %i.ev = icmp eq i64 %i.dt, 1
  br i1 %i.ev, label %.peel.next._crit_edge, label %.lr.ph221

.lr.ph221:                                        ; preds = %.peel.next.preheader
  %.sroa.0.0219 = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  br label %bb.v

.peel.next:                                       ; preds = %bb.u
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.0220, i64 8 ; 2 uses
  %i.ew = icmp eq ptr %.sroa.0.0, %i.el
  br i1 %i.ew, label %.peel.next._crit_edge, label %bb.v, !llvm.loop !92404

.peel.next._crit_edge:                            ; preds = %.peel.next, %.peel.next.preheader
  %.pre127 = load i64, ptr %i.dn, align 8, !alias.scope !92430 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92430)
  %i.ex = icmp sgt i64 %.pre127, -1
  call void @llvm.assume(i1 %i.ex)
  %i.ey = load i64, ptr %2, align 8, !range !337, !alias.scope !92431, !noundef !330
  %i.ez = icmp eq i64 %i.ey, %.pre127
  br i1 %i.ez, label %bb.t, label %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit18, !prof !331

bb.t:                                             ; preds = %.peel.next._crit_edge
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %.pre127, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit18: ; preds = %bb.t, %.peel.next._crit_edge
  %i.fa = load ptr, ptr %i.ef, align 8, !alias.scope !92430, !nonnull !330, !noundef !330
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 %.pre127
  store i8 41, ptr %i.fb, align 1, !noalias !92430
  %i.fc = add nuw i64 %.pre127, 1
  store i64 %i.fc, ptr %i.dn, align 8, !alias.scope !92430
  br label %bb.p

bb.u:                                             ; preds = %bb.v, %bb.w
  %i.fd = load ptr, ptr %i.ef, align 8, !alias.scope !92432, !nonnull !330, !noundef !330
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fq
  store i8 44, ptr %i.fe, align 1, !noalias !92432
  %i.ff = add nuw i64 %i.fq, 1
  store i64 %i.ff, ptr %i.dn, align 8, !alias.scope !92432
  %i.fg = load ptr, ptr %.sroa.0.0220, align 8, !nonnull !330, !align !339, !noundef !330 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !nonnull !330, !noundef !330
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !nonnull !330, !align !339, !noundef !330 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !range !355, !invariant.load !330
  %i.fm = add nsw i64 %i.fl, -1
  %i.fn = and i64 %i.fm, -16
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fn
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  invoke fastcc void @_RNvNtCsc85D0lJ81Z_16lance_datafusion4exec27display_plan_one_liner_impl(ptr noundef nonnull %i.fp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.fj, ptr noalias noundef align 8 dereferenceable(24) %2)
          to label %.peel.next unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !92404

bb.v:                                             ; preds = %.lr.ph221, %.peel.next
  %.sroa.0.0220 = phi ptr [ %.sroa.0.0219, %.lr.ph221 ], [ %.sroa.0.0, %.peel.next ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !92432)
  %i.fq = load i64, ptr %i.dn, align 8, !alias.scope !92432, !noundef !330 ; 5 uses
  %i.fr = icmp sgt i64 %i.fq, -1
  call void @llvm.assume(i1 %i.fr)
  %i.fs = load i64, ptr %2, align 8, !range !337, !alias.scope !92433, !noundef !330
  %i.ft = icmp eq i64 %i.fs, %i.fq
  br i1 %i.ft, label %bb.w, label %bb.u, !prof !331

bb.w:                                             ; preds = %bb.v
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.fq, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsc85D0lJ81Z_16lance_datafusion.exit13: ; preds = %bb.r, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp222
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsc85D0lJ81Z_16lance_datafusion4expr18safe_coerce_scalar(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(address) dereferenceable(64) %0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !92617 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = alloca [24 x i8], align 8                ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 3 uses
  %i.h = alloca [24 x i8], align 8                ; 3 uses
  %i.i = alloca [120 x i8], align 8               ; 6 uses
  %i.j = alloca [128 x i8], align 8               ; 6 uses
  %i.k = alloca [128 x i8], align 8               ; 6 uses
  %i.l = alloca [120 x i8], align 8               ; 6 uses
  %i.m = alloca [128 x i8], align 8               ; 6 uses
end_hunk_7
begin_hunk_8_@_RNvXs3_NtCs5E8EBwPtAkp_24datafusion_physical_plan6streamINtB5_24RecordBatchStreamAdapterINtNtNtCs63DIHKhvmTb_10lance_core5utils7tracing18InstrumentedStreamINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB2y_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB2y_6marker4SendEL_EEEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsc85D0lJ81Z_16lance_datafusion:bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !106569, !nonnull !330, !noundef !330
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val1.i = load ptr, ptr %i.f, align 8, !alias.scope !106569, !nonnull !330, !align !339, !noundef !330
  %i.g = getelementptr inbounds nuw i8, ptr %.val1.i, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !330, !noalias !106570, !nonnull !330
  invoke void %i.h(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noundef nonnull %.val.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtCsj3nLz3LBTXi_12futures_core6streamINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtBK_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtBK_6marker4SendEL_EENtB4_6Stream9poll_nextCsc85D0lJ81Z_16lance_datafusion.exit.i unwind label %bb.e, !inline_history !106562

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load i64, ptr %1, align 8, !range !359, !alias.scope !106569, !noalias !106571, !noundef !330
  %.not.i.i.i = icmp eq i64 %i.j, -1
  br i1 %.not.i.i.i, label %common.resume, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvMs2_NtCs9ipI1vyGjpZ_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
          to label %common.resume unwind label %bb.h, !noalias !106572

_RNvXs_NtCsj3nLz3LBTXi_12futures_core6streamINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtBK_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtBK_6marker4SendEL_EENtB4_6Stream9poll_nextCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.d
  %i.l = load i64, ptr %1, align 8, !range !359, !alias.scope !106569, !noalias !106573, !noundef !330
  %.not.i.i4.i = icmp eq i64 %i.l, -1
  br i1 %.not.i.i4.i, label %_RNvXNtNtCs63DIHKhvmTb_10lance_core5utils7tracingINtB2_18InstrumentedStreamINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB1f_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB1f_6marker4SendEL_EEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsc85D0lJ81Z_16lance_datafusion.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXs_NtCsj3nLz3LBTXi_12futures_core6streamINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtBK_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtBK_6marker4SendEL_EENtB4_6Stream9poll_nextCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMs2_NtCs9ipI1vyGjpZ_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m), !noalias !106574
  br label %_RNvXNtNtCs63DIHKhvmTb_10lance_core5utils7tracingINtB2_18InstrumentedStreamINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB1f_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB1f_6marker4SendEL_EEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsc85D0lJ81Z_16lance_datafusion.exit

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !106575
  unreachable

common.resume:                                    ; preds = %bb.n, %bb.e, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.i, %bb.f ], [ %i.r, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_RNvXNtNtCs63DIHKhvmTb_10lance_core5utils7tracingINtB2_18InstrumentedStreamINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB1f_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB1f_6marker4SendEL_EEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %_RNvXs_NtCsj3nLz3LBTXi_12futures_core6streamINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtBK_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtBK_6marker4SendEL_EENtB4_6Stream9poll_nextCsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.g
  %i.o = load i64, ptr %i.a, align 8, !range !371, !noundef !330
  %i.p = icmp eq i64 %i.o, -2
  br i1 %i.p, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.p

bb.j:                                             ; preds = %_RNvXNtNtCs63DIHKhvmTb_10lance_core5utils7tracingINtB2_18InstrumentedStreamINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB1f_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB1f_6marker4SendEL_EEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsc85D0lJ81Z_16lance_datafusion.exit
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.p

bb.k:                                             ; preds = %_RNvXNtNtCs63DIHKhvmTb_10lance_core5utils7tracingINtB2_18InstrumentedStreamINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB1f_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB1f_6marker4SendEL_EEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsc85D0lJ81Z_16lance_datafusion.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.q = load i64, ptr %i.b, align 8, !range !359, !noundef !330
  %.not7 = icmp eq i64 %i.q, -1
  br i1 %.not7, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.o, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs63DIHKhvmTb_10lance_core5utils7tracing18InstrumentedStreamINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(56) %1)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.r = landingpad { ptr, i32 }
          cleanup
  store i64 -2, ptr %1, align 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(48) %i.b) #73
          to label %common.resume unwind label %bb.q

bb.o:                                             ; preds = %bb.m
  store i64 -2, ptr %1, align 8
  br label %bb.l

bb.p:                                             ; preds = %bb.i, %bb.j, %bb.l
  ret void

bb.q:                                             ; preds = %bb.n
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs3_NtCs5E8EBwPtAkp_24datafusion_physical_plan6streamINtB5_24RecordBatchStreamAdapterINtNtNtCs63DIHKhvmTb_10lance_core5utils7tracing18InstrumentedStreamINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB2y_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB2y_6marker4SendEL_EEEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9size_hintCsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(64) %1) unnamed_addr #32 !guid !106578 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !371, !noundef !330
  %.not = icmp eq i64 %i.a, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 16, i1 false), !alias.scope !106579
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs3_NtCs5E8EBwPtAkp_24datafusion_physical_plan6streamINtB5_24RecordBatchStreamAdapterINtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream6MapErrINtNtNtB1t_6stream4fuse4FuseINtNtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iterator18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB4O_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB5Z_6marker4SendEL_EEENvYNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorINtNtB5Z_7convert4FromB6P_E4fromEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextB2W_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !106669 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [3 x i8], align 4                 ; 4 uses
  %i.c = alloca [2 x i8], align 1                 ; 10 uses
  %i.d = alloca [56 x i8], align 16               ; 12 uses
  %i.e = alloca [256 x i8], align 128             ; 16 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 8 uses
  %.sroa.039.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.6.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 6 uses
  %.sroa.3.i.i = alloca [32 x i8], align 8        ; 7 uses
  %.sroa.7 = alloca [40 x i8], align 8            ; 8 uses
  %i.o = alloca [48 x i8], align 8                ; 9 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.q = load i64, ptr %i.p, align 8, !range !381, !noundef !330 ; 4 uses
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.bq, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106670)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106671)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106672)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106673)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !106674
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i)
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106675)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106676)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106677)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106678)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106679)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106680)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !range !342, !alias.scope !106681, !noundef !330
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.bt, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106682)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106683)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.039.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i), !noalias !106684
  %i.v = icmp ne i64 %i.q, 3
  tail call void @llvm.assume(i1 %i.v)
  %i.w = icmp eq i64 %i.q, 2
  br i1 %i.w, label %bb.d, label %bb.ai

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106685)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !106686, !nonnull !330, !noundef !330 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !106686, !nonnull !330, !align !339, !noundef !330 ; 5 uses
  store i64 4, ptr %i.p, align 8, !alias.scope !106687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !106688
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !330, !noalias !106689, !nonnull !330
  invoke void %i.ac(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noundef nonnull %i.y)
          to label %_RNvXNtNtCs40k4W9msRzi_5alloc5boxed4iterINtB4_3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtBO_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB1Z_6marker4SendEL_ENtNtNtNtB1Z_4iter6traits8iterator8Iterator9size_hintCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i unwind label %bb.aj, !noalias !106690, !inline_history !106609

_RNvXNtNtCs40k4W9msRzi_5alloc5boxed4iterINtB4_3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtBO_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB1Z_6marker4SendEL_ENtNtNtNtB1Z_4iter6traits8iterator8Iterator9size_hintCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !106691
  %i.ad = invoke { i64, ptr } @_RNvMNtNtCseXbohGRa9jr_5tokio7runtime6handleNtB2_6Handle7current(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4134)
          to label %bb.e unwind label %bb.ae, !noalias !106692 ; 2 uses

bb.e:                                             ; preds = %_RNvXNtNtCs40k4W9msRzi_5alloc5boxed4iterINtB4_3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtBO_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB1Z_6marker4SendEL_ENtNtNtNtB1Z_4iter6traits8iterator8Iterator9size_hintCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i
  %i.ae = extractvalue { i64, ptr } %i.ad, 0      ; 2 uses
  %i.af = extractvalue { i64, ptr } %i.ad, 1      ; 3 uses
  store i64 %i.ae, ptr %i.i, align 8, !noalias !106691
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 5 uses
  store ptr %i.af, ptr %i.ag, align 8, !noalias !106691
  %3 = trunc nuw i64 %i.ae to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  %..i.i.i.i.i.i.i = select i1 %3, i64 560, i64 776
  %4 = getelementptr inbounds nuw i8, ptr %i.af, i64 %..i.i.i.i.i.i.i
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %i.ah = atomicrmw add ptr @_RNvNvMs_NtNtNtCseXbohGRa9jr_5tokio7runtime4task2idNtB6_2Id4next7NEXT_ID, i64 1 monotonic, align 8, !noalias !106693 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.f, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !106693
  invoke void @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime8blocking8scheduleNtB2_16BlockingSchedule3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i)
          to label %bb.h unwind label %bb.s, !noalias !106694

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !106695)
  call void @llvm.experimental.noalias.scope.decl(metadata !106696)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106697
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !106698, !noalias !106693, !noundef !330 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val36.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.aj, align 8, !alias.scope !106698, !noalias !106693, !nonnull !330, !noundef !330
  %i.ak = atomicrmw add ptr %.val.i.i.i.i.i.i.i.i.i.i.i, i64 1 monotonic, align 8, !noalias !106699
  %i.al = icmp slt i64 %i.ak, 0
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.h
  %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.h ], [ %.val36.i.i.i.i.i.i.i.i.i.i.i, %bb.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.am, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !106700
  store i64 204, ptr %i.e, align 128, !noalias !106697
  %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr null, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !106697
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr @610, ptr %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !106697
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !106697
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 %i.ah, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 64, !noalias !106697
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i32 0, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !106697
  %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store ptr %i.y, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !106697
  %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store ptr %i.aa, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !106697
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false), !noalias !106697
  store ptr %.val.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !106697
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  store ptr %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !106697
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !106701
  %i.ao = call noundef align 128 dereferenceable_or_null(256) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 256, i64 noundef range(i64 1, -9223372036854775807) 128) #71, !noalias !106701 ; 9 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.l, label %bb.o, !prof !331

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 256) #72
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.m, !noalias !106701

.noexc.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core4CellINtNtNtBI_8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB2a_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB4_6result6ResultNtB4d_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0ENtNtB1w_8schedule16BlockingScheduleEEB2e_(ptr noundef nonnull align 128 dereferenceable(256) %i.e) #73
          to label %.body.i.i.i.i.i.i.i unwind label %bb.n, !noalias !106702

bb.n:                                             ; preds = %bb.m
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !106702
  unreachable

bb.o:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(256) %i.ao, ptr noundef nonnull align 128 dereferenceable(256) %i.e, i64 256, i1 false), !noalias !106702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !106693
  %i.as = invoke { i64, ptr } @_RNvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB5_7Spawner10spawn_task(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %4, ptr noundef nonnull %i.ao, i1 noundef zeroext true, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i)
          to label %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1y_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3B_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4M_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0INtNtB4M_6option6OptionTB2Z_B4H_EEEB1C_.exit.i.i.i.i.i.i.i.i unwind label %bb.p, !noalias !106703 ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = invoke noundef zeroext i1 @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.ao)
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.r, !noalias !106703

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.p
  br i1 %i.au, label %bb.q, label %.body.i.i.i.i.i.i.i

bb.q:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  invoke void @_RNvMs_NtNtNtCseXbohGRa9jr_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.ao)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.r, !noalias !106703

bb.r:                                             ; preds = %bb.s, %bb.q, %bb.p
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !106703
  unreachable

bb.s:                                             ; preds = %bb.g
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1L_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB4_6result6ResultNtB3O_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0EEB1P_(ptr nonnull %i.y, ptr nonnull readonly align 8 dereferenceable(64) %i.aa) #73
          to label %.body.i.i.i.i.i.i.i unwind label %bb.r, !noalias !106704

_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1y_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3B_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4M_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0INtNtB4M_6option6OptionTB2Z_B4H_EEEB1C_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.o
  %i.ax = extractvalue { i64, ptr } %i.as, 0
  %i.ay = extractvalue { i64, ptr } %i.as, 1      ; 2 uses
  %i.az = trunc nuw i64 %i.ax to i1
  %.not.i.i.i.i.i.i.i.i = icmp ne ptr %i.ay, null
  %or.cond.not.i.i.i.i.i.i.i.i = select i1 %i.az, i1 %.not.i.i.i.i.i.i.i.i, i1 false, !prof !587
  br i1 %or.cond.not.i.i.i.i.i.i.i.i, label %bb.t, label %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1s_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3v_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4G_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0INtNtB4G_6option6OptionTB2T_B4B_EEEB1w_.exit.i.i.i.i.i.i.i, !prof !587

bb.t:                                             ; preds = %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1y_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3B_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4M_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0INtNtB4M_6option6OptionTB2Z_B4H_EEEB1C_.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !106705
  store ptr %i.ay, ptr %i.h, align 8, !noalias !106705
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !106705
  store ptr %i.h, ptr %i.g, align 8, !noalias !106705
  %.sroa.410.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs5_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5ErrorNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !106705
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @23, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4134) #72
          to label %bb.v unwind label %bb.u, !noalias !106690

bb.u:                                             ; preds = %bb.t
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h) #73
          to label %bb.x unwind label %bb.w, !noalias !106690

bb.v:                                             ; preds = %bb.t
  unreachable

bb.w:                                             ; preds = %bb.y, %bb.x, %bb.u
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !106690
  unreachable

bb.x:                                             ; preds = %bb.u
  %i.bc = invoke noundef zeroext i1 @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.ao)
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %bb.w, !noalias !106690

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.x
  br i1 %i.bc, label %bb.y, label %.body.i.i.i.i.i.i.i

bb.y:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i
  invoke void @_RNvMs_NtNtNtCseXbohGRa9jr_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.ao)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.w, !noalias !106690

.body.i.i.i.i.i.i.i:                              ; preds = %bb.y, %.noexc.i.i.i.i.i.i.i.i, %bb.s, %bb.q, %.noexc.i.i.i.i.i.i.i.i.i, %bb.m
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ba, %bb.y ], [ %i.at, %.noexc.i.i.i.i.i.i.i.i.i ], [ %i.aq, %bb.m ], [ %i.aw, %bb.s ], [ %i.at, %bb.q ], [ %i.ba, %.noexc.i.i.i.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime6handle6HandleECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(16) %i.i) #73
          to label %common.resume unwind label %bb.ad, !noalias !106690

_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1s_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3v_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4G_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0INtNtB4G_6option6OptionTB2T_B4B_EEEB1w_.exit.i.i.i.i.i.i.i: ; preds = %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1y_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3B_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4M_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0INtNtB4M_6option6OptionTB2Z_B4H_EEEB1C_.exit.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !106706)
  call void @llvm.experimental.noalias.scope.decl(metadata !106707)
  %i.bd = load i64, ptr %i.i, align 8, !range !341, !alias.scope !106708, !noalias !106691, !noundef !330
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1s_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3v_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4G_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0INtNtB4G_6option6OptionTB2T_B4B_EEEB1w_.exit.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !106709)
  call void @llvm.experimental.noalias.scope.decl(metadata !106710)
  %i.bf = load ptr, ptr %i.ag, align 8, !alias.scope !106711, !noalias !106691, !nonnull !330, !noundef !330
  %i.bg = atomicrmw add ptr %i.bf, i64 -1 release, align 8, !noalias !106712
  %i.bh = icmp eq i64 %i.bg, 1
  br i1 %i.bh, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %bb.z
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ag), !noalias !106690
  br label %bb.ag

bb.ab:                                            ; preds = %_RINvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1s_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3v_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4G_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0INtNtB4G_6option6OptionTB2T_B4B_EEEB1w_.exit.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !106713)
  call void @llvm.experimental.noalias.scope.decl(metadata !106714)
  %i.bi = load ptr, ptr %i.ag, align 8, !alias.scope !106715, !noalias !106691, !nonnull !330, !noundef !330
  %i.bj = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !noalias !106716
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ag), !noalias !106690
  br label %bb.ag

bb.ad:                                            ; preds = %bb.ae, %.body.i.i.i.i.i.i.i
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !106690
  unreachable

bb.ae:                                            ; preds = %_RNvXNtNtCs40k4W9msRzi_5alloc5boxed4iterINtB4_3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtBO_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB1Z_6marker4SendEL_ENtNtNtNtB1Z_4iter6traits8iterator8Iterator9size_hintCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i
  %lpad.thr_comm.split-lp.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtBI_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB4_6result6ResultNtB2K_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0EBM_(ptr nonnull %i.y, ptr nonnull readonly align 8 dereferenceable(64) %i.aa) #73
          to label %common.resume unwind label %bb.ad, !noalias !106690

bb.af:                                            ; preds = %bb.ag
end_hunk_8
begin_hunk_9_@_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast13UtilityOptionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !114919
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast15DictionaryFieldENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !114956 {
bb.a:
  %i.a = alloca [328 x i8], align 8               ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 8 uses
  %.sroa.010 = alloca [64 x i8], align 8          ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !330, !noundef !330 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !330 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !114957
  %i.h = mul i64 %i.g, 72                         ; 3 uses
  %or.cond.i.i = icmp ugt i64 %i.g, 128102389400760775
  br i1 %or.cond.i.i, label %bb.d, label %bb.b, !prof !332

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread, label %bb.c

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread: ; preds = %bb.b
  %i.j = icmp eq i64 %i.g, 0
  tail call void @llvm.assume(i1 %i.j), !noalias !114957
  store i64 0, ptr %i.c, align 8, !noalias !114957
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.k, align 8, !noalias !114957
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15DictionaryFieldNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !114958
  %i.m = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.h, i64 noundef range(i64 1, 17) 8) #71, !noalias !114958 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.4.0.ph.i = phi i64 [ 8, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.h) #72, !noalias !114957
  unreachable

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.c
  store i64 %i.g, ptr %i.c, align 8, !noalias !114957
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.m, ptr %i.o, align 8, !noalias !114957
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.q = getelementptr inbounds nuw [72 x i8], ptr %i.f, i64 %i.g
  %i.r = icmp eq i64 %i.g, 0
  br i1 %i.r, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15DictionaryFieldNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.03.028 = phi ptr [ %i.f, %.lr.ph ], [ %i.w, %bb.k ] ; 6 uses
  %.sroa.7.027 = phi i64 [ 0, %.lr.ph ], [ %i.x, %bb.k ] ; 3 uses
  %.sroa.10.026 = phi i64 [ %i.g, %.lr.ph ], [ %i.u, %bb.k ]
  %i.u = add nsw i64 %.sroa.10.026, -1            ; 2 uses
  %i.v = icmp eq ptr %.sroa.03.028, %i.q
  br i1 %i.v, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15DictionaryFieldNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.f

.loopexit:                                        ; preds = %bb.f
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.03.028, i64 72
  %i.x = add nuw nsw i64 %.sroa.7.027, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114959)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !114960
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114961), !noalias !114962
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114963), !noalias !114962
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.03.028)
          to label %.noexc unwind label %.loopexit, !noalias !114964, !inline_history !114945

.noexc:                                           ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.03.028, i64 56
  %i.z = load i32, ptr %i.y, align 8, !range !554, !alias.scope !114965, !noalias !114962, !noundef !330
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.03.028, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.aa, i64 32, i1 false), !alias.scope !114966, !noalias !114964
  store i32 %i.z, ptr %i.t, align 8, !alias.scope !114961, !noalias !114960
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114967), !noalias !114962
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !114968
  %i.ab = tail call noalias noundef align 8 dereferenceable_or_null(328) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 328, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !114968 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.g, label %.noexc.i, !prof !331

bb.g:                                             ; preds = %.noexc
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 328) #72
          to label %.noexc2 unwind label %bb.i, !noalias !114968

.noexc2:                                          ; preds = %bb.g
  unreachable

.noexc.i:                                         ; preds = %.noexc
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.03.028, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !114969, !noalias !114962, !nonnull !330, !noundef !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !114970
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.ae)
          to label %bb.k unwind label %bb.h, !noalias !114968, !inline_history !114950

bb.h:                                             ; preds = %.noexc.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef 328, i64 noundef 8) #71, !noalias !114968
  br label %.body.i

bb.i:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.i, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ag, %bb.i ], [ %i.af, %bb.h ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114971), !noalias !114962
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114972), !noalias !114962
  %.val.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !114973, !noalias !114960 ; 2 uses
  %i.ah = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ah, label %bb.m, label %bb.j

bb.j:                                             ; preds = %.body.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val1.i.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !114973, !noalias !114960, !nonnull !330, !noundef !330
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !114974, !inline_history !114945
  br label %bb.m

bb.k:                                             ; preds = %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.ab, ptr noundef nonnull align 8 dereferenceable(328) %i.a, i64 328, i1 false), !noalias !114970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !114970
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.010, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false), !noalias !114962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !114960
  %i.aj = getelementptr inbounds nuw [72 x i8], ptr %i.m, i64 %.sroa.7.027 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aj, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.010, i64 64, i1 false), !noalias !114962
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  store ptr %i.ab, ptr %.sroa.411.0..sroa_idx, align 8, !noalias !114962
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010)
  %i.ak = icmp eq i64 %i.u, 0
  br i1 %i.ak, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15DictionaryFieldNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.e

bb.l:                                             ; preds = %bb.m
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !114962, !inline_history !114955
  unreachable

bb.m:                                             ; preds = %.loopexit, %bb.j, %.body.i
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body.i, %bb.j ], [ %lpad.loopexit, %.loopexit ]
  store i64 %.sroa.7.027, ptr %i.p, align 8, !noalias !114962
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs40MM8ukkVQd_9sqlparser3ast15DictionaryFieldEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.c) #73
          to label %bb.n unwind label %bb.l, !noalias !114962, !inline_history !114955

bb.n:                                             ; preds = %bb.m
  resume { ptr, i32 } %eh.lpad-body

_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15DictionaryFieldNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.k, %bb.e, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit
  %i.am = phi ptr [ %i.l, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread ], [ %i.p, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit ], [ %i.p, %bb.e ], [ %i.p, %bb.k ]
  store i64 %i.g, ptr %i.am, align 8, !noalias !114957
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !114975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !114957
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast15RaisErrorOptionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree readonly captures(address) %.8.val, i64 %.16.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !114983 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114984)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114985)
  %i.a = icmp eq i64 %.16.val, 0
  br i1 %i.a, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15RaisErrorOptionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !114986
  %i.b = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.16.val, i64 noundef range(i64 1, 17) 1) #71, !noalias !114986 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %.lr.ph.preheader.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.16.val) #72, !noalias !114987
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.8.val, i64 %.16.val
  %i.e = add i64 %.16.val, -1
  %i.f = tail call i64 @llvm.umin.i64(i64 %.16.val, i64 %i.e)
  %i.g = add i64 %i.f, 1                          ; 3 uses
  %min.iters.check = icmp ult i64 %i.g, 33
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %i.h = and i64 %i.g, 31                         ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  %i.j = select i1 %i.i, i64 32, i64 %i.h
  %i.k = sub i64 %i.g, %i.j                       ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.8.val, i64 %index ; 2 uses
  %i.l = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !114985
  %wide.load2 = load <16 x i8>, ptr %i.l, align 1, !alias.scope !114985
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store <16 x i8> %wide.load, ptr %i.m, align 1, !noalias !114987
  store <16 x i8> %wide.load2, ptr %i.n, align 1, !noalias !114987
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.o = icmp eq i64 %index.next, %i.k
  br i1 %i.o, label %.lr.ph.i.preheader.loopexit, label %vector.body, !llvm.loop !114981

.lr.ph.i.preheader.loopexit:                      ; preds = %vector.body
  %1 = getelementptr i8, ptr %.8.val, i64 %i.k
  %2 = sub i64 %.16.val, %i.k
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.loopexit, %.lr.ph.preheader.i
  %.sroa.015.024.i.ph = phi ptr [ %.8.val, %.lr.ph.preheader.i ], [ %1, %.lr.ph.i.preheader.loopexit ]
  %.sroa.7.023.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.k, %.lr.ph.i.preheader.loopexit ]
  %.sroa.10.022.i.ph = phi i64 [ %.16.val, %.lr.ph.preheader.i ], [ %2, %.lr.ph.i.preheader.loopexit ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.d
  %.sroa.015.024.i = phi ptr [ %i.s, %bb.d ], [ %.sroa.015.024.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.sroa.7.023.i = phi i64 [ %i.r, %bb.d ], [ %.sroa.7.023.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.10.022.i = phi i64 [ %i.q, %bb.d ], [ %.sroa.10.022.i.ph, %.lr.ph.i.preheader ]
  %i.p = icmp eq ptr %.sroa.015.024.i, %i.d
  br i1 %i.p, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15RaisErrorOptionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = add nsw i64 %.sroa.10.022.i, -1          ; 2 uses
  %i.r = add nuw nsw i64 %.sroa.7.023.i, 1
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.015.024.i, i64 1
  %.val14.i = load i8, ptr %.sroa.015.024.i, align 1, !range !406, !alias.scope !114985, !noundef !330
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.7.023.i
  store i8 %.val14.i, ptr %i.t, align 1, !noalias !114987
  %i.u = icmp eq i64 %i.q, 0
  br i1 %i.u, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15RaisErrorOptionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i, !llvm.loop !114982

_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15RaisErrorOptionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.lr.ph.i, %bb.d, %bb.a
  %.sroa.10.0.i30.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %i.b, %bb.d ], [ %i.b, %.lr.ph.i ]
  store i64 %.16.val, ptr %0, align 8, !alias.scope !114984
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i30.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !114984
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.16.val, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !114984
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast15TransactionModeENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree readonly captures(none) %.8.val, i64 %.16.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !114993 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114994)
  %i.a = shl nuw nsw i64 %.16.val, 1              ; 3 uses
  %i.b = icmp eq i64 %.16.val, 0
  br i1 %i.b, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread.i, label %bb.b

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread.i: ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !114994
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.c, align 8, !alias.scope !114994
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.d, align 8, !alias.scope !114994
  br label %_RINvXs_NvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15TransactionModeNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !114995
  %i.e = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.a, i64 noundef range(i64 1, 17) 1) #71, !noalias !114995 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.a) #72, !noalias !114996
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 %.16.val, ptr %0, align 8, !alias.scope !114994
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.g, align 8, !alias.scope !114994
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.e, ptr nonnull readonly align 1 %.8.val, i64 %i.a, i1 false), !noalias !114994
  store i64 %.16.val, ptr %i.h, align 8, !alias.scope !114994
  br label %_RINvXs_NvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15TransactionModeNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit

_RINvXs_NvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast15TransactionModeNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread.i, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast16CopyLegacyOptionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree readonly captures(address, read_provenance) %.8.val, i64 %.16.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !115015 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [80 x i8], align 8                ; 5 uses
  %i.h = alloca [80 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [96 x i8], align 8                ; 45 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115016)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !115017
  %i.l = mul nuw nsw i64 %.16.val, 96             ; 2 uses
  %i.m = icmp eq i64 %.16.val, 0
  br i1 %i.m, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread.i, label %bb.b

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.thread.i: ; preds = %bb.a
  store i64 0, ptr %i.k, align 8, !noalias !115017
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.n, align 8, !noalias !115017
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  br label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast16CopyLegacyOptionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !115018
  %i.p = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.l, i64 noundef range(i64 1, 17) 8) #71, !noalias !115018 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.c, label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.l) #72, !noalias !115019
  unreachable

.lr.ph.i:                                         ; preds = %bb.b
  store i64 %.16.val, ptr %i.k, align 8, !noalias !115017
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.p, ptr %i.r, align 8, !noalias !115017
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 4 uses
  store i64 0, ptr %i.s, align 8, !noalias !115017
  %i.t = getelementptr inbounds nuw [96 x i8], ptr %.8.val, i64 %.16.val
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 14 uses
  %.sroa.525.0..sroa_idx26.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 88 ; 2 uses
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  br label %bb.d

bb.d:                                             ; preds = %bb.bj, %.lr.ph.i
  %.sroa.026.053.i = phi ptr [ %.8.val, %.lr.ph.i ], [ %i.aj, %bb.bj ] ; 32 uses
  %.sroa.7.050.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ak, %bb.bj ] ; 3 uses
  %.sroa.10.049.i = phi i64 [ %.16.val, %.lr.ph.i ], [ %i.ah, %bb.bj ]
  %i.ah = add nsw i64 %.sroa.10.049.i, -1         ; 2 uses
  %i.ai = icmp eq ptr %.sroa.026.053.i, %i.t
  br i1 %i.ai, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast16CopyLegacyOptionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.e

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.af, %bb.am, %bb.an, %bb.aq, %bb.ar, %bb.at, %bb.ay, %bb.az, %bb.bb, %bb.bd, %bb.bf, %bb.bh, %bb.q
  %lpad.loopexit.split-lp50 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.026.053.i, i64 96
  %i.ak = add nuw nsw i64 %.sroa.7.050.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !115017
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115020)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115021)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !115017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !115017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !115017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !115017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !115017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !115017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !115017
  %i.al = load i8, ptr %.sroa.026.053.i, align 8, !range !408, !alias.scope !115022, !noundef !330
  switch i8 %i.al, label %default.unreachable [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
    i8 5, label %bb.k
    i8 6, label %bb.l
    i8 7, label %bb.m
    i8 8, label %bb.n
    i8 9, label %bb.o
    i8 10, label %bb.z
    i8 11, label %bb.aa
    i8 12, label %bb.ab
    i8 13, label %bb.ac
    i8 14, label %bb.ad
    i8 15, label %bb.ae
    i8 16, label %bb.af
    i8 17, label %bb.ag
    i8 18, label %bb.ah
    i8 19, label %bb.ai
    i8 20, label %bb.aj
    i8 21, label %bb.ak
    i8 22, label %bb.al
    i8 23, label %bb.am
    i8 24, label %bb.an
    i8 25, label %bb.ao
    i8 26, label %bb.ap
    i8 27, label %bb.aq
    i8 28, label %bb.ar
    i8 29, label %bb.as
    i8 30, label %bb.at
    i8 31, label %bb.au
    i8 32, label %bb.av
    i8 33, label %bb.aw
    i8 34, label %bb.ax
    i8 35, label %bb.ay
  ]

default.unreachable:                              ; preds = %bb.e, %bb.s
  unreachable
end_hunk_9
