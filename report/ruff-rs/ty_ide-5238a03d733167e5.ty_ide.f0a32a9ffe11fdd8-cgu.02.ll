Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_ide-5238a03d733167e5.ty_ide.f0a32a9ffe11fdd8-cgu.02?download=true
inline.NumInlined: 1218
inline.NumDeleted: 634
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvNtCskEUeM34gmJU_6ty_ide10completion10completion:bb.a

bb.ac:                                            ; preds = %.noexc42.i
  %i.im = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.in = load ptr, ptr %i.im, align 8, !noalias !2361, !nonnull !5, !noundef !5 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.ip = load i64, ptr %i.io, align 8, !noalias !2361, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2362)
  %i.iq = icmp eq i64 %i.ip, 0
  br i1 %i.iq, label %.thread114.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ac
  %.idx129.i.i = shl nuw nsw i64 %i.ip, 4
  %i.ir = getelementptr inbounds nuw i8, ptr %i.in, i64 %.idx129.i.i
  %.val16.i.i.i.i.i.i = load i32, ptr %i.hr, align 4, !alias.scope !2362, !noalias !2359 ; 2 uses
  %.val17.i.i.i.i.i.i = load i32, ptr %i.hy, align 4, !alias.scope !2362, !noalias !2359 ; 2 uses
  br label %bb.ad

bb.ad:                                            ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRSNtNtCskEUeM34gmJU_6ty_ide10completion17ContextualKeywordENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNvMs8_B2I_NtB2I_13ContextCursor19incomplete_keywordss1_0E0E0B2K_.exit.i.i.i, %.lr.ph.i.i.i
  %i.is = phi ptr [ %i.ir, %.lr.ph.i.i.i ], [ %i.it, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRSNtNtCskEUeM34gmJU_6ty_ide10completion17ContextualKeywordENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNvMs8_B2I_NtB2I_13ContextCursor19incomplete_keywordss1_0E0E0B2K_.exit.i.i.i ] ; 2 uses
  %i.it = getelementptr inbounds i8, ptr %i.is, i64 -16 ; 3 uses
  %.val11.i.i.i = load i64, ptr %i.it, align 8, !range !25, !noalias !2363, !noundef !5
  %i.iu = getelementptr i8, ptr %i.is, i64 -8
  %.val12.i.i.i = load ptr, ptr %i.iu, align 8, !noalias !2363, !noundef !5 ; 6 uses
  switch i64 %.val11.i.i.i, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRSNtNtCskEUeM34gmJU_6ty_ide10completion17ContextualKeywordENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNvMs8_B2I_NtB2I_13ContextCursor19incomplete_keywordss1_0E0E0B2K_.exit.i.i.i [
    i64 10, label %switch.lookup
    i64 77, label %switch.lookup959
  ]

switch.lookup:                                    ; preds = %bb.ad
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i.i.i) ]
  %i.iv = load ptr, ptr %.val12.i.i.i, align 8, !noalias !2363, !nonnull !5, !noundef !5 ; 3 uses
  %i.iw = load i32, ptr %i.iv, align 8, !range !21, !noalias !2363, !noundef !5 ; 2 uses
  %i.ix = zext nneg i32 %i.iw to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvYNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtBa_13ContextCursor12exception_ty0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEE9call_onceBc_, i64 %i.ix
  %switch.load = load i8, ptr %switch.gep, align 1, !range !26, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.iy = zext nneg i32 %i.iw to i64
  %switch.gep956 = getelementptr inbounds nuw i8, ptr @switch.table._RNvYNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtBa_13ContextCursor12exception_ty0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEE9call_onceBc_.307, i64 %i.iy
  %switch.load957 = load i8, ptr %switch.gep956, align 1, !range !27, !noundef !5
  %switch.ext958 = zext nneg i8 %switch.load957 to i64
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iv, i64 %switch.ext
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iv, i64 %switch.ext958
  %.sroa.0.0.i.i.i.i.i.i.i = load i32, ptr %i.iz, align 4, !noalias !2363, !noundef !5
  %.sroa.34.0.i.i.i.i.i.i.i = load i32, ptr %i.ja, align 4, !noalias !2363, !noundef !5
  %i.jb = invoke fastcc noundef i8 @_RNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB5_13ContextCursor18range_end_position(ptr nonnull readonly align 8 dereferenceable(32) %i.em, i32 noundef %.sroa.0.0.i.i.i.i.i.i.i, i32 noundef %.sroa.34.0.i.i.i.i.i.i.i, i64 noundef 10, ptr noundef nonnull %.val12.i.i.i, i32 %.val16.i.i.i.i.i.i, i32 %.val17.i.i.i.i.i.i)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2363

default.unreachable:                              ; preds = %.lr.ph.i199.i.i.i.i.i.i.i.i.i
  unreachable

.noexc.i.i:                                       ; preds = %switch.lookup
  switch i8 %i.jb, label %.thread.i.i.loopexit [
    i8 2, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRSNtNtCskEUeM34gmJU_6ty_ide10completion17ContextualKeywordENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNvMs8_B2I_NtB2I_13ContextCursor19incomplete_keywordss1_0E0E0B2K_.exit.i.i.i
    i8 0, label %.thread.i.i
  ]

switch.lookup959:                                 ; preds = %bb.ad
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i.i.i) ]
  %i.jc = getelementptr inbounds nuw i8, ptr %.val12.i.i.i, i64 24 ; 3 uses
  %i.jd = load i32, ptr %i.jc, align 8, !range !21, !noalias !2363, !noundef !5 ; 2 uses
  %i.je = zext nneg i32 %i.jd to i64
  %switch.gep960 = getelementptr inbounds nuw i8, ptr @switch.table._RNvYNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtBa_13ContextCursor12exception_ty0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEE9call_onceBc_, i64 %i.je
  %switch.load961 = load i8, ptr %switch.gep960, align 1, !range !26, !noundef !5
  %switch.ext962 = zext nneg i8 %switch.load961 to i64
  %i.jf = zext nneg i32 %i.jd to i64
  %switch.gep963 = getelementptr inbounds nuw i8, ptr @switch.table._RNvYNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtBa_13ContextCursor12exception_ty0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEE9call_onceBc_.307, i64 %i.jf
  %switch.load964 = load i8, ptr %switch.gep963, align 1, !range !27, !noundef !5
  %switch.ext965 = zext nneg i8 %switch.load964 to i64
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 %switch.ext962
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jc, i64 %switch.ext965
  %.sroa.0.0.i23.i.i.i.i.i.i = load i32, ptr %i.jg, align 4, !noalias !2363, !noundef !5
  %.sroa.34.0.i24.i.i.i.i.i.i = load i32, ptr %i.jh, align 4, !noalias !2363, !noundef !5
  %i.ji = invoke fastcc noundef i8 @_RNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB5_13ContextCursor18range_end_position(ptr nonnull readonly align 8 dereferenceable(32) %i.em, i32 noundef %.sroa.0.0.i23.i.i.i.i.i.i, i32 noundef %.sroa.34.0.i24.i.i.i.i.i.i, i64 noundef 77, ptr noundef nonnull %.val12.i.i.i, i32 %.val16.i.i.i.i.i.i, i32 %.val17.i.i.i.i.i.i)
          to label %.noexc90.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2363

.noexc90.i.i:                                     ; preds = %switch.lookup959
  switch i8 %i.ji, label %.thread.i.i.loopexit [
    i8 2, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRSNtNtCskEUeM34gmJU_6ty_ide10completion17ContextualKeywordENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNvMs8_B2I_NtB2I_13ContextCursor19incomplete_keywordss1_0E0E0B2K_.exit.i.i.i
    i8 0, label %.thread.i.i
  ]

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRSNtNtCskEUeM34gmJU_6ty_ide10completion17ContextualKeywordENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNvMs8_B2I_NtB2I_13ContextCursor19incomplete_keywordss1_0E0E0B2K_.exit.i.i.i: ; preds = %.noexc90.i.i, %.noexc.i.i, %bb.ad
  %i.jj = icmp eq ptr %i.in, %i.it
  br i1 %i.jj, label %.thread114.i.i, label %bb.ad

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %switch.lookup959, %switch.lookup, %bb.am, %bb.aj, %bb.ah, %bb.af, %.thread.i.i
  %lpad.loopexit.split-lp1369 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 dereferenceable(24) %i.du) #26
          to label %.body.i unwind label %bb.at, !noalias !2359

.thread.i.i.loopexit:                             ; preds = %.noexc.i.i, %.noexc90.i.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.noexc.i.i, %.noexc90.i.i, %.thread.i.i.loopexit
  %.sroa.0.0.i88113.i.i = phi ptr [ inttoptr (i64 1 to ptr), %.thread.i.i.loopexit ], [ @34, %.noexc90.i.i ], [ @34, %.noexc.i.i ]
  %.sroa.3.0.i112.i.i = phi i64 [ 0, %.thread.i.i.loopexit ], [ 1, %.noexc90.i.i ], [ 1, %.noexc.i.i ]
  %i.jk = invoke fastcc { ptr, i64 } @_RNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB5_13ContextCursor22before_already_present(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.dx, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i88113.i.i, i64 noundef %.sroa.3.0.i112.i.i)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2353

bb.ae:                                            ; preds = %bb.ai, %.thread114.i.i
  br i1 %.sroa.011.0.i.i, label %bb.aj, label %bb.ak

bb.af:                                            ; preds = %.thread114.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !2361
  %i.jl = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.jm = load ptr, ptr %i.jl, align 8, !noalias !2361, !nonnull !5, !noundef !5 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.jo = load i64, ptr %i.jn, align 8, !noalias !2361, !noundef !5
  %i.jp = getelementptr inbounds nuw [16 x i8], ptr %i.jm, i64 %i.jo
  store ptr %i.jm, ptr %i.dt, align 8, !noalias !2361
  %i.jq = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store ptr %i.jp, ptr %i.jq, align 8, !noalias !2361
  %i.jr = invoke fastcc { ptr, i64 } @_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNtNtB1L_8adapters6copied13copy_try_foldBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRSNtNtCskEUeM34gmJU_6ty_ide10completion17ContextualKeywordENCINvNvNtNtB1J_8iterator8Iterator8find_map5checkBJ_B4d_NCNvMs8_B4h_NtB4h_13ContextCursor19incomplete_keywordss2_0E0E0B3y_EB4j_(ptr noalias noundef align 8 dereferenceable(16) %i.dt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.dx, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.hr)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2353 ; 2 uses

bb.ag:                                            ; preds = %bb.af
  %i.js = extractvalue { ptr, i64 } %i.jr, 0      ; 2 uses
  %.not66.i.i = icmp eq ptr %i.js, null
  br i1 %.not66.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.jt = extractvalue { ptr, i64 } %i.jr, 1
  %i.ju = invoke fastcc { ptr, i64 } @_RNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB5_13ContextCursor22before_already_present(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.dx, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.js, i64 noundef %i.jt)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2353

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !2361
  br label %bb.ae

bb.aj:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !2361
  %i.jv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8, !noalias !2361, !nonnull !5, !noundef !5 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.jy = load i64, ptr %i.jx, align 8, !noalias !2361, !noundef !5
  %i.jz = getelementptr inbounds nuw [16 x i8], ptr %i.jw, i64 %i.jy
  store ptr %i.jw, ptr %i.ds, align 8, !noalias !2361
  %i.ka = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store ptr %i.jz, ptr %i.ka, align 8, !noalias !2361
  %i.kb = invoke fastcc { ptr, i64 } @_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNtNtB1L_8adapters6copied13copy_try_foldBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRSNtNtCskEUeM34gmJU_6ty_ide10completion17ContextualKeywordENCINvNvNtNtB1J_8iterator8Iterator8find_map5checkBJ_B4d_NCNvMs8_B4h_NtB4h_13ContextCursor19incomplete_keywordss3_0E0E0B3y_EB4j_(ptr noalias noundef align 8 dereferenceable(16) %i.ds, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.dx, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.hr)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2353 ; 2 uses

bb.ak:                                            ; preds = %bb.an, %bb.ae
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 dereferenceable(24) %i.du)
          to label %.thread101.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2359

.thread101.i:                                     ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !2361
  br label %.thread.i

bb.al:                                            ; preds = %bb.aj
  %i.kc = extractvalue { ptr, i64 } %i.kb, 0      ; 2 uses
  %.not67.i.i = icmp eq ptr %i.kc, null
  br i1 %.not67.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.kd = extractvalue { ptr, i64 } %i.kb, 1
  %i.ke = invoke fastcc { ptr, i64 } @_RNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB5_13ContextCursor22before_already_present(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.dx, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.kc, i64 noundef %i.kd)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2353

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !2361
  br label %bb.ak

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !2361
  br label %bb.ap

bb.ap:                                            ; preds = %bb.as, %bb.ao, %.thread.i.i
  %.pn.i.i = phi { ptr, i64 } [ %i.ke, %bb.ao ], [ %i.ju, %bb.as ], [ %i.jk, %.thread.i.i ] ; 2 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.du)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit.i.i unwind label %bb.aq, !noalias !2359

bb.aq:                                            ; preds = %bb.ap
  %i.kf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.du)
          to label %.body.i unwind label %bb.ar, !noalias !2359

bb.ar:                                            ; preds = %bb.aq
  %i.kg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2359
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit.i.i: ; preds = %bb.ap
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.du)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2359

bb.as:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !2361
  br label %bb.ap

bb.at:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.kh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2359
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.by, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit22.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit.i74.i, %.thread26.i.i, %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit43.thread.i.i, %.noexc75.i, %bb.hr, %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.thread.i.thread.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit219.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit.i.i, %bb.ch, %_RNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB5_13ContextCursor22is_in_definition_place.exit.i, %.invoke.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit.i.i, %bb.ak, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB2t_13ContextCursor19incomplete_keywordss0_0EB2v_.exit.i.i, %bb.aa, %.noexc39.i, %.noexc.i, %_RNCNCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtBb_13ContextCursor19incomplete_keywords000Bd_.exit.i.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ig, %bb.ie, %bb.ib, %bb.hx, %bb.ht, %bb.gg, %bb.fu, %.body.i.i, %bb.aq, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1369, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.kf, %bb.aq ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.yc, %bb.ig ], [ %i.uq, %bb.gg ], [ %i.ui, %bb.fu ], [ %i.yb, %bb.ie ], [ %i.xq, %bb.ht ], [ %i.xy, %bb.ib ], [ %i.xt, %bb.hx ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide10completion13ContextCursorEBF_(ptr noalias noundef align 8 dereferenceable(88) %i.dx) #26
          to label %.body unwind label %bb.il, !noalias !2353

bb.au:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit.i.i
  %.sroa.0.1.i.i = extractvalue { ptr, i64 } %.pn.i.i, 0 ; 2 uses
  %.sroa.9.1.i.i = extractvalue { ptr, i64 } %.pn.i.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !2361
  %.not32.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not32.i, label %.thread.i, label %bb.io

.thread.i:                                        ; preds = %bb.w, %.lr.ph914, %.thread250.i, %bb.au, %.thread101.i, %bb.z, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvB1v_5rfind5checkRBJ_NCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3b_13ContextCursor19incomplete_keywordss_0E0INtNtNtBa_3ops12control_flow11ControlFlowB2Z_EEB3d_.exit.i.i, %.noexc40.i
  %i.ki = phi ptr [ %i.hl, %.thread250.i ], [ %i.hl, %bb.au ], [ %i.gv, %.noexc40.i ], [ %i.hl, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvB1v_5rfind5checkRBJ_NCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3b_13ContextCursor19incomplete_keywordss_0E0INtNtNtBa_3ops12control_flow11ControlFlowB2Z_EEB3d_.exit.i.i ], [ %i.hl, %bb.z ], [ %i.hl, %.thread101.i ], [ %i.hl, %.lr.ph914 ], [ %i.hl, %bb.w ] ; 2 uses
  %i.kj = phi ptr [ %i.hm, %.thread250.i ], [ %i.hm, %bb.au ], [ %i.hb, %.noexc40.i ], [ %i.hm, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvB1v_5rfind5checkRBJ_NCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3b_13ContextCursor19incomplete_keywordss_0E0INtNtNtBa_3ops12control_flow11ControlFlowB2Z_EEB3d_.exit.i.i ], [ %i.hm, %bb.z ], [ %i.hm, %.thread101.i ], [ %i.hm, %.lr.ph914 ], [ %i.hm, %bb.w ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2364)
  %i.kk = getelementptr inbounds nuw i8, ptr %i.dx, i64 32 ; 2 uses
  %i.kl = load ptr, ptr %i.kk, align 8, !alias.scope !2364, !noalias !2342, !nonnull !5, !align !13, !noundef !5 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.dx, i64 40 ; 3 uses
  %i.kn = load ptr, ptr %i.km, align 8, !alias.scope !2364, !noalias !2342, !nonnull !5, !align !32, !noundef !5 ; 2 uses
  %i.ko = load i64, ptr %i.kj, align 8, !alias.scope !2364, !noalias !2342, !noundef !5 ; 4 uses
  %i.kp = icmp ult i64 %i.ko, 2
  %i.kq = load ptr, ptr %i.ki, align 8, !alias.scope !2364, !noalias !2342
  %.not.i45.i = icmp eq ptr %i.kq, null           ; 2 uses
  %or.cond.i46.i = select i1 %i.kp, i1 true, i1 %.not.i45.i
  br i1 %or.cond.i46.i, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.thread.i
  %.not2.i.i = icmp ne i64 %i.ko, 0
  %or.cond6.i.i = select i1 %.not2.i.i, i1 %.not.i45.i, i1 false
  br i1 %or.cond6.i.i, label %bb.bi, label %_RNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB7_13ContextCursor22is_in_definition_place0B9_.exit.thread.i.i

bb.aw:                                            ; preds = %.thread.i
  %i.kr = getelementptr [12 x i8], ptr %i.kn, i64 %i.ko ; 3 uses
  %i.ks = getelementptr i8, ptr %i.kr, i64 -24
  call void @llvm.experimental.noalias.scope.decl(metadata !2365)
  %i.kt = getelementptr i8, ptr %i.kr, i64 -14
  %i.ku = load i8, ptr %i.kt, align 2, !range !34, !alias.scope !2365, !noalias !2366, !noundef !5
  switch i8 %i.ku, label %_RNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB7_13ContextCursor22is_in_definition_place0B9_.exit.thread.i.i [
    i8 68, label %.loopexit.i
    i8 73, label %.loopexit.i
    i8 75, label %.loopexit.i
    i8 82, label %.loopexit.i
    i8 105, label %.loopexit.i
    i8 0, label %bb.ax
  ]

bb.ax:                                            ; preds = %bb.aw
  %i.kv = load ptr, ptr %i.kl, align 8, !noalias !2367, !nonnull !5, !noundef !5 ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 48
  %i.kx = load i64, ptr %i.kw, align 8, !range !11, !noalias !2367, !noundef !5
  %i.ky = icmp eq i64 %i.kx, -1
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kv, i64 56 ; 2 uses
  br i1 %i.ky, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.la = load ptr, ptr %i.kz, align 8, !noalias !2367, !nonnull !5, !noundef !5 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 368
  %i.lc = getelementptr inbounds nuw i8, ptr %i.la, i64 376
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kv, i64 64
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.sroa.4.0.in.i.i.i = phi ptr [ %i.lc, %bb.ay ], [ %i.ld, %bb.az ]
  %.sroa.01.0.in.i.i.i = phi ptr [ %i.lb, %bb.ay ], [ %i.kz, %bb.az ]
  %.sroa.01.0.i.i.i = load ptr, ptr %.sroa.01.0.in.i.i.i, align 8, !noalias !2367, !nonnull !5, !noundef !5 ; 8 uses
  %.sroa.4.0.i.i.i = load i64, ptr %.sroa.4.0.in.i.i.i, align 8, !noalias !2367, !noundef !5 ; 9 uses
  %i.le = load i32, ptr %i.ks, align 4, !alias.scope !2365, !noalias !2366, !noundef !5 ; 3 uses
  %i.lf = getelementptr i8, ptr %i.kr, i64 -20
  %i.lg = load i32, ptr %i.lf, align 4, !alias.scope !2365, !noalias !2366, !noundef !5 ; 3 uses
  %i.lh = zext i32 %i.le to i64                   ; 10 uses
  %i.li = zext i32 %i.lg to i64                   ; 9 uses
  %.not.i.i.i.i = icmp ugt i32 %i.le, %i.lg
  br i1 %.not.i.i.i.i, label %.invoke.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.lj = icmp eq i32 %i.le, 0
  br i1 %i.lj, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.not5.i.i.i.i = icmp ugt i64 %.sroa.4.0.i.i.i, %i.lh
  br i1 %.not5.i.i.i.i, label %bb.be, label %.split.i.i.i.i

bb.bd:                                            ; preds = %bb.be, %.split.i.i.i.i, %bb.bb
  %i.lk = icmp eq i32 %i.lg, 0
  br i1 %i.lk, label %bb.bh, label %bb.bf

.split.i.i.i.i:                                   ; preds = %bb.bc
  %i.ll = icmp eq i64 %.sroa.4.0.i.i.i, %i.lh
  br i1 %i.ll, label %bb.bd, label %.invoke.i

bb.be:                                            ; preds = %bb.bc
  %i.lm = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i, i64 %i.lh
  %i.ln = load i8, ptr %i.lm, align 1, !alias.scope !2368, !noalias !2367, !noundef !5
  %i.lo = icmp sgt i8 %i.ln, -65
  br i1 %i.lo, label %bb.bd, label %.invoke.i

bb.bf:                                            ; preds = %bb.bd
  %.not6.i.i.i.i = icmp ugt i64 %.sroa.4.0.i.i.i, %i.li
  br i1 %.not6.i.i.i.i, label %bb.bg, label %.split7.i.i.i.i

.split7.i.i.i.i:                                  ; preds = %bb.bf
  %i.lp = icmp eq i64 %.sroa.4.0.i.i.i, %i.li
  br i1 %i.lp, label %bb.bh, label %.invoke.i

bb.bg:                                            ; preds = %bb.bf
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i, i64 %i.li
  %i.lr = load i8, ptr %i.lq, align 1, !alias.scope !2368, !noalias !2367, !noundef !5
  %i.ls = icmp sgt i8 %i.lr, -65
  br i1 %i.ls, label %bb.bh, label %.invoke.i

bb.bh:                                            ; preds = %bb.bg, %.split7.i.i.i.i, %bb.bd
  %i.lt = sub nuw nsw i64 %i.li, %i.lh
  %i.lu = icmp eq i64 %i.lt, 4
  br i1 %i.lu, label %_RNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB7_13ContextCursor22is_in_definition_place0B9_.exit.i.i, label %_RNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB7_13ContextCursor22is_in_definition_place0B9_.exit.thread.i.i

_RNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB7_13ContextCursor22is_in_definition_place0B9_.exit.i.i: ; preds = %bb.bh
  %i.lv = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i, i64 %i.lh
  %i.lw = load i32, ptr %i.lv, align 1
  %i.lx = icmp ne i32 %i.lw, 1701869940
  %i.ly = zext i1 %i.lx to i32
  %i.lz = icmp eq i32 %i.ly, 0
  br i1 %i.lz, label %.loopexit.i, label %_RNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB7_13ContextCursor22is_in_definition_place0B9_.exit.thread.i.i

bb.bi:                                            ; preds = %bb.av
  %i.ma = getelementptr [12 x i8], ptr %i.kn, i64 %i.ko ; 3 uses
  %i.mb = getelementptr i8, ptr %i.ma, i64 -12
  call void @llvm.experimental.noalias.scope.decl(metadata !2369)
  %i.mc = getelementptr i8, ptr %i.ma, i64 -2
  %i.md = load i8, ptr %i.mc, align 2, !range !34, !alias.scope !2369, !noalias !2366, !noundef !5
  switch i8 %i.md, label %_RNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB7_13ContextCursor22is_in_definition_place0B9_.exit.thread.i.i [
    i8 68, label %.loopexit.i
    i8 73, label %.loopexit.i
    i8 75, label %.loopexit.i
    i8 82, label %.loopexit.i
    i8 105, label %.loopexit.i
    i8 0, label %bb.bj
  ]

bb.bj:                                            ; preds = %bb.bi
  %i.me = load ptr, ptr %i.kl, align 8, !noalias !2370, !nonnull !5, !noundef !5 ; 3 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 48
  %i.mg = load i64, ptr %i.mf, align 8, !range !11, !noalias !2370, !noundef !5
  %i.mh = icmp eq i64 %i.mg, -1
  %i.mi = getelementptr inbounds nuw i8, ptr %i.me, i64 56 ; 2 uses
  br i1 %i.mh, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.mj = load ptr, ptr %i.mi, align 8, !noalias !2370, !nonnull !5, !noundef !5 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 368
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mj, i64 376
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  %i.mm = getelementptr inbounds nuw i8, ptr %i.me, i64 64
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.sroa.4.0.in.i8.i.i = phi ptr [ %i.ml, %bb.bk ], [ %i.mm, %bb.bl ]
  %.sroa.01.0.in.i9.i.i = phi ptr [ %i.mk, %bb.bk ], [ %i.mi, %bb.bl ]
  %.sroa.01.0.i10.i.i = load ptr, ptr %.sroa.01.0.in.i9.i.i, align 8, !noalias !2370, !nonnull !5, !noundef !5 ; 8 uses
  %.sroa.4.0.i11.i.i = load i64, ptr %.sroa.4.0.in.i8.i.i, align 8, !noalias !2370, !noundef !5 ; 9 uses
  %i.mn = load i32, ptr %i.mb, align 4, !alias.scope !2369, !noalias !2366, !noundef !5 ; 3 uses
  %i.mo = getelementptr i8, ptr %i.ma, i64 -8
  %i.mp = load i32, ptr %i.mo, align 4, !alias.scope !2369, !noalias !2366, !noundef !5 ; 3 uses
  %i.mq = zext i32 %i.mn to i64                   ; 10 uses
  %i.mr = zext i32 %i.mp to i64                   ; 9 uses
  %.not.i.i12.i.i = icmp ugt i32 %i.mn, %i.mp
  br i1 %.not.i.i12.i.i, label %.invoke.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ms = icmp eq i32 %i.mn, 0
  br i1 %i.ms, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %.not5.i.i13.i.i = icmp ugt i64 %.sroa.4.0.i11.i.i, %i.mq
  br i1 %.not5.i.i13.i.i, label %bb.bq, label %.split.i.i14.i.i

bb.bp:                                            ; preds = %bb.bq, %.split.i.i14.i.i, %bb.bn
  %i.mt = icmp eq i32 %i.mp, 0
  br i1 %i.mt, label %bb.bt, label %bb.br

.split.i.i14.i.i:                                 ; preds = %bb.bo
  %i.mu = icmp eq i64 %.sroa.4.0.i11.i.i, %i.mq
  br i1 %i.mu, label %bb.bp, label %.invoke.i

bb.bq:                                            ; preds = %bb.bo
  %i.mv = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i10.i.i, i64 %i.mq
  %i.mw = load i8, ptr %i.mv, align 1, !alias.scope !2371, !noalias !2370, !noundef !5
  %i.mx = icmp sgt i8 %i.mw, -65
  br i1 %i.mx, label %bb.bp, label %.invoke.i

bb.br:                                            ; preds = %bb.bp
end_hunk_0
begin_hunk_1_@_RNvNtCskEUeM34gmJU_6ty_ide10completion10completion:bb.a
  %i.nv = load i32, ptr %i.nu, align 4, !alias.scope !2375, !noalias !2342 ; 5 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 40
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 48
  %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 56
  br label %bb.bu

bb.bu:                                            ; preds = %.backedge.i.i.i.i, %.lr.ph.i.i.i.i
  %i.nw = phi ptr [ %i.nr, %.lr.ph.i.i.i.i ], [ %i.nx, %.backedge.i.i.i.i ] ; 2 uses
  %i.nx = getelementptr inbounds i8, ptr %i.nw, i64 -16 ; 3 uses
  %.val6.i.i.i.i = load i64, ptr %i.nx, align 8, !range !25, !noalias !2376, !noundef !5
  %i.ny = getelementptr i8, ptr %i.nw, i64 -8
  %.val7.i.i.i.i = load ptr, ptr %i.ny, align 8, !noalias !2376, !noundef !5 ; 12 uses
  switch i64 %.val6.i.i.i.i, label %.backedge.i.i.i.i [
    i64 10, label %switch.lookup966
    i64 71, label %bb.bv
    i64 79, label %bb.bw
    i64 80, label %bb.bx
  ]

switch.lookup966:                                 ; preds = %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i.i.i) ]
  %i.nz = load ptr, ptr %.val7.i.i.i.i, align 8, !noalias !2376, !nonnull !5, !noundef !5 ; 3 uses
  %i.oa = load i32, ptr %i.nz, align 8, !range !21, !noalias !2376, !noundef !5 ; 2 uses
  %i.ob = zext nneg i32 %i.oa to i64
  %switch.gep967 = getelementptr inbounds nuw i8, ptr @switch.table._RNvYNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtBa_13ContextCursor12exception_ty0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEE9call_onceBc_, i64 %i.ob
  %switch.load968 = load i8, ptr %switch.gep967, align 1, !range !26, !noundef !5
  %switch.ext969 = zext nneg i8 %switch.load968 to i64
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nz, i64 %switch.ext969
  %.sroa.0.0.i.i.i.i.i.i.i.i = load i32, ptr %i.oc, align 4, !noalias !2376, !noundef !5
  %.not8.i.i.i.i.i.i.i = icmp ugt i32 %.sroa.0.0.i.i.i.i.i.i.i.i, %i.nt
  br i1 %.not8.i.i.i.i.i.i.i, label %.backedge.i.i.i.i, label %.split.i.i21.i.i

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i.i.i) ]
  %i.od = getelementptr inbounds nuw i8, ptr %.val7.i.i.i.i, i64 24
  %i.oe = load i32, ptr %i.od, align 8, !noalias !2376, !noundef !5
  %.not7.i.i.i.i.i.i.i = icmp ugt i32 %i.oe, %i.nt
  br i1 %.not7.i.i.i.i.i.i.i, label %.backedge.i.i.i.i, label %.split14.i.i.i.i

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i.i.i) ]
  %i.of = getelementptr inbounds nuw i8, ptr %.val7.i.i.i.i, i64 24
  %i.og = load i32, ptr %i.of, align 8, !noalias !2376, !noundef !5
  %i.oh = getelementptr inbounds nuw i8, ptr %.val7.i.i.i.i, i64 28
  %i.oi = load i32, ptr %i.oh, align 4, !noalias !2376, !noundef !5
  %i.oj = icmp ule i32 %i.og, %i.nt
  %i.ok = icmp ule i32 %i.nv, %i.oi
  %or.cond.i.i.i.i.i.i.i = and i1 %i.oj, %i.ok
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.by, label %.backedge.i.i.i.i

bb.bx:                                            ; preds = %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i.i.i) ]
  %i.ol = getelementptr inbounds nuw i8, ptr %.val7.i.i.i.i, i64 16
  %i.om = load i32, ptr %i.ol, align 8, !noalias !2376, !noundef !5
  %.not.i.i.i.i.i.i.i = icmp ugt i32 %i.om, %i.nt
  br i1 %.not.i.i.i.i.i.i.i, label %.backedge.i.i.i.i, label %.split15.i.i.i.i

.split.i.i21.i.i:                                 ; preds = %switch.lookup966
  %i.on = zext nneg i32 %i.oa to i64
  %switch.gep970 = getelementptr inbounds nuw i8, ptr @switch.table._RNvYNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtBa_13ContextCursor12exception_ty0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEE9call_onceBc_.307, i64 %i.on
  %switch.load971 = load i8, ptr %switch.gep970, align 1, !range !27, !noundef !5
  %switch.ext972 = zext nneg i8 %switch.load971 to i64
  %i.oo = getelementptr inbounds nuw i8, ptr %i.nz, i64 %switch.ext972
  %.sroa.34.0.i.i.i.i.i.i.i.i = load i32, ptr %i.oo, align 4, !noalias !2376, !noundef !5
  %.not17.i.i.i.i = icmp ugt i32 %i.nv, %.sroa.34.0.i.i.i.i.i.i.i.i
  br i1 %.not17.i.i.i.i, label %.backedge.i.i.i.i, label %.loopexit.i

.backedge.i.i.i.i:                                ; preds = %.split.i.i.i.i.i.i.i.i, %.split15.i.i.i.i, %.split14.i.i.i.i, %.split.i.i21.i.i, %bb.bx, %bb.bw, %bb.bv, %switch.lookup966, %bb.bu
  %.not25.i.i.i.i = icmp eq ptr %i.no, %i.nx
  br i1 %.not25.i.i.i.i, label %_RNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB5_13ContextCursor22is_in_definition_place.exit.i, label %bb.bu

.split14.i.i.i.i:                                 ; preds = %bb.bv
  %i.op = getelementptr inbounds nuw i8, ptr %.val7.i.i.i.i, i64 28
  %i.oq = load i32, ptr %i.op, align 4, !noalias !2376, !noundef !5
  %.not16.i.i.i.i = icmp ugt i32 %i.nv, %i.oq
  br i1 %.not16.i.i.i.i, label %.backedge.i.i.i.i, label %.loopexit.i

bb.by:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !2377
  invoke void @_RNvMs1N_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_10Parameters4iter(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.dr, ptr noundef nonnull align 8 %.val7.i.i.i.i)
          to label %.noexc51.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2376

.noexc51.i:                                       ; preds = %bb.by
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.dr, align 8, !noalias !2377
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2377, !nonnull !5, !noundef !5
  %.sroa.6.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2377
  %.sroa.8.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2377
  %.sroa.9.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2377
  %.sroa.11.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2377
  %.sroa.12.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2377
  %.sroa.14.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !2377
  br label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i.backedge, %.noexc51.i
  %i.or = phi ptr [ %.sroa.9.0.copyload.i.i.i.i.i.i.i, %.noexc51.i ], [ %i.pc, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i.backedge ] ; 7 uses
  %i.os = phi ptr [ %.sroa.12.0.copyload.i.i.i.i.i.i.i, %.noexc51.i ], [ %i.pd, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i.backedge ] ; 4 uses
  %i.ot = phi ptr [ %.sroa.6.0.copyload.i.i.i.i.i.i.i, %.noexc51.i ], [ %i.pe, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i.backedge ] ; 7 uses
  %i.ou = phi ptr [ %.sroa.14.0.copyload.i.i.i.i.i.i.i, %.noexc51.i ], [ %i.pf, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i.backedge ] ; 6 uses
  %i.ov = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.i.i, %.noexc51.i ], [ %i.pg, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i.backedge ] ; 7 uses
  %i.ow = icmp eq ptr %i.ov, %.sroa.5.0.copyload.i.i.i.i.i.i.i
  br i1 %i.ow, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ov, i64 80
  br label %bb.cg

bb.ca:                                            ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i
  %i.oy = icmp eq ptr %i.ot, %.sroa.8.0.copyload.i.i.i.i.i.i.i
  br i1 %i.oy, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ot, i64 80
  br label %bb.cg

bb.cc:                                            ; preds = %bb.ca
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.os, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.cd, label %bb.cg

bb.cd:                                            ; preds = %bb.cc
  %i.pa = icmp eq ptr %i.or, %.sroa.11.0.copyload.i.i.i.i.i.i.i
  br i1 %i.pa, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.pb = getelementptr inbounds nuw i8, ptr %i.or, i64 80
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %.not10.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ou, null
  br i1 %.not10.i.i.i.i.i.i.i.i.i, label %.loopexit.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cc, %bb.cb, %bb.bz
  %i.pc = phi ptr [ %i.or, %bb.cc ], [ %i.or, %bb.cb ], [ %i.pb, %bb.ce ], [ %i.or, %bb.cf ], [ %i.or, %bb.bz ]
  %i.pd = phi ptr [ null, %bb.cc ], [ %i.os, %bb.cb ], [ null, %bb.ce ], [ null, %bb.cf ], [ %i.os, %bb.bz ]
  %i.pe = phi ptr [ %i.ot, %bb.cc ], [ %i.oz, %bb.cb ], [ %i.ot, %bb.ce ], [ %i.ot, %bb.cf ], [ %i.ot, %bb.bz ]
  %i.pf = phi ptr [ %i.ou, %bb.cc ], [ %i.ou, %bb.cb ], [ %i.ou, %bb.ce ], [ null, %bb.cf ], [ %i.ou, %bb.bz ]
  %i.pg = phi ptr [ %i.ov, %bb.cc ], [ %i.ov, %bb.cb ], [ %i.ov, %bb.ce ], [ %i.ov, %bb.cf ], [ %i.ox, %bb.bz ]
  %.sroa.7.0.i.ph.i.i.i.i.i.i.i.i = phi ptr [ %i.os, %bb.cc ], [ %i.ot, %bb.cb ], [ %i.or, %bb.ce ], [ %i.ou, %bb.cf ], [ %i.ov, %bb.bz ] ; 2 uses
  %.sroa.03.0.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.7.0.i.ph.i.i.i.i.i.i.i.i, align 8, !noalias !2378, !noundef !5
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i32 %.sroa.03.0.i.i.i.i.i.i.i.i.i.i, %i.nt
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i.backedge, label %.split.i.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i.i:                           ; preds = %bb.cg
  %.sroa.3.0.in.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i.ph.i.i.i.i.i.i.i.i, i64 4
  %.sroa.3.0.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.3.0.in.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !2378, !noundef !5
  %.not.i.i.i.i.i.i.i.i = icmp ugt i32 %i.nv, %.sroa.3.0.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i.backedge, label %.backedge.i.i.i.i

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i.backedge: ; preds = %.split.i.i.i.i.i.i.i.i, %bb.cg
  br label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast5nodes15AnyParameterRefNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB3B_13ContextCursor22is_in_variable_binding00NCINvNvNtNtNtB8_6traits8iterator8Iterator3all5checkB1V_NCB3t_s_0E0E0B3D_.exit.i.i.i.i.i.i.i.i

.split15.i.i.i.i:                                 ; preds = %bb.bx
  %i.ph = getelementptr inbounds nuw i8, ptr %.val7.i.i.i.i, i64 20
  %i.pi = load i32, ptr %i.ph, align 4, !noalias !2376, !noundef !5
  %.not.i.i20.i.i = icmp ugt i32 %i.nv, %i.pi
  br i1 %.not.i.i20.i.i, label %.backedge.i.i.i.i, label %.loopexit.i

_RNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB5_13ContextCursor22is_in_definition_place.exit.i: ; preds = %.backedge.i.i.i.i, %_RNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB7_13ContextCursor22is_in_definition_place0B9_.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.28.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !2342
  %i.pj = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile4file(i32 noundef range(i32 1, 0) %5, i32 noundef %6, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %2)
          to label %bb.ch unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2353 ; 2 uses

bb.ch:                                            ; preds = %_RNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB5_13ContextCursor22is_in_definition_place.exit.i
  %i.pk = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile20resolver_environment(i32 noundef range(i32 1, 0) %5, i32 noundef %6, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %2)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2353 ; 2 uses

bb.ci:                                            ; preds = %bb.ch
  %i.pl = extractvalue { i32, i32 } %i.pj, 1
  %i.pm = extractvalue { i32, i32 } %i.pj, 0
  %i.pn = extractvalue { i32, i32 } %i.pk, 0
  %i.po = extractvalue { i32, i32 } %i.pk, 1
  store i32 %i.pm, ptr %i.dw, align 4, !noalias !2342
  %i.pp = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  store i32 %i.pl, ptr %i.pp, align 4, !noalias !2342
  %i.pq = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i32 %i.pn, ptr %i.pq, align 4, !noalias !2342
  %i.pr = getelementptr inbounds nuw i8, ptr %i.dw, i64 12
  store i32 %i.po, ptr %i.pr, align 4, !noalias !2342
  call void @llvm.experimental.noalias.scope.decl(metadata !2379)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.669.sroa.0.i.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0129.i.i), !noalias !2342
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0133.i.i), !noalias !2342
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.049.i.sroa.4.i)
  %i.ps = load ptr, ptr %i.km, align 8, !alias.scope !2379, !noalias !2342, !nonnull !5, !align !32, !noundef !5 ; 3 uses
  %i.pt = load i64, ptr %i.kj, align 8, !alias.scope !2379, !noalias !2342, !noundef !5 ; 2 uses
  %.not.i52.i = icmp eq i64 %i.pt, 0
  br i1 %.not.i52.i, label %.thread253.i, label %bb.cj

.thread253.i:                                     ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.669.sroa.0.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0129.i.i), !noalias !2342
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0133.i.i), !noalias !2342
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.049.i.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !2342
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.28.i)
  br label %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.thread.i.thread.i

bb.cj:                                            ; preds = %bb.ci
  %.idx.i = mul i64 %i.pt, 12                     ; 2 uses
  %i.pu = getelementptr i8, ptr %i.ps, i64 %.idx.i ; 3 uses
  %i.pv = load ptr, ptr %i.ki, align 8, !alias.scope !2379, !noalias !2342 ; 4 uses
  %.not164.i.i = icmp eq ptr %i.pv, null          ; 2 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread233.i.i, %bb.cj
  %.sroa.02.0.ph356.i.i = phi i8 [ 0, %bb.cj ], [ %.sroa.02.1.i.i, %.thread233.i.i ] ; 46 uses
  %.sroa.04.0.ph355.i.i = phi i8 [ 0, %bb.cj ], [ %.sroa.04.1.i.i, %.thread233.i.i ] ; 50 uses
  %.sroa.4.0.ph354.i.i = phi ptr [ %i.pu, %bb.cj ], [ %i.py, %.thread233.i.i ]
  %.sroa.9.0.ph353.i.i = phi i64 [ 1000, %bb.cj ], [ %i.pw, %.thread233.i.i ]
  %.sroa.013.0.ph352.i.i = phi i8 [ 0, %bb.cj ], [ %.sroa.013.5.i.i, %.thread233.i.i ] ; 12 uses
  %.sroa.015.0.ph351.i.i = phi ptr [ null, %bb.cj ], [ %.sroa.015.1.i.i, %.thread233.i.i ] ; 38 uses
  %.sroa.021.0.ph350.i.i = phi ptr [ null, %bb.cj ], [ %.sroa.021.1.i.i, %.thread233.i.i ] ; 51 uses
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cn, %.lr.ph.i.i
  %.sroa.4.0337.i.i = phi ptr [ %.sroa.4.0.ph354.i.i, %.lr.ph.i.i ], [ %i.py, %bb.cn ] ; 3 uses
  %.sroa.9.0336.i.i = phi i64 [ %.sroa.9.0.ph353.i.i, %.lr.ph.i.i ], [ %i.pw, %bb.cn ]
  %i.pw = add i64 %.sroa.9.0336.i.i, -1           ; 4 uses
  %i.px = icmp eq ptr %i.ps, %.sroa.4.0337.i.i
  br i1 %i.px, label %.thread289.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.py = getelementptr inbounds i8, ptr %.sroa.4.0337.i.i, i64 -12 ; 17 uses
  %i.pz = getelementptr inbounds i8, ptr %.sroa.4.0337.i.i, i64 -2
  %i.qa = load i8, ptr %i.pz, align 2, !range !34, !noalias !2380, !noundef !5 ; 17 uses
  switch i8 %i.qa, label %bb.cm [
    i8 12, label %bb.cn
    i8 14, label %bb.cn
  ]

bb.cm:                                            ; preds = %bb.cl
  %i.qb = icmp eq i8 %.sroa.013.0.ph352.i.i, 0
  br i1 %i.qb, label %bb.co, label %bb.cp

bb.cn:                                            ; preds = %bb.cl, %bb.cl
  %i.qc = icmp eq i64 %i.pw, 0
  br i1 %i.qc, label %.thread289.i.i, label %bb.ck

bb.co:                                            ; preds = %bb.cm
  switch i8 %i.qa, label %.thread289.i.i [
    i8 0, label %bb.cq
    i8 29, label %.thread.i60.i
    i8 86, label %.thread233.i.i
    i8 20, label %.thread227.i.i
    i8 25, label %.thread243.i.i
    i8 36, label %.thread229.i.i
    i8 66, label %.thread230.i.i
    i8 68, label %.thread231.i.i
    i8 83, label %.thread232.i.i
  ]

.thread230.i.i:                                   ; preds = %bb.co
  br label %.thread233.i.i

.thread229.i.i:                                   ; preds = %bb.co
  br label %.thread233.i.i

.thread227.i.i:                                   ; preds = %bb.co
  br label %.thread.i60.i

bb.cp:                                            ; preds = %bb.cm
  switch i8 %i.qa, label %bb.cr [
    i8 0, label %bb.cz
    i8 20, label %bb.cs
    i8 25, label %bb.ct
    i8 36, label %bb.cu
    i8 66, label %bb.cv
    i8 68, label %bb.cw
    i8 83, label %bb.cx
    i8 86, label %bb.cy
  ]

bb.cq:                                            ; preds = %bb.co
  br i1 %.not164.i.i, label %.thread233.i.i, label %.thread.i60.i

switch.hole_check:                                ; preds = %bb.ct
  %switch.maskindex = zext nneg i8 %switch.tableidx to i16
  %switch.shifted = lshr i16 4267, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup974, label %.thread289.i.i

switch.lookup974:                                 ; preds = %switch.hole_check
  %i.qd = zext nneg i8 %switch.tableidx to i64
  %switch.gep975 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCskEUeM34gmJU_6ty_ide10completion10completion.214, i64 %i.qd
  %switch.load976 = load i8, ptr %switch.gep975, align 1, !range !2381
  br label %.thread.i60.i

switch.hole_check979:                             ; preds = %bb.cw
  %switch.maskindex981 = zext nneg i8 %switch.tableidx977 to i16
  %switch.shifted982 = lshr i16 5129, %switch.maskindex981
  %switch.lobit983 = trunc i16 %switch.shifted982 to i1
  br i1 %switch.lobit983, label %switch.lookup980, label %.thread289.i.i

switch.lookup980:                                 ; preds = %switch.hole_check979
  %i.qe = zext nneg i8 %switch.tableidx977 to i64
  %switch.gep984 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCskEUeM34gmJU_6ty_ide10completion10completion.215, i64 %i.qe
  %switch.load985 = load i8, ptr %switch.gep984, align 1, !range !2382
  br label %.thread.i60.i

.thread.i60.i:                                    ; preds = %switch.lookup980, %switch.lookup974, %bb.dn, %bb.dm, %bb.dl, %bb.dl, %.thread389.i.i, %bb.dk, %bb.dk, %.thread275.i.i, %.thread274.i.i, %.thread244.i.i, %.thread243.i.i, %.thread239.i.i, %.thread231.i.i, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %.thread258.i.i, %.thread269.i.i, %.thread401.i.i, %bb.cz, %.thread394.i.i, %bb.cu, %bb.cs, %bb.cq, %.thread227.i.i, %bb.co
  %.sroa.013.1.ph.i.i = phi i8 [ %switch.load976, %switch.lookup974 ], [ 18, %bb.dn ], [ 19, %bb.dm ], [ 21, %.thread227.i.i ], [ 17, %bb.dl ], [ 17, %bb.dl ], [ 17, %.thread389.i.i ], [ 18, %bb.dk ], [ 18, %bb.dk ], [ %switch.load985, %switch.lookup980 ], [ 8, %bb.dh ], [ 8, %bb.df ], [ 8, %bb.df ], [ 8, %bb.cu ], [ 21, %bb.da ], [ 18, %.thread401.i.i ], [ 21, %bb.db ], [ 9, %bb.dj ], [ 2, %bb.cq ], [ 6, %.thread231.i.i ], [ 19, %.thread394.i.i ], [ 7, %bb.cz ], [ 8, %.thread244.i.i ], [ 20, %bb.co ], [ 21, %bb.cs ], [ 12, %.thread258.i.i ], [ 10, %bb.dd ], [ 4, %.thread243.i.i ], [ 12, %bb.de ], [ 14, %.thread269.i.i ], [ 4, %bb.dc ], [ 14, %bb.dg ], [ 5, %.thread239.i.i ], [ 15, %.thread275.i.i ], [ 11, %.thread274.i.i ], [ 14, %bb.di ]
  br label %.thread233.i.i

bb.cr:                                            ; preds = %bb.cp
  switch i8 %.sroa.013.0.ph352.i.i, label %.thread226.i.i [
    i8 4, label %bb.da
    i8 5, label %bb.db
    i8 15, label %bb.di
    i8 7, label %bb.dc
    i8 14, label %bb.dh
    i8 9, label %bb.dd
    i8 13, label %bb.dg
    i8 11, label %bb.de
    i8 12, label %bb.df
  ]

bb.cs:                                            ; preds = %bb.cp
  %.sroa.013.0.ph352.off.i.i = add nsw i8 %.sroa.013.0.ph352.i.i, -2
  %switch411.i.i = icmp ult i8 %.sroa.013.0.ph352.off.i.i, 4
  br i1 %switch411.i.i, label %.thread.i60.i, label %.thread289.i.i

bb.ct:                                            ; preds = %bb.cp
  %switch.tableidx = add i8 %.sroa.013.0.ph352.i.i, -2 ; 3 uses
  %i.qf = icmp ult i8 %switch.tableidx, 13
  br i1 %i.qf, label %switch.hole_check, label %.thread289.i.i

bb.cu:                                            ; preds = %bb.cp
  switch i8 %.sroa.013.0.ph352.i.i, label %.thread289.i.i [
    i8 12, label %.thread.i60.i
    i8 2, label %.thread233.i.i
    i8 3, label %.thread233.i.i
    i8 19, label %.thread389.i.i
    i8 5, label %.thread244.i.i
    i8 15, label %.thread389.i.i
    i8 7, label %.thread244.i.i
    i8 14, label %.thread275.i.i
    i8 9, label %.thread244.i.i
    i8 13, label %.thread389.i.i
    i8 11, label %.thread244.i.i
    i8 1, label %.thread389.i.i
    i8 16, label %.thread389.i.i
    i8 17, label %.thread389.i.i
    i8 18, label %.thread394.i.i
  ]

.thread394.i.i:                                   ; preds = %bb.cu
  br label %.thread.i60.i

bb.cv:                                            ; preds = %bb.cp
  switch i8 %.sroa.013.0.ph352.i.i, label %.thread289.i.i [
    i8 19, label %.thread389.i.i
    i8 2, label %.thread233.i.i
    i8 3, label %.thread233.i.i
    i8 18, label %.thread389.i.i
    i8 17, label %.thread389.i.i
    i8 15, label %.thread389.i.i
    i8 16, label %.thread389.i.i
    i8 14, label %.thread389.i.i
    i8 1, label %.thread389.i.i
    i8 13, label %.thread389.i.i
  ]

bb.cw:                                            ; preds = %bb.cp
  %switch.tableidx977 = add i8 %.sroa.013.0.ph352.i.i, -2 ; 3 uses
  %i.qg = icmp ult i8 %switch.tableidx977, 13
  br i1 %i.qg, label %switch.hole_check979, label %.thread289.i.i

bb.cx:                                            ; preds = %bb.cp
  switch i8 %.sroa.013.0.ph352.i.i, label %.thread289.i.i [
    i8 19, label %.thread232.i.i
    i8 2, label %.thread232.i.i
    i8 3, label %.thread232.i.i
    i8 18, label %.thread232.i.i
    i8 17, label %.thread232.i.i
    i8 15, label %.thread232.i.i
    i8 16, label %.thread232.i.i
    i8 14, label %.thread232.i.i
    i8 13, label %.thread232.i.i
  ]

bb.cy:                                            ; preds = %bb.cp
  switch i8 %.sroa.013.0.ph352.i.i, label %.thread289.i.i [
    i8 12, label %.thread264.i.i
    i8 2, label %.thread233.i.i
    i8 3, label %.thread233.i.i
    i8 21, label %.thread233.i.i
    i8 5, label %.thread233.i.i
    i8 20, label %.thread233.i.i
    i8 7, label %.thread233.i.i
    i8 14, label %.thread264.i.i
    i8 9, label %.thread264.i.i
  ]

.thread264.i.i:                                   ; preds = %bb.cy, %bb.cy, %bb.cy
  br label %.thread233.i.i

end_hunk_1
begin_hunk_2_@_RNvNtCskEUeM34gmJU_6ty_ide10completion10completion:bb.a
bb.gi:                                            ; preds = %bb.ge
  %.sroa.049.i.sroa.0.0.copyload.i = load i64, ptr %i.dj, align 8, !noalias !2383
  %.sroa.049.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.049.i.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.049.i.sroa.4.0..sroa_idx.i, i64 7, i1 false), !noalias !2383
  %.sroa.049.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 15
  %.sroa.049.i.sroa.5.0.copyload.i = load i8, ptr %.sroa.049.i.sroa.5.0..sroa_idx.i, align 1, !noalias !2383
  %.sroa.049.i.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %.sroa.049.i.sroa.6.0.copyload.i = load i64, ptr %.sroa.049.i.sroa.6.0..sroa_idx.i, align 8, !noalias !2383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !2383
  br label %bb.fz

bb.gj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !2383
  br i1 %.not171.i.i, label %bb.gm, label %bb.gl

bb.gk:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit16.i.i.i, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !2383
  br label %bb.gf

bb.gl:                                            ; preds = %bb.gj
  %i.us = trunc nuw i8 %.sroa.02.0.ph329.i.i to i1
  br i1 %i.us, label %bb.gn, label %bb.gm

.sink.split.i.i:                                  ; preds = %bb.hh, %bb.ha, %bb.gx
  %.sroa.0129.sink.i.sroa.phi.i = phi ptr [ %.sroa.0129.sink.i.sroa.gep.i, %bb.hh ], [ %.sroa.0129.sink.i.sroa.gep177.i, %bb.ha ], [ %.sroa.0129.sink.i.sroa.gep177.i, %bb.gx ]
  %.sroa.0129.sink.i.sroa.phi179.i = phi ptr [ %.sroa.0129.sink.i.sroa.gep180.i, %bb.hh ], [ %.sroa.0129.sink.i.sroa.gep181.i, %bb.ha ], [ %.sroa.0129.sink.i.sroa.gep181.i, %bb.gx ]
  %.sroa.0129.sink.i.i = phi ptr [ %.sroa.0133.i.i, %bb.hh ], [ %.sroa.0129.i.i, %bb.ha ], [ %.sroa.0129.i.i, %bb.gx ]
  %.sroa.568.0.ph.i.i = phi i8 [ undef, %bb.hh ], [ 1, %bb.ha ], [ %i.vg, %bb.gx ]
  %.sroa.067.0.ph.i.i = phi i8 [ 1, %bb.hh ], [ 2, %bb.ha ], [ 2, %bb.gx ]
  %.sroa.669.sroa.3.0.ph.i.i = phi i8 [ %.sroa.4142.0.copyload.i.i, %bb.hh ], [ %i.vq, %bb.ha ], [ %i.vn, %bb.gx ]
  %.sroa.669.sroa.0.i.sroa.3.6.copyload.i = load ptr, ptr %.sroa.0129.sink.i.i, align 8, !noalias !2383
  %.sroa.669.sroa.0.i.sroa.5.6.copyload.i = load i64, ptr %.sroa.0129.sink.i.sroa.phi.i, align 8, !noalias !2383
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(7) %.sroa.669.sroa.0.i.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.0129.sink.i.sroa.phi179.i, i64 7, i1 false), !noalias !2383
  br label %bb.gm

bb.gm:                                            ; preds = %.sink.split.i.i, %bb.gl, %bb.gj
  %.sroa.669.sroa.0.i.sroa.3.0.i = phi ptr [ undef, %bb.gj ], [ %.sroa.669.sroa.0.i.sroa.3.6.copyload.i, %.sink.split.i.i ], [ undef, %bb.gl ]
  %.sroa.669.sroa.0.i.sroa.5.0.i = phi i64 [ undef, %bb.gj ], [ %.sroa.669.sroa.0.i.sroa.5.6.copyload.i, %.sink.split.i.i ], [ undef, %bb.gl ]
  %.sroa.568.0.i.i = phi i8 [ undef, %bb.gj ], [ %.sroa.568.0.ph.i.i, %.sink.split.i.i ], [ undef, %bb.gl ]
  %.sroa.067.0.i.i = phi i8 [ 3, %bb.gj ], [ %.sroa.067.0.ph.i.i, %.sink.split.i.i ], [ 0, %bb.gl ]
  %.sroa.669.sroa.3.0.i.i = phi i8 [ undef, %bb.gj ], [ %.sroa.669.sroa.3.0.ph.i.i, %.sink.split.i.i ], [ undef, %bb.gl ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.28.i, ptr noundef nonnull align 2 dereferenceable(7) %.sroa.669.sroa.0.i.sroa.6.i, i64 7, i1 false), !noalias !2387
  br label %bb.ft

bb.gn:                                            ; preds = %bb.gl
  %i.ut = load ptr, ptr %.sroa.497.0..sroa_idx.i.i, align 8, !noalias !2383, !nonnull !5, !noundef !5
  %i.uu = load i64, ptr %.sroa.598.0..sroa_idx.i.i, align 8, !noalias !2383, !noundef !5
  %i.uv = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre18trim_start_matchescECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ut, i64 noundef %i.uu, i32 noundef 46)
          to label %bb.go unwind label %bb.dt, !noalias !2380 ; 2 uses

bb.go:                                            ; preds = %bb.gn
  %i.uw = extractvalue { ptr, i64 } %i.uv, 0      ; 3 uses
  %i.ux = extractvalue { ptr, i64 } %i.uv, 1      ; 5 uses
  %i.uy = load i64, ptr %.sroa.598.0..sroa_idx.i.i, align 8, !noalias !2383, !noundef !5 ; 2 uses
  %i.uz = icmp eq i64 %i.uy, %i.ux
  %.pre.i.i = load ptr, ptr %.sroa.497.0..sroa_idx.i.i, align 8, !noalias !2383 ; 4 uses
  br i1 %i.uz, label %bb.gp, label %bb.gq

bb.gp:                                            ; preds = %bb.go
  %bcmp178.i.i = call i32 @bcmp(ptr nonnull %.pre.i.i, ptr %i.uw, i64 %i.ux), !noalias !2380
  %i.va = icmp eq i32 %bcmp178.i.i, 0
  br i1 %i.va, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !2383
  %i.vb = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %i.uy
  store ptr %.pre.i.i, ptr %i.dn, align 8, !noalias !2383
  %i.vc = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr %i.vb, ptr %i.vc, align 8, !noalias !2383
  %i.vd = call fastcc noundef zeroext i1 @_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNCNvMse_NtCskEUeM34gmJU_6ty_ide10completionNtB1Z_15ImportStatement6detect0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB21_(ptr noalias noundef align 8 dereferenceable(16) %i.dn), !noalias !2380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !noalias !2383
  br i1 %i.vd, label %bb.gs, label %bb.gt

bb.gr:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !2383
  invoke fastcc void @_RINvMNtCs4NRVxsYgnAr_4core3stre11rsplit_oncecECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.do, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.pre.i.i, i64 noundef %i.ux)
          to label %bb.hc unwind label %bb.dt

bb.gs:                                            ; preds = %bb.gq
  %i.ve = invoke fastcc noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core3str7patterncNtB5_7Pattern15is_contained_in(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.uw, i64 noundef %i.ux)
          to label %bb.gu unwind label %bb.dt

bb.gt:                                            ; preds = %bb.gq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !2383
  invoke void @_RNvMNtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB2_10ModuleName21from_import_statement(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dm, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %2, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.dw, ptr noundef nonnull align 8 %i.tk)
          to label %bb.gz unwind label %bb.dt, !noalias !2388

bb.gu:                                            ; preds = %bb.gs
  %i.vf = xor i1 %i.ve, true
  %i.vg = zext i1 %i.vf to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !2383
  invoke fastcc void @_RINvMNtCs4NRVxsYgnAr_4core3stre11rsplit_oncecECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.dl, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.uw, i64 noundef %i.ux)
          to label %bb.gv unwind label %bb.dt

bb.gv:                                            ; preds = %bb.gu
  %i.vh = load ptr, ptr %i.dl, align 8, !noalias !2383, !noundef !5 ; 2 uses
  %.not179.i.i = icmp eq ptr %i.vh, null
  %i.vi = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.vj = load i64, ptr %i.vi, align 8, !noalias !2383
  %.sroa.381.0.i.i = select i1 %.not179.i.i, i64 undef, i64 %i.vj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !2383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !2383
  %i.vk = getelementptr inbounds nuw i8, ptr %i.tk, i64 68
  %i.vl = load i32, ptr %i.vk, align 4, !noalias !2380, !noundef !5
  invoke void @_RNvMNtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB2_10ModuleName21from_identifier_parts(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dk, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %2, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.dw, ptr noalias noundef readonly captures(address, read_provenance) %i.vh, i64 %.sroa.381.0.i.i, i32 noundef %i.vl)
          to label %bb.gw unwind label %bb.dt, !noalias !2388

bb.gw:                                            ; preds = %bb.gv
  %i.vm = getelementptr inbounds nuw i8, ptr %i.dk, i64 23
  %i.vn = load i8, ptr %i.vm, align 1, !range !8, !noalias !2383, !noundef !5 ; 2 uses
  %i.vo = icmp eq i8 %i.vn, -1
  br i1 %i.vo, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %.sroa.0129.i.i, ptr noundef nonnull align 8 dereferenceable(23) %i.dk, i64 23, i1 false), !noalias !2383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !2383
  br label %.sink.split.i.i

bb.gy:                                            ; preds = %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !2383
  br label %bb.gf

bb.gz:                                            ; preds = %bb.gt
  %i.vp = getelementptr inbounds nuw i8, ptr %i.dm, i64 23
  %i.vq = load i8, ptr %i.vp, align 1, !range !8, !noalias !2383, !noundef !5 ; 2 uses
  %i.vr = icmp eq i8 %i.vq, -1
  br i1 %i.vr, label %bb.hb, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %.sroa.0129.i.i, ptr noundef nonnull align 8 dereferenceable(23) %i.dm, i64 23, i1 false), !noalias !2383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !2383
  br label %.sink.split.i.i

bb.hb:                                            ; preds = %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !2383
  br label %bb.gf

bb.hc:                                            ; preds = %bb.gr
  %i.vs = load ptr, ptr %i.do, align 8, !noalias !2383, !noundef !5 ; 3 uses
  %.not182.i.i = icmp eq ptr %i.vs, null
  br i1 %.not182.i.i, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %.sroa.4120.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %.sroa.4120.0.copyload.i.i = load i64, ptr %.sroa.4120.0..sroa_idx.i.i, align 8, !noalias !2383 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !2383
  %i.vt = invoke noundef zeroext i1 @_RNvMNtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB2_10ModuleName13is_valid_name(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.vs, i64 noundef %.sroa.4120.0.copyload.i.i)
          to label %bb.hf unwind label %bb.dt, !noalias !2380

bb.he:                                            ; preds = %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !2383
  br label %bb.gf

bb.hf:                                            ; preds = %bb.hd
  br i1 %i.vt, label %bb.hg, label %bb.gf

bb.hg:                                            ; preds = %bb.hf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !2383
  invoke fastcc void @_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.di, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.vs, i64 noundef %.sroa.4120.0.copyload.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57)
          to label %bb.hh unwind label %bb.dt, !noalias !2380

bb.hh:                                            ; preds = %bb.hg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %.sroa.0133.i.i, ptr noundef nonnull align 8 dereferenceable(23) %i.di, i64 23, i1 false), !noalias !2383
  %.sroa.4142.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.di, i64 23
  %.sroa.4142.0.copyload.i.i = load i8, ptr %.sroa.4142.0..sroa_idx.i.i, align 1, !noalias !2383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !2383
  br label %.sink.split.i.i

bb.hi:                                            ; preds = %.body.i.i
  %i.vu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2384
  unreachable

.noexc63.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit219.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit.i.i
  %.sroa.30.1.i = phi ptr [ %.sroa.30.0.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit219.i.i ]
  %.sroa.29.1.i = phi i8 [ %.sroa.29.0.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit219.i.i ]
  %.sroa.26.1.i = phi i64 [ %.sroa.26.0.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit219.i.i ]
  %.sroa.24.1.i = phi ptr [ %.sroa.24.0.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit.i.i ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit219.i.i ]
  %.sroa.19.2.i = phi i8 [ %.sroa.19.1.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit.i.i ], [ %.sroa.19.0.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit219.i.i ]
  %.sroa.0.2.i = phi i8 [ %.sroa.0.1.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit.i.i ], [ %.sroa.0.097.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide.exit219.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !noalias !2383
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.669.sroa.0.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0129.i.i), !noalias !2342
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0133.i.i), !noalias !2342
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.049.i.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !2342
  %.not33.i = icmp eq i8 %.sroa.0.2.i, -1
  br i1 %.not33.i, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %.noexc63.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.7.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.28.i, i64 7, i1 false), !noalias !2342
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.28.i)
  br label %bb.io

bb.hk:                                            ; preds = %.noexc63.i
  %.val.pre.i = load ptr, ptr %i.km, align 8, !noalias !2342
  %.val36.pre.i = load i64, ptr %i.kj, align 8, !noalias !2342 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.28.i)
  %i.vv = icmp eq i64 %.val36.pre.i, 0
  br i1 %i.vv, label %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.thread.i.thread.i, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %.idx953 = mul i64 %.val36.pre.i, 12            ; 4 uses
  %i.vw = getelementptr i8, ptr %.val.pre.i, i64 %.idx953 ; 14 uses
  %i.vx = icmp eq i64 %.idx953, 0
  br i1 %i.vx, label %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit.i.i, label %.lr.ph917

.lr.ph917:                                        ; preds = %bb.hl
  %i.vy = getelementptr inbounds i8, ptr %i.vw, i64 -2
  %i.vz = load i8, ptr %i.vy, align 2, !range !34, !alias.scope !2389, !noalias !2390, !noundef !5
  %.not9.i.i.i = icmp eq i8 %i.vz, 36
  br i1 %.not9.i.i.i, label %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit.i.i, label %bb.hm

_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit.i.i: ; preds = %.lr.ph917, %bb.hl
  %i.wa = getelementptr i8, ptr %i.vw, i64 -12
  %.not.i69.i = icmp eq ptr %i.wa, null
  br i1 %.not.i69.i, label %.thread358, label %bb.hn

bb.hm:                                            ; preds = %.lr.ph917
  %i.wb = icmp ugt i64 %.val36.pre.i, 2
  br i1 %i.wb, label %bb.hp, label %.thread367

.thread358:                                       ; preds = %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit.i.i
  %i.wc = icmp ugt i64 %.val36.pre.i, 2
  br i1 %i.wc, label %bb.hp, label %.thread367

bb.hn:                                            ; preds = %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit.i.i
  %.not28.i.i = icmp eq i64 %.val36.pre.i, 1
  br i1 %.not28.i.i, label %.loopexit.i, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.wd = getelementptr i8, ptr %i.vw, i64 -24
  br label %bb.hr

_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.thread.i.thread.i: ; preds = %.thread253.i, %bb.hk
  call void @llvm.experimental.noalias.scope.decl(metadata !2391)
  %8 = invoke { i64, ptr } @_RNvMNtCskLngH8kgpZI_15ruff_python_ast9find_nodeNtB2_12CoveringNode4node(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.dx)
          to label %.noexc78.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2392 ; 2 uses

.thread367:                                       ; preds = %bb.hm, %bb.hp, %bb.hq, %.thread358
  %i.we = icmp eq i64 %.idx953, 0
  br i1 %i.we, label %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.i.i, label %.lr.ph920

.lr.ph920:                                        ; preds = %.thread367
  %i.wf = getelementptr inbounds i8, ptr %i.vw, i64 -2
  %i.wg = load i8, ptr %i.wf, align 2, !range !34, !alias.scope !2393, !noalias !2390, !noundef !5
  %.not9.i33.i.i = icmp ne i8 %i.wg, 2
  %i.wh = getelementptr i8, ptr %i.vw, i64 -12
  %.not24.i.i = icmp eq ptr %i.wh, null
  %or.cond1423 = select i1 %.not9.i33.i.i, i1 true, i1 %.not24.i.i
  br i1 %or.cond1423, label %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.thread.i.i, label %.loopexit.i

_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.i.i: ; preds = %.thread367
  %.old1422 = getelementptr i8, ptr %i.vw, i64 -12
  %.not24.i.i.old = icmp eq ptr %.old1422, null
  br i1 %.not24.i.i.old, label %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.thread.i.i, label %.loopexit.i

bb.hp:                                            ; preds = %.thread358, %bb.hm
  %i.wi = getelementptr i8, ptr %i.vw, i64 -14
  %i.wj = load i8, ptr %i.wi, align 2, !range !34, !noalias !2390, !noundef !5
  %i.wk = icmp eq i8 %i.wj, 36
  br i1 %i.wk, label %bb.hq, label %.thread367

bb.hq:                                            ; preds = %bb.hp
  %i.wl = getelementptr i8, ptr %i.vw, i64 -36
  %i.wm = getelementptr i8, ptr %i.vw, i64 -2
  %i.wn = load i8, ptr %i.wm, align 2, !range !34, !noalias !2390, !noundef !5 ; 2 uses
  %i.wo = icmp eq i8 %i.wn, 0
  %i.wp = add nsw i8 %i.wn, -67
  %or.cond.i68.i = icmp ult i8 %i.wp, 39
  %or.cond29.i.i = select i1 %i.wo, i1 true, i1 %or.cond.i68.i
  br i1 %or.cond29.i.i, label %bb.hr, label %.thread367

_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.thread.i.i: ; preds = %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.i.i, %.lr.ph920
  %i.wq = icmp eq i64 %.idx953, 0
  br i1 %i.wq, label %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit43.i.i, label %.lr.ph923

.lr.ph923:                                        ; preds = %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.thread.i.i
  %i.wr = getelementptr inbounds i8, ptr %i.vw, i64 -2
  %i.ws = load i8, ptr %i.wr, align 2, !range !34, !alias.scope !2394, !noalias !2390, !noundef !5
  %.not9.i40.i.i = icmp ne i8 %i.ws, 66
  %i.wt = getelementptr i8, ptr %i.vw, i64 -12
  %.not25.i.i = icmp eq ptr %i.wt, null
  %or.cond1421 = select i1 %.not9.i40.i.i, i1 true, i1 %.not25.i.i
  br i1 %or.cond1421, label %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit43.thread.i.i, label %.loopexit.i

_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit43.i.i: ; preds = %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.thread.i.i
  %.old = getelementptr i8, ptr %i.vw, i64 -12
  %.not25.i.i.old = icmp eq ptr %.old, null
  br i1 %.not25.i.i.old, label %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit43.thread.i.i, label %.loopexit.i

bb.hr:                                            ; preds = %bb.hq, %bb.ho
  %.sroa.11.0.ph.ph.i = phi ptr [ %i.wl, %bb.hq ], [ %i.wd, %bb.ho ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.ph.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !2395
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !2395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !2395
  %i.wu = load i32, ptr %.sroa.11.0.ph.ph.i, align 4, !noalias !2396, !noundef !5
  %i.wv = getelementptr inbounds nuw i8, ptr %.sroa.11.0.ph.ph.i, i64 4
  %i.ww = load i32, ptr %i.wv, align 4, !noalias !2396, !noundef !5
  %i.wx = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %.val20.i.i = load ptr, ptr %i.wx, align 8, !alias.scope !2391, !noalias !2342, !nonnull !5, !align !13, !noundef !5
  %i.wy = getelementptr inbounds nuw i8, ptr %.val20.i.i, i64 24
  %i.wz = load ptr, ptr %i.wy, align 8, !noalias !2397, !nonnull !5, !noundef !5
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 88
  invoke void @_RNvNtCskLngH8kgpZI_15ruff_python_ast9find_node13covering_node(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cz, i64 noundef 0, ptr noundef nonnull %i.xa, i32 noundef %i.wu, i32 noundef %i.ww)
          to label %.noexc75.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2396

.noexc75.i:                                       ; preds = %bb.hr
  invoke void @_RINvMNtCskLngH8kgpZI_15ruff_python_ast9find_nodeNtB3_12CoveringNode9find_lastNCNvMsd_NtCskEUeM34gmJU_6ty_ide10completionNtB1l_22CompletionTargetTokens3ast0EB1n_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.da, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.cz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.dx)
          to label %.noexc76.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2392

.noexc76.i:                                       ; preds = %.noexc75.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !2395
  %i.xb = load i64, ptr %i.da, align 8, !range !14, !noalias !2395, !noundef !5
  %i.xc = trunc nuw i64 %i.xb to i1
  %i.xd = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 4 uses
  br i1 %i.xc, label %bb.hs, label %bb.hv

_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit43.thread.i.i: ; preds = %.lr.ph923, %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit43.i.i
  %i.xe = getelementptr i8, ptr %i.vw, i64 -12    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xe) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !2395
  %i.xf = load i32, ptr %i.xe, align 4, !noalias !2396, !noundef !5
  %i.xg = getelementptr i8, ptr %i.vw, i64 -8
  %i.xh = load i32, ptr %i.xg, align 4, !noalias !2396, !noundef !5
  %i.xi = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %.val.i70.i = load ptr, ptr %i.xi, align 8, !alias.scope !2391, !noalias !2342, !nonnull !5, !align !13, !noundef !5
  %i.xj = getelementptr inbounds nuw i8, ptr %.val.i70.i, i64 24
  %i.xk = load ptr, ptr %i.xj, align 8, !noalias !2398, !nonnull !5, !noundef !5
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 88
  invoke void @_RNvNtCskLngH8kgpZI_15ruff_python_ast9find_node13covering_node(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cy, i64 noundef 0, ptr noundef nonnull %i.xl, i32 noundef %i.xf, i32 noundef %i.xh)
          to label %.noexc77.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2396

.noexc77.i:                                       ; preds = %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit43.thread.i.i
  %i.xm = invoke { i64, ptr } @_RNvMNtCskLngH8kgpZI_15ruff_python_ast9find_nodeNtB2_12CoveringNode4node(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cy)
          to label %bb.if unwind label %bb.ie, !noalias !2396 ; 2 uses

.noexc78.i:                                       ; preds = %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.thread.i.thread.i
  %i.xn = extractvalue { i64, ptr } %8, 0
  %i.xo = extractvalue { i64, ptr } %8, 1
  %i.xp = ptrtoint ptr %i.xo to i64
  br label %_RNvMsd_NtCskEUeM34gmJU_6ty_ide10completionNtB5_22CompletionTargetTokens3ast.exit.i

bb.hs:                                            ; preds = %.noexc76.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xd)
          to label %.thread26.i.i unwind label %bb.ht, !noalias !2392

bb.ht:                                            ; preds = %bb.hs
  %i.xq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xd)
          to label %.body.i unwind label %bb.hu, !noalias !2392

bb.hu:                                            ; preds = %bb.ht
  %i.xr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2392
  unreachable

.thread26.i.i:                                    ; preds = %bb.hs
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xd)
          to label %.noexc81.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2392

.noexc81.i:                                       ; preds = %.thread26.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !2395
  br label %_RNvMsd_NtCskEUeM34gmJU_6ty_ide10completionNtB5_22CompletionTargetTokens3ast.exit.thread.i

bb.hv:                                            ; preds = %.noexc76.i
  %.sroa.011.0.copyload.i.i = load i64, ptr %i.xd, align 8, !noalias !2395 ; 2 uses
  %.sroa.412.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.412.0..sroa_idx.i.i, i64 16, i1 false), !noalias !2395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !2395
  %.not.i73.i = icmp eq i64 %.sroa.011.0.copyload.i.i, -1
  br i1 %.not.i73.i, label %_RNvMsd_NtCskEUeM34gmJU_6ty_ide10completionNtB5_22CompletionTargetTokens3ast.exit.thread.i, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.417.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i.i, i64 16, i1 false), !noalias !2395
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  store i64 %.sroa.011.0.copyload.i.i, ptr %i.db, align 8, !noalias !2395
  %i.xs = invoke { i64, ptr } @_RNvMNtCskLngH8kgpZI_15ruff_python_ast9find_nodeNtB2_12CoveringNode4node(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.db)
          to label %bb.hy unwind label %bb.hx, !noalias !2392 ; 2 uses

_RNvMsd_NtCskEUeM34gmJU_6ty_ide10completionNtB5_22CompletionTargetTokens3ast.exit.thread.i: ; preds = %bb.hv, %.noexc81.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !2395
  br label %.loopexit.i

bb.hx:                                            ; preds = %bb.hw
  %i.xt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 dereferenceable(24) %i.db) #26
          to label %.body.i unwind label %bb.id, !noalias !2392

bb.hy:                                            ; preds = %bb.hw
  %i.xu = extractvalue { i64, ptr } %i.xs, 0
  %i.xv = icmp eq i64 %i.xu, 52
  br i1 %i.xv, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy
  %i.xw = extractvalue { i64, ptr } %i.xs, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xw) ]
  %i.xx = ptrtoint ptr %i.xw to i64
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.hy
  %.sroa.9.0.i = phi i64 [ %i.xx, %bb.hz ], [ undef, %bb.hy ]
  %.sink.i.i = phi i64 [ -1, %bb.hz ], [ -2, %bb.hy ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.db)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit.i74.i unwind label %bb.ib, !noalias !2392

bb.ib:                                            ; preds = %bb.ia
  %i.xy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.db)
          to label %.body.i unwind label %bb.ic, !noalias !2392

bb.ic:                                            ; preds = %bb.ib
  %i.xz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2392
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit.i74.i: ; preds = %bb.ia
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.db)
          to label %.noexc82.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2392

.noexc82.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit.i74.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !2395
  br label %_RNvMsd_NtCskEUeM34gmJU_6ty_ide10completionNtB5_22CompletionTargetTokens3ast.exit.i

bb.id:                                            ; preds = %bb.ie, %bb.hx
  %i.ya = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2392
  unreachable

bb.ie:                                            ; preds = %.noexc77.i
  %i.yb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 dereferenceable(24) %i.cy) #26
          to label %.body.i unwind label %bb.id, !noalias !2396

bb.if:                                            ; preds = %.noexc77.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit22.i.i unwind label %bb.ig, !noalias !2396

bb.ig:                                            ; preds = %bb.if
  %i.yc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %.body.i unwind label %bb.ih, !noalias !2396

bb.ih:                                            ; preds = %bb.ig
  %i.yd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2396
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit22.i.i: ; preds = %bb.if
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %.noexc83.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2396

.noexc83.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECskEUeM34gmJU_6ty_ide.exit22.i.i
  %i.ye = extractvalue { i64, ptr } %i.xm, 0
  %i.yf = extractvalue { i64, ptr } %i.xm, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !2395
  %i.yg = ptrtoint ptr %i.yf to i64
  br label %_RNvMsd_NtCskEUeM34gmJU_6ty_ide10completionNtB5_22CompletionTargetTokens3ast.exit.i

_RNvMsd_NtCskEUeM34gmJU_6ty_ide10completionNtB5_22CompletionTargetTokens3ast.exit.i: ; preds = %.noexc83.i, %.noexc82.i, %.noexc78.i
  %.sroa.093.0.i = phi i64 [ %i.xn, %.noexc78.i ], [ %.sink.i.i, %.noexc82.i ], [ %i.ye, %.noexc83.i ] ; 2 uses
  %.sroa.9.1.i = phi i64 [ %i.xp, %.noexc78.i ], [ %.sroa.9.0.i, %.noexc82.i ], [ %i.yg, %.noexc83.i ]
  %.not35.i = icmp eq i64 %.sroa.093.0.i, -2
  br i1 %.not35.i, label %.loopexit.i, label %bb.ii

bb.ii:                                            ; preds = %_RNvMsd_NtCskEUeM34gmJU_6ty_ide10completionNtB5_22CompletionTargetTokens3ast.exit.i
  %i.yh = inttoptr i64 %.sroa.093.0.i to ptr
  br label %bb.io

.loopexit.i:                                      ; preds = %.lr.ph920, %.split15.i.i.i.i, %.split14.i.i.i.i, %.split.i.i21.i.i, %bb.cf, %.lr.ph923, %.thread, %_RNvMsd_NtCskEUeM34gmJU_6ty_ide10completionNtB5_22CompletionTargetTokens3ast.exit.i, %_RNvMsd_NtCskEUeM34gmJU_6ty_ide10completionNtB5_22CompletionTargetTokens3ast.exit.thread.i, %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit43.i.i, %_RINvNtCskEUeM34gmJU_6ty_ide10completion21token_suffix_by_kindsKj1_EB4_.exit36.i.i, %bb.hn, %_RNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB7_13ContextCursor22is_in_definition_place0B9_.exit19.i.i, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %_RNCNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB7_13ContextCursor22is_in_definition_place0B9_.exit.i.i, %bb.aw, %bb.aw, %bb.aw, %bb.aw, %bb.aw, %bb.v
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.dx)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide10completion13ContextCursorEBF_.exit.i unwind label %bb.ij, !noalias !2353

bb.ij:                                            ; preds = %.loopexit.i
  %i.yi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.dx)
          to label %.body unwind label %bb.ik, !noalias !2353

bb.ik:                                            ; preds = %bb.ij
  %i.yj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2353
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide10completion13ContextCursorEBF_.exit.i: ; preds = %.loopexit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.dx)
          to label %.thread370 unwind label %bb.in, !noalias !2353

.thread370:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide10completion13ContextCursorEBF_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !2342
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0.i)
  br label %bb.iq

bb.il:                                            ; preds = %.body.i
  %i.yk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2353
  unreachable

.body:                                            ; preds = %bb.in, %bb.ij, %.body.i, %.body203
  %.pn28 = phi { ptr, i32 } [ %.pn.pn.pn, %.body203 ], [ %i.yo, %bb.in ], [ %i.yi, %bb.ij ], [ %eh.lpad-body.i, %.body.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2399)
  call void @llvm.experimental.noalias.scope.decl(metadata !2400)
  call void @llvm.experimental.noalias.scope.decl(metadata !2401)
  %i.yl = load ptr, ptr %i.el, align 8, !alias.scope !2402, !nonnull !5, !noundef !5
  %i.ym = atomicrmw add ptr %i.yl, i64 -1 release, align 8, !noalias !2402
  %i.yn = icmp eq i64 %i.ym, 1
  br i1 %i.yn, label %bb.im, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6source10SourceTextECskEUeM34gmJU_6ty_ide.exit

bb.im:                                            ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs56aZGHL6Dc6_7ruff_db6source15SourceTextInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.el)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6source10SourceTextECskEUeM34gmJU_6ty_ide.exit unwind label %bb.uq

bb.in:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide10completion13ContextCursorEBF_.exit.i, %_RNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB5_13ContextCursor3new.exit.i, %_RNvMs8_NtCskEUeM34gmJU_6ty_ide10completionNtB5_13ContextCursor3new.exit.thread.i, %bb.u, %bb.t, %bb.j, %bb.e, %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsoTR8nlGN3X_18ty_python_semantic14semantic_model13SemanticModelECskEUeM34gmJU_6ty_ide.exit266, %bb.uc
  %i.yo = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.io:                                            ; preds = %bb.au, %bb.hj, %bb.ii
  %.sroa.4.sroa.0.0.i = phi i8 [ undef, %bb.ii ], [ %.sroa.19.2.i, %bb.hj ], [ undef, %bb.au ]
  %.sroa.7.sroa.3.0.i = phi ptr [ undef, %bb.ii ], [ %.sroa.30.1.i, %bb.hj ], [ undef, %bb.au ]
  %.sroa.7.sroa.2.0.i = phi i8 [ undef, %bb.ii ], [ %.sroa.29.1.i, %bb.hj ], [ undef, %bb.au ]
  %.sroa.6.0.i = phi i64 [ %.sroa.9.1.i, %bb.ii ], [ %.sroa.26.1.i, %bb.hj ], [ %.sroa.9.1.i.i, %bb.au ]
  %.sroa.43.0.i = phi ptr [ %i.yh, %bb.ii ], [ %.sroa.24.1.i, %bb.hj ], [ %.sroa.0.1.i.i, %bb.au ]
  %.sroa.0.0.i = phi i8 [ 8, %bb.ii ], [ %.sroa.0.2.i, %bb.hj ], [ 6, %bb.au ] ; 3 uses
end_hunk_2
