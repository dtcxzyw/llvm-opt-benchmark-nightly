Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_python_parser-088c5140ebb1fa7a.ruff_python_parser.216343b595be0d0-cgu.0?download=true
inline.NumInlined: 5180
inline.NumDeleted: 1805
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser10parse_listNCNvMNtB5_10expressionBL_34parse_interpolated_string_elements0EB7_:bb.a
  %.val144.i.pre = load i32, ptr %i.bg, align 8, !alias.scope !640, !noalias !637
  br label %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i.thread

_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i.thread: ; preds = %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i._RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i.thread_crit_edge, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit229.i
  %.val144.i = phi i32 [ %.val144.i.pre, %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i._RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i.thread_crit_edge ], [ %.val139.i, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit229.i ]
  %.val145.i = load i32, ptr %i.bh, align 4, !alias.scope !640, !noalias !637, !noundef !15
  invoke fastcc void @_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser31report_recursion_limit_exceededNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_(ptr noalias noundef nonnull align 8 dereferenceable(464) %0, i32 noundef %.val144.i, i32 noundef %.val145.i)
          to label %bb.fh unwind label %.loopexit.split-lp331.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !641, !inline_history !318

bb.fh:                                            ; preds = %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i.thread, %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i
  %.sroa.6197.0 = phi i64 [ %.sroa.5233.0.copyload, %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i ], [ 0, %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i.thread ]
  %.sroa.5194.0 = phi ptr [ %.sroa.4232.0.copyload, %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i ], [ inttoptr (i64 8 to ptr), %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i.thread ]
  %.sroa.0192.0 = phi i64 [ %.sroa.0231.0.copyload, %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i ], [ 0, %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26InterpolatedStringElementsNCNvMNtB5_10expressionBL_26parse_interpolated_element0EB7_.exit.i.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !642
  %.val151.i = load i32, ptr %i.cc, align 4, !alias.scope !640, !noalias !637, !noundef !15 ; 2 uses
  %.sroa.0.0.i247.i = call i32 @llvm.umin.i32(i32 %.val151.i, i32 %.val139.i)
  store i32 %.sroa.0.0.i247.i, ptr %i.cy, align 8, !noalias !642
  store i32 %.val151.i, ptr %i.cz, align 4, !noalias !642
  store i32 -2, ptr %i.da, align 8, !noalias !642
  store i64 %.sroa.0192.0, ptr %i.s, align 8, !noalias !642
  store ptr %.sroa.5194.0, ptr %.sroa.4208.0..sroa_idx, align 8, !noalias !642
  store i64 %.sroa.6197.0, ptr %.sroa.5209.0..sroa_idx, align 8, !noalias !642
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !705, !inline_history !318
  %i.ou = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !705, !inline_history !318 ; 3 uses
  %i.ov = icmp eq ptr %i.ou, null
  br i1 %i.ov, label %bb.fi, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i, !prof !29

bb.fi:                                            ; preds = %bb.fh
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #41
          to label %.noexc248.i unwind label %bb.fj, !noalias !705, !inline_history !318

.noexc248.i:                                      ; preds = %bb.fi
  unreachable

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.fh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ou, ptr noundef nonnull align 8 dereferenceable(40) %i.s, i64 40, i1 false), !noalias !641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !642
  br label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit229.i.thread

bb.fj:                                            ; preds = %bb.fi
  %i.ow = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.s) #44
          to label %.body unwind label %bb.fk, !noalias !641, !inline_history !318

bb.fk:                                            ; preds = %bb.fj
  %i.ox = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #43, !noalias !641, !inline_history !318
  unreachable

.body132.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fv
  %.sroa.043.2.i = phi i1 [ false, %bb.fv ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn.i = phi { ptr, i32 } [ %i.py, %bb.fv ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecEEECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef align 8 dereferenceable(8) %i.t) #44
          to label %.body unwind label %bb.cg, !noalias !641, !inline_history !318

bb.fl:                                            ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit229.i.thread
  %i.oy = load i8, ptr %i.bc, align 4, !range !22, !alias.scope !706, !noalias !637, !noundef !15
  %i.oz = icmp eq i8 %i.oy, 39
  br i1 %i.oz, label %bb.fm, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit264.i.thread

bb.fm:                                            ; preds = %bb.fl
  %i.pa = load i32, ptr %i.bh, align 4, !alias.scope !707, !noalias !637, !noundef !15
  %i.pb = load <2 x i32>, ptr %i.bg, align 8, !alias.scope !707, !noalias !637
  store i32 %i.pa, ptr %i.cc, align 4, !alias.scope !707, !noalias !637
  %i.pc = load i16, ptr %i.ce, align 8, !alias.scope !708, !noalias !637, !noundef !15
  %i.pd = load i64, ptr %i.cf, align 8, !alias.scope !709, !noalias !637, !noundef !15 ; 2 uses
  %i.pe = load i64, ptr %i.cd, align 8, !range !26, !alias.scope !709, !noalias !637, !noundef !15
  %i.pf = icmp eq i64 %i.pd, %i.pe
  br i1 %i.pf, label %bb.fn, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.preheader

bb.fn:                                            ; preds = %bb.fm
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cd)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !710, !inline_history !318

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.preheader: ; preds = %bb.fn, %bb.fm
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.preheader
  %.sink9.i.i.i250.i = phi i64 [ %i.pd, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.preheader ], [ %i.pm, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.backedge ] ; 2 uses
  %.sink2.i.i.i253.i = phi i16 [ %i.pc, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.preheader ], [ %i.pl, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.backedge ]
  %.sink.i.i.i254.i = phi i8 [ 39, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.preheader ], [ %i.pj, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.backedge ]
  %i.pg = phi <2 x i32> [ %i.pb, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.preheader ], [ %i.pk, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.backedge ]
  %i.ph = load ptr, ptr %i.cg, align 8, !alias.scope !708, !noalias !637, !nonnull !15, !noundef !15
  %i.pi = getelementptr inbounds nuw [12 x i8], ptr %i.ph, i64 %.sink9.i.i.i250.i ; 3 uses
  store <2 x i32> %i.pg, ptr %i.pi, align 4, !noalias !641
  %.sroa.5.0..sroa_idx.i.i.i.i256.i = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  store i16 %.sink2.i.i.i253.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i256.i, align 4, !noalias !641
  %.sroa.6.0..sroa_idx.i.i.i.i257.i = getelementptr inbounds nuw i8, ptr %i.pi, i64 10
  store i8 %.sink.i.i.i254.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i257.i, align 2, !noalias !641
  %storemerge.i.i.i258.i = add i64 %.sink9.i.i.i250.i, 1
  store i64 %storemerge.i.i.i258.i, ptr %i.cf, align 8, !alias.scope !708, !noalias !637
  %i.pj = invoke noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %0)
          to label %.noexc262.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !641, !inline_history !318 ; 2 uses

.noexc262.i:                                      ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i
  switch i8 %i.pj, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit264.i [
    i8 12, label %bb.fo
    i8 14, label %bb.fo
  ]

bb.fo:                                            ; preds = %.noexc262.i, %.noexc262.i
  %i.pk = load <2 x i32>, ptr %i.bg, align 8, !alias.scope !711, !noalias !637
  %i.pl = load i16, ptr %i.ce, align 8, !alias.scope !711, !noalias !637, !noundef !15
  %i.pm = load i64, ptr %i.cf, align 8, !alias.scope !712, !noalias !637, !noundef !15 ; 2 uses
  %i.pn = load i64, ptr %i.cd, align 8, !range !26, !alias.scope !712, !noalias !637, !noundef !15
  %i.po = icmp eq i64 %i.pm, %i.pn
  br i1 %i.po, label %bb.fp, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.backedge

bb.fp:                                            ; preds = %bb.fo
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cd)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !713, !inline_history !318

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i.backedge: ; preds = %bb.fp, %bb.fo
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit264.i: ; preds = %.noexc262.i
  %i.pp = load i32, ptr %.phi.trans.insert.i, align 8, !alias.scope !707, !noalias !637, !noundef !15
  %i.pq = add i32 %i.pp, 1
  store i32 %i.pq, ptr %.phi.trans.insert.i, align 8, !alias.scope !707, !noalias !637
  br label %bb.fq

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit264.i.thread: ; preds = %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !642
  %spec.select.i265.i = or disjoint i8 %i.ib, 40
  store i8 0, ptr %i.db, align 1, !alias.scope !714, !noalias !642
  store i8 %spec.select.i265.i, ptr %i.r, align 8, !alias.scope !714, !noalias !642
  %.val142.i = load i32, ptr %i.bg, align 8, !alias.scope !640, !noalias !637, !noundef !15
  %.val143.i = load i32, ptr %i.bh, align 4, !alias.scope !640, !noalias !637, !noundef !15
  invoke fastcc void @_RNvNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB6_6Parser9add_error5inner(ptr noalias noundef align 8 dereferenceable(24) %i.bi, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.r, i32 noundef %.val142.i, i32 noundef %.val143.i)
          to label %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit268.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !641, !inline_history !318

bb.fq:                                            ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit264.i, %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit268.i
  %.val150.i = load i32, ptr %i.cc, align 4, !alias.scope !640, !noalias !637, !noundef !15 ; 3 uses
  %.sroa.0.0.i266.i = call i32 @llvm.umin.i32(i32 %.val150.i, i32 %.val140.i) ; 11 uses
  %i.pr = load i8, ptr %i.dc, align 4, !alias.scope !640, !noalias !637, !noundef !15 ; 2 uses
  %i.ps = icmp eq i8 %i.pr, 3
  %i.pt = icmp ugt i8 %i.pr, 2
  br i1 %i.ps, label %bb.fr, label %bb.fs

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fp, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i249.i, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsb6FLkjZuKG_18ruff_python_parser5error22UnsupportedSyntaxErrorE7reserveBH_.exit.i.i.i, %bb.hh, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit229.i.thread, %bb.fn, %.split.i.i.i.i, %.noexc9.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsiVHPhtDv1FH_6memchr6memmem6FinderECsb6FLkjZuKG_18ruff_python_parser.exit15.i.i, %bb.hm, %bb.ic, %bb.if, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit264.i.thread, %bb.ih, %.peel.begin, %bb.gg, %.noexc.i.i.i, %bb.hr, %.loopexit1238.invoke, %.invoke2175, %.invoke2177, %.noexc8.i.i.i.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body132.i

_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit268.i: ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit264.i.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !642
  br label %bb.fq

bb.fr:                                            ; preds = %bb.fq
  %i.pu = load i8, ptr %i.dd, align 1, !alias.scope !640, !noalias !637, !noundef !15
  %i.pv = icmp ugt i8 %i.pu, 11
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq
  %.sroa.044.0.i = phi i1 [ %i.pv, %bb.fr ], [ %i.pt, %bb.fq ]
  %brmerge.i = or i1 %.sroa.044.0.i, %i.ic
  br i1 %brmerge.i, label %_RINvNtNtNtCsiVHPhtDv1FH_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr7memchr20ECsb6FLkjZuKG_18ruff_python_parser.exit.i, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %.not110.i = icmp eq ptr %storemerge, null
  br i1 %.not110.i, label %bb.fy, label %bb.fx

_RINvNtNtNtCsiVHPhtDv1FH_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr7memchr20ECsb6FLkjZuKG_18ruff_python_parser.exit.i: ; preds = %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i313.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsb6FLkjZuKG_18ruff_python_parser5error22UnsupportedSyntaxErrorE8push_mutBI_.exit.i316.i, %_RNCNvNtCsiVHPhtDv1FH_6memchr6memchr7memchr20Csb6FLkjZuKG_18ruff_python_parser.exit.i, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB4_6Parser22check_fstring_comments.exit.i, %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !642
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.q, ptr noundef nonnull align 8 dereferenceable(72) %i.aa, i64 72, i1 false), !noalias !642
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !715, !inline_history !318
  %i.pw = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !715, !inline_history !318 ; 3 uses
  %i.px = icmp eq ptr %i.pw, null
  br i1 %i.px, label %bb.fu, label %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB4_6Parser26parse_interpolated_element.exit, !prof !29

bb.fu:                                            ; preds = %_RINvNtNtNtCsiVHPhtDv1FH_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr7memchr20ECsb6FLkjZuKG_18ruff_python_parser.exit.i
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #41
          to label %.noexc269.i unwind label %bb.fv, !noalias !715, !inline_history !318

.noexc269.i:                                      ; preds = %bb.fu
  unreachable

bb.fv:                                            ; preds = %bb.fu
  %i.py = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.q) #44
          to label %.body132.i unwind label %bb.fw, !noalias !641, !inline_history !318

bb.fw:                                            ; preds = %bb.fv
  %i.pz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #43, !noalias !641, !inline_history !318
  unreachable

bb.fx:                                            ; preds = %bb.ft
  %i.qa = getelementptr inbounds nuw i8, ptr %storemerge, i64 24
  %i.qb = load i32, ptr %i.qa, align 8, !noalias !641, !noundef !15 ; 2 uses
  %.not.i271.i = icmp ugt i32 %.sroa.0.0.i266.i, %i.qb
  br i1 %.not.i271.i, label %.loopexit1238.invoke, label %bb.fy, !prof !14

bb.fy:                                            ; preds = %bb.ft, %bb.fx
  %.sroa.11.0.i = phi i32 [ %.val150.i, %bb.ft ], [ %i.qb, %bb.fx ] ; 3 uses
  %i.qc = and i16 %i.ia, 2
  %.not.i.i273.i = icmp ne i16 %i.qc, 0           ; 8 uses
  %.not.i2.i.i = trunc i16 %i.ia to i1            ; 6 uses
  %..i.i = select i1 %.not.i2.i.i, ptr @643, ptr @642
  %.1.i.i = select i1 %.not.i2.i.i, ptr @641, ptr @640 ; 2 uses
  %.sroa.5.0.i.i.neg = select i1 %.not.i.i273.i, i64 -3, i64 -1
  %.sroa.5.0.i.i = select i1 %.not.i.i273.i, i64 3, i64 1 ; 10 uses
  %.sroa.0.0.i274.i = select i1 %.not.i.i273.i, ptr %.1.i.i, ptr %..i.i ; 9 uses
  %..i55 = select i1 %.not.i.i273.i, i32 3, i32 1
  %i.qd = load ptr, ptr %i.bl, align 8, !alias.scope !640, !noalias !637, !nonnull !15, !noundef !15 ; 8 uses
  %i.qe = load i64, ptr %i.bm, align 8, !alias.scope !640, !noalias !637, !noundef !15 ; 8 uses
  %i.qf = zext i32 %.sroa.0.0.i266.i to i64       ; 14 uses
  %i.qg = zext i32 %.sroa.11.0.i to i64           ; 14 uses
  %i.qh = icmp eq i32 %.sroa.0.0.i266.i, 0        ; 3 uses
  br i1 %i.qh, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %.not5.i.i = icmp ugt i64 %i.qe, %i.qf
  br i1 %.not5.i.i, label %bb.gb, label %.split.i.i

bb.ga:                                            ; preds = %bb.gb, %.split.i.i, %bb.fy
  %i.qi = icmp eq i32 %.sroa.11.0.i, 0            ; 3 uses
  br i1 %i.qi, label %.peel.begin, label %bb.gc

.split.i.i:                                       ; preds = %bb.fz
  %i.qj = icmp eq i64 %i.qe, %i.qf
  br i1 %i.qj, label %bb.ga, label %.invoke2175

bb.gb:                                            ; preds = %bb.fz
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qd, i64 %i.qf
  %i.ql = load i8, ptr %i.qk, align 1, !alias.scope !716, !noalias !641, !noundef !15
  %i.qm = icmp sgt i8 %i.ql, -65
  br i1 %i.qm, label %bb.ga, label %.invoke2175

bb.gc:                                            ; preds = %bb.ga
  %.not6.i.i = icmp ugt i64 %i.qe, %i.qg
  br i1 %.not6.i.i, label %bb.gd, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.gc
  %i.qn = icmp eq i64 %i.qe, %i.qg
  br i1 %i.qn, label %.peel.begin, label %.invoke2175

bb.gd:                                            ; preds = %bb.gc
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qd, i64 %i.qg
  %i.qp = load i8, ptr %i.qo, align 1, !alias.scope !716, !noalias !641, !noundef !15
  %i.qq = icmp sgt i8 %i.qp, -65
  br i1 %i.qq, label %.peel.begin, label %.invoke2175

.peel.begin:                                      ; preds = %bb.gd, %.split7.i.i, %bb.ga
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qd, i64 %i.qf ; 2 uses
  %i.qs = getelementptr i8, ptr %i.qd, i64 %i.qg  ; 2 uses
  %i.qt = ptrtoint ptr %i.qr to i64               ; 2 uses
  %i.qu = load atomic ptr, ptr @_RNvNvNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_646memchr10memchr_raw2FN monotonic, align 8, !noalias !717, !nonnull !15, !noundef !15
  %i.qv = invoke { i64, ptr } %i.qu(i8 noundef 92, ptr noundef nonnull %i.qr, ptr noundef %i.qs)
          to label %_RNCNvXs_NtCsiVHPhtDv1FH_6memchr6memchrNtB6_6MemchrNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0Csb6FLkjZuKG_18ruff_python_parser.exit.i.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !718, !inline_history !458 ; 2 uses

_RNCNvXs_NtCsiVHPhtDv1FH_6memchr6memchrNtB6_6MemchrNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0Csb6FLkjZuKG_18ruff_python_parser.exit.i.peel: ; preds = %.peel.begin
  %i.qw = extractvalue { i64, ptr } %i.qv, 0
  %i.qx = trunc nuw i64 %i.qw to i1
  br i1 %i.qx, label %bb.ge, label %.loopexit1236

bb.ge:                                            ; preds = %_RNCNvXs_NtCsiVHPhtDv1FH_6memchr6memchrNtB6_6MemchrNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0Csb6FLkjZuKG_18ruff_python_parser.exit.i.peel
  %i.qy = extractvalue { i64, ptr } %i.qv, 1      ; 4 uses
  %i.qz = ptrtoint ptr %i.qy to i64
  %i.ra = sub i64 %i.qz, %i.qt                    ; 3 uses
  %i.rb = icmp sgt i64 %i.ra, -1
  call void @llvm.assume(i1 %i.rb), !noalias !719
  %i.rc = icmp samesign ugt i64 %i.ra, 4294967295
  %i.rd = shl nuw i64 %i.ra, 32
  %.sroa.085.0.insert.insert.i.peel = select i1 %i.rc, i64 513, i64 %i.rd ; 2 uses
  %i.re = trunc i64 %.sroa.085.0.insert.insert.i.peel to i1
  br i1 %i.re, label %.loopexit1237, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.peel, !prof !14

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.peel: ; preds = %bb.ge
  %.sroa.6.0.extract.shift.i.i.peel = lshr i64 %.sroa.085.0.insert.insert.i.peel, 32
  %.sroa.6.0.extract.trunc.i.i.peel = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.peel to i32
  %i.rf = add i32 %.sroa.0.0.i266.i, %.sroa.6.0.extract.trunc.i.i.peel ; 3 uses
  %.not116.i.peel = icmp eq i32 %i.rf, -1
  br i1 %.not116.i.peel, label %.loopexit1238.invoke, label %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i327.i.peel, !prof !14

_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i327.i.peel: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.peel
  %i.rg = load i8, ptr %i.dc, align 4, !alias.scope !720, !noalias !637, !noundef !15 ; 4 uses
  %i.rh = load i8, ptr %i.dd, align 1, !alias.scope !720, !noalias !637, !noundef !15 ; 3 uses
  %i.ri = icmp eq i8 %i.rg, 3
  %i.rj = icmp ult i8 %i.rg, 3
  %i.rk = icmp ult i8 %i.rh, 12
  %spec.select9.i.i329.i.peel = select i1 %i.ri, i1 %i.rk, i1 %i.rj
  br i1 %spec.select9.i.i329.i.peel, label %bb.gf, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel.preheader

bb.gf:                                            ; preds = %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i327.i.peel
  %i.rl = load i64, ptr %i.df, align 8, !alias.scope !721, !noalias !637, !noundef !15 ; 3 uses
  %i.rm = load i64, ptr %i.de, align 8, !range !26, !alias.scope !721, !noalias !637, !noundef !15
  %i.rn = icmp eq i64 %i.rl, %i.rm
  br i1 %i.rn, label %bb.gg, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel.sink.split

bb.gg:                                            ; preds = %bb.gf
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsb6FLkjZuKG_18ruff_python_parser5error22UnsupportedSyntaxErrorE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.de)
          to label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !722, !inline_history !318

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel.sink.split: ; preds = %bb.gf, %bb.gg, %bb.ig, %bb.ih
  %.sink2192 = phi i64 [ %i.aan, %bb.ig ], [ %i.aan, %bb.ih ], [ %i.rl, %bb.gg ], [ %i.rl, %bb.gf ] ; 2 uses
  %.sink2187 = phi i32 [ %i.sc, %bb.ig ], [ %i.sc, %bb.ih ], [ %i.rf, %bb.gg ], [ %i.rf, %bb.gf ] ; 2 uses
  %.sink2183 = phi i8 [ %i.aai, %bb.ig ], [ %i.aai, %bb.ih ], [ %i.rg, %bb.gg ], [ %i.rg, %bb.gf ]
  %.sink2181 = phi i8 [ %i.aaj, %bb.ig ], [ %i.aaj, %bb.ih ], [ %i.rh, %bb.gg ], [ %i.rh, %bb.gf ]
  %.pn.ph = phi ptr [ %i.rv, %bb.ig ], [ %i.rv, %bb.ih ], [ %i.qy, %bb.gg ], [ %i.qy, %bb.gf ]
  %.sink2185 = add nuw i32 %.sink2187, 1
  %i.ro = load ptr, ptr %i.dg, align 8, !alias.scope !640, !noalias !637, !nonnull !15, !noundef !15
  %i.rp = getelementptr inbounds nuw [40 x i8], ptr %i.ro, i64 %.sink2192 ; 6 uses
  store i8 12, ptr %i.rp, align 8, !noalias !641
  %.sroa.5213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rp, i64 1
  store i8 0, ptr %.sroa.5213.0..sroa_idx, align 1, !noalias !641
  %.sroa.4.0..sroa_idx.i331.i = getelementptr inbounds nuw i8, ptr %i.rp, i64 24
  store i32 %.sink2187, ptr %.sroa.4.0..sroa_idx.i331.i, align 8, !noalias !641
  %.sroa.5.0..sroa_idx.i332.i = getelementptr inbounds nuw i8, ptr %i.rp, i64 28
  store i32 %.sink2185, ptr %.sroa.5.0..sroa_idx.i332.i, align 4, !noalias !641
  %.sroa.6.0..sroa_idx.i333.i = getelementptr inbounds nuw i8, ptr %i.rp, i64 32
  store i8 %.sink2183, ptr %.sroa.6.0..sroa_idx.i333.i, align 8, !noalias !641
  %.sroa.7.0..sroa_idx.i334.i = getelementptr inbounds nuw i8, ptr %i.rp, i64 33
  store i8 %.sink2181, ptr %.sroa.7.0..sroa_idx.i334.i, align 1, !noalias !641
  %i.rq = add i64 %.sink2192, 1
  store i64 %i.rq, ptr %i.df, align 8, !alias.scope !640, !noalias !637
  br label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel.preheader

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel.preheader: ; preds = %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i327.i.peel, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel.sink.split
  %.pn.ph2197 = phi ptr [ %.pn.ph, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel.sink.split ], [ %i.qy, %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i327.i.peel ]
  br label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel: ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel.preheader, %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i327.i
  %.pn = phi ptr [ %i.rv, %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i327.i ], [ %.pn.ph2197, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel.preheader ]
  %.sroa.4.0 = getelementptr inbounds nuw i8, ptr %.pn, i64 1
  %i.rr = load atomic ptr, ptr @_RNvNvNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_646memchr10memchr_raw2FN monotonic, align 8, !noalias !717, !nonnull !15, !noundef !15
  %i.rs = invoke { i64, ptr } %i.rr(i8 noundef 92, ptr noundef nonnull %.sroa.4.0, ptr noundef %i.qs)
          to label %_RNCNvXs_NtCsiVHPhtDv1FH_6memchr6memchrNtB6_6MemchrNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0Csb6FLkjZuKG_18ruff_python_parser.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !718, !inline_history !458 ; 2 uses

_RNCNvXs_NtCsiVHPhtDv1FH_6memchr6memchrNtB6_6MemchrNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0Csb6FLkjZuKG_18ruff_python_parser.exit.i: ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser28add_unsupported_syntax_error.exit339.i.peel
  %i.rt = extractvalue { i64, ptr } %i.rs, 0
  %i.ru = trunc nuw i64 %i.rt to i1
  br i1 %i.ru, label %bb.gh, label %.loopexit1236

bb.gh:                                            ; preds = %_RNCNvXs_NtCsiVHPhtDv1FH_6memchr6memchrNtB6_6MemchrNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0Csb6FLkjZuKG_18ruff_python_parser.exit.i
  %i.rv = extractvalue { i64, ptr } %i.rs, 1      ; 4 uses
  %i.rw = ptrtoint ptr %i.rv to i64
  %i.rx = sub i64 %i.rw, %i.qt                    ; 3 uses
  %i.ry = icmp sgt i64 %i.rx, -1
  call void @llvm.assume(i1 %i.ry), !noalias !719
  %i.rz = icmp samesign ugt i64 %i.rx, 4294967295
  %i.sa = shl nuw i64 %i.rx, 32
  %.sroa.085.0.insert.insert.i = select i1 %i.rz, i64 513, i64 %i.sa ; 2 uses
  %i.sb = trunc i64 %.sroa.085.0.insert.insert.i to i1
  br i1 %i.sb, label %.loopexit1237, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i, !prof !14

.loopexit1237:                                    ; preds = %bb.ge, %bb.gh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !723
  br label %.invoke2177

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i: ; preds = %bb.gh
  %.sroa.6.0.extract.shift.i.i = lshr i64 %.sroa.085.0.insert.insert.i, 32
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i to i32
  %i.sc = add i32 %.sroa.0.0.i266.i, %.sroa.6.0.extract.trunc.i.i ; 3 uses
  %.not116.i = icmp eq i32 %i.sc, -1
  br i1 %.not116.i, label %.loopexit1238.invoke, label %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i327.i, !prof !14

.loopexit1236:                                    ; preds = %_RNCNvXs_NtCsiVHPhtDv1FH_6memchr6memchrNtB6_6MemchrNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0Csb6FLkjZuKG_18ruff_python_parser.exit.i, %_RNCNvXs_NtCsiVHPhtDv1FH_6memchr6memchrNtB6_6MemchrNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0Csb6FLkjZuKG_18ruff_python_parser.exit.i.peel
  %.sroa.022.0.i.lcssa846 = phi i1 [ %.not.i.i273.i, %_RNCNvXs_NtCsiVHPhtDv1FH_6memchr6memchrNtB6_6MemchrNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0Csb6FLkjZuKG_18ruff_python_parser.exit.i.peel ], [ true, %_RNCNvXs_NtCsiVHPhtDv1FH_6memchr6memchrNtB6_6MemchrNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0Csb6FLkjZuKG_18ruff_python_parser.exit.i ]
  %i.sd = load ptr, ptr %i.bl, align 8, !alias.scope !640, !noalias !637, !nonnull !15, !noundef !15 ; 8 uses
  %i.se = load i64, ptr %i.bm, align 8, !alias.scope !640, !noalias !637, !noundef !15 ; 8 uses
  br i1 %i.qh, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %.loopexit1236
  %.not5.i280.i = icmp ugt i64 %i.se, %i.qf
  br i1 %.not5.i280.i, label %bb.gk, label %.split.i281.i

bb.gj:                                            ; preds = %bb.gk, %.split.i281.i, %.loopexit1236
  br i1 %i.qi, label %bb.gn, label %bb.gl

.split.i281.i:                                    ; preds = %bb.gi
  %i.sf = icmp eq i64 %i.se, %i.qf
  br i1 %i.sf, label %bb.gj, label %.invoke2175

bb.gk:                                            ; preds = %bb.gi
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sd, i64 %i.qf
  %i.sh = load i8, ptr %i.sg, align 1, !alias.scope !724, !noalias !641, !noundef !15
  %i.si = icmp sgt i8 %i.sh, -65
  br i1 %i.si, label %bb.gj, label %.invoke2175

bb.gl:                                            ; preds = %bb.gj
  %.not6.i284.i = icmp ugt i64 %i.se, %i.qg
  br i1 %.not6.i284.i, label %bb.gm, label %.split7.i285.i

.split7.i285.i:                                   ; preds = %bb.gl
  %i.sj = icmp eq i64 %i.se, %i.qg
  br i1 %i.sj, label %bb.gn, label %.invoke2175

bb.gm:                                            ; preds = %bb.gl
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sd, i64 %i.qg
  %i.sl = load i8, ptr %i.sk, align 1, !alias.scope !724, !noalias !641, !noundef !15
  %i.sm = icmp sgt i8 %i.sl, -65
  br i1 %i.sm, label %bb.gn, label %.invoke2175

bb.gn:                                            ; preds = %bb.gm, %.split7.i285.i, %bb.gj
  %i.sn = sub nuw nsw i64 %i.qg, %i.qf            ; 4 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sd, i64 %i.qf ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !725), !noalias !637
  call void @llvm.experimental.noalias.scope.decl(metadata !726), !noalias !637
  %i.sp = icmp samesign ult i64 %i.sn, 64
  br i1 %i.sp, label %3, label %bb.go

bb.go:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !727
  call void @llvm.experimental.noalias.scope.decl(metadata !728), !noalias !637
  call void @llvm.experimental.noalias.scope.decl(metadata !729), !noalias !637
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !727
  call void @llvm.experimental.noalias.scope.decl(metadata !730), !noalias !637
  %i.sq = load i8, ptr %.sroa.0.0.i274.i, align 1, !alias.scope !731, !noalias !641, !noundef !15 ; 5 uses
  %i.sr = zext i8 %i.sq to i32                    ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i274.i, i64 %.sroa.5.0.i.i
  br i1 %.not.i.i273.i, label %.peel.next.i.i.i.i.i, label %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i

.peel.next.i.i.i.i.i:                             ; preds = %bb.go
  %.sroa.5.0.peel.i.i.i.i.i = select i1 %.not.i2.i.i, i8 34, i8 39 ; 4 uses
  %i.st = shl nuw nsw i32 %i.sr, 2
  %i.su = shl nuw nsw i8 %.sroa.5.0.peel.i.i.i.i.i, 1
  %i.sv = zext nneg i8 %i.su to i32
  %i.sw = add nuw nsw i32 %i.st, %i.sv
  %i.sx = select i1 %.not.i2.i.i, i32 34, i32 39
  %i.sy = add nuw nsw i32 %i.sw, %i.sx            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !732
  %i.sz = zext nneg i8 %.sroa.5.0.peel.i.i.i.i.i to i64
  %i.ta = getelementptr inbounds nuw i8, ptr @383, i64 %i.sz
  %i.tb = load i8, ptr %i.ta, align 1, !noalias !732, !noundef !15
  %i.tc = zext i8 %i.sq to i64
  %i.td = getelementptr inbounds nuw i8, ptr @383, i64 %i.tc
  %i.te = load i8, ptr %i.td, align 1, !noalias !732, !noundef !15
  %i.tf = icmp ult i8 %i.tb, %i.te
  br i1 %i.tf, label %bb.gp, label %bb.gq

bb.gp:                                            ; preds = %.peel.next.i.i.i.i.i
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %.peel.next.i.i.i.i.i
  %i.tg = phi i8 [ 0, %bb.gp ], [ 1, %.peel.next.i.i.i.i.i ] ; 2 uses
  %i.th = phi i8 [ 1, %bb.gp ], [ 0, %.peel.next.i.i.i.i.i ] ; 2 uses
  %.sroa.06.0.i.i.i.i.i = phi i8 [ %i.sq, %bb.gp ], [ %.sroa.5.0.peel.i.i.i.i.i, %.peel.next.i.i.i.i.i ]
  %.sroa.01.0.i.i.i.i.i = phi i8 [ %.sroa.5.0.peel.i.i.i.i.i, %bb.gp ], [ %i.sq, %.peel.next.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !732
  store ptr %.1.i.i, ptr %i.h, align 8, !noalias !732
  store ptr %i.ss, ptr %.sroa.09.sroa.0.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !noalias !732
  store i64 0, ptr %.sroa.09.sroa.0.sroa.3.0..sroa_idx.i.i.i.i.i, align 8, !noalias !732
  store i64 255, ptr %.sroa.09.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !noalias !732
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !noalias !732
  br label %bb.gr

bb.gr:                                            ; preds = %bb.hd, %bb.gq
  %i.ti = phi i8 [ %i.uq, %bb.hd ], [ %i.th, %bb.gq ] ; 4 uses
  %i.tj = phi i8 [ %i.ur, %bb.hd ], [ %i.tg, %bb.gq ] ; 3 uses
  %i.tk = phi i64 [ %.pr.i.i.i.i.i, %bb.hd ], [ 2, %bb.gq ] ; 2 uses
  %i.tl = phi i8 [ %i.us, %bb.hd ], [ %i.tg, %bb.gq ] ; 7 uses
  %i.tm = phi i8 [ %i.ut, %bb.hd ], [ %i.th, %bb.gq ] ; 10 uses
  %.sroa.06.1.i.i.i.i.i = phi i8 [ %.sroa.06.2.i.i.i.i.i, %bb.hd ], [ %.sroa.06.0.i.i.i.i.i, %bb.gq ] ; 3 uses
  %.sroa.01.1.i.i.i.i.i = phi i8 [ %.sroa.01.2.i.i.i.i.i, %bb.hd ], [ %.sroa.01.0.i.i.i.i.i, %bb.gq ] ; 6 uses
  %.not.i.i.i.i287.i = icmp eq i64 %i.tk, 0
  br i1 %.not.i.i.i.i287.i, label %bb.gs, label %bb.gt, !prof !30

bb.gs:                                            ; preds = %bb.gr
  %i.tn = load i64, ptr %.sroa.09.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !noalias !732, !noundef !15 ; 2 uses
  %i.to = icmp eq i64 %i.tn, 0
  br i1 %i.to, label %bb.gw, label %bb.gu

bb.gt:                                            ; preds = %bb.gr
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !noalias !732
  %i.tp = call fastcc { i64, ptr } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4takeINtB4_4TakeINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator3nthCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef align 8 dereferenceable(32) %i.h, i64 noundef %i.tk), !noalias !732, !inline_history !318
  br label %bb.gx

bb.gu:                                            ; preds = %bb.gs
  %i.tq = add i64 %i.tn, -1
  store i64 %i.tq, ptr %.sroa.09.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !noalias !732
  %i.tr = load ptr, ptr %i.h, align 8, !alias.scope !733, !noalias !732, !nonnull !15, !noundef !15 ; 3 uses
  %i.ts = load ptr, ptr %.sroa.09.sroa.0.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !733, !noalias !732, !nonnull !15, !noundef !15
  %i.tt = icmp eq ptr %i.tr, %i.ts
  br i1 %i.tt, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tr, i64 1
  store ptr %i.tu, ptr %i.h, align 8, !alias.scope !733, !noalias !732
  %i.tv = load i64, ptr %.sroa.09.sroa.0.sroa.3.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !734, !noalias !732, !noundef !15 ; 2 uses
  %i.tw = add i64 %i.tv, 1
  store i64 %i.tw, ptr %.sroa.09.sroa.0.sroa.3.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !734, !noalias !732
  br label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i: ; preds = %bb.gv, %bb.gu
  %.sroa.2.0.i.i.i.i.i.i = phi ptr [ %i.tr, %bb.gv ], [ null, %bb.gu ]
  %.sroa.0.0.i.i.i.i.i288.i = phi i64 [ %i.tv, %bb.gv ], [ undef, %bb.gu ]
  %i.tx = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i.i.i.i.i288.i, 0
  %i.ty = insertvalue { i64, ptr } %i.tx, ptr %.sroa.2.0.i.i.i.i.i.i, 1
  br label %bb.gx

bb.gw:                                            ; preds = %bb.gx, %bb.gs
  store i8 %i.tj, ptr %i.i, align 1, !noalias !732
  store i8 %i.ti, ptr %i.j, align 1, !noalias !732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !732
  %i.tz = icmp eq i8 %i.tm, %i.tl
  br i1 %i.tz, label %.noexc.i.i.i, label %_RINvMs_NtNtNtCsiVHPhtDv1FH_6memchr4arch3all10packedpairNtB5_4Pair11with_rankerRNtB5_20DefaultFrequencyRankECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i, !prof !14

bb.gx:                                            ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i, %bb.gt
  %.pn.i.i.i.i.i = phi { i64, ptr } [ %i.tp, %bb.gt ], [ %i.ty, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.7.0.i.i.i.i.i = extractvalue { i64, ptr } %.pn.i.i.i.i.i, 1 ; 2 uses
  %.sroa.014.0.i.i.i.i.i = extractvalue { i64, ptr } %.pn.i.i.i.i.i, 0 ; 4 uses
  %.not29.i.i.i.i.i = icmp eq ptr %.sroa.7.0.i.i.i.i.i, null
  br i1 %.not29.i.i.i.i.i, label %bb.gw, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.ua = load i8, ptr %.sroa.7.0.i.i.i.i.i, align 1, !noalias !735, !noundef !15 ; 4 uses
  %i.ub = zext i8 %i.ua to i64
  %i.uc = getelementptr inbounds nuw i8, ptr @383, i64 %i.ub
  %i.ud = load i8, ptr %i.uc, align 1, !noalias !732, !noundef !15 ; 2 uses
  %i.ue = zext i8 %.sroa.01.1.i.i.i.i.i to i64
  %i.uf = getelementptr inbounds nuw i8, ptr @383, i64 %i.ue
  %i.ug = load i8, ptr %i.uf, align 1, !noalias !732, !noundef !15
  %i.uh = icmp ult i8 %i.ud, %i.ug
  br i1 %i.uh, label %bb.ha, label %bb.gz

.noexc.i.i.i:                                     ; preds = %bb.gw
  invoke void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedhhECs9OSMwK5JXHk_12aho_corasick(i8 noundef 1, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.i, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #41
          to label %.noexc289.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !735, !inline_history !318

.noexc289.i:                                      ; preds = %.noexc.i.i.i
  unreachable

bb.gz:                                            ; preds = %bb.gy
  %.not30.i.i.i.i.i = icmp eq i8 %i.ua, %.sroa.01.1.i.i.i.i.i
  br i1 %.not30.i.i.i.i.i, label %bb.hd, label %bb.hb

bb.ha:                                            ; preds = %bb.gy
  %i.ui = icmp ugt i64 %.sroa.014.0.i.i.i.i.i, 255
  br i1 %i.ui, label %.noexc4.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit31.i.i.i.i.i, !prof !14

.noexc4.i.i.i:                                    ; preds = %bb.ha
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !736
  br label %.invoke2177

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit31.i.i.i.i.i: ; preds = %bb.ha
  %i.uj = trunc nuw i64 %.sroa.014.0.i.i.i.i.i to i8 ; 2 uses
  br label %bb.hd

bb.hb:                                            ; preds = %bb.gz
  %i.uk = zext i8 %.sroa.06.1.i.i.i.i.i to i64
  %i.ul = getelementptr inbounds nuw i8, ptr @383, i64 %i.uk
  %i.um = load i8, ptr %i.ul, align 1, !noalias !732, !noundef !15
  %i.un = icmp ult i8 %i.ud, %i.um
  br i1 %i.un, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  %i.uo = icmp ugt i64 %.sroa.014.0.i.i.i.i.i, 255
  br i1 %i.uo, label %.noexc5.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i, !prof !14

.noexc5.i.i.i:                                    ; preds = %bb.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !737
  br label %.invoke2177

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i: ; preds = %bb.hc
  %i.up = trunc nuw i64 %.sroa.014.0.i.i.i.i.i to i8 ; 2 uses
  br label %bb.hd

bb.hd:                                            ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i, %bb.hb, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit31.i.i.i.i.i, %bb.gz
  %i.uq = phi i8 [ %i.uj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit31.i.i.i.i.i ], [ %i.ti, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i ], [ %i.ti, %bb.hb ], [ %i.ti, %bb.gz ]
  %i.ur = phi i8 [ %i.tm, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit31.i.i.i.i.i ], [ %i.up, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i ], [ %i.tj, %bb.hb ], [ %i.tj, %bb.gz ]
  %i.us = phi i8 [ %i.tm, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit31.i.i.i.i.i ], [ %i.up, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i ], [ %i.tl, %bb.hb ], [ %i.tl, %bb.gz ]
  %i.ut = phi i8 [ %i.uj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit31.i.i.i.i.i ], [ %i.tm, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i ], [ %i.tm, %bb.hb ], [ %i.tm, %bb.gz ]
  %.sroa.06.2.i.i.i.i.i = phi i8 [ %.sroa.01.1.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit31.i.i.i.i.i ], [ %i.ua, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i ], [ %.sroa.06.1.i.i.i.i.i, %bb.hb ], [ %.sroa.06.1.i.i.i.i.i, %bb.gz ]
  %.sroa.01.2.i.i.i.i.i = phi i8 [ %i.ua, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit31.i.i.i.i.i ], [ %.sroa.01.1.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.i ], [ %.sroa.01.1.i.i.i.i.i, %bb.hb ], [ %.sroa.01.1.i.i.i.i.i, %bb.gz ]
  %.pr.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !noalias !732
  br label %bb.gr

_RINvMs_NtNtNtCsiVHPhtDv1FH_6memchr4arch3all10packedpairNtB5_4Pair11with_rankerRNtB5_20DefaultFrequencyRankECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i: ; preds = %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !732
  %i.uu = load atomic i64, ptr @_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache5CACHE monotonic, align 8, !noalias !738 ; 2 uses
  %i.uv = icmp eq i64 %i.uu, 0
  br i1 %i.uv, label %.split.i.i.i.i, label %_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit.i.i.i.i, !prof !14

.split.i.i.i.i:                                   ; preds = %_RINvMs_NtNtNtCsiVHPhtDv1FH_6memchr4arch3all10packedpairNtB5_4Pair11with_rankerRNtB5_20DefaultFrequencyRankECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i
  %i.uw = invoke noundef i128 @_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc292.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !735, !inline_history !318

.noexc292.i:                                      ; preds = %.split.i.i.i.i
  %i.ux = and i128 %i.uw, 32768
  %.not80.i.i.i.i = icmp eq i128 %i.ux, 0
  br i1 %.not80.i.i.i.i, label %bb.he, label %.noexc9.i.i.i

_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit.i.i.i.i: ; preds = %_RINvMs_NtNtNtCsiVHPhtDv1FH_6memchr4arch3all10packedpairNtB5_4Pair11with_rankerRNtB5_20DefaultFrequencyRankECsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i
  %i.uy = and i64 %i.uu, 32768
  %.not.i.i.i.i = icmp eq i64 %i.uy, 0
  br i1 %.not.i.i.i.i, label %bb.he, label %.noexc9.i.i.i

bb.he:                                            ; preds = %_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc292.i
  call void @llvm.experimental.noalias.scope.decl(metadata !739), !noalias !637
  call void @llvm.experimental.noalias.scope.decl(metadata !740), !noalias !637
  %i.uz = zext i8 %i.tm to i64                    ; 3 uses
  %i.va = icmp samesign ugt i64 %.sroa.5.0.i.i, %i.uz
  br i1 %i.va, label %bb.hf, label %.noexc8.i.i.i.invoke

bb.hf:                                            ; preds = %bb.he
  %i.vb = zext i8 %i.tl to i64                    ; 3 uses
  %i.vc = icmp samesign ugt i64 %.sroa.5.0.i.i, %i.vb
  br i1 %i.vc, label %_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i, label %.noexc8.i.i.i.invoke

.noexc8.i.i.i.invoke:                             ; preds = %bb.hf, %bb.he
  %i.vd = phi i64 [ %i.uz, %bb.he ], [ %i.vb, %bb.hf ]
  %i.ve = phi ptr [ @169, %bb.he ], [ @170, %bb.hf ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.vd, i64 noundef range(i64 2, 4) %.sroa.5.0.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ve) #41
          to label %.noexc8.i.i.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !741, !inline_history !318

.noexc8.i.i.i.cont:                               ; preds = %.noexc8.i.i.i.invoke
  unreachable

_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i: ; preds = %bb.hf
  %i.vf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i274.i, i64 %i.uz
  %i.vg = load i8, ptr %i.vf, align 1, !alias.scope !742, !noalias !641, !noundef !15
  %i.vh = insertelement <16 x i8> poison, i8 %i.vg, i64 0
  %i.vi = shufflevector <16 x i8> %i.vh, <16 x i8> poison, <16 x i32> zeroinitializer
  %.sroa.0.0.i.i59.i.i.i.i = call noundef i8 @llvm.umax.i8(i8 %i.tl, i8 %i.tm)
  %i.vj = zext i8 %.sroa.0.0.i.i59.i.i.i.i to i64
  %i.vk = add nuw nsw i64 %i.vj, 16
  %i.vl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i274.i, i64 %i.vb
  %i.vm = load i8, ptr %i.vl, align 1, !alias.scope !742, !noalias !641, !noundef !15
  %i.vn = insertelement <16 x i8> poison, i8 %i.vm, i64 0
  %i.vo = shufflevector <16 x i8> %i.vn, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsiVHPhtDv1FH_6memchr6memmem6FinderECsb6FLkjZuKG_18ruff_python_parser.exit15.i.i

.noexc9.i.i.i:                                    ; preds = %_RNvNtNtCs6fkgK6y3Hie_10std_detect6detect5cache4test.exit.i.i.i.i, %.noexc292.i
  invoke fastcc void @_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644avx210packedpairNtB2_6Finder14with_pair_impl(ptr noalias noundef align 32 captures(none) dereferenceable(160) %i.k, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i274.i, i64 noundef range(i64 1, 4) %.sroa.5.0.i.i, i8 noundef %i.tm, i8 noundef %i.tl)
          to label %.noexc295.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !743, !inline_history !318

.noexc295.i:                                      ; preds = %.noexc9.i.i.i
  %.sroa.3.sroa.4.31.copyload.i.i.i.i = load i8, ptr %.sroa.3.sroa.4.31..sroa_idx.i.i.i.i, align 8, !noalias !744
  %.sroa.02.0.copyload3.i.i.i = load <16 x i8>, ptr %i.k, align 32, !noalias !744
  %.sroa.6.0.copyload5.i.i.i = load <16 x i8>, ptr %.sroa.6.0..sroa_idx4.i.i.i, align 16, !noalias !744
  %.sroa.76.0.copyload8.i.i.i = load i64, ptr %.sroa.76.0..sroa_idx7.i.i.i, align 32, !noalias !744
  %.sroa.8.0.copyload10.i.i.i = load i8, ptr %.sroa.8.0..sroa_idx9.i.i.i, align 8, !noalias !744
  %.sroa.9.0.copyload12.i.i.i = load i8, ptr %.sroa.9.0..sroa_idx11.i.i.i, align 1, !noalias !744
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsiVHPhtDv1FH_6memchr6memmem6FinderECsb6FLkjZuKG_18ruff_python_parser.exit15.i.i

_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i: ; preds = %bb.go
  %.sroa.02.0.vec.insert.i.i.i = insertelement <16 x i8> <i8 poison, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, i8 %i.sq, i64 0
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsiVHPhtDv1FH_6memchr6memmem6FinderECsb6FLkjZuKG_18ruff_python_parser.exit15.i.i

3:                                                ; preds = %bb.gn
  %4 = load i8, ptr %.sroa.0.0.i274.i, align 1, !alias.scope !745, !noalias !641, !noundef !15
  %5 = zext i8 %4 to i32                          ; 2 uses
  br i1 %.not.i.i273.i, label %.peel.next.i.i.i, label %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.i.i

.peel.next.i.i.i:                                 ; preds = %3
  %6 = select i1 %.not.i2.i.i, i32 68, i32 78
  %i.vp = shl nuw nsw i32 %5, 2
  %i.vq = add nuw nsw i32 %6, %i.vp
  %i.vr = select i1 %.not.i2.i.i, i32 34, i32 39
  %7 = add nuw nsw i32 %i.vq, %i.vr
  br label %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.i.i

_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.i.i: ; preds = %.peel.next.i.i.i, %3
  %.sroa.6.1.lcssa.i.neg.i.i = phi i32 [ -1, %3 ], [ -4, %.peel.next.i.i.i ]
  %.sroa.0.1.lcssa.i.i.i = phi i32 [ %5, %3 ], [ %7, %.peel.next.i.i.i ]
  %8 = ptrtoint ptr %i.so to i64
  %9 = icmp samesign ugt i64 %.sroa.5.0.i.i, %i.sn
  br i1 %9, label %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.i.i
  %i.vs = load i8, ptr %i.so, align 1, !alias.scope !746, !noalias !641, !noundef !15
  %i.vt = zext i8 %i.vs to i32                    ; 2 uses
  br i1 %.not.i.i273.i, label %.lr.ph.i.i.i.i.1, label %.preheader.i.preheader.i.i.i

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph.i.i.i.i
  %i.vu = getelementptr inbounds nuw i8, ptr %i.so, i64 1
  %i.vv = load i8, ptr %i.vu, align 1, !alias.scope !746, !noalias !641, !noundef !15
  %i.vw = shl nuw nsw i32 %i.vt, 1
  %i.vx = zext i8 %i.vv to i32
  %i.vy = add nuw nsw i32 %i.vw, %i.vx
  %i.vz = getelementptr inbounds nuw i8, ptr %i.so, i64 2
  %i.wa = load i8, ptr %i.vz, align 1, !alias.scope !746, !noalias !641, !noundef !15
  %i.wb = shl nuw nsw i32 %i.vy, 1
  %i.wc = zext i8 %i.wa to i32
  %i.wd = add nuw nsw i32 %i.wb, %i.wc
  br label %.preheader.i.preheader.i.i.i

.preheader.i.preheader.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i
  %.lcssa2281 = phi i32 [ %i.vt, %.lr.ph.i.i.i.i ], [ %i.wd, %.lr.ph.i.i.i.i.1 ]
  %i.we = getelementptr inbounds nuw i8, ptr %i.sd, i64 %i.qg
  %i.wf = getelementptr inbounds i8, ptr %i.we, i64 %.sroa.5.0.i.i.neg
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.hi, %.preheader.i.preheader.i.i.i
  %.sroa.013.1.i.i.i.i = phi i32 [ %i.wp, %bb.hi ], [ %.lcssa2281, %.preheader.i.preheader.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.wq, %bb.hi ], [ %i.so, %.preheader.i.preheader.i.i.i ] ; 6 uses
  %i.wg = icmp eq i32 %.sroa.0.1.lcssa.i.i.i, %.sroa.013.1.i.i.i.i
  br i1 %i.wg, label %bb.hh, label %bb.hg, !prof !14

bb.hg:                                            ; preds = %.noexc296.i, %.preheader.i.i.i.i
  %.not.i.i10.i.i = icmp ult ptr %.sroa.0.0.i.i.i.i, %i.wf
  br i1 %.not.i.i10.i.i, label %bb.hi, label %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread

bb.hh:                                            ; preds = %.preheader.i.i.i.i
  %i.wh = invoke noundef zeroext i1 @_RNvNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarp12is_equal_raw(ptr noundef nonnull %.sroa.0.0.i.i.i.i, ptr noundef nonnull readonly %.sroa.0.0.i274.i, i64 noundef range(i64 1, 4) %.sroa.5.0.i.i)
          to label %.noexc296.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !641, !inline_history !318

.noexc296.i:                                      ; preds = %bb.hh
  br i1 %i.wh, label %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread281, label %bb.hg

bb.hi:                                            ; preds = %bb.hg
  %i.wi = load i8, ptr %.sroa.0.0.i.i.i.i, align 1, !alias.scope !746, !noalias !641, !noundef !15
  %i.wj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 %.sroa.5.0.i.i
  %i.wk = load i8, ptr %i.wj, align 1, !alias.scope !746, !noalias !641, !noundef !15
  %i.wl = zext i8 %i.wi to i32
  %.neg.i.i = mul nsw i32 %.sroa.6.1.lcssa.i.neg.i.i, %i.wl
  %i.wm = add i32 %.neg.i.i, %.sroa.013.1.i.i.i.i
  %i.wn = shl i32 %i.wm, 1
  %i.wo = zext i8 %i.wk to i32
  %i.wp = add i32 %i.wn, %i.wo
  %i.wq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 1
  br label %.preheader.i.i.i.i

_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread281: ; preds = %.noexc296.i
  %i.wr = ptrtoint ptr %.sroa.0.0.i.i.i.i to i64
  %i.ws = sub i64 %i.wr, %8
  br label %bb.hj

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsiVHPhtDv1FH_6memchr6memmem6FinderECsb6FLkjZuKG_18ruff_python_parser.exit15.i.i: ; preds = %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i, %.noexc295.i, %_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i
  %.sroa.16.1.i.i.i = phi ptr [ @_RNvNtNtCsiVHPhtDv1FH_6memchr6memmem8searcher22searcher_kind_one_byte, %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i ], [ @_RNvNtNtCsiVHPhtDv1FH_6memchr6memmem8searcher18searcher_kind_sse2, %_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i ], [ @_RNvNtNtCsiVHPhtDv1FH_6memchr6memmem8searcher18searcher_kind_avx2, %.noexc295.i ] ; 2 uses
  %.sroa.14.0.i.i.i = phi i32 [ 1, %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i ], [ 4, %_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i ], [ 4, %.noexc295.i ]
  %.sroa.1215.0.i.i.i = phi i32 [ %i.sr, %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i ], [ %i.sy, %_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i ], [ %i.sy, %.noexc295.i ]
  %.sroa.1014.1.i.i.i = phi i8 [ undef, %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i ], [ undef, %_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i ], [ %.sroa.3.sroa.4.31.copyload.i.i.i.i, %.noexc295.i ]
  %.sroa.9.1.i.i.i = phi i8 [ undef, %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i ], [ %i.tl, %_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i ], [ %.sroa.9.0.copyload12.i.i.i, %.noexc295.i ]
  %.sroa.8.1.i.i.i = phi i8 [ undef, %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i ], [ %i.tm, %_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i ], [ %.sroa.8.0.copyload10.i.i.i, %.noexc295.i ]
  %.sroa.76.1.i.i.i = phi i64 [ undef, %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i ], [ %i.vk, %_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i ], [ %.sroa.76.0.copyload8.i.i.i, %.noexc295.i ]
  %.sroa.6.1.i.i.i = phi <16 x i8> [ undef, %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i ], [ %i.vo, %_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i ], [ %.sroa.6.0.copyload5.i.i.i, %.noexc295.i ]
  %.sroa.02.1.i.i.i = phi <16 x i8> [ %.sroa.02.0.vec.insert.i.i.i, %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.thread.i.i.i.i ], [ %i.vi, %_RNvMNtNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_644sse210packedpairNtB2_6Finder14with_pair_impl.exit.i.i.i.i ], [ %.sroa.02.0.copyload3.i.i.i, %.noexc295.i ]
  store i64 0, ptr %i.dj, align 32, !alias.scope !728, !noalias !727
  store ptr %.sroa.0.0.i274.i, ptr %.sroa.5.0..sroa_idx1.i.i.i, align 8, !alias.scope !728, !noalias !727
  store i64 %.sroa.5.0.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i, align 16, !alias.scope !728, !noalias !727
  store <16 x i8> %.sroa.02.1.i.i.i, ptr %i.m, align 32, !alias.scope !728, !noalias !727
  store <16 x i8> %.sroa.6.1.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i, align 16, !alias.scope !728, !noalias !727
  store i64 %.sroa.76.1.i.i.i, ptr %.sroa.76.0..sroa_idx.i.i.i, align 32, !alias.scope !728, !noalias !727
  store i8 %.sroa.8.1.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !alias.scope !728, !noalias !727
  store i8 %.sroa.9.1.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i, align 1, !alias.scope !728, !noalias !727
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.10.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %i.di, i64 30, i1 false), !noalias !747
  store i8 %.sroa.1014.1.i.i.i, ptr %.sroa.1014.0..sroa_idx.i.i.i, align 8, !alias.scope !728, !noalias !727
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.11.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(87) %i.dh, i64 87, i1 false), !noalias !747
  store i32 %.sroa.1215.0.i.i.i, ptr %.sroa.1215.0..sroa_idx.i.i.i, align 32, !alias.scope !728, !noalias !727
  store i32 %.sroa.14.0.i.i.i, ptr %.sroa.14.0..sroa_idx.i.i.i, align 4, !alias.scope !728, !noalias !727
  store ptr %.sroa.16.1.i.i.i, ptr %.sroa.16.0..sroa_idx.i.i.i, align 8, !alias.scope !728, !noalias !727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !727
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !727
  store i32 1, ptr %i.l, align 4, !noalias !727
  store i32 0, ptr %i.dk, align 4, !noalias !727
  %i.wt = invoke { i64, i64 } %.sroa.16.1.i.i.i(ptr noalias noundef nonnull readonly align 32 captures(address, read_provenance) dereferenceable(256) %i.m, ptr noalias noundef nonnull align 4 dereferenceable(8) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.so, i64 noundef range(i64 0, -9223372036854775808) %i.sn, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i274.i, i64 noundef range(i64 1, 4) %.sroa.5.0.i.i)
          to label %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !641, !inline_history !500 ; 2 uses

_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i:   ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsiVHPhtDv1FH_6memchr6memmem6FinderECsb6FLkjZuKG_18ruff_python_parser.exit15.i.i
  %i.wu = extractvalue { i64, i64 } %i.wt, 1
  %i.wv = extractvalue { i64, i64 } %i.wt, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !727
  %i.ww = trunc nuw i64 %i.wv to i1
  br i1 %i.ww, label %bb.hj, label %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread

bb.hj:                                            ; preds = %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread281, %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i
  %.sroa.3.0.i.pn.i.i285 = phi i64 [ %i.ws, %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread281 ], [ %i.wu, %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i ] ; 2 uses
  %i.wx = icmp ugt i64 %.sroa.3.0.i.pn.i.i285, 4294967295
  %i.wy = shl nuw i64 %.sroa.3.0.i.pn.i.i285, 32
  %.sroa.081.0.insert.insert.i = select i1 %i.wx, i64 513, i64 %i.wy ; 2 uses
  %i.wz = trunc i64 %.sroa.081.0.insert.insert.i to i1
  br i1 %i.wz, label %bb.hk, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit131.i, !prof !14

bb.hk:                                            ; preds = %bb.hj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !748
  br label %.invoke2177

.invoke2177:                                      ; preds = %.loopexit1237, %.noexc4.i.i.i, %.noexc5.i.i.i, %bb.hk
  %.sink = phi ptr [ %i.p, %.loopexit1237 ], [ %i.f, %.noexc4.i.i.i ], [ %i.g, %.noexc5.i.i.i ], [ %i.o, %bb.hk ] ; 2 uses
  %i.xa = phi ptr [ @112, %.loopexit1237 ], [ @10, %.noexc4.i.i.i ], [ @9, %.noexc5.i.i.i ], [ @110, %bb.hk ]
  store i8 2, ptr %.sink, align 1, !noalias !642
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 43, ptr noundef nonnull %.sink, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.xa) #41
          to label %.cont2178 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !641, !inline_history !318

.cont2178:                                        ; preds = %.invoke2177
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit131.i: ; preds = %bb.hj
  %.sroa.6.0.extract.shift.i126.i = lshr i64 %.sroa.081.0.insert.insert.i, 32
  %.sroa.6.0.extract.trunc.i127.i = trunc nuw i64 %.sroa.6.0.extract.shift.i126.i to i32
  %i.xb = add i32 %.sroa.0.0.i266.i, %.sroa.6.0.extract.trunc.i127.i ; 3 uses
  %i.xc = add i32 %i.xb, %..i55                   ; 2 uses
  %.not113.i = icmp ugt i32 %i.xb, %i.xc
  br i1 %.not113.i, label %.loopexit1238.invoke, label %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i.i, !prof !14

_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsb6FLkjZuKG_18ruff_python_parser.exit131.i
  call void @llvm.experimental.noalias.scope.decl(metadata !749), !noalias !637
  %i.xd = load i8, ptr %i.dc, align 4, !alias.scope !750, !noalias !637, !noundef !15 ; 3 uses
  %i.xe = load i8, ptr %i.dd, align 1, !alias.scope !750, !noalias !637, !noundef !15 ; 2 uses
  %i.xf = icmp eq i8 %i.xd, 3
  %i.xg = icmp ult i8 %i.xd, 3
  %i.xh = icmp ult i8 %i.xe, 12
  %spec.select9.i.i.i = select i1 %i.xf, i1 %i.xh, i1 %i.xg
  br i1 %spec.select9.i.i.i, label %bb.hl, label %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread

bb.hl:                                            ; preds = %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !751), !noalias !637
  %i.xi = load i64, ptr %i.df, align 8, !alias.scope !752, !noalias !637, !noundef !15 ; 3 uses
  %i.xj = load i64, ptr %i.de, align 8, !range !26, !alias.scope !752, !noalias !637, !noundef !15
  %i.xk = icmp eq i64 %i.xi, %i.xj
  br i1 %i.xk, label %bb.hm, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsb6FLkjZuKG_18ruff_python_parser5error22UnsupportedSyntaxErrorE8push_mutBI_.exit.i.i

bb.hm:                                            ; preds = %bb.hl
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsb6FLkjZuKG_18ruff_python_parser5error22UnsupportedSyntaxErrorE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.de)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsb6FLkjZuKG_18ruff_python_parser5error22UnsupportedSyntaxErrorE8push_mutBI_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !753, !inline_history !318

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsb6FLkjZuKG_18ruff_python_parser5error22UnsupportedSyntaxErrorE8push_mutBI_.exit.i.i: ; preds = %bb.hm, %bb.hl
  %i.xl = load ptr, ptr %i.dg, align 8, !alias.scope !752, !noalias !637, !nonnull !15, !noundef !15
  %i.xm = getelementptr inbounds nuw [40 x i8], ptr %i.xl, i64 %i.xi ; 6 uses
  store i8 12, ptr %i.xm, align 8, !noalias !754
  %.sroa.5216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xm, i64 1
  store i8 3, ptr %.sroa.5216.0..sroa_idx, align 1, !noalias !754
  %.sroa.4.0..sroa_idx.i.i56 = getelementptr inbounds nuw i8, ptr %i.xm, i64 24
  store i32 %i.xb, ptr %.sroa.4.0..sroa_idx.i.i56, align 8, !noalias !755
  %.sroa.5.0..sroa_idx.i.i57 = getelementptr inbounds nuw i8, ptr %i.xm, i64 28
  store i32 %i.xc, ptr %.sroa.5.0..sroa_idx.i.i57, align 4, !noalias !755
  %.sroa.6.0..sroa_idx.i.i58 = getelementptr inbounds nuw i8, ptr %i.xm, i64 32
  store i8 %i.xd, ptr %.sroa.6.0..sroa_idx.i.i58, align 8, !noalias !755
  %.sroa.7.0..sroa_idx.i.i59 = getelementptr inbounds nuw i8, ptr %i.xm, i64 33
  store i8 %i.xe, ptr %.sroa.7.0..sroa_idx.i.i59, align 1, !noalias !755
  %i.xn = add i64 %i.xi, 1
  store i64 %i.xn, ptr %i.df, align 8, !alias.scope !752, !noalias !637
  br label %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread

_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread: ; preds = %bb.hg, %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsb6FLkjZuKG_18ruff_python_parser5error22UnsupportedSyntaxErrorE8push_mutBI_.exit.i.i, %_RNvMNtNtNtCsiVHPhtDv1FH_6memchr4arch3all9rabinkarpNtB2_6Finder3new.exit.i.i, %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !756), !noalias !637
  %.val.i.i = load ptr, ptr %i.cg, align 8, !alias.scope !757, !noalias !637, !nonnull !15, !noundef !15 ; 7 uses
  %.val1.i.i = load i64, ptr %i.cf, align 8, !alias.scope !757, !noalias !637, !noundef !15 ; 11 uses
  %.idx = mul nuw nsw i64 %.val1.i.i, 12
  %i.xo = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.idx ; 2 uses
  %.not.i.i299.i2166 = icmp eq i64 %.val1.i.i, 0
  br i1 %.not.i.i299.i2166, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_range0EB2y_.exit.i.i.i, label %.lr.ph

bb.hn:                                            ; preds = %.lr.ph
  %.not.i.i299.i = icmp eq ptr %.val.i.i, %i.xq
  br i1 %.not.i.i299.i, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_range0EB2y_.exit.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread, %bb.hn
  %.sroa.03.0.i.i.i.i2167 = phi i64 [ %i.xr, %bb.hn ], [ %.val1.i.i, %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread ]
  %i.xp = phi ptr [ %i.xq, %bb.hn ], [ %i.xo, %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread ]
  %i.xq = getelementptr inbounds i8, ptr %i.xp, i64 -12 ; 3 uses
  %i.xr = add i64 %.sroa.03.0.i.i.i.i2167, -1     ; 3 uses
  %.val9.i.i.i.i = load i32, ptr %i.xq, align 4, !noalias !758, !noundef !15
  %i.xs = icmp eq i32 %.val9.i.i.i.i, %.sroa.0.0.i266.i
  br i1 %i.xs, label %bb.ho, label %bb.hn

bb.ho:                                            ; preds = %.lr.ph
  %i.xt = icmp ult i64 %i.xr, %.val1.i.i
  call void @llvm.assume(i1 %i.xt), !noalias !637
  br label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_range0EB2y_.exit.i.i.i

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_range0EB2y_.exit.i.i.i: ; preds = %bb.hn, %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread, %bb.ho
  %.not.i.i299.i1834 = phi i1 [ false, %bb.ho ], [ true, %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread ], [ true, %bb.hn ]
  %.sroa.3.0.i.i.i.i = phi i64 [ %i.xr, %bb.ho ], [ undef, %_RNvNtCsiVHPhtDv1FH_6memchr6memmem4find.exit.i.thread ], [ undef, %bb.hn ] ; 4 uses
  %i.xu = icmp eq i64 %.val1.i.i, 0
  br i1 %i.xu, label %_RNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2_11TokenSource8in_range.exit.i.i, label %.lr.ph2170

bb.hp:                                            ; preds = %.lr.ph2170
  %i.xv = getelementptr inbounds i8, ptr %i.xx, i64 -12 ; 2 uses
  %i.xw = icmp eq ptr %.val.i.i, %i.xv
  br i1 %i.xw, label %_RNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2_11TokenSource8in_range.exit.i.i, label %.lr.ph2170

.lr.ph2170:                                       ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_range0EB2y_.exit.i.i.i, %bb.hp
  %.sroa.03.0.i7.i.i.i2169 = phi i64 [ %i.xy, %bb.hp ], [ %.val1.i.i, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_range0EB2y_.exit.i.i.i ] ; 4 uses
  %i.xx = phi ptr [ %i.xv, %bb.hp ], [ %i.xo, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_range0EB2y_.exit.i.i.i ] ; 2 uses
  %i.xy = add i64 %.sroa.03.0.i7.i.i.i2169, -1    ; 2 uses
  %i.xz = getelementptr i8, ptr %i.xx, i64 -8
  %.val9.i8.i.i.i = load i32, ptr %i.xz, align 4, !noalias !759, !noundef !15
  %i.ya = icmp eq i32 %.val9.i8.i.i.i, %.sroa.11.0.i
  br i1 %i.ya, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_ranges_0EB2y_.exit.i.i.i, label %bb.hp

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_ranges_0EB2y_.exit.i.i.i: ; preds = %.lr.ph2170
  %i.yb = icmp ult i64 %i.xy, %.val1.i.i
  call void @llvm.assume(i1 %i.yb), !noalias !637
  br i1 %.not.i.i299.i1834, label %_RNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2_11TokenSource8in_range.exit.i.i, label %bb.hq

bb.hq:                                            ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_ranges_0EB2y_.exit.i.i.i
  %i.yc = icmp ult i64 %.sroa.03.0.i7.i.i.i2169, %.sroa.3.0.i.i.i.i
  br i1 %i.yc, label %bb.hr, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE5indexCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i, !prof !14

bb.hr:                                            ; preds = %bb.hq
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %.sroa.3.0.i.i.i.i, i64 noundef %.sroa.03.0.i7.i.i.i2169, i64 noundef range(i64 0, 768614336404564651) %.val1.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #41
          to label %.noexc301.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !760, !inline_history !318

.noexc301.i:                                      ; preds = %bb.hr
  unreachable

_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE5indexCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i: ; preds = %bb.hq
  %i.yd = sub nuw nsw i64 %.sroa.03.0.i7.i.i.i2169, %.sroa.3.0.i.i.i.i
  %i.ye = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i, i64 %.sroa.3.0.i.i.i.i
  br label %_RNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2_11TokenSource8in_range.exit.i.i

_RNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2_11TokenSource8in_range.exit.i.i: ; preds = %bb.hp, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_range0EB2y_.exit.i.i.i, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE5indexCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_ranges_0EB2y_.exit.i.i.i
  %.pn11.i.i.i = phi ptr [ %i.ye, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE5indexCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %.val.i.i, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_ranges_0EB2y_.exit.i.i.i ], [ %.val.i.i, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_range0EB2y_.exit.i.i.i ], [ %.val.i.i, %bb.hp ] ; 2 uses
  %.pn9.i.i.i = phi i64 [ %i.yd, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE5indexCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %.val1.i.i, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_ranges_0EB2y_.exit.i.i.i ], [ %.val1.i.i, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2w_11TokenSource8in_range0EB2y_.exit.i.i.i ], [ %.val1.i.i, %bb.hp ]
  %i.yf = getelementptr inbounds nuw [12 x i8], ptr %.pn11.i.i.i, i64 %.pn9.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !761), !noalias !637
  br label %bb.hs

bb.hs:                                            ; preds = %.noexc302.i, %_RNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2_11TokenSource8in_range.exit.i.i
  %.sroa.0.0.i300.i = phi i1 [ %.sroa.022.0.i.lcssa846, %_RNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2_11TokenSource8in_range.exit.i.i ], [ true, %.noexc302.i ]
  %i.yg = phi ptr [ %.pn11.i.i.i, %_RNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2_11TokenSource8in_range.exit.i.i ], [ %i.yj, %.noexc302.i ]
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hu, %bb.hs
  %i.yh = phi ptr [ %i.yj, %bb.hu ], [ %i.yg, %bb.hs ] ; 4 uses
  %i.yi = icmp eq ptr %i.yh, %i.yf
  br i1 %i.yi, label %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB4_6Parser22check_fstring_comments.exit.i, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yh, i64 12 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yh, i64 10
  %i.yl = load i8, ptr %i.yk, align 2, !range !22, !noalias !762, !noundef !15
  %i.ym = icmp eq i8 %i.yl, 12
  br i1 %i.ym, label %bb.hv, label %bb.ht

bb.hv:                                            ; preds = %bb.hu
  %i.yn = load <2 x i32>, ptr %i.yh, align 4, !noalias !763
  %i.yo = load i8, ptr %i.dc, align 4, !alias.scope !757, !noalias !764, !noundef !15
  %i.yp = load i8, ptr %i.dd, align 1, !alias.scope !757, !noalias !764, !noundef !15
  %i.yq = load i64, ptr %i.df, align 8, !alias.scope !765, !noalias !637, !noundef !15 ; 5 uses
  %i.yr = icmp ult i64 %i.yq, 230584300921369396
  call void @llvm.assume(i1 %i.yr), !noalias !637
  %i.ys = load i64, ptr %i.de, align 8, !range !26, !alias.scope !765, !noalias !637, !noundef !15
  %i.yt = icmp eq i64 %i.yq, %i.ys
  br i1 %i.yt, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsb6FLkjZuKG_18ruff_python_parser5error22UnsupportedSyntaxErrorE7reserveBH_.exit.i.i.i, label %.noexc302.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsb6FLkjZuKG_18ruff_python_parser5error22UnsupportedSyntaxErrorE7reserveBH_.exit.i.i.i: ; preds = %bb.hv
  invoke fastcc void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.de, i64 noundef %i.yq, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 40)
          to label %.noexc302.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !766, !inline_history !318

.noexc302.i:                                      ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsb6FLkjZuKG_18ruff_python_parser5error22UnsupportedSyntaxErrorE7reserveBH_.exit.i.i.i, %bb.hv
  %i.yu = load ptr, ptr %i.dg, align 8, !alias.scope !765, !noalias !637, !nonnull !15, !noundef !15
  %i.yv = getelementptr inbounds nuw [40 x i8], ptr %i.yu, i64 %i.yq ; 5 uses
  store i8 12, ptr %i.yv, align 8, !noalias !767
  %.sroa.415.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yv, i64 1
  store i8 1, ptr %.sroa.415.0..sroa_idx.i.i.i, align 1, !noalias !767
  %.sroa.617.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yv, i64 24
  store <2 x i32> %i.yn, ptr %.sroa.617.0..sroa_idx.i.i.i, align 8, !noalias !767
  %.sroa.819.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yv, i64 32
  store i8 %i.yo, ptr %.sroa.819.0..sroa_idx.i.i.i, align 8, !noalias !767
  %.sroa.920.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yv, i64 33
  store i8 %i.yp, ptr %.sroa.920.0..sroa_idx.i.i.i, align 1, !noalias !767
  %i.yw = add nuw nsw i64 %i.yq, 1
  store i64 %i.yw, ptr %i.df, align 8, !alias.scope !765, !noalias !637
  br label %bb.hs

_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB4_6Parser22check_fstring_comments.exit.i: ; preds = %bb.ht
  br i1 %.sroa.0.0.i300.i, label %_RINvNtNtNtCsiVHPhtDv1FH_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr7memchr20ECsb6FLkjZuKG_18ruff_python_parser.exit.i, label %bb.hw

bb.hw:                                            ; preds = %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB4_6Parser22check_fstring_comments.exit.i
  %i.yx = load ptr, ptr %i.bl, align 8, !alias.scope !640, !noalias !637, !nonnull !15, !noundef !15 ; 8 uses
  %i.yy = load i64, ptr %i.bm, align 8, !alias.scope !640, !noalias !637, !noundef !15 ; 8 uses
  br i1 %i.qh, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %.not5.i304.i = icmp ugt i64 %i.yy, %i.qf
  br i1 %.not5.i304.i, label %bb.hz, label %.split.i305.i

bb.hy:                                            ; preds = %bb.hz, %.split.i305.i, %bb.hw
  br i1 %i.qi, label %bb.ic, label %bb.ia

.split.i305.i:                                    ; preds = %bb.hx
  %i.yz = icmp eq i64 %i.yy, %i.qf
  br i1 %i.yz, label %bb.hy, label %.invoke2175

bb.hz:                                            ; preds = %bb.hx
  %i.za = getelementptr inbounds nuw i8, ptr %i.yx, i64 %i.qf
  %i.zb = load i8, ptr %i.za, align 1, !alias.scope !768, !noalias !641, !noundef !15
  %i.zc = icmp sgt i8 %i.zb, -65
  br i1 %i.zc, label %bb.hy, label %.invoke2175

bb.ia:                                            ; preds = %bb.hy
  %.not6.i308.i = icmp ugt i64 %i.yy, %i.qg
  br i1 %.not6.i308.i, label %bb.ib, label %.split7.i309.i

.split7.i309.i:                                   ; preds = %bb.ia
  %i.zd = icmp eq i64 %i.yy, %i.qg
  br i1 %i.zd, label %bb.ic, label %.invoke2175

bb.ib:                                            ; preds = %bb.ia
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yx, i64 %i.qg
  %i.zf = load i8, ptr %i.ze, align 1, !alias.scope !768, !noalias !641, !noundef !15
  %i.zg = icmp sgt i8 %i.zf, -65
  br i1 %i.zg, label %bb.ic, label %.invoke2175

bb.ic:                                            ; preds = %bb.ib, %.split7.i309.i, %bb.hy
  %i.zh = getelementptr inbounds nuw i8, ptr %i.yx, i64 %i.qf ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yx, i64 %i.qg
  %i.zj = load atomic ptr, ptr @_RNvNvNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_646memchr11memchr2_raw2FN monotonic, align 8, !noalias !769, !nonnull !15, !noundef !15
  %i.zk = invoke { i64, ptr } %i.zj(i8 noundef 10, i8 noundef 13, ptr noundef nonnull readonly %i.zh, ptr noundef nonnull readonly %i.zi)
          to label %_RNCNvNtCsiVHPhtDv1FH_6memchr6memchr7memchr20Csb6FLkjZuKG_18ruff_python_parser.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !770, !inline_history !536 ; 2 uses

_RNCNvNtCsiVHPhtDv1FH_6memchr6memchr7memchr20Csb6FLkjZuKG_18ruff_python_parser.exit.i: ; preds = %bb.ic
  %i.zl = extractvalue { i64, ptr } %i.zk, 0
  %i.zm = trunc nuw i64 %i.zl to i1
  br i1 %i.zm, label %bb.id, label %_RINvNtNtNtCsiVHPhtDv1FH_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr7memchr20ECsb6FLkjZuKG_18ruff_python_parser.exit.i

.invoke2175:                                      ; preds = %.split.i305.i, %.split7.i309.i, %bb.hz, %bb.ib, %.split.i281.i, %.split7.i285.i, %bb.gk, %bb.gm, %.split.i.i, %.split7.i.i, %bb.gb, %bb.gd
  %i.zn = phi ptr [ %i.sd, %.split.i281.i ], [ %i.qd, %.split.i.i ], [ %i.qd, %bb.gd ], [ %i.qd, %bb.gb ], [ %i.qd, %.split7.i.i ], [ %i.sd, %bb.gm ], [ %i.sd, %bb.gk ], [ %i.sd, %.split7.i285.i ], [ %i.yx, %bb.ib ], [ %i.yx, %bb.hz ], [ %i.yx, %.split7.i309.i ], [ %i.yx, %.split.i305.i ]
  %i.zo = phi i64 [ %i.se, %.split.i281.i ], [ %i.qe, %.split.i.i ], [ %i.qe, %bb.gd ], [ %i.qe, %bb.gb ], [ %i.qe, %.split7.i.i ], [ %i.se, %bb.gm ], [ %i.se, %bb.gk ], [ %i.se, %.split7.i285.i ], [ %i.yy, %bb.ib ], [ %i.yy, %bb.hz ], [ %i.yy, %.split7.i309.i ], [ %i.yy, %.split.i305.i ]
  %i.zp = phi ptr [ @109, %.split.i281.i ], [ @108, %.split.i.i ], [ @108, %bb.gd ], [ @108, %bb.gb ], [ @108, %.split7.i.i ], [ @109, %bb.gm ], [ @109, %bb.gk ], [ @109, %.split7.i285.i ], [ @111, %bb.ib ], [ @111, %bb.hz ], [ @111, %.split7.i309.i ], [ @111, %.split.i305.i ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.zn, i64 noundef %i.zo, i64 noundef %i.qf, i64 noundef %i.qg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zp) #41
          to label %.cont2176 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !641, !inline_history !318

.cont2176:                                        ; preds = %.invoke2175
  unreachable

bb.id:                                            ; preds = %_RNCNvNtCsiVHPhtDv1FH_6memchr6memchr7memchr20Csb6FLkjZuKG_18ruff_python_parser.exit.i
  %i.zq = extractvalue { i64, ptr } %i.zk, 1
  %i.zr = ptrtoint ptr %i.zq to i64
  %i.zs = ptrtoint ptr %i.zh to i64
  %i.zt = sub i64 %i.zr, %i.zs                    ; 2 uses
  %i.zu = icmp sgt i64 %i.zt, -1
  call void @llvm.assume(i1 %i.zu), !noalias !637
  %.not.i.i = icmp samesign ult i64 %i.zt, %i.sn
  call void @llvm.assume(i1 %.not.i.i), !noalias !637
  %.not115.i = icmp eq i32 %.sroa.0.0.i266.i, -1
  br i1 %.not115.i, label %.loopexit1238.invoke, label %_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i313.i, !prof !14

_RNvMsi_NtCsb6FLkjZuKG_18ruff_python_parser5errorNtB5_26UnsupportedSyntaxErrorKind14is_unsupported.exit.i313.i: ; preds = %bb.id
  %i.zv = add nuw i32 %.sroa.0.0.i266.i, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !771), !noalias !637
  %i.zw = load i8, ptr %i.dc, align 4, !alias.scope !772, !noalias !637, !noundef !15 ; 3 uses
  %i.zx = load i8, ptr %i.dd, align 1, !alias.scope !772, !noalias !637, !noundef !15 ; 2 uses
end_hunk_0
