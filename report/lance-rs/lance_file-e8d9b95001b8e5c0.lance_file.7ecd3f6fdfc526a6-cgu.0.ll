Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_file-e8d9b95001b8e5c0.lance_file.7ecd3f6fdfc526a6-cgu.0?download=true
inline.NumInlined: 17611
inline.NumDeleted: 7469
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 130
loop-unroll.NumUnrolled: 153
begin_hunk_0_@_RNCNvXs_NtNtCsaSXGKSfiU2E_10lance_file6reader10structuralNtB6_24StructuralReadProjectionNtB8_14ReadProjection7prepare0Ba_:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30570)
  %i.fl = shl i64 %i.fi, 3                        ; 5 uses
  %i.fm = icmp ugt i64 %i.fi, 2305843009213693951
  %.not.i.i.i.i.i = icmp ugt i64 %i.fl, 9223372036854775800
  %or.cond.i.i.i.i.i = or i1 %i.fm, %.not.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %.noexc.i.i.i, label %bb.ak, !prof !99

bb.ak:                                            ; preds = %bb.aj
  %i.fn = icmp eq i64 %i.fl, 0
  br i1 %i.fn, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6option6OptionINtNtB6_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEEE7reserveCsaSXGKSfiU2E_10lance_file.exit.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !30571
  %i.fo = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.fl, i64 noundef range(i64 1, 9) 8) #44, !noalias !30571 ; 2 uses
  %i.fp = icmp eq ptr %i.fo, null
  br i1 %i.fp, label %.noexc.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6option6OptionINtNtB6_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEEE7reserveCsaSXGKSfiU2E_10lance_file.exit.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.al, %bb.aj
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 8, %bb.al ], [ 0, %bb.aj ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.fl) #49
          to label %.noexc.i41 unwind label %bb.ix, !noalias !30572

.noexc.i41:                                       ; preds = %.noexc.i.i.i
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6option6OptionINtNtB6_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEEE7reserveCsaSXGKSfiU2E_10lance_file.exit.i.i.i.i: ; preds = %bb.al, %bb.ak
  %.sroa.10.0.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.ak ], [ %i.fo, %bb.al ] ; 4 uses
  %.sroa.4.0.i.i.i.i = phi i64 [ 0, %bb.ak ], [ %i.fi, %bb.al ] ; 2 uses
  %i.fq = icmp samesign ule i64 %i.fi, %.sroa.4.0.i.i.i.i
  tail call void @llvm.assume(i1 %i.fq)
  %i.fr = icmp samesign ugt i64 %i.fi, 1
  br i1 %i.fr, label %.lr.ph.i.us.i.preheader.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.us.i.preheader.i.i:                      ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6option6OptionINtNtB6_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEEE7reserveCsaSXGKSfiU2E_10lance_file.exit.i.i.i.i
  %i.fs = add nsw i64 %i.fl, -8                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i.i.i, i8 0, i64 %i.fs, i1 false), !noalias !30573
  %scevgep.i.i = getelementptr i8, ptr %.sroa.10.0.i.i.i.i, i64 %i.fs
  br label %._crit_edge.thread.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6option6OptionINtNtB6_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEEE7reserveCsaSXGKSfiU2E_10lance_file.exit.i.i.i.i
  %.not.i.i.i.i = icmp eq i64 %i.fi, 0
  br i1 %.not.i.i.i.i, label %bb.an, label %._crit_edge.thread.i.i.i.i

._crit_edge.thread.i.i.i.i:                       ; preds = %._crit_edge.i.i.i.i, %.lr.ph.i.us.i.preheader.i.i
  %.sroa.0.0.lcssa35.i.i.i.i = phi ptr [ %.sroa.10.0.i.i.i.i, %._crit_edge.i.i.i.i ], [ %scevgep.i.i, %.lr.ph.i.us.i.preheader.i.i ]
  store ptr null, ptr %.sroa.0.0.lcssa35.i.i.i.i, align 8, !noalias !30573
  br label %bb.an

bb.am:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !30569
  %.phi.trans.insert486.i = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val92.pre.i = load ptr, ptr %.phi.trans.insert486.i, align 8, !noalias !30569
  %.phi.trans.insert488.i = getelementptr i8, ptr %1, i64 192
  %.val93.pre.i = load ptr, ptr %.phi.trans.insert488.i, align 8, !noalias !30569
  br label %bb.de

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTjmINtNtNtB4_3ops5range5RangeyEEEECsaSXGKSfiU2E_10lance_file.exit199.i: ; preds = %bb.jl, %bb.jk, %.body173.i
  store i8 0, ptr %i.ou, align 8, !noalias !30569
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 182
  %i.fu = load i8, ptr %i.ft, align 2, !range !94, !noalias !30569, !noundef !75
  %i.fv = trunc nuw i8 %i.fu to i1
  br i1 %i.fv, label %bb.jm, label %bb.ap

bb.an:                                            ; preds = %._crit_edge.thread.i.i.i.i, %._crit_edge.i.i.i.i
  store i64 %.sroa.4.0.i.i.i.i, ptr %i.fk, align 8, !alias.scope !30570, !noalias !30569
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %.sroa.10.0.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !30570, !noalias !30569
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 %i.fi, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !30570, !noalias !30569
  store i8 1, ptr %i.ez, align 2, !noalias !30569
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i64 0, ptr %i.fw, align 8, !alias.scope !30574, !noalias !30569
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr inttoptr (i64 8 to ptr), ptr %i.fx, align 8, !alias.scope !30574, !noalias !30569
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i64 0, ptr %i.fy, align 8, !alias.scope !30574, !noalias !30569
  store i8 1, ptr %i.fa, align 8, !noalias !30569
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.fi ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.fg, ptr %i.ga, align 8, !noalias !30569
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.fz, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !30569
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !30569
  br label %bb.ao

bb.ao:                                            ; preds = %bb.cf, %bb.an
  %i.gb = phi ptr [ %i.hy, %bb.cf ], [ %i.ex, %bb.an ] ; 6 uses
  %i.gc = phi ptr [ %i.hz, %bb.cf ], [ %i.ey, %bb.an ] ; 6 uses
  %i.gd = phi ptr [ %.pre483.i, %bb.cf ], [ %i.fz, %bb.an ]
  %i.ge = phi ptr [ %.pre.i, %bb.cf ], [ %i.fg, %bb.an ] ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30575)
  call void @llvm.experimental.noalias.scope.decl(metadata !30576)
  %i.gg = icmp eq ptr %i.ge, %i.gd
  br i1 %i.gg, label %bb.cq, label %.thread558.i

bb.ap:                                            ; preds = %bb.jm, %bb.ix, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTjmINtNtNtB4_3ops5range5RangeyEEEECsaSXGKSfiU2E_10lance_file.exit199.i
  %i.gh = phi ptr [ %i.os, %bb.jm ], [ %i.os, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTjmINtNtNtB4_3ops5range5RangeyEEEECsaSXGKSfiU2E_10lance_file.exit199.i ], [ %i.ajy, %bb.ix ]
  %i.gi = phi ptr [ %i.ot, %bb.jm ], [ %i.ot, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTjmINtNtNtB4_3ops5range5RangeyEEEECsaSXGKSfiU2E_10lance_file.exit199.i ], [ %i.ajz, %bb.ix ]
  %.pn57.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn57.pn.pn.pn.pn.i, %bb.jm ], [ %.pn57.pn.pn.pn.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTjmINtNtNtB4_3ops5range5RangeyEEEECsaSXGKSfiU2E_10lance_file.exit199.i ], [ %i.aka, %bb.ix ]
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 182
  store i8 0, ptr %i.gj, align 2, !noalias !30569
  store i8 2, ptr %i.gh, align 1, !noalias !30569
  br label %.body42

bb.aq:                                            ; preds = %bb.ai
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @246) #49
          to label %.noexc44 unwind label %bb.ah, !noalias !30577

.noexc44:                                         ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.ai
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @246) #49
          to label %.noexc45 unwind label %bb.ah, !noalias !30577

.noexc45:                                         ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ba, %bb.az
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.body.i.i, %bb.as
  %i.gl = phi ptr [ %i.ew, %bb.as ], [ %i.hc, %.body.i.i ]
  %i.gm = phi ptr [ %i.ev, %bb.as ], [ %i.hd, %.body.i.i ]
  %i.gn = phi ptr [ %i.go, %bb.as ], [ %i.hf, %.body.i.i ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.gk, %bb.as ], [ %.pn17.pn.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache12get_with_keyNtNtCsaSXGKSfiU2E_10lance_file6reader22ColumnMetadataCacheKeyE0EB1R_(ptr noundef nonnull align 8 %i.gn) #50
          to label %.body173.i unwind label %bb.cj, !noalias !30577

bb.at:                                            ; preds = %bb.ai
  %.phi.trans.insert484.i = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 3 uses
  %.pre485.i = load i8, ptr %.phi.trans.insert484.i, align 8, !range !97, !noalias !30578
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 4 uses
  switch i8 %.pre485.i, label %default.unreachable353 [
    i8 0, label %._crit_edge
    i8 1, label %bb.az
    i8 2, label %bb.ba
    i8 3, label %._crit_edge.i.i
  ]

._crit_edge:                                      ; preds = %bb.at
  %.pre276 = load ptr, ptr %i.go, align 8, !noalias !30578
  %.phi.trans.insert277 = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.pre278 = load ptr, ptr %.phi.trans.insert277, align 8, !noalias !30578
  br label %bb.au

._crit_edge.i.i:                                  ; preds = %bb.at
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 264
  %.val30.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !30578
  %.phi.trans.insert51.i.i = getelementptr i8, ptr %1, i64 272
  %.val31.pre.i.i = load ptr, ptr %.phi.trans.insert51.i.i, align 8, !noalias !30578
  br label %bb.bc

bb.au:                                            ; preds = %._crit_edge, %.thread558.i
  %i.gp = phi ptr [ %i.gb, %.thread558.i ], [ %i.ew, %._crit_edge ] ; 3 uses
  %i.gq = phi ptr [ %i.gc, %.thread558.i ], [ %i.ev, %._crit_edge ] ; 3 uses
  %i.gr = phi ptr [ %i.pe, %.thread558.i ], [ %.pre278, %._crit_edge ]
  %i.gs = phi ptr [ %i.ph, %.thread558.i ], [ %.pre276, %._crit_edge ] ; 2 uses
  %i.gt = phi ptr [ %.sroa.10.0..sroa_idx.i, %.thread558.i ], [ %.phi.trans.insert484.i, %._crit_edge ] ; 3 uses
  %i.gu = phi ptr [ %i.pi, %.thread558.i ], [ %i.go, %._crit_edge ] ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  store ptr %i.gs, ptr %i.gv, align 8, !noalias !30578
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %.val23.i.i = load i32, ptr %i.gr, align 4, !noalias !30577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !30579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !30579
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.am, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.gx, i64 32, i1 false), !noalias !30580
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !30579
  store ptr @1144, ptr %i.al, align 8, !alias.scope !30581, !noalias !30579
  %i.gy = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 30, ptr %i.gy, align 8, !alias.scope !30581, !noalias !30579
  %i.gz = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i32 1, ptr %i.gz, align 8, !alias.scope !30581, !noalias !30579
  invoke void @_RNvMs3_NtNtCs63DIHKhvmTb_10lance_core5cache3keyNtB5_10KeyBuilder3new(ptr noalias noundef nonnull sret([1920 x i8]) align 8 captures(none) dereferenceable(1920) %i.an, ptr noalias noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.am, ptr noalias noundef nonnull readonly captures(address, read_provenance) @421, i64 noundef 14, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.al)
          to label %.noexc.i.i unwind label %bb.bv, !noalias !30582

.noexc.i.i:                                       ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !30579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !30579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !30583
  store i8 3, ptr %i.aj, align 1, !noalias !30583
  %i.ha = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  store i32 %.val23.i.i, ptr %i.ha, align 1, !alias.scope !30584, !noalias !30583
  %i.hb = invoke noundef nonnull align 8 ptr @_RNvMsd_Cs9vXXyjKaXf3_6blake3NtB5_6Hasher6update(ptr noalias noundef nonnull align 8 dereferenceable(1920) %i.an, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aj, i64 noundef 5)
          to label %bb.av unwind label %bb.bv, !noalias !30585 ; 0 uses

bb.av:                                            ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !30583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !30579
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1920) %i.ak, ptr noundef nonnull align 8 dereferenceable(1920) %i.an, i64 1920, i1 false), !noalias !30579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !30586
  invoke void @_RNvMsd_Cs9vXXyjKaXf3_6blake3NtB5_6Hasher8finalize(ptr noalias noundef nonnull sret([32 x i8]) align 1 captures(address) dereferenceable(32) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1920) %i.ak)
          to label %bb.ax unwind label %bb.bv, !noalias !30587

.body.i.i:                                        ; preds = %bb.bv, %.body40.i.i, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i, %bb.bg, %bb.bb, %bb.aw
  %i.hc = phi ptr [ %i.hy, %.body40.i.i ], [ %i.gp, %bb.aw ], [ %i.hy, %bb.bb ], [ %i.hy, %bb.bg ], [ %i.gp, %bb.bv ], [ %i.hy, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ]
  %i.hd = phi ptr [ %i.hz, %.body40.i.i ], [ %i.gq, %bb.aw ], [ %i.hz, %bb.bb ], [ %i.hz, %bb.bg ], [ %i.gq, %bb.bv ], [ %i.hz, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ]
  %i.he = phi ptr [ %i.ia, %.body40.i.i ], [ %i.gt, %bb.aw ], [ %i.ia, %bb.bb ], [ %i.ia, %bb.bg ], [ %i.gt, %bb.bv ], [ %i.ia, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ]
  %i.hf = phi ptr [ %i.ib, %.body40.i.i ], [ %i.gu, %bb.aw ], [ %i.ib, %bb.bb ], [ %i.ib, %bb.bg ], [ %i.gu, %bb.bv ], [ %i.ib, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ]
  %.pn17.pn.i.i = phi { ptr, i32 } [ %.pn17.i.i, %.body40.i.i ], [ %i.hg, %bb.aw ], [ %i.hx, %bb.bb ], [ %i.is, %bb.bg ], [ %i.ki, %bb.bv ], [ %i.is, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ]
  store i8 2, ptr %i.he, align 8, !noalias !30578
  br label %.body.i

bb.aw:                                            ; preds = %bb.ax
  %i.hg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !30578
  br label %.body.i.i

bb.ax:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gw, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.ai, i64 16, i1 false), !noalias !30588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !30586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !30579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !30579
  %i.hh = load ptr, ptr %i.gv, align 8, !noalias !30578, !nonnull !75, !align !76, !noundef !75
  %.val27.i.i = load ptr, ptr %i.hh, align 8, !noalias !30577, !nonnull !75, !noundef !75 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.val27.i.i, i64 16
  %.val28.i.i = load ptr, ptr %i.hi, align 8, !noalias !30577, !nonnull !75, !noundef !75
  %i.hj = getelementptr i8, ptr %.val27.i.i, i64 24
  %.val29.i.i = load ptr, ptr %i.hj, align 8, !noalias !30577, !nonnull !75, !align !76, !noundef !75 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.val29.i.i, i64 16
  %i.hl = load i64, ptr %i.hk, align 8, !range !105, !invariant.load !75, !noalias !30577
  %i.hm = add nsw i64 %i.hl, -1
  %i.hn = and i64 %i.hm, -16
  %i.ho = getelementptr inbounds nuw i8, ptr %.val28.i.i, i64 %i.hn
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !30578
  store ptr null, ptr %i.as, align 8, !alias.scope !30589, !noalias !30578
  %i.hq = getelementptr inbounds nuw i8, ptr %.val29.i.i, i64 32
  %i.hr = load ptr, ptr %i.hq, align 8, !invariant.load !75, !noalias !30577, !nonnull !75
  %i.hs = invoke { ptr, ptr } %i.hr(ptr noundef nonnull %i.hp, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.gw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.as)
          to label %bb.ay unwind label %bb.aw, !noalias !30577 ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !30578
  %i.ht = extractvalue { ptr, ptr } %i.hs, 0      ; 2 uses
  %i.hu = extractvalue { ptr, ptr } %i.hs, 1      ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 264
  store ptr %i.ht, ptr %i.hv, align 8, !noalias !30578
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr %i.hu, ptr %i.hw, align 8, !noalias !30578
  br label %bb.bc

bb.az:                                            ; preds = %bb.at
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @218) #49
          to label %.noexc97.i unwind label %bb.as, !noalias !30577

.noexc97.i:                                       ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.at
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @218) #49
          to label %.noexc98.i unwind label %bb.as, !noalias !30577

.noexc98.i:                                       ; preds = %bb.ba
  unreachable

bb.bb:                                            ; preds = %bb.bc
  %i.hx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !30578
  %.val21.i.i = load ptr, ptr %i.ic, align 8, !noalias !30578
  %.val22.i.i = load ptr, ptr %i.id, align 8, !noalias !30578, !nonnull !75, !align !76, !noundef !75
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsaSXGKSfiU2E_10lance_file(ptr %.val21.i.i, ptr nonnull %.val22.i.i) #50
          to label %.body.i.i unwind label %bb.bn, !noalias !30577

bb.bc:                                            ; preds = %bb.ay, %._crit_edge.i.i
  %i.hy = phi ptr [ %i.ew, %._crit_edge.i.i ], [ %i.gp, %bb.ay ] ; 10 uses
  %i.hz = phi ptr [ %i.ev, %._crit_edge.i.i ], [ %i.gq, %bb.ay ] ; 9 uses
  %i.ia = phi ptr [ %.phi.trans.insert484.i, %._crit_edge.i.i ], [ %i.gt, %bb.ay ] ; 7 uses
  %i.ib = phi ptr [ %i.go, %._crit_edge.i.i ], [ %i.gu, %bb.ay ] ; 4 uses
  %.val31.i.i = phi ptr [ %.val31.pre.i.i, %._crit_edge.i.i ], [ %i.hu, %bb.ay ]
  %.val30.i.i = phi ptr [ %.val30.pre.i.i, %._crit_edge.i.i ], [ %i.ht, %bb.ay ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !30578
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.id = getelementptr i8, ptr %1, i64 272       ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.val31.i.i, i64 24
  %i.if = load ptr, ptr %i.ie, align 8, !invariant.load !75, !noalias !30590, !nonnull !75
  invoke void %i.if(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ar, ptr noundef nonnull %.val30.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6option6OptionINtNtB10_4sync3ArcDNtNtB8_3any3AnyNtNtB8_6marker4SyncNtB2L_4SendEL_EEB32_EL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i.i unwind label %bb.bb, !noalias !30577, !inline_history !30173

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6option6OptionINtNtB10_4sync3ArcDNtNtB8_3any3AnyNtNtB8_6marker4SyncNtB2L_4SendEL_EEB32_EL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i.i: ; preds = %bb.bc
  %i.ig = load i64, ptr %i.ar, align 8, !range !85, !noalias !30578, !noundef !75
  %i.ih = trunc nuw i64 %i.ig to i1
  br i1 %i.ih, label %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtCsaSXGKSfiU2E_10lance_file6reader22ColumnMetadataCacheKeyE0B1f_.exit.i, label %bb.bd

bb.bd:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6option6OptionINtNtB10_4sync3ArcDNtNtB8_3any3AnyNtNtB8_6marker4SyncNtB2L_4SendEL_EEB32_EL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i.i
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !noalias !30578, !noundef !75 ; 11 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.il = load ptr, ptr %i.ik, align 8, !noalias !30578 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !30578
  %.val.i.i = load ptr, ptr %i.ic, align 8, !noalias !30578 ; 5 uses
  %.val20.i.i = load ptr, ptr %i.id, align 8, !noalias !30578, !nonnull !75, !align !76, !noundef !75 ; 5 uses
  %i.im = load ptr, ptr %.val20.i.i, align 8, !invariant.load !75, !noalias !30577 ; 2 uses
  %.not.i.i.i95.i = icmp eq ptr %i.im, null
  br i1 %.not.i.i.i95.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.im(ptr noundef nonnull %.val.i.i)
          to label %bb.bf unwind label %bb.bg, !noalias !30577

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.in = getelementptr inbounds nuw i8, ptr %.val20.i.i, i64 8
  %i.io = load i64, ptr %i.in, align 8, !range !78, !invariant.load !75, !noalias !30577 ; 2 uses
  %i.ip = icmp eq i64 %i.io, 0
  br i1 %i.ip, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsaSXGKSfiU2E_10lance_file.exit.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.bf
  %i.iq = getelementptr inbounds nuw i8, ptr %.val20.i.i, i64 16
  %i.ir = load i64, ptr %i.iq, align 8, !range !105, !invariant.load !75, !noalias !30577
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.io, i64 noundef range(i64 1, -9223372036854775807) %i.ir) #44, !noalias !30577
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsaSXGKSfiU2E_10lance_file.exit.i.i

bb.bg:                                            ; preds = %bb.be
  %i.is = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.val20.i.i, i64 8
  %i.iu = load i64, ptr %i.it, align 8, !range !78, !invariant.load !75, !noalias !30577 ; 2 uses
  %i.iv = icmp eq i64 %i.iu, 0
  br i1 %i.iv, label %.body.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i: ; preds = %bb.bg
  %i.iw = getelementptr inbounds nuw i8, ptr %.val20.i.i, i64 16
  %i.ix = load i64, ptr %i.iw, align 8, !range !105, !invariant.load !75, !noalias !30577
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.iu, i64 noundef range(i64 1, -9223372036854775807) %i.ix) #44, !noalias !30577
  br label %.body.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsaSXGKSfiU2E_10lance_file.exit.i.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.bf
  %.not.i.i = icmp eq ptr %i.ij, null
  br i1 %.not.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtBK_10LanceCache12get_with_keyNtNtCsaSXGKSfiU2E_10lance_file6reader22ColumnMetadataCacheKeyE0EB1R_.exit.thread580.i, label %bb.bh

bb.bh:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtBW_4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB2Y_4SendEL_EEB3f_EL_EEECsaSXGKSfiU2E_10lance_file.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.il) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !30578
  call void @llvm.experimental.noalias.scope.decl(metadata !30591)
  call void @llvm.experimental.noalias.scope.decl(metadata !30592)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !30578
  store ptr %i.ij, ptr %i.ah, align 8, !noalias !30593
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.il, ptr %i.iy, align 8, !noalias !30593
  %i.iz = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.ja = load i64, ptr %i.iz, align 8, !range !105, !invariant.load !75, !alias.scope !30592, !noalias !30577
  %i.jb = add nsw i64 %i.ja, -1
  %i.jc = and i64 %i.jb, -16
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.jc
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !30593
  %i.jf = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.jg = load ptr, ptr %i.jf, align 8, !invariant.load !75, !alias.scope !30592, !noalias !30577, !nonnull !75
  invoke void %i.jg(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ag, ptr noundef nonnull %i.je)
          to label %bb.bl unwind label %bb.bi, !noalias !30594

bb.bi:                                            ; preds = %bb.bh
  %i.jh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ji = atomicrmw add ptr %i.ij, i64 -1 release, align 8, !noalias !30595
  %i.jj = icmp eq i64 %i.ji, 1
  br i1 %i.jj, label %bb.bj, label %.body40.i.i

bb.bj:                                            ; preds = %bb.bi
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCscI6d9CVNmLh_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCsDbzj4lZ5l5_11goosefs_sdk(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ah)
          to label %.body40.i.i unwind label %bb.bk, !noalias !30594

bb.bk:                                            ; preds = %bb.bj
  %i.jk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !noalias !30594
  unreachable

bb.bl:                                            ; preds = %bb.bh
  %i.jl = load i128, ptr %i.ag, align 16, !noalias !30593, !noundef !75
  %i.jm = icmp eq i128 %i.jl, 31627439851656236399704775438048908219 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !30593
  %spec.select.i.i.i = select i1 %i.jm, ptr %i.ij, ptr %i.il
  %spec.select2.i.i.i = select i1 %i.jm, ptr null, ptr %i.ij
  %i.jn = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %spec.select.i.i.i, ptr %i.jn, align 8, !alias.scope !30591, !noalias !30578
  store ptr %spec.select2.i.i.i, ptr %i.aq, align 8, !alias.scope !30591, !noalias !30578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !30578
  br i1 %i.jm, label %bb.bx, label %bb.bo

bb.bm:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !30596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !30578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !30578
  %.pre.pre.i.i = load ptr, ptr %i.aq, align 8, !noalias !30578 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.jp = load ptr, ptr %i.jo, align 8, !noalias !30578, !nonnull !75, !align !76, !noundef !75
  %.val24.i.i = load ptr, ptr %i.jp, align 8, !noalias !30577, !nonnull !75, !noundef !75
  %i.jq = getelementptr inbounds nuw i8, ptr %.val24.i.i, i64 40
  %i.jr = atomicrmw add ptr %i.jq, i64 1 monotonic, align 8, !noalias !30577 ; 0 uses
  %.not16.i.i = icmp eq ptr %.pre.pre.i.i, null
  br i1 %.not16.i.i, label %_RNCINvMs1_NtCs63DIHKhvmTb_10lance_core5cacheNtB8_10LanceCache12get_with_keyNtNtCsaSXGKSfiU2E_10lance_file6reader22ColumnMetadataCacheKeyE0B1f_.exit.thread.i.thread, label %bb.br

bb.bn:                                            ; preds = %bb.bu, %bb.bb
  %i.js = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RNCNvXs_NtNtCsaSXGKSfiU2E_10lance_file6reader10structuralNtB6_24StructuralReadProjectionNtB8_14ReadProjection7prepare0Ba_:bb.a
  %i.vy = zext nneg i16 %i.vx to i64
  %i.vz = add i64 %.sroa.01.0.i.i.i15.i.i.i, %i.vy
  %i.wa = and i64 %i.vz, %i.uu
  %i.wb = sub nsw i64 0, %i.wa
  %i.wc = getelementptr inbounds [24 x i8], ptr %i.uv, i64 %i.wb
  %i.wd = getelementptr inbounds i8, ptr %i.wc, i64 -24
  %.val2.i.i.i20.i.i.i = load i128, ptr %i.wd, align 8, !noalias !30659
  %i.we = icmp eq i128 %.val2.i.i.i20.i.i.i, 31627439851656236399704775438048908219
  br i1 %i.we, label %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsaSXGKSfiU2E_10lance_file.exit.i.i.i, label %bb.eh, !prof !84

._crit_edge.i.i22.i.i.i:                          ; preds = %bb.eh, %bb.eg
  %i.wf = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i16.i.i.i, splat (i8 -1)
  %i.wg = bitcast <16 x i1> %i.wf to i16
  %i.wh = icmp eq i16 %i.wg, 0
  br i1 %i.wh, label %bb.ei, label %bb.ej, !prof !74

bb.eh:                                            ; preds = %.lr.ph.i.i18.i.i.i
  %i.wi = add i16 %.sroa.06.0.i33.i.i19.i.i.i, -1
  %i.wj = and i16 %i.wi, %.sroa.06.0.i33.i.i19.i.i.i ; 2 uses
  %.not.i.not.i.i21.i.i.i = icmp eq i16 %i.wj, 0
  br i1 %.not.i.not.i.i21.i.i.i, label %._crit_edge.i.i22.i.i.i, label %.lr.ph.i.i18.i.i.i

bb.ei:                                            ; preds = %._crit_edge.i.i22.i.i.i
  %i.wk = add i64 %.sroa.9.0.i.i.i13.i.i.i, 16    ; 2 uses
  %i.wl = add i64 %.sroa.01.0.i.i.i15.i.i.i, %i.wk
  br label %bb.eg

bb.ej:                                            ; preds = %._crit_edge.i.i22.i.i.i
  %i.wm = getelementptr inbounds nuw i8, ptr %.val11.i.i, i64 80 ; 3 uses
  %i.wn = load i64, ptr %i.wm, align 8, !alias.scope !30660, !noalias !30634, !noundef !75
  %i.wo = icmp eq i64 %i.wn, 0
  br i1 %i.wo, label %bb.ek, label %bb.em, !prof !74

bb.ek:                                            ; preds = %bb.ej
  %i.wp = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBS_3AnyNtNtBU_6marker4SyncNtB2g_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBU_6option6OptionjEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sink.i.i.i.i.i, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.uo, i1 noundef zeroext true)
          to label %.noexc23.i.i.i unwind label %bb.el, !noalias !30661 ; 0 uses

.noexc23.i.i.i:                                   ; preds = %bb.ek
  %.val.i.i24.pre.i.i.i = load ptr, ptr %.sink.i.i.i.i.i, align 8, !alias.scope !30662, !noalias !30663
  %.val3.i.i.pre.i.i.i = load i64, ptr %i.ut, align 8, !alias.scope !30662, !noalias !30663
  br label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.wq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsaSXGKSfiU2E_10lance_file(ptr nonnull %i.sq, i8 %.sroa.01.0.i.i.i.i.i) #50
          to label %.body.i130.i unwind label %bb.es, !noalias !30634

bb.em:                                            ; preds = %.noexc23.i.i.i, %bb.ej
  %.val3.i.i.i.i.i = phi i64 [ %.val3.i.i.pre.i.i.i, %.noexc23.i.i.i ], [ %i.uu, %bb.ej ] ; 4 uses
  %.val.i.i24.i.i.i = phi ptr [ %.val.i.i24.pre.i.i.i, %.noexc23.i.i.i ], [ %i.uv, %bb.ej ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30662)
  %.sroa.0.07.i.i.i.i.i.i = and i64 %.val3.i.i.i.i.i, %i.uq ; 3 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %.val.i.i24.i.i.i, i64 %.sroa.0.07.i.i.i.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i.i.i.i = load <16 x i8>, ptr %i.wr, align 1, !noalias !30664
  %i.ws = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i.i.i.i, zeroinitializer
  %i.wt = bitcast <16 x i1> %i.ws to i16          ; 2 uses
  %.not.i9.i.i.i.i.i.i = icmp eq i16 %i.wt, 0
  br i1 %.not.i9.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !prof !101

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i, %bb.em
  %.sroa.0.0.lcssa.i.i.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i.i.i, %bb.em ], [ %.sroa.0.0.i.i.i27.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %.lcssa.i.i.i.i.i.i = phi i16 [ %i.wt, %bb.em ], [ %i.xk, %.lr.ph.i.i.i.i.i.i ]
  %i.wu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i, i1 true)
  %i.wv = zext nneg i16 %i.wu to i64
  %i.ww = add i64 %.sroa.0.0.lcssa.i.i.i.i.i.i, %i.wv
  %i.wx = and i64 %i.ww, %.val3.i.i.i.i.i         ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %.val.i.i24.i.i.i, i64 %i.wx
  %i.wz = load i8, ptr %i.wy, align 1, !noalias !30665, !noundef !75 ; 2 uses
  %i.xa = icmp sgt i8 %i.wz, -1
  br i1 %i.xa, label %bb.en, label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsaSXGKSfiU2E_10lance_file.exit.i.i.i.i, !prof !74

bb.en:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i24.i.i.i, align 16, !noalias !30665
  %i.xb = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i, zeroinitializer
  %i.xc = bitcast <16 x i1> %i.xb to i16          ; 2 uses
  %.not.i6.i.i.i.i.i.i = icmp ne i16 %i.xc, 0
  %i.xd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.xc, i1 true)
  %i.xe = zext nneg i16 %i.xd to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i6.i.i.i.i.i.i)
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i24.i.i.i, i64 %i.xe
  %.pre.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i, align 1, !noalias !30665
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsaSXGKSfiU2E_10lance_file.exit.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.em, %.lr.ph.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i27.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.i, %bb.em ]
  %i.xf = phi i64 [ %i.xg, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.em ]
  %i.xg = add i64 %i.xf, 16                       ; 2 uses
  %i.xh = add i64 %i.xg, %.sroa.0.010.i.i.i.i.i.i
  %.sroa.0.0.i.i.i27.i.i.i = and i64 %i.xh, %.val3.i.i.i.i.i ; 3 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %.val.i.i24.i.i.i, i64 %.sroa.0.0.i.i.i27.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i.i.i.i = load <16 x i8>, ptr %i.xi, align 1, !noalias !30664
  %i.xj = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i.i.i.i, zeroinitializer
  %i.xk = bitcast <16 x i1> %i.xj to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.xk, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !prof !102

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsaSXGKSfiU2E_10lance_file.exit.i.i.i.i: ; preds = %bb.en, %._crit_edge.i.i.i.i.i.i
  %i.xl = phi i8 [ %.pre.i.i.i.i.i, %bb.en ], [ %i.wz, %._crit_edge.i.i.i.i.i.i ]
  %.sroa.0.0.i5.i.i.i.i.i.i = phi i64 [ %i.xe, %bb.en ], [ %i.wx, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %.val.i.i24.i.i.i, i64 %.sroa.0.0.i5.i.i.i.i.i.i
  %i.xn = add i64 %.sroa.0.0.i5.i.i.i.i.i.i, -16
  %i.xo = and i64 %i.xn, %.val3.i.i.i.i.i
  store i8 %i.us, ptr %i.xm, align 1, !noalias !30665
  %i.xp = getelementptr i8, ptr %.val.i.i24.i.i.i, i64 %i.xo
  %i.xq = getelementptr i8, ptr %i.xp, i64 16
  store i8 %i.us, ptr %i.xq, align 1, !noalias !30665
  %i.xr = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i.i.i
  %i.xs = getelementptr inbounds [24 x i8], ptr %.val.i.i24.i.i.i, i64 %i.xr ; 3 uses
  %i.xt = and i8 %i.xl, 1
  %i.xu = zext nneg i8 %i.xt to i64
  %i.xv = load i64, ptr %i.wm, align 8, !alias.scope !30662, !noalias !30663, !noundef !75
  %i.xw = sub i64 %i.xv, %i.xu
  store i64 %i.xw, ptr %i.wm, align 8, !alias.scope !30662, !noalias !30663
  %i.xx = getelementptr inbounds i8, ptr %i.xs, i64 -24
  store ptr inttoptr (i64 5707879833488282555 to ptr), ptr %i.xx, align 8, !noalias !30634
  %.sroa.10.16..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.xs, i64 -16
  store i64 1714526949866015579, ptr %.sroa.10.16..sroa_idx.i.i.i, align 8, !noalias !30634
  %.sroa.4.0..sroa_idx.i25.i.i.i = getelementptr inbounds i8, ptr %i.xs, i64 -8
  store ptr @_RINvNtCs63DIHKhvmTb_10lance_core5cache29cache_entry_size_with_contextNtNtCsaSXGKSfiU2E_10lance_file6reader20CachedColumnMetadataEB19_, ptr %.sroa.4.0..sroa_idx.i25.i.i.i, align 8, !noalias !30666
  %i.xy = load i64, ptr %i.sx, align 8, !alias.scope !30662, !noalias !30663, !noundef !75
  %i.xz = add i64 %i.xy, 1
  store i64 %i.xz, ptr %i.sx, align 8, !alias.scope !30662, !noalias !30663
  br label %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsaSXGKSfiU2E_10lance_file.exit.i.i.i

_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsaSXGKSfiU2E_10lance_file.exit.i.i.i: ; preds = %.lr.ph.i.i18.i.i.i, %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBR_3AnyNtNtBT_6marker4SyncNtB2f_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtBT_6option6OptionjEEE14insert_no_growCsaSXGKSfiU2E_10lance_file.exit.i.i.i.i
  %i.ya = trunc nuw i8 %.sroa.01.0.i.i.i.i.i to i1
  br i1 %i.ya, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i, label %bb.eo

bb.eo:                                            ; preds = %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsaSXGKSfiU2E_10lance_file.exit.i.i.i
  %i.yb = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !30667
  %i.yc = and i64 %i.yb, 9223372036854775807
  %i.yd = icmp eq i64 %i.yc, 0
  br i1 %i.yd, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i, label %bb.ep, !prof !84

bb.ep:                                            ; preds = %bb.eo
  %i.ye = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc21.i.i unwind label %bb.fh, !noalias !30634

.noexc21.i.i:                                     ; preds = %bb.ep
  br i1 %i.ye, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i, label %bb.eq

bb.eq:                                            ; preds = %.noexc21.i.i
  store atomic i8 1, ptr %i.sv monotonic, align 8, !noalias !30634
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i: ; preds = %bb.eq, %.noexc21.i.i, %bb.eo, %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCscI6d9CVNmLh_4core3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_3AnyNtNtB16_6marker4SyncNtB2t_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB16_6option6OptionjEE9or_insertCsaSXGKSfiU2E_10lance_file.exit.i.i.i
  %i.yf = atomicrmw add ptr %i.sq, i32 -1073741823 release, align 4, !noalias !30634
  %i.yg = add i32 %i.yf, -1073741823              ; 2 uses
  %or.cond.i.i.i.i136.i = icmp ult i32 %i.yg, 1073741824
  br i1 %or.cond.i.i.i.i136.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsaSXGKSfiU2E_10lance_file.exit.i.i.i, label %bb.er, !prof !82

bb.er:                                            ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %i.sq, i32 noundef %i.yg)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsaSXGKSfiU2E_10lance_file.exit.i.i.i unwind label %bb.fh, !noalias !30634

bb.es:                                            ; preds = %bb.el
  %i.yh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !noalias !30634
  unreachable

bb.et:                                            ; preds = %bb.ef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.ee
  %i.yi = shl i64 %i.uy, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !30652
  %i.yj = add i64 %i.yi, 216
  %i.yk = add i64 %i.yj, %.sroa.0.0.i.i.i.i.i.i
  %.val9.i.i = load i32, ptr %i.si, align 4, !noalias !30632
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !30668
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !30668
  %i.yl = getelementptr inbounds nuw i8, ptr %i.sj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.aa, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.yl, i64 32, i1 false), !noalias !30669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !30668
  store ptr @1144, ptr %i.z, align 8, !alias.scope !30670, !noalias !30668
  %i.ym = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 30, ptr %i.ym, align 8, !alias.scope !30670, !noalias !30668
  %i.yn = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i32 1, ptr %i.yn, align 8, !alias.scope !30670, !noalias !30668
  invoke void @_RNvMs3_NtNtCs63DIHKhvmTb_10lance_core5cache3keyNtB5_10KeyBuilder3new(ptr noalias noundef nonnull sret([1920 x i8]) align 8 captures(none) dereferenceable(1920) %i.ab, ptr noalias noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) @421, i64 noundef 14, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.z)
          to label %.noexc23.i.i unwind label %bb.fh, !noalias !30671

.noexc23.i.i:                                     ; preds = %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !30668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !30668
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !30672
  store i8 3, ptr %i.x, align 1, !noalias !30672
  %i.yo = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store i32 %.val9.i.i, ptr %i.yo, align 1, !alias.scope !30673, !noalias !30672
  %i.yp = invoke noundef nonnull align 8 ptr @_RNvMsd_Cs9vXXyjKaXf3_6blake3NtB5_6Hasher6update(ptr noalias noundef nonnull align 8 dereferenceable(1920) %i.ab, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef 5)
          to label %bb.eu unwind label %bb.fh, !noalias !30674 ; 0 uses

bb.eu:                                            ; preds = %.noexc23.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !30672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !30668
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1920) %i.y, ptr noundef nonnull align 8 dereferenceable(1920) %i.ab, i64 1920, i1 false), !noalias !30668
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !30675
  invoke void @_RNvMsd_Cs9vXXyjKaXf3_6blake3NtB5_6Hasher8finalize(ptr noalias noundef nonnull sret([32 x i8]) align 1 captures(address) dereferenceable(32) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1920) %i.y)
          to label %bb.ev unwind label %bb.fh, !noalias !30676

.body.i130.i:                                     ; preds = %bb.fh, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i133.i, %bb.fg, %bb.fb, %bb.ex, %bb.el, %bb.ed
  %i.yq = phi ptr [ %i.sf, %bb.ex ], [ %i.zr, %bb.fb ], [ %i.sf, %bb.el ], [ %i.sf, %bb.ed ], [ %i.zr, %bb.fg ], [ %i.sf, %bb.fh ], [ %i.zr, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i133.i ]
  %i.yr = phi ptr [ %i.sg, %bb.ex ], [ %i.zs, %bb.fb ], [ %i.sg, %bb.el ], [ %i.sg, %bb.ed ], [ %i.zs, %bb.fg ], [ %i.sg, %bb.fh ], [ %i.zs, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i133.i ]
  %i.ys = phi ptr [ %i.sk, %bb.ex ], [ %i.zt, %bb.fb ], [ %i.sk, %bb.el ], [ %i.sk, %bb.ed ], [ %i.zt, %bb.fg ], [ %i.sk, %bb.fh ], [ %i.zt, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i133.i ]
  %i.yt = phi ptr [ %i.sl, %bb.ex ], [ %i.zu, %bb.fb ], [ %i.sl, %bb.el ], [ %i.sl, %bb.ed ], [ %i.zu, %bb.fg ], [ %i.sl, %bb.fh ], [ %i.zu, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i133.i ]
  %i.yu = phi ptr [ %i.sm, %bb.ex ], [ %i.zv, %bb.fb ], [ %i.sm, %bb.el ], [ %i.sm, %bb.ed ], [ %i.zv, %bb.fg ], [ %i.sm, %bb.fh ], [ %i.zv, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i133.i ]
  %.sroa.0232.5574.i = phi i64 [ %.sroa.0232.5571.i, %bb.ex ], [ %.sroa.0232.5570.i, %bb.fb ], [ %.sroa.0232.5571.i, %bb.el ], [ %.sroa.0232.5571.i, %bb.ed ], [ %.sroa.0232.5570.i, %bb.fg ], [ %.sroa.0232.5571.i, %bb.fh ], [ %.sroa.0232.5570.i, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i133.i ]
  %.sroa.11233.5569.i = phi ptr [ %.sroa.11233.5566.i, %bb.ex ], [ %.sroa.11233.5565.i, %bb.fb ], [ %.sroa.11233.5566.i, %bb.el ], [ %.sroa.11233.5566.i, %bb.ed ], [ %.sroa.11233.5565.i, %bb.fg ], [ %.sroa.11233.5566.i, %bb.fh ], [ %.sroa.11233.5565.i, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i133.i ]
  %.pn.i.i = phi { ptr, i32 } [ %i.zo, %bb.ex ], [ %i.zq, %bb.fb ], [ %i.wq, %bb.el ], [ %i.vf, %bb.ed ], [ %i.aah, %bb.fg ], [ %i.aan, %bb.fh ], [ %i.aah, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i133.i ]
  %i.yv = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.yw = load i8, ptr %i.yv, align 8, !range !94, !noalias !30631, !noundef !75
  %i.yx = trunc nuw i8 %i.yw to i1
  br i1 %i.yx, label %bb.fi, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsaSXGKSfiU2E_10lance_file6reader20CachedColumnMetadataEEB1d_.exit.i.i

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sl, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.w, i64 16, i1 false), !noalias !30677
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !30675
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !30668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !30668
  %.val10.i.i = load ptr, ptr %i.sj, align 8, !noalias !30632, !nonnull !75, !noundef !75 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %.val10.i.i, i64 16
  %.val12.i.i40 = load ptr, ptr %i.yy, align 8, !noalias !30632, !nonnull !75, !noundef !75
  %i.yz = getelementptr i8, ptr %.val10.i.i, i64 24
  %.val13.i.i = load ptr, ptr %i.yz, align 8, !noalias !30632, !nonnull !75, !align !76, !noundef !75 ; 2 uses
  %i.za = getelementptr inbounds nuw i8, ptr %.val13.i.i, i64 16
  %i.zb = load i64, ptr %i.za, align 8, !range !105, !invariant.load !75, !noalias !30632
  %i.zc = add nsw i64 %i.zb, -1
  %i.zd = and i64 %i.zc, -16
  %i.ze = getelementptr inbounds nuw i8, ptr %.val12.i.i40, i64 %i.zd
  %i.zf = getelementptr inbounds nuw i8, ptr %i.ze, i64 16
  store i8 0, ptr %i.sn, align 8, !noalias !30631
  %i.zg = load ptr, ptr %i.so, align 8, !noalias !30631, !nonnull !75, !noundef !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !30631
  store ptr null, ptr %i.ad, align 8, !alias.scope !30678, !noalias !30631
  %i.zh = getelementptr inbounds nuw i8, ptr %.val13.i.i, i64 40
  %i.zi = load ptr, ptr %i.zh, align 8, !invariant.load !75, !noalias !30632, !nonnull !75
  %i.zj = invoke { ptr, ptr } %i.zi(ptr noundef nonnull %i.zf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.sl, ptr noundef nonnull %i.zg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @221, i64 noundef %i.yk, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.ad)
          to label %bb.ew unwind label %bb.ex, !noalias !30632 ; 2 uses

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !30631
  %i.zk = extractvalue { ptr, ptr } %i.zj, 0      ; 2 uses
  %i.zl = extractvalue { ptr, ptr } %i.zj, 1      ; 2 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %1, i64 224
  store ptr %i.zk, ptr %i.zm, align 8, !noalias !30631
  %i.zn = getelementptr inbounds nuw i8, ptr %1, i64 232
  store ptr %i.zl, ptr %i.zn, align 8, !noalias !30631
  br label %bb.fc

bb.ex:                                            ; preds = %bb.ev
  %i.zo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !30631
  br label %.body.i130.i

bb.ey:                                            ; preds = %bb.fj, %bb.fb
  %i.zp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !noalias !30577
  unreachable

bb.ez:                                            ; preds = %bb.dq
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @222) #49
          to label %.noexc137.i unwind label %bb.dp, !noalias !30632

.noexc137.i:                                      ; preds = %bb.ez
  unreachable

bb.fa:                                            ; preds = %bb.dq
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @222) #49
          to label %.noexc138.i unwind label %bb.dp, !noalias !30632

.noexc138.i:                                      ; preds = %bb.fa
  unreachable

bb.fb:                                            ; preds = %bb.fc
  %i.zq = landingpad { ptr, i32 }
          cleanup
  %.val7.i.i = load ptr, ptr %i.zw, align 8, !noalias !30631
  %.val8.i.i = load ptr, ptr %i.zx, align 8, !noalias !30631, !nonnull !75, !align !76, !noundef !75
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file(ptr %.val7.i.i, ptr nonnull %.val8.i.i) #50
          to label %.body.i130.i unwind label %bb.ey, !noalias !30577

bb.fc:                                            ; preds = %bb.ew, %._crit_edge.i128.i
  %i.zr = phi ptr [ %i.ew, %._crit_edge.i128.i ], [ %i.sf, %bb.ew ] ; 6 uses
  %i.zs = phi ptr [ %i.ev, %._crit_edge.i128.i ], [ %i.sg, %bb.ew ] ; 5 uses
  %i.zt = phi ptr [ %.phi.trans.insert494.i, %._crit_edge.i128.i ], [ %i.sk, %bb.ew ] ; 5 uses
  %i.zu = phi ptr [ %i.se, %._crit_edge.i128.i ], [ %i.sl, %bb.ew ] ; 3 uses
  %i.zv = phi ptr [ undef, %._crit_edge.i128.i ], [ %i.sm, %bb.ew ] ; 4 uses
  %.sroa.0232.5570.i = phi i64 [ undef, %._crit_edge.i128.i ], [ %.sroa.0232.5571.i, %bb.ew ] ; 5 uses
  %.sroa.11233.5565.i = phi ptr [ undef, %._crit_edge.i128.i ], [ %.sroa.11233.5566.i, %bb.ew ] ; 5 uses
  %.val16.i.i = phi ptr [ %.val16.pre.i.i, %._crit_edge.i128.i ], [ %i.zl, %bb.ew ]
  %.val15.i.i = phi ptr [ %.val15.pre.i.i, %._crit_edge.i128.i ], [ %i.zk, %bb.ew ]
  %i.zw = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  %i.zx = getelementptr i8, ptr %1, i64 232       ; 2 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %.val16.i.i, i64 24
  %i.zz = load ptr, ptr %i.zy, align 8, !invariant.load !75, !noalias !30679, !nonnull !75
  %i.aaa = invoke noundef zeroext i1 %i.zz(ptr noundef nonnull %.val15.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i.i unwind label %bb.fb, !noalias !30577, !inline_history !30341

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i.i: ; preds = %bb.fc
  br i1 %i.aaa, label %bb.fk, label %bb.fd

bb.fd:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i.i
  %.val.i131.i = load ptr, ptr %i.zw, align 8, !noalias !30631 ; 5 uses
  %.val6.i.i = load ptr, ptr %i.zx, align 8, !noalias !30631, !nonnull !75, !align !76, !noundef !75 ; 5 uses
  %i.aab = load ptr, ptr %.val6.i.i, align 8, !invariant.load !75, !noalias !30577 ; 2 uses
  %.not.i.i.i132.i = icmp eq ptr %i.aab, null
  br i1 %.not.i.i.i132.i, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i131.i) ]
  invoke void %i.aab(ptr noundef nonnull %.val.i131.i)
          to label %bb.ff unwind label %bb.fg, !noalias !30577

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %i.aac = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 8
  %i.aad = load i64, ptr %i.aac, align 8, !range !78, !invariant.load !75, !noalias !30577 ; 2 uses
  %i.aae = icmp eq i64 %i.aad, 0
  br i1 %i.aae, label %bb.fl, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i134.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i134.i: ; preds = %bb.ff
  %i.aaf = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 16
  %i.aag = load i64, ptr %i.aaf, align 8, !range !105, !invariant.load !75, !noalias !30577
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i131.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i131.i, i64 noundef %i.aad, i64 noundef range(i64 1, -9223372036854775807) %i.aag) #44, !noalias !30577
  br label %bb.fl

bb.fg:                                            ; preds = %bb.fe
  %i.aah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 8
  %i.aaj = load i64, ptr %i.aai, align 8, !range !78, !invariant.load !75, !noalias !30577 ; 2 uses
  %i.aak = icmp eq i64 %i.aaj, 0
  br i1 %i.aak, label %.body.i130.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i133.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i133.i: ; preds = %bb.fg
  %i.aal = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 16
  %i.aam = load i64, ptr %i.aal, align 8, !range !105, !invariant.load !75, !noalias !30577
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i131.i, i64 noundef %i.aaj, i64 noundef range(i64 1, -9223372036854775807) %i.aam) #44, !noalias !30577
  br label %.body.i130.i

bb.fh:                                            ; preds = %bb.eu, %.noexc23.i.i, %bb.et, %bb.er, %bb.ep, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock16RwLockWriteGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtB4_3any6TypeIdFG0_RL1_INtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2l_3AnyNtNtB4_6marker4SyncNtB3u_4SendEL_EQL0_NtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextEINtNtB4_6option6OptionjEEEECsaSXGKSfiU2E_10lance_file.exit.i.i.i, %bb.eb, %bb.ea, %bb.dy, %bb.dt
  %i.aan = landingpad { ptr, i32 }
          cleanup
  br label %.body.i130.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsaSXGKSfiU2E_10lance_file6reader20CachedColumnMetadataEEB1d_.exit.i.i: ; preds = %bb.fj, %bb.fi, %.body.i130.i
  store i8 0, ptr %i.yv, align 8, !noalias !30631
  store i8 2, ptr %i.ys, align 1, !noalias !30631
  br label %.body139.i

bb.fi:                                            ; preds = %.body.i130.i
  %i.aao = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30680)
  call void @llvm.experimental.noalias.scope.decl(metadata !30681)
  %i.aap = load ptr, ptr %i.aao, align 8, !alias.scope !30682, !noalias !30631, !nonnull !75, !noundef !75
  %i.aaq = atomicrmw add ptr %i.aap, i64 -1 release, align 8, !noalias !30683
  %i.aar = icmp eq i64 %i.aaq, 1
  br i1 %i.aar, label %bb.fj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsaSXGKSfiU2E_10lance_file6reader20CachedColumnMetadataEEB1d_.exit.i.i

bb.fj:                                            ; preds = %bb.fi
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCsaSXGKSfiU2E_10lance_file6reader20CachedColumnMetadataE9drop_slowBK_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.aao)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsaSXGKSfiU2E_10lance_file6reader20CachedColumnMetadataEEB1d_.exit.i.i unwind label %bb.ey, !noalias !30577

bb.fk:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i.i
  store i8 3, ptr %i.zt, align 1, !noalias !30631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !30569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !30569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !30569
  br label %.thread

bb.fl:                                            ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i134.i, %bb.ff
  %i.aas = getelementptr inbounds nuw i8, ptr %1, i64 272
  store i8 0, ptr %i.aas, align 8, !noalias !30631
  store i8 1, ptr %i.zt, align 1, !noalias !30631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !30569
  %i.aat = getelementptr inbounds nuw i8, ptr %1, i64 178 ; 2 uses
  store i8 0, ptr %i.aat, align 2, !noalias !30569
  %i.aau = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.aav = load ptr, ptr %i.aau, align 8, !noalias !30569, !nonnull !75, !noundef !75 ; 2 uses
  store ptr %i.aav, ptr %i.au, align 8, !noalias !30569
  %i.aaw = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.aax = load i64, ptr %i.aaw, align 8, !noalias !30569, !noundef !75 ; 3 uses
  %i.aay = getelementptr i8, ptr %1, i64 112
  %.val80.i = load i64, ptr %i.aay, align 8, !noalias !30569, !noundef !75 ; 2 uses
  %i.aaz = icmp ult i64 %i.aax, %.val80.i
  br i1 %i.aaz, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.aax, i64 noundef range(i64 0, 1152921504606846976) %.val80.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @248) #49
          to label %.noexc150.i unwind label %bb.ja, !noalias !30684

.noexc150.i:                                      ; preds = %bb.fm
  unreachable

bb.fn:                                            ; preds = %bb.fl
  %i.aba = getelementptr i8, ptr %1, i64 104
  %.val79.i = load ptr, ptr %i.aba, align 8, !noalias !30569, !nonnull !75, !noundef !75
  %i.abb = getelementptr inbounds nuw [8 x i8], ptr %.val79.i, i64 %i.aax ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30685)
  %i.abc = load ptr, ptr %i.abb, align 8, !alias.scope !30685, !noalias !30577, !noundef !75 ; 2 uses
  %i.abd = icmp eq ptr %i.abc, null
  br i1 %i.abd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEEECsaSXGKSfiU2E_10lance_file.exit153.i, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.abe = atomicrmw add ptr %i.abc, i64 -1 release, align 8, !noalias !30686
  %i.abf = icmp eq i64 %i.abe, 1
end_hunk_1
