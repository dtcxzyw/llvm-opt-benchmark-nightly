Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.12?download=true
inline.NumInlined: 2410
inline.NumDeleted: 784
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 27
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext9eval_node:bb.a
  %i.ec = extractvalue { i32, i32 } %i.ea, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1650
  store i64 0, ptr %i.g, align 8, !alias.scope !1660, !noalias !1650
  %.sroa.42.0..sroa_idx.i61.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx.i61.i, align 8, !alias.scope !1660, !noalias !1650
  %.sroa.53.0..sroa_idx.i62.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.sroa.53.0..sroa_idx.i62.i, i8 0, i64 25, i1 false), !alias.scope !1660, !noalias !1650
  %i.ed = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange5start(i32 noundef %i.eb, i32 noundef %i.ec)
          to label %bb.bc unwind label %.thread110.i, !noalias !1648

.thread110.i:                                     ; preds = %bb.bm, %bb.bc, %bb.bb
  %lpad.thr_comm107.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread96.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %.lr.ph, %bb.bq, %bb.ba, %bb.aw, %bb.au, %bb.at, %bb.ar, %bb.ak, %.loopexit113.i, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext40infinite_recursive_statement_in_job_list.exit.i, %bb.t, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCs8frGy5WneL6_4fish3ast18DecoratedStatementE7or_elseNCNvMNtBN_15parse_executionNtB1I_16ExecutionContext40infinite_recursive_statement_in_job_lists_0EBN_.exit.i.i, %bb.l
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  br label %.thread82.i

bb.bc:                                            ; preds = %bb.bb
  %i.ee = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %i.ed, ptr %i.ee, align 8, !noalias !1650
  %i.ef = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange6length(i32 noundef %i.eb, i32 noundef %i.ec)
          to label %bb.bd unwind label %.thread110.i, !noalias !1648

bb.bd:                                            ; preds = %bb.bc
  %i.eg = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %i.ef, ptr %i.eg, align 8, !noalias !1650
  %i.eh = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i8 1, ptr %i.eh, align 8, !noalias !1650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1650
  store i64 0, ptr %i.e, align 8, !noalias !1650
  %.sroa.49.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.49.0..sroa_idx12.i, align 8, !noalias !1650
  %.sroa.514.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.514.0..sroa_idx17.i, align 8, !noalias !1650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1650
  %i.ei = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68)
          to label %bb.bf unwind label %bb.be, !noalias !1648 ; 2 uses

bb.be:                                            ; preds = %bb.bh, %bb.bf, %bb.bd
  %i.ej = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #36
          to label %.thread96.i unwind label %bb.ap, !noalias !1648

bb.bf:                                            ; preds = %bb.bd
  %i.ek = extractvalue { ptr, i64 } %i.ei, 0
  %i.el = extractvalue { ptr, i64 } %i.ei, 1
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ek, i64 noundef %i.el, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @17, ptr noalias nofree noundef nonnull align 8 inttoptr (i64 8 to ptr), i64 noundef 0)
          to label %bb.bg unwind label %bb.be, !noalias !1648

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.experimental.noalias.scope.decl(metadata !1661)
  %i.em = load i8, ptr %i.d, align 8, !range !29, !alias.scope !1661, !noalias !1650, !noundef !7
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.bh, label %bb.bi, !prof !11

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1662
  %i.eo = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.ep = load i8, ptr %i.eo, align 1, !range !34, !alias.scope !1661, !noalias !1650, !noundef !7
  store i8 %i.ep, ptr %i.b, align 1, !noalias !1662
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @60, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #34
          to label %.noexc.i unwind label %bb.be, !noalias !1663

.noexc.i:                                         ; preds = %bb.bh
  unreachable

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !1650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1650
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i64.i unwind label %bb.bj, !noalias !1648

bb.bj:                                            ; preds = %bb.bi
  %i.eq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body65.i unwind label %bb.bk, !noalias !1648

bb.bk:                                            ; preds = %bb.bj
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !noalias !1648
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i64.i: ; preds = %bb.bi
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit68.i unwind label %bb.bl, !noalias !1648

bb.bl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i64.i
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %.body65.i

.body65.i:                                        ; preds = %bb.bl, %bb.bj
  %eh.lpad-body66.i = phi { ptr, i32 } [ %i.es, %bb.bl ], [ %i.eq, %bb.bj ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1650
  br label %.thread96.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit68.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i64.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1650
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !1648
  %i.et = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 121) 48, i64 noundef 8) #32, !noalias !1648 ; 3 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %bb.bm, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit70.i, !prof !11

bb.bm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit68.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #35
          to label %.noexc69.i unwind label %.thread110.i, !noalias !1648

.noexc69.i:                                       ; preds = %bb.bm
  unreachable

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit70.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit68.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.et, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !noalias !1648
  store i64 1, ptr %i.c, align 8, !noalias !1650
  %i.ev = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.et, ptr %i.ev, align 8, !noalias !1650
  %i.ew = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1, ptr %i.ew, align 8, !noalias !1650
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load ptr, ptr %i.ex, align 8, !alias.scope !1648
  invoke fastcc void @_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext13report_errors(ptr %.val.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, i32 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %bb.bo unwind label %bb.bn

bb.bn:                                            ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit70.i
  %i.ey = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #36
          to label %.thread82.i unwind label %bb.ap, !noalias !1648

bb.bo:                                            ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit70.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.bq unwind label %bb.bp, !noalias !1648

bb.bp:                                            ; preds = %bb.bo
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.thread82.i unwind label %bb.br, !noalias !1648

bb.bq:                                            ; preds = %bb.bo
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit75.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1648

bb.br:                                            ; preds = %bb.bp
  %i.fa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !noalias !1648
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit75.i: ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1650
  br label %bb.am

.thread96.i:                                      ; preds = %.body65.i, %bb.be, %.thread110.i
  %.pn99.i = phi { ptr, i32 } [ %lpad.thr_comm107.i, %.thread110.i ], [ %i.ej, %bb.be ], [ %eh.lpad-body66.i, %.body65.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #36
          to label %.thread82.i unwind label %bb.ap, !noalias !1648

_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext13eval_job_list.exit: ; preds = %bb.am, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext12run_job_list.exit.i
  %.sroa.0.1.i = phi i8 [ 3, %bb.am ], [ %.sroa.0.0.lcssa.i.i, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext12run_job_list.exit.i ]
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1650
  br label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext14eval_statement.exit

bb.bs:                                            ; preds = %bb.j
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @169) #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 0, 4) i8 @_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext9run_1_job(ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [12 x i8], align 4                ; 6 uses
  %i.d = alloca [12 x i8], align 4                ; 6 uses
  %i.e = alloca [12 x i8], align 4                ; 6 uses
  %i.f = alloca [12 x i8], align 4                ; 6 uses
  %i.g = alloca [12 x i8], align 4                ; 6 uses
  %i.h = alloca [12 x i8], align 4                ; 6 uses
  %i.i = alloca [12 x i8], align 4                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [12 x i8], align 4                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [1 x i8], align 1                 ; 3 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [224 x i8], align 8               ; 24 uses
  %i.t = alloca [32 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 10 uses
  %i.v = alloca [32 x i8], align 8                ; 8 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [48 x i8], align 8                ; 15 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [224 x i8], align 8              ; 24 uses
  %i.ac = alloca [24 x i8], align 8               ; 15 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [1 x i8], align 1                ; 3 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [96 x i8], align 8               ; 6 uses
  %i.ah = alloca [304 x i8], align 8              ; 4 uses
  %i.ai = alloca [40 x i8], align 8               ; 8 uses
  %i.aj = alloca [32 x i8], align 8               ; 4 uses
  %i.ak = alloca [32 x i8], align 8               ; 5 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [8 x i8], align 8                ; 5 uses
  %i.an = alloca [40 x i8], align 8               ; 8 uses
  %i.ao = alloca [40 x i8], align 8               ; 5 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = alloca [80 x i8], align 8               ; 28 uses
  %i.ar = alloca [40 x i8], align 8               ; 6 uses
  %i.as = alloca [16 x i8], align 8               ; 6 uses
  %i.at = alloca [16 x i8], align 8               ; 5 uses
  %i.au = alloca [24 x i8], align 8               ; 10 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [24 x i8], align 8               ; 8 uses
  %i.ax = alloca [24 x i8], align 8               ; 5 uses
  %i.ay = alloca [48 x i8], align 8               ; 15 uses
  %i.az = alloca [304 x i8], align 8              ; 11 uses
  %i.ba = alloca [24 x i8], align 8               ; 8 uses
  %i.bb = alloca [24 x i8], align 8               ; 7 uses
  %i.bc = alloca [16 x i8], align 8               ; 6 uses
  %i.bd = alloca [40 x i8], align 8               ; 12 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.val = load i32, ptr %i.be, align 8, !noundef !7
  %.not.i = icmp eq i32 %.val, 0
  br i1 %.not.i, label %bb.b, label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.bf = tail call noundef zeroext i1 @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext12check_cancel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  br i1 %i.bf, label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bg = tail call noundef zeroext i1 @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader26fish_is_unwinding_for_exit()
  br i1 %i.bg, label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bh = tail call noundef nonnull align 8 ptr @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext6parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1) ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 144
  %i.bj = load i8, ptr %i.bi, align 8, !range !29, !noundef !7
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 143
  %i.bm = load i8, ptr %i.bl, align 1, !range !29, !noundef !7
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 145
  %i.bp = load i8, ptr %i.bo, align 1, !range !16, !noundef !7
  %.not1.i = icmp eq i8 %i.bp, 0
  br i1 %.not1.i, label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit, label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread

_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit: ; preds = %bb.f
  %i.bq = tail call noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish4proc7no_exec()
  br i1 %i.bq, label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread, label %bb.g

_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread.sink.split.sink.split: ; preds = %bb.if, %bb.ge
  %.sroa.0.0.ph.ph = phi i8 [ %.sroa.0.1.i, %bb.ge ], [ %.sroa.0.1, %bb.if ]
  call void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell4CellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataEE9drop_slowB1f_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.bd) #37
  br label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread.sink.split

_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread.sink.split: ; preds = %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread.sink.split.sink.split, %bb.if, %bb.ie, %bb.ge, %bb.gd
  %.sroa.0.0.ph = phi i8 [ %.sroa.0.1, %bb.if ], [ %.sroa.0.1.i, %bb.gd ], [ %.sroa.0.1.i, %bb.ge ], [ %.sroa.0.1, %bb.ie ], [ %.sroa.0.0.ph.ph, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread.sink.split.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  br label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread

_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread: ; preds = %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread.sink.split, %bb.c, %bb.b, %bb.d, %bb.f, %bb.a, %bb.e, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit
  %.sroa.0.0 = phi i8 [ 2, %bb.a ], [ 0, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit ], [ 1, %bb.e ], [ 2, %bb.c ], [ 2, %bb.b ], [ 2, %bb.d ], [ 1, %bb.f ], [ %.sroa.0.0.ph, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit.thread.sink.split ]
  ret i8 %.sroa.0.0

.thread:                                          ; preds = %bb.ig, %bb.ih, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish5timer18PrintElapsedOnDropEEB11_.exit, %.thread180
  %.pn40.pn = phi { ptr, i32 } [ %.pn37.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish5timer18PrintElapsedOnDropEEB11_.exit ], [ %lpad.thr_comm, %.thread180 ], [ %lpad.thr_comm.split-lp, %bb.ig ], [ %lpad.thr_comm.split-lp, %bb.ih ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMNtB1Q_15parse_executionNtB2K_16ExecutionContext9run_1_job0E0EEB1Q_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bd) #36
          to label %common.resume unwind label %bb.gf

bb.g:                                             ; preds = %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19check_end_execution.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %i.br = tail call noundef nonnull align 8 ptr @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext6parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
  call void @_RINvMs5_NtCs8frGy5WneL6_4fish6parserNtB6_6Parser10push_scopeNCNvMNtB8_15parse_executionNtB11_16ExecutionContext9run_1_job0EB8_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.bd, ptr noundef nonnull align 8 %i.br)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !7, !noundef !7
  %i.bu = atomicrmw add ptr %i.bt, i64 1 monotonic, align 8
  %i.bv = icmp slt i64 %i.bu, 0
  br i1 %i.bv, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bw = load ptr, ptr %i.bs, align 8, !nonnull !7, !noundef !7 ; 3 uses
  store ptr %i.bw, ptr %i.bc, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %2, ptr %i.bx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  %i.by = invoke noundef nonnull align 8 ptr @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext6parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.j unwind label %bb.ig

.thread180:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish5timer18PrintElapsedOnDropEEB11_.exit159, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish5timer18PrintElapsedOnDropEEB11_.exit122, %bb.j
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.j:                                             ; preds = %bb.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 336
  invoke void @_RINvMs6_Cs5UXtnEuoeIl_11fish_commonINtB6_13ScopedRefCellINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1z_3ast11JobPipelineEEE10scoped_setNCNvB2_14scoped_replace0BS_EB1z_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bz, ptr noundef nonnull %i.bw, ptr nonnull %2)
          to label %bb.k unwind label %.thread180

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.ca = invoke noundef nonnull align 8 ptr @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext6parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.l unwind label %bb.hm

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish5timer18PrintElapsedOnDropEEB11_.exit: ; preds = %bb.ia, %bb.hy, %bb.hm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuardQNtNtCs8frGy5WneL6_4fish17operation_context16OperationContextNCNvMNtB1m_15parse_executionNtB2l_16ExecutionContext9run_1_jobs0_0EEB1m_.exit, %bb.ag, %.thread221
  %.pn37.pn = phi { ptr, i32 } [ %.pn37224, %.thread221 ], [ %lpad.thr_comm.split-lp234, %bb.hm ], [ %i.xr, %bb.ia ], [ %.pn35, %bb.ag ], [ %.pn35, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuardQNtNtCs8frGy5WneL6_4fish17operation_context16OperationContextNCNvMNtB1m_15parse_executionNtB2l_16ExecutionContext9run_1_jobs0_0EEB1m_.exit ], [ %i.xq, %bb.hy ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs6_BE_INtBE_13ScopedRefCellINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB2g_3ast11JobPipelineEEE10scoped_setNCNvB1n_14scoped_replace0B1P_E0EEB2g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bb) #36
          to label %.thread unwind label %bb.gf

bb.l:                                             ; preds = %bb.k
  %i.cb = invoke { i64, i64 } @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser19create_profile_item(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %i.ca)
          to label %bb.m unwind label %bb.hm      ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.cc = extractvalue { i64, i64 } %i.cb, 0      ; 2 uses
  %i.cd = extractvalue { i64, i64 } %i.cb, 1
  %i.ce = icmp eq i64 %i.cc, 1
  br i1 %i.ce, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cf = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish6parserNtB5_11ProfileItem3now()
          to label %bb.o unwind label %bb.hm

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.05.0 = phi i64 [ 0, %bb.m ], [ %i.cf, %bb.n ]
  store i64 %i.cc, ptr %i.ba, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 %i.cd, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i64 %.sroa.05.0, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cj = load i32, ptr %i.ci, align 8, !range !35, !noundef !7
  %.not27 = icmp eq i32 %i.cj, 2                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.experimental.noalias.scope.decl(metadata !1804)
  %i.ck = load i32, ptr %2, align 8, !range !35, !alias.scope !1804, !noundef !7
  %.not.i63 = icmp eq i32 %i.ck, 2
  br i1 %.not.i63, label %.preheader.i, label %.loopexit257

.preheader.i:                                     ; preds = %bb.o, %bb.p
  %.pn.i = phi ptr [ %i.co, %bb.p ], [ %2, %bb.o ] ; 2 uses
  %.sroa.01.0.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 32
  %i.cl = load i32, ptr %.sroa.01.0.i, align 8, !range !22, !noundef !7
  %i.cm = icmp eq i32 %i.cl, 2
  br i1 %i.cm, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.preheader.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.pn.i, i64 40
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load i32, ptr %i.cp, align 8, !range !35, !noalias !1804, !noundef !7
  %.not10.i = icmp eq i32 %i.cq, 2
  br i1 %.not10.i, label %.preheader.i, label %.loopexit257

bb.q:                                             ; preds = %.preheader.i
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.cs = load ptr, ptr %i.cr, align 8, !alias.scope !1804, !nonnull !7, !noundef !7 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !1804, !noundef !7 ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.cu, 96
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.idx.i
  %i.cw = icmp eq i64 %i.cu, 0
  br i1 %i.cw, label %_RNvNtCs8frGy5WneL6_4fish15parse_execution21job_node_wants_timing.exit, label %.lr.ph16.i

.loopexit.i:                                      ; preds = %bb.r, %.lr.ph16.i
  %i.cx = icmp eq ptr %i.cy, %i.cv
  br i1 %i.cx, label %_RNvNtCs8frGy5WneL6_4fish15parse_execution21job_node_wants_timing.exit, label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.q, %.loopexit.i
  %.sroa.04.015.i = phi ptr [ %i.cy, %.loopexit.i ], [ %i.cs, %bb.q ] ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.04.015.i, i64 96 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.04.015.i, i64 16 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 8, !range !22, !noalias !1804, !noundef !7
  %i.db = icmp eq i32 %i.da, 2
  br i1 %i.db, label %.lr.ph.i, label %.loopexit.i

bb.r:                                             ; preds = %.lr.ph.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.dg, i64 32 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 8, !range !22, !noalias !1804, !noundef !7
  %i.de = icmp eq i32 %i.dd, 2
  br i1 %i.de, label %.lr.ph.i, label %.loopexit.i

end_hunk_0
begin_hunk_1_@_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext9run_1_job:bb.a
  %.not.i14.i = icmp eq i32 %.val.i13.i, 0
  br i1 %.not.i14.i, label %bb.ac, label %.loopexit

bb.ad:                                            ; preds = %.loopexit257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RNvNtCs8frGy5WneL6_4fish5timer10push_timer(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(none) dereferenceable(304) %i.ah)
          to label %bb.af unwind label %bb.hm

bb.ae:                                            ; preds = %.loopexit257
  %i.fc = invoke { i32, i32 } @_RNvYNtNtCs8frGy5WneL6_4fish3ast11JobPipelineNtB4_4Node12source_rangeB6_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %2)
          to label %bb.hl unwind label %bb.hm     ; 2 uses

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.az, ptr noundef nonnull align 8 dereferenceable(304) %i.ah, i64 304, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 104
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !1805
  br label %bb.s

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuardQNtNtCs8frGy5WneL6_4fish17operation_context16OperationContextNCNvMNtB1m_15parse_executionNtB2l_16ExecutionContext9run_1_jobs0_0EEB1m_.exit: ; preds = %bb.fv, %bb.er, %bb.ev, %.thread208, %.body154, %.thread208.thread
  %.pn35 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp247, %.thread208 ], [ %i.rz, %bb.ev ], [ %.pn.pn.pn188, %.thread208.thread ], [ %eh.lpad-body155, %.body154 ], [ %i.rz, %bb.fv ], [ %i.qq, %bb.er ] ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.az, i64 296
  %i.fe = load i32, ptr %i.fd, align 8, !range !42, !alias.scope !1810, !noundef !7
  %i.ff = icmp eq i32 %i.fe, -1
  br i1 %i.ff, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish5timer18PrintElapsedOnDropEEB11_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuardQNtNtCs8frGy5WneL6_4fish17operation_context16OperationContextNCNvMNtB1m_15parse_executionNtB2l_16ExecutionContext9run_1_jobs0_0EEB1m_.exit
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish5timerNtB4_18PrintElapsedOnDropNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.az)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish5timer18PrintElapsedOnDropEEB11_.exit unwind label %bb.gf

_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19job_is_simple_block.exit: ; preds = %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.ab, %bb.z, %bb.x, %bb.v
  %i.fg = phi ptr [ %i.ec, %bb.x ], [ %i.dt, %bb.v ], [ %i.el, %bb.z ], [ %i.eu, %bb.ab ], [ %i.el, %bb.aa ], [ %i.dt, %bb.w ], [ %i.ec, %bb.y ], [ %i.eu, %bb.ac ] ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store i64 0, ptr %i.at, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.val44 = load ptr, ptr %i.bs, align 8
  %.val45 = load ptr, ptr %i.fh, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.val46 = load i64, ptr %i.fi, align 8, !noundef !7
  %i.fj = invoke fastcc noundef i8 @_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext26apply_variable_assignments(ptr %.val44, ptr noalias nofree noundef align 8 dereferenceable(64) %1, ptr noalias nofree noundef align 8 dereferenceable_or_null(224) null, ptr %.val45, i64 %.val46, ptr noalias nofree noundef align 8 dereferenceable(16) %i.at)
          to label %bb.gh unwind label %.thread208 ; 2 uses

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph26, %.lr.ph28, %.lr.ph30, %bb.t, %bb.t, %bb.s
  %i.fk = invoke noundef nonnull align 8 ptr @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext6parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.ah unwind label %.thread208 ; 2 uses

bb.ah:                                            ; preds = %.loopexit
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 408 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !noalias !1811, !nonnull !7, !noundef !7 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fm, i64 40
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fm, i64 41
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 1 ; 2 uses
  %i.fn = trunc nuw i8 %.sroa.3.0.copyload to i1
  br i1 %i.fn, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fo = invoke noundef zeroext i1 @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser8is_block(ptr noundef nonnull align 8 %i.fk)
          to label %bb.aj unwind label %.thread208

bb.aj:                                            ; preds = %bb.ai
  %i.fp = trunc nuw i8 %.sroa.4.0.copyload to i1
  %or.cond = select i1 %i.fo, i1 true, i1 %i.fp
  br i1 %or.cond, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.val47 = load ptr, ptr %i.fl, align 8, !nonnull !7, !noundef !7
  %i.fq = getelementptr inbounds nuw i8, ptr %.val47, i64 42
  %i.fr = load i8, ptr %i.fq, align 2, !range !29, !noundef !7
  %i.fs = xor i8 %i.fr, 1
  br label %bb.al

bb.al:                                            ; preds = %bb.ah, %bb.aj, %bb.ak
  %.sroa.011.0 = phi i8 [ %i.fs, %bb.ak ], [ 1, %bb.aj ], [ 1, %bb.ah ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %.val48 = load ptr, ptr %i.bs, align 8, !nonnull !7, !noundef !7 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1812)
  %i.ft = getelementptr inbounds nuw i8, ptr %.val48, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !noalias !1812, !nonnull !7, !noundef !7
  %i.fv = getelementptr inbounds nuw i8, ptr %.val48, i64 32
  %i.fw = load i64, ptr %i.fv, align 8, !noalias !1812, !noundef !7
  %i.fx = invoke { ptr, i64 } @_RNvYNtNtCs8frGy5WneL6_4fish3ast11JobPipelineNtB4_4Node6sourceB6_(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.fu, i64 noundef %i.fw) #38
          to label %.noexc67 unwind label %.thread208, !noalias !1812, !inline_history !0 ; 2 uses

.noexc67:                                         ; preds = %bb.al
  %i.fy = extractvalue { ptr, i64 } %i.fx, 0
  %i.fz = extractvalue { ptr, i64 } %i.fx, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1812
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ad, i64 noundef %i.fz, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc68 unwind label %.thread208, !noalias !1812

.noexc68:                                         ; preds = %.noexc67
  %i.ga = load i64, ptr %i.ad, align 8, !range !9, !noalias !1812, !noundef !7
  %i.gb = trunc nuw i64 %i.ga to i1
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.gd = load i64, ptr %i.gc, align 8, !range !10, !noalias !1812, !noundef !7 ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  br i1 %i.gb, label %bb.am, label %bb.an, !prof !11

bb.am:                                            ; preds = %.noexc68
  %i.gf = load i64, ptr %i.ge, align 8, !noalias !1812
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.gd, i64 %i.gf) #35
          to label %.noexc69 unwind label %.thread208, !noalias !1812

.noexc69:                                         ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %.noexc68
  %i.gg = load ptr, ptr %i.ge, align 8, !noalias !1812, !nonnull !7, !noundef !7 ; 2 uses
  %i.gh = icmp ule i64 %i.fz, %i.gd
  call void @llvm.assume(i1 %i.gh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1812
  %.not.i66 = icmp eq i64 %i.fz, 0
  br i1 %.not.i66, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gi = shl nuw nsw i64 %i.fz, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.gg, ptr align 4 %i.fy, i64 %i.gi, i1 false), !noalias !1812
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  store i64 %i.gd, ptr %i.ap, align 8, !alias.scope !1812
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.gg, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1812
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 %i.fz, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1812
  %.sroa.024.0.insert.ext = zext nneg i8 %.sroa.011.0 to i24
  %.sroa.024.1.insert.shift = select i1 %.not27, i24 0, i24 256
  %.sroa.024.1.insert.insert = or disjoint i24 %.sroa.024.1.insert.shift, %.sroa.024.0.insert.ext
  %.sroa.024.2.insert.ext = zext nneg i8 %.sroa.4.0.copyload to i24
  %.sroa.024.2.insert.shift = shl nuw nsw i24 %.sroa.024.2.insert.ext, 16
  %.sroa.024.2.insert.insert = or disjoint i24 %.sroa.024.1.insert.insert, %.sroa.024.2.insert.shift
  invoke void @_RNvMs7_NtCs8frGy5WneL6_4fish4procNtB5_3Job3new(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.aq, i24 %.sroa.024.2.insert.insert, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ap)
          to label %bb.aq unwind label %.thread208

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.gj = invoke noundef nonnull align 8 ptr @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext6parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.ar unwind label %.thread185

.thread208:                                       ; preds = %.loopexit, %bb.ai, %bb.ap, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext19job_is_simple_block.exit, %bb.al, %.noexc67, %bb.am, %bb.hj, %bb.ga
  %lpad.thr_comm.split-lp247 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuardQNtNtCs8frGy5WneL6_4fish17operation_context16OperationContextNCNvMNtB1m_15parse_executionNtB2l_16ExecutionContext9run_1_jobs0_0EEB1m_.exit

.thread185:                                       ; preds = %.invoke355, %.invoke, %bb.et, %bb.ek, %bb.dv, %.noexc100, %bb.dw, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext15use_job_control.exit.i, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext15use_job_control.exit.thread.i, %bb.ed, %bb.eh, %.noexc107, %.noexc108, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext15use_job_control.exit.thread5.i, %.noexc110, %bb.aq, %bb.ar
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %.thread208.thread

bb.ar:                                            ; preds = %bb.aq
  %i.gl = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.gm = load i64, ptr %i.gl, align 8, !noundef !7
  invoke void @_RINvMs5_NtCs8frGy5WneL6_4fish6parserNtB6_6Parser10push_scopeNCNvMNtB8_15parse_executionNtB11_16ExecutionContext9run_1_jobs1_0EB8_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ao, ptr noundef nonnull align 8 %i.gj, i64 noundef %i.gm)
          to label %bb.as unwind label %.thread185

bb.as:                                            ; preds = %bb.ar
  call void @llvm.experimental.noalias.scope.decl(metadata !1813)
  call void @llvm.experimental.noalias.scope.decl(metadata !1814)
  call void @llvm.experimental.noalias.scope.decl(metadata !1815)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1816
  store i64 0, ptr %i.ac, align 8, !noalias !1816
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 5 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.gn, align 8, !noalias !1816
  %i.go = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 8 uses
  store i64 0, ptr %i.go, align 8, !noalias !1816
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.gq = add i64 %i.dk, 1                        ; 2 uses
  %i.gr = icmp eq i64 %i.gq, 0
  br i1 %i.gr, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac, i64 noundef 0, i64 noundef %i.gq, i64 noundef 8, i64 noundef 224)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1813

bb.au:                                            ; preds = %bb.as
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #35
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1813

bb.av:                                            ; preds = %bb.cy, %bb.bc, %bb.au
  unreachable

bb.aw:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1816
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ab, i64 212
  store i8 0, ptr %i.gs, align 4, !alias.scope !1817, !noalias !1816
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ab, i64 213
  store i8 0, ptr %i.gt, align 1, !alias.scope !1817, !noalias !1816
  store i64 0, ptr %i.ab, align 8, !alias.scope !1817, !noalias !1816
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i64 0, ptr %i.gu, align 8, !alias.scope !1817, !noalias !1816
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !1817, !noalias !1816
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !1817, !noalias !1816
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.422.0..sroa_idx.i.i, align 8, !alias.scope !1817, !noalias !1816
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  store i64 0, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !alias.scope !1817, !noalias !1816
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, i8 0, i64 24, i1 false), !alias.scope !1817, !noalias !1816
  store i64 3, ptr %i.gw, align 8, !alias.scope !1817, !noalias !1816
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ab, i64 152
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ab, i64 208
  store i32 0, ptr %i.gy, align 8, !alias.scope !1817, !noalias !1816
  %i.gz = getelementptr inbounds nuw i8, ptr %i.ab, i64 214
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ab, i64 176
  %3 = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  store i64 0, ptr %3, align 8, !alias.scope !1817, !noalias !1816
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.gx, i8 0, i64 20, i1 false), !alias.scope !1817, !noalias !1816
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ha, i8 0, i64 16, i1 false), !alias.scope !1817, !noalias !1816
  store i32 0, ptr %i.gz, align 2, !alias.scope !1817, !noalias !1816
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.413.0..sroa_idx.i.i, align 8, !alias.scope !1817, !noalias !1816
  %.sroa.514.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.514.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !1817, !noalias !1816
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.416.0..sroa_idx.i.i, align 8, !alias.scope !1817, !noalias !1816
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  store i64 0, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !alias.scope !1817, !noalias !1816
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ab, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hb, i8 0, i64 16, i1 false), !alias.scope !1817, !noalias !1816
  %i.hc = load i64, ptr %i.go, align 8, !alias.scope !1818, !noalias !1816, !noundef !7 ; 3 uses
  %i.hd = load i64, ptr %i.ac, align 8, !range !12, !alias.scope !1818, !noalias !1816, !noundef !7
  %i.he = icmp eq i64 %i.hc, %i.hd
  br i1 %i.he, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish4proc7ProcessE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.ba unwind label %bb.ay, !noalias !1819

bb.ay:                                            ; preds = %bb.ax
  %i.hf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish4proc7ProcessEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ab) #36
          to label %.thread.i unwind label %bb.az, !noalias !1813

bb.az:                                            ; preds = %bb.ay
  %i.hg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !noalias !1813
  unreachable

bb.ba:                                            ; preds = %bb.ax, %bb.aw
  %i.hh = load ptr, ptr %i.gn, align 8, !alias.scope !1818, !noalias !1816, !nonnull !7, !noundef !7 ; 2 uses
  %i.hi = getelementptr inbounds nuw [224 x i8], ptr %i.hh, i64 %i.hc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.hi, ptr noundef nonnull align 8 dereferenceable(224) %i.ab, i64 224, i1 false), !noalias !1813
  %i.hj = add i64 %i.hc, 1                        ; 2 uses
  store i64 %i.hj, ptr %i.go, align 8, !alias.scope !1818, !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1816
  %.not.i70 = icmp eq i64 %i.hj, 0
  br i1 %.not.i70, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hk = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.hl = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.hm = invoke fastcc noundef i8 @_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext20populate_job_process(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.aq, ptr noalias nofree noundef align 8 dereferenceable(224) %i.hh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.hk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.hl)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bc:                                            ; preds = %bb.ba
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #35
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1813

bb.bd:                                            ; preds = %bb.bb
  %.val44.i = load ptr, ptr %i.gp, align 8, !alias.scope !1815, !nonnull !7, !noundef !7 ; 2 uses
  %.idx43 = mul nuw nsw i64 %i.dk, 96
  %i.hn = getelementptr inbounds nuw i8, ptr %.val44.i, i64 %.idx43
  %.val33.i = load ptr, ptr %i.bs, align 8, !alias.scope !1813, !nonnull !7 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.val33.i, i64 24 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.val33.i, i64 32 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.aa, i64 14
  %.sroa.4.0..sroa_idx85.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.hu = getelementptr inbounds nuw i8, ptr %i.t, i64 28
  %.sroa.42.0..sroa_idx.i70.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.5.0..sroa_idx.i71.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.hv = getelementptr inbounds nuw i8, ptr %i.s, i64 212
  %i.hw = getelementptr inbounds nuw i8, ptr %i.s, i64 213
  %i.hx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.42.0..sroa_idx.i62.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.5.0..sroa_idx.i63.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.422.0..sroa_idx.i64.i = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %.sroa.523.0..sroa_idx.i65.i = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.hy = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.hz = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %i.ia = getelementptr inbounds nuw i8, ptr %i.s, i64 152
  %i.ib = getelementptr inbounds nuw i8, ptr %i.s, i64 208
  %i.ic = getelementptr inbounds nuw i8, ptr %i.s, i64 214
  %i.id = getelementptr inbounds nuw i8, ptr %i.s, i64 176
  %4 = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %.sroa.413.0..sroa_idx.i66.i = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  %.sroa.514.0..sroa_idx.i67.i = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  %.sroa.416.0..sroa_idx.i68.i = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  %.sroa.517.0..sroa_idx.i69.i = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  %i.ie = getelementptr inbounds nuw i8, ptr %i.s, i64 192
  %i.if = icmp eq i64 %i.dk, 0
  br i1 %i.if, label %.loopexit.i73, label %.lr.ph33

bb.be:                                            ; preds = %bb.cr
  %i.ig = icmp eq ptr %i.ih, %i.hn
  br i1 %i.ig, label %.loopexit.i73, label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.bd, %bb.be
  %.sroa.01.0.i7232 = phi ptr [ %i.ih, %bb.be ], [ %.val44.i, %bb.bd ] ; 6 uses
  %.sroa.0.0.i7131 = phi i8 [ %i.lh, %bb.be ], [ %i.hm, %bb.bd ] ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i7232, i64 96 ; 2 uses
  %i.ii = icmp eq i8 %.sroa.0.0.i7131, 0
  br i1 %i.ii, label %bb.bf, label %.loopexit.i73

bb.bf:                                            ; preds = %.lr.ph33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1816
  %i.ij = load ptr, ptr %i.ho, align 8, !noalias !1813, !nonnull !7, !noundef !7
  %i.ik = load i64, ptr %i.hp, align 8, !noalias !1813, !noundef !7
  %i.il = invoke { ptr, i64 } @_RNvYNtNtCs8frGy5WneL6_4fish3ast9TokenPipeNtB4_4Node6sourceB6_(ptr noundef nonnull %.sroa.01.0.i7232, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ij, i64 noundef %i.ik) #38
          to label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext11node_source.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1813, !inline_history !1 ; 2 uses

_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext11node_source.exit.i: ; preds = %bb.bf
  %i.im = extractvalue { ptr, i64 } %i.il, 0
  %i.in = extractvalue { ptr, i64 } %i.il, 1
  invoke void @_RNvXsc_NtCs8frGy5WneL6_4fish9tokenizerNtB5_11PipeOrRedirINtNtCs3oUPovFnLWP_4core7convert7TryFromRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE8try_from(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.aa, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.im, i64 noundef %i.in)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1813

bb.bg:                                            ; preds = %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext11node_source.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1820)
  call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  %i.io = load i8, ptr %i.hq, align 2, !range !16, !alias.scope !1821, !noalias !1816, !noundef !7 ; 2 uses
  %i.ip = icmp eq i8 %i.io, 2
  br i1 %i.ip, label %bb.bh, label %bb.bi, !prof !11

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @156, i64 noundef 26, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #34
          to label %.noexc48.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1822

.noexc48.i:                                       ; preds = %bb.bh
  unreachable

bb.bi:                                            ; preds = %bb.bg
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx85.i, align 8, !alias.scope !1823, !noalias !1816 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1816
  %i.iq = icmp sgt i32 %.sroa.4.0.copyload.i, -1
  br i1 %i.iq, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ir = invoke { i32, i32 } @_RNvYNtNtCs8frGy5WneL6_4fish3ast9TokenPipeNtB4_4Node12source_rangeB6_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %.sroa.01.0.i7232)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1813 ; 2 uses

bb.bk:                                            ; preds = %bb.bi
  %i.is = load i64, ptr %i.go, align 8, !noalias !1816, !noundef !7 ; 2 uses
  %.not24.i = icmp eq i64 %i.is, 0
  br i1 %.not24.i, label %.invoke.i, label %bb.ce, !prof !11

bb.bl:                                            ; preds = %bb.bj
  %i.it = extractvalue { i32, i32 } %i.ir, 0      ; 2 uses
  %i.iu = extractvalue { i32, i32 } %i.ir, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1816
  store i64 0, ptr %i.z, align 8, !alias.scope !1824, !noalias !1816
  %.sroa.42.0..sroa_idx.i49.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx.i49.i, align 8, !alias.scope !1824, !noalias !1816
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.sroa.53.0..sroa_idx.i.i, i8 0, i64 25, i1 false), !alias.scope !1824, !noalias !1816
  %i.iv = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange5start(i32 noundef %i.it, i32 noundef %i.iu)
          to label %bb.bm unwind label %.thread127.i, !noalias !1813

.thread127.i:                                     ; preds = %bb.bx, %bb.bm, %bb.bl
  %lpad.thr_comm125.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread114.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cr, %bb.cf, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext11node_source.exit.i, %bb.bf, %bb.cy, %bb.cg, %.invoke.i, %bb.cb, %bb.bj, %bb.bh, %bb.bc, %bb.bb, %bb.au, %bb.at
  %lpad.loopexit.split-lp45 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.bm:                                            ; preds = %bb.bl
  %i.iw = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i64 %i.iv, ptr %i.iw, align 8, !noalias !1816
  %i.ix = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange6length(i32 noundef %i.it, i32 noundef %i.iu)
          to label %bb.bn unwind label %.thread127.i, !noalias !1813

bb.bn:                                            ; preds = %bb.bm
  %i.iy = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i64 %i.ix, ptr %i.iy, align 8, !noalias !1816
  %i.iz = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store i8 1, ptr %i.iz, align 8, !noalias !1816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1816
  store i64 0, ptr %i.x, align 8, !noalias !1816
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !1816
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 0, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !1816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1816
  %i.ja = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159)
          to label %bb.bp unwind label %bb.bo, !noalias !1813 ; 2 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.bq, %bb.bo
  %.pn.i74 = phi { ptr, i32 } [ %i.jb, %bb.bo ], [ %i.jj, %bb.bq ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #36
          to label %.thread114.i unwind label %bb.cd, !noalias !1813

bb.bo:                                            ; preds = %bb.bt, %bb.bp, %bb.bn
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1816
  %i.jc = load ptr, ptr %i.ho, align 8, !noalias !1813, !nonnull !7, !noundef !7
  %i.jd = load i64, ptr %i.hp, align 8, !noalias !1813, !noundef !7
  %i.je = invoke { ptr, i64 } @_RNvYNtNtCs8frGy5WneL6_4fish3ast9TokenPipeNtB4_4Node6sourceB6_(ptr noundef nonnull %.sroa.01.0.i7232, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.jc, i64 noundef %i.jd) #38
          to label %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext11node_source.exit51.i unwind label %bb.bo, !noalias !1813, !inline_history !1 ; 2 uses

_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext11node_source.exit51.i: ; preds = %bb.bp
  %i.jf = extractvalue { ptr, i64 } %i.ja, 1
  %i.jg = extractvalue { ptr, i64 } %i.ja, 0
  %i.jh = extractvalue { ptr, i64 } %i.je, 0
  %i.ji = extractvalue { ptr, i64 } %i.je, 1
  store i64 1, ptr %i.v, align 8, !noalias !1816
  %.sroa.4.0..sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.jh, ptr %.sroa.4.0..sroa_idx.i75, align 8, !noalias !1816
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %i.ji, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1816
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.jg, i64 noundef %i.jf, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @17, ptr noalias nofree noundef nonnull align 8 %i.v, i64 noundef 1)
          to label %bb.br unwind label %bb.bq, !noalias !1813

bb.bq:                                            ; preds = %bb.bs, %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext11node_source.exit51.i
  %i.jj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i unwind label %bb.cd, !noalias !1813

bb.br:                                            ; preds = %_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext11node_source.exit51.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1825)
  %i.jk = load i8, ptr %i.w, align 8, !range !29, !alias.scope !1825, !noalias !1816, !noundef !7
  %i.jl = trunc nuw i8 %i.jk to i1
  br i1 %i.jl, label %bb.bs, label %bb.bt, !prof !11

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1826
  %i.jm = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.jn = load i8, ptr %i.jm, align 1, !range !34, !alias.scope !1825, !noalias !1816, !noundef !7
  store i8 %i.jn, ptr %i.q, align 1, !noalias !1826
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 43, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @60, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #34
          to label %.noexc.i unwind label %bb.bq, !noalias !1827

.noexc.i:                                         ; preds = %bb.bs
  unreachable

bb.bt:                                            ; preds = %bb.br
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit54.i unwind label %bb.bo, !noalias !1813

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit54.i: ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1816
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.bu, !noalias !1813

bb.bu:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit54.i
  %i.jo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body55.i unwind label %bb.bv, !noalias !1813

bb.bv:                                            ; preds = %bb.bu
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !noalias !1813
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit54.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.bw, !noalias !1813

bb.bw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  %i.jq = landingpad { ptr, i32 }
          cleanup
  br label %.body55.i

.body55.i:                                        ; preds = %bb.bw, %bb.bu
  %eh.lpad-body56.i = phi { ptr, i32 } [ %i.jq, %bb.bw ], [ %i.jo, %bb.bu ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !1816
  br label %.thread114.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1816
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !1813
  %i.jr = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 121) 48, i64 noundef 8) #32, !noalias !1813 ; 3 uses
  %i.js = icmp eq ptr %i.jr, null
  br i1 %i.js, label %bb.bx, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i, !prof !11

bb.bx:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #35
          to label %.noexc58.i unwind label %.thread127.i, !noalias !1813

.noexc58.i:                                       ; preds = %bb.bx
  unreachable

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.jr, ptr noundef nonnull align 8 dereferenceable(48) %i.z, i64 48, i1 false), !noalias !1813
  store i64 1, ptr %i.u, align 8, !noalias !1816
  %i.jt = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.jr, ptr %i.jt, align 8, !noalias !1816
  %i.ju = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 1, ptr %i.ju, align 8, !noalias !1816
  invoke fastcc void @_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext13report_errors(ptr nonnull %.val33.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, i32 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %bb.bz unwind label %bb.by

bb.by:                                            ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i
  %i.jv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #36
          to label %.thread.i unwind label %bb.cd, !noalias !1813

bb.bz:                                            ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.cb unwind label %bb.ca, !noalias !1813

bb.ca:                                            ; preds = %bb.bz
  %i.jw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.thread.i unwind label %bb.cc, !noalias !1813

bb.cb:                                            ; preds = %bb.bz
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1813

bb.cc:                                            ; preds = %bb.ca
  %i.jx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !noalias !1813
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit.i: ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1816
  br label %.loopexit.i73

bb.cd:                                            ; preds = %.thread.i, %.thread114.i, %bb.by, %bb.bq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !noalias !1813
  unreachable

.thread114.i:                                     ; preds = %.body55.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i, %.thread127.i
  %.pn22117.i = phi { ptr, i32 } [ %lpad.thr_comm125.i, %.thread127.i ], [ %.pn.i74, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i ], [ %eh.lpad-body56.i, %.body55.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #36
          to label %.thread.i unwind label %bb.cd, !noalias !1813

.invoke.i:                                        ; preds = %bb.cq, %bb.bk, %.loopexit.i73
  %i.jz = phi ptr [ @163, %.loopexit.i73 ], [ @161, %bb.bk ], [ @162, %bb.cq ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jz) #35
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1813

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ce:                                            ; preds = %bb.bk
  %i.ka = load ptr, ptr %i.gn, align 8, !noalias !1816, !nonnull !7, !noundef !7
  %i.kb = getelementptr [224 x i8], ptr %i.ka, i64 %i.is ; 4 uses
  %i.kc = getelementptr i8, ptr %i.kb, i64 -16
  store i32 %.sroa.4.0.copyload.i, ptr %i.kc, align 8, !noalias !1813
  %i.kd = trunc nuw i8 %i.io to i1
  br i1 %i.kd, label %bb.cf, label %bb.cm

bb.cf:                                            ; preds = %bb.ce
  %i.ke = getelementptr i8, ptr %i.kb, i64 -128   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1816
  call void @llvm.experimental.noalias.scope.decl(metadata !1828)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1829
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, i64 noundef 1, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc72.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1830

.noexc72.i:                                       ; preds = %bb.cf
  %i.kf = load i64, ptr %i.p, align 8, !range !9, !noalias !1829, !noundef !7
  %i.kg = trunc nuw i64 %i.kf to i1
  %i.kh = load i64, ptr %i.hr, align 8, !range !10, !noalias !1829, !noundef !7 ; 3 uses
  br i1 %i.kg, label %bb.cg, label %bb.ch, !prof !11

bb.cg:                                            ; preds = %.noexc72.i
  %i.ki = load i64, ptr %i.hs, align 8, !noalias !1829
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.kh, i64 %i.ki) #35
          to label %.noexc73.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1830

.noexc73.i:                                       ; preds = %bb.cg
  unreachable

bb.ch:                                            ; preds = %.noexc72.i
  %i.kj = load ptr, ptr %i.hs, align 8, !noalias !1829, !nonnull !7, !noundef !7 ; 2 uses
  %i.kk = icmp ne i64 %i.kh, 0
  call void @llvm.assume(i1 %i.kk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1829
  store i32 49, ptr %i.kj, align 4, !noalias !1830
  store i32 2, ptr %i.ht, align 8, !alias.scope !1828, !noalias !1816
  store i8 4, ptr %i.hu, align 4, !alias.scope !1828, !noalias !1816
  store i64 %i.kh, ptr %i.t, align 8, !alias.scope !1828, !noalias !1816
  store ptr %i.kj, ptr %.sroa.42.0..sroa_idx.i70.i, align 8, !alias.scope !1828, !noalias !1816
  store i64 1, ptr %.sroa.5.0..sroa_idx.i71.i, align 8, !alias.scope !1828, !noalias !1816
  %i.kl = getelementptr i8, ptr %i.kb, i64 -112   ; 2 uses
  %i.km = load i64, ptr %i.kl, align 8, !alias.scope !1831, !noalias !1813, !noundef !7 ; 3 uses
  %i.kn = load i64, ptr %i.ke, align 8, !range !12, !alias.scope !1831, !noalias !1813, !noundef !7
  %i.ko = icmp eq i64 %i.km, %i.kn
  br i1 %i.ko, label %bb.ci, label %bb.cl

bb.ci:                                            ; preds = %bb.ch
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish11redirection15RedirectionSpecE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ke)
          to label %bb.cl unwind label %bb.cj, !noalias !1832

bb.cj:                                            ; preds = %bb.ci
  %i.kp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish11redirection15RedirectionSpecEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t) #36
          to label %.thread.i unwind label %bb.ck, !noalias !1813

bb.ck:                                            ; preds = %bb.cj
  %i.kq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !noalias !1813
  unreachable

bb.cl:                                            ; preds = %bb.ci, %bb.ch
  %i.kr = getelementptr i8, ptr %i.kb, i64 -120
  %i.ks = load ptr, ptr %i.kr, align 8, !alias.scope !1831, !noalias !1813, !nonnull !7, !noundef !7
  %i.kt = getelementptr inbounds nuw [32 x i8], ptr %i.ks, i64 %i.km
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.kt, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !noalias !1813
  %i.ku = add i64 %i.km, 1
  store i64 %i.ku, ptr %i.kl, align 8, !alias.scope !1831, !noalias !1813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1816
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1816
  store i8 0, ptr %i.hv, align 4, !alias.scope !1833, !noalias !1816
  store i8 0, ptr %i.hw, align 1, !alias.scope !1833, !noalias !1816
  store i64 0, ptr %i.s, align 8, !alias.scope !1833, !noalias !1816
  store i64 0, ptr %i.hx, align 8, !alias.scope !1833, !noalias !1816
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i62.i, align 8, !alias.scope !1833, !noalias !1816
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i63.i, i8 0, i64 16, i1 false), !alias.scope !1833, !noalias !1816
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.422.0..sroa_idx.i64.i, align 8, !alias.scope !1833, !noalias !1816
  store i64 0, ptr %.sroa.523.0..sroa_idx.i65.i, align 8, !alias.scope !1833, !noalias !1816
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hy, i8 0, i64 24, i1 false), !alias.scope !1833, !noalias !1816
  store i64 3, ptr %i.hz, align 8, !alias.scope !1833, !noalias !1816
  store i32 0, ptr %i.ib, align 8, !alias.scope !1833, !noalias !1816
  store i64 0, ptr %4, align 8, !alias.scope !1833, !noalias !1816
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ia, i8 0, i64 20, i1 false), !alias.scope !1833, !noalias !1816
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.id, i8 0, i64 16, i1 false), !alias.scope !1833, !noalias !1816
  store i32 0, ptr %i.ic, align 2, !alias.scope !1833, !noalias !1816
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.413.0..sroa_idx.i66.i, align 8, !alias.scope !1833, !noalias !1816
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.514.0..sroa_idx.i67.i, i8 0, i64 16, i1 false), !alias.scope !1833, !noalias !1816
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.416.0..sroa_idx.i68.i, align 8, !alias.scope !1833, !noalias !1816
  store i64 0, ptr %.sroa.517.0..sroa_idx.i69.i, align 8, !alias.scope !1833, !noalias !1816
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ie, i8 0, i64 16, i1 false), !alias.scope !1833, !noalias !1816
  %i.kv = load i64, ptr %i.go, align 8, !alias.scope !1834, !noalias !1816, !noundef !7 ; 3 uses
  %i.kw = load i64, ptr %i.ac, align 8, !range !12, !alias.scope !1834, !noalias !1816, !noundef !7
  %i.kx = icmp eq i64 %i.kv, %i.kw
  br i1 %i.kx, label %bb.cn, label %bb.cq

bb.cn:                                            ; preds = %bb.cm
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish4proc7ProcessE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.cq unwind label %bb.co, !noalias !1835

bb.co:                                            ; preds = %bb.cn
  %i.ky = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish4proc7ProcessEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.s) #36
          to label %.thread.i unwind label %bb.cp, !noalias !1813

bb.cp:                                            ; preds = %bb.co
  %i.kz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !noalias !1813
  unreachable

bb.cq:                                            ; preds = %bb.cn, %bb.cm
  %i.la = load ptr, ptr %i.gn, align 8, !alias.scope !1834, !noalias !1816, !nonnull !7, !noundef !7 ; 2 uses
  %i.lb = getelementptr inbounds nuw [224 x i8], ptr %i.la, i64 %i.kv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.lb, ptr noundef nonnull align 8 dereferenceable(224) %i.s, i64 224, i1 false), !noalias !1813
  %i.lc = add i64 %i.kv, 1                        ; 3 uses
  store i64 %i.lc, ptr %i.go, align 8, !alias.scope !1834, !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1816
  %.not25.i = icmp eq i64 %i.lc, 0
  br i1 %.not25.i, label %.invoke.i, label %bb.cr, !prof !11

bb.cr:                                            ; preds = %bb.cq
  %i.ld = getelementptr [224 x i8], ptr %i.la, i64 %i.lc
  %i.le = getelementptr i8, ptr %i.ld, i64 -224
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i7232, i64 16
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i7232, i64 64
  %i.lh = invoke fastcc noundef i8 @_RNvMNtCs8frGy5WneL6_4fish15parse_executionNtB2_16ExecutionContext20populate_job_process(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.aq, ptr noalias nofree noundef align 8 dereferenceable(224) %i.le, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.lf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lg)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.i73:                                    ; preds = %bb.be, %.lr.ph33, %bb.bd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit.i
  %.sroa.0.1.i = phi i8 [ 3, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit.i ], [ %i.hm, %bb.bd ], [ %.sroa.0.0.i7131, %.lr.ph33 ], [ %i.lh, %bb.be ] ; 4 uses
  %i.li = load i64, ptr %i.go, align 8, !noalias !1816, !noundef !7 ; 2 uses
  %.not26.i = icmp eq i64 %i.li, 0
  br i1 %.not26.i, label %.invoke.i, label %bb.cs, !prof !11

bb.cs:                                            ; preds = %.loopexit.i73
  %i.lj = load ptr, ptr %i.gn, align 8, !noalias !1816, !nonnull !7, !noundef !7 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 212
  store i8 1, ptr %i.lk, align 4, !noalias !1813
  %i.ll = getelementptr [224 x i8], ptr %i.lj, i64 %i.li
  %i.lm = getelementptr i8, ptr %i.ll, i64 -11
  store i8 1, ptr %i.lm, align 1, !noalias !1813
  %i.ln = icmp ne i8 %.sroa.0.1.i, 0              ; 5 uses
  br i1 %i.ln, label %bb.ct, label %bb.cw

bb.ct:                                            ; preds = %bb.cs
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish4proc7ProcessEEB1c_.exit.i unwind label %bb.cu, !noalias !1813

bb.cu:                                            ; preds = %bb.ct
  %i.lo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.thread198 unwind label %bb.cv, !noalias !1813

bb.cv:                                            ; preds = %bb.cu
  %i.lp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !noalias !1813
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish4proc7ProcessEEB1c_.exit.i: ; preds = %bb.ct
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish4proc7ProcessENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.de unwind label %bb.dd, !noalias !1813

bb.cw:                                            ; preds = %bb.cs
  %i.lq = load i64, ptr %i.go, align 8, !noalias !1816, !noundef !7 ; 2 uses
  %i.lr = icmp ult i64 %i.lq, 41175768021673107
  call void @llvm.assume(i1 %i.lr)
  %i.ls = icmp eq i64 %i.lq, 0
  br i1 %i.ls, label %bb.cy, label %bb.cx, !prof !11

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false), !noalias !1816
  %i.lt = invoke { ptr, i64 } @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs8frGy5WneL6_4fish4proc7ProcessE16into_boxed_sliceBI_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.r)
          to label %.noexc81 unwind label %bb.dd, !noalias !1813 ; 2 uses

.noexc81:                                         ; preds = %bb.cx
  %i.lu = extractvalue { ptr, i64 } %i.lt, 0      ; 4 uses
  %i.lv = extractvalue { ptr, i64 } %i.lt, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1816
  %i.lw = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 3 uses
  %.val42.i = load ptr, ptr %i.lw, align 8, !alias.scope !1814, !nonnull !7, !noundef !7 ; 4 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.aq, i64 32 ; 3 uses
  %.val43.i = load i64, ptr %i.lx, align 8, !alias.scope !1814, !noundef !7 ; 6 uses
  %cond = icmp eq i64 %.val43.i, 0
  br i1 %cond, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish4proc7ProcessEEB1f_.exit.i, label %.lr.ph37

bb.cy:                                            ; preds = %bb.cw
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @165) #35
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1813

bb.cz:                                            ; preds = %.lr.ph37
  %i.ly = icmp eq i64 %i.ma, %.val43.i
  br i1 %i.ly, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish4proc7ProcessEBG_.exit.i.i, label %.lr.ph37

.lr.ph37:                                         ; preds = %.noexc81, %bb.cz
  %.sroa.0.0.i.i.i36 = phi i64 [ %i.ma, %bb.cz ], [ 0, %.noexc81 ] ; 2 uses
  %i.lz = getelementptr inbounds nuw [224 x i8], ptr %.val42.i, i64 %.sroa.0.0.i.i.i36
  %i.ma = add nuw nsw i64 %.sroa.0.0.i.i.i36, 1   ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish4proc7ProcessEBF_(ptr noalias nofree noundef align 8 dereferenceable(224) %i.lz)
          to label %bb.cz unwind label %bb.db, !noalias !1813

bb.da:                                            ; preds = %.lr.ph39
  %i.mb = add nuw nsw i64 %.sroa.0.1.i.i.i38, 1   ; 2 uses
  %i.mc = icmp eq i64 %i.mb, %.val43.i
  br i1 %i.mc, label %.body.thread.i.i, label %.lr.ph39

bb.db:                                            ; preds = %.lr.ph37
  %i.md = landingpad { ptr, i32 }
          cleanup
  %i.me = icmp eq i64 %i.ma, %.val43.i
  br i1 %i.me, label %.body.thread.i.i, label %.lr.ph39

.lr.ph39:                                         ; preds = %bb.db, %bb.da
  %.sroa.0.1.i.i.i38 = phi i64 [ %i.mb, %bb.da ], [ %i.ma, %bb.db ] ; 2 uses
  %i.mf = getelementptr inbounds nuw [224 x i8], ptr %.val42.i, i64 %.sroa.0.1.i.i.i38
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish4proc7ProcessEBF_(ptr noalias nofree noundef align 8 dereferenceable(224) %i.mf) #36
          to label %bb.da unwind label %bb.dc, !noalias !1813

bb.dc:                                            ; preds = %.lr.ph39
  %i.mg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !noalias !1813
  unreachable

.body.thread.i.i:                                 ; preds = %bb.da, %bb.db
  %i.mh = mul nuw nsw i64 %.val43.i, 224
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42.i, i64 noundef range(i64 1, 0) %i.mh, i64 noundef 8) #32, !noalias !1813
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lu) ]
  store ptr %i.lu, ptr %i.lw, align 8, !alias.scope !1814
  store i64 %i.lv, ptr %i.lx, align 8, !alias.scope !1814
  br label %.thread198

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish4proc7ProcessEBG_.exit.i.i: ; preds = %bb.cz
  %i.mi = mul nuw nsw i64 %.val43.i, 224
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42.i, i64 noundef range(i64 1, 0) %i.mi, i64 noundef 8) #32, !noalias !1813
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish4proc7ProcessEEB1f_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish4proc7ProcessEEB1f_.exit.i: ; preds = %.noexc81, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish4proc7ProcessEBG_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lu) ]
  store ptr %i.lu, ptr %i.lw, align 8, !alias.scope !1814
  store i64 %i.lv, ptr %i.lx, align 8, !alias.scope !1814
  br label %bb.de

.thread.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.co, %bb.cj, %.thread114.i, %bb.ca, %bb.by, %bb.ay
  %.pn3095.i = phi { ptr, i32 } [ %i.kp, %bb.cj ], [ %i.ky, %bb.co ], [ %i.jv, %bb.by ], [ %i.jw, %bb.ca ], [ %.pn22117.i, %.thread114.i ], [ %i.hf, %bb.ay ], [ %lpad.loopexit.split-lp45, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish4proc7ProcessEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #36
          to label %.thread198 unwind label %bb.cd, !noalias !1813

bb.dd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish4proc7ProcessEEB1c_.exit.i, %bb.cx
  %lpad.thr_comm.split-lp215 = landingpad { ptr, i32 }
          cleanup
  br label %.thread198

bb.de:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish4proc7ProcessEEB1f_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish4proc7ProcessEEB1c_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull align 8 dereferenceable(40) %i.ao, i64 40, i1 false)
  invoke void @_RNvXsa_Cs5UXtnEuoeIl_11fish_commonINtB5_10ScopeGuarduNCINvMs4_B5_INtB5_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMNtB1n_15parse_executionNtB2h_16ExecutionContext9run_1_jobs1_0E0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.an)
          to label %bb.df unwind label %.thread204

.thread204:                                       ; preds = %bb.de
  %i.mj = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTuNCINvMs4_Cs5UXtnEuoeIl_11fish_commonINtB18_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMNtB1W_15parse_executionNtB2Q_16ExecutionContext9run_1_jobs1_0E0EEEB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.an) #36
  br label %.thread208.thread

bb.df:                                            ; preds = %bb.de
  call void @llvm.experimental.noalias.scope.decl(metadata !1836)
  %i.mk = getelementptr inbounds nuw i8, ptr %i.an, i64 37
  %i.ml = load i8, ptr %i.mk, align 1, !range !16, !alias.scope !1837, !noundef !7
  %i.mm = icmp eq i8 %i.ml, 2
  br i1 %i.mm, label %bb.di, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @llvm.experimental.noalias.scope.decl(metadata !1838)
  call void @llvm.experimental.noalias.scope.decl(metadata !1839)
  call void @llvm.experimental.noalias.scope.decl(metadata !1840)
  call void @llvm.experimental.noalias.scope.decl(metadata !1841)
  %i.mn = load ptr, ptr %i.an, align 8, !alias.scope !1842, !nonnull !7, !noundef !7 ; 2 uses
end_hunk_1
