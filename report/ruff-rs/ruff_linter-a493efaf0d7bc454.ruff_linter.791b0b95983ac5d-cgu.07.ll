Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.07?download=true
inline.NumInlined: 5011
inline.NumDeleted: 2021
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
loop-unroll.NumUnrolledNotLatch: 4
begin_hunk_0_@_RINvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules18flake8_use_pathlib7helpers33check_os_pathlib_single_arg_callsNtNtNtB4_5rules9os_unlink8OsUnlinkEB8_:bb.a
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i10.i, align 8, !noalias !2057
  %.sroa.4.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i11.i, align 8, !noalias !2057, !nonnull !8, !noundef !8
  br label %bb.az

bb.an:                                            ; preds = %bb.ai
  br label %bb.az

bb.ao:                                            ; preds = %bb.ai
  br label %bb.az

bb.ap:                                            ; preds = %bb.ai
  br label %bb.az

bb.aq:                                            ; preds = %bb.ai
  br label %bb.az

bb.ar:                                            ; preds = %bb.ai
  br label %bb.az

bb.as:                                            ; preds = %bb.ai
  br label %bb.az

bb.at:                                            ; preds = %bb.ai
  br label %bb.az

bb.au:                                            ; preds = %bb.ai
  br label %bb.az

bb.av:                                            ; preds = %bb.ai
  br label %bb.az

bb.aw:                                            ; preds = %bb.ai
  br label %bb.az

bb.ax:                                            ; preds = %bb.ai
  br label %bb.az

bb.ay:                                            ; preds = %bb.ai
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.ai
  %.sroa.17.0.i.i = phi i64 [ 14, %bb.ay ], [ 2, %bb.ak ], [ 14, %bb.al ], [ %.sroa.5.0.copyload.i.i, %bb.am ], [ 13, %bb.an ], [ 12, %bb.ao ], [ 12, %bb.ap ], [ 13, %bb.aq ], [ 29, %bb.ar ], [ 25, %bb.as ], [ 18, %bb.at ], [ 26, %bb.au ], [ 11, %bb.av ], [ 18, %bb.aw ], [ 15, %bb.ax ], [ 5, %bb.ai ]
  %.sroa.0.0.i.i = phi ptr [ @73, %bb.ay ], [ @60, %bb.ak ], [ @61, %bb.al ], [ %.sroa.4.0.copyload.i.i, %bb.am ], [ @62, %bb.an ], [ @63, %bb.ao ], [ @64, %bb.ap ], [ @65, %bb.aq ], [ @66, %bb.ar ], [ @67, %bb.as ], [ @68, %bb.at ], [ @69, %bb.au ], [ @70, %bb.av ], [ @71, %bb.aw ], [ @72, %bb.ax ], [ @59, %bb.ai ]
  store ptr %.sroa.0.0.i.i, ptr %i.m, align 8, !noalias !2053
  %i.ct = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.sroa.17.0.i.i, ptr %i.ct, align 8, !noalias !2053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2053
  store ptr %i.m, ptr %i.l, align 8, !noalias !2053
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !2053
  %i.cu = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.n, ptr %i.cu, align 8, !noalias !2053
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXs2_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !2053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2053
  store ptr @9, ptr %i.k, align 8, !noalias !2053
  %i.cv = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 26, ptr %i.cv, align 8, !noalias !2053
  %i.cw = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr @9, ptr %i.cw, align 8, !noalias !2053
  %i.cx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 26, ptr %i.cx, align 8, !noalias !2053
  %i.cy = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr @8, ptr %i.cy, align 8, !noalias !2053
  invoke void @_RINvNtCsdxG2AMukdbL_3log13___private_api3loguNtB2_12GlobalLoggerECsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull @6, ptr noundef nonnull %i.l, i64 noundef 4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.k)
          to label %bb.ba unwind label %bb.ae, !noalias !2057

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2053
  br label %bb.ah

bb.bb:                                            ; preds = %bb.ae
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !2057
  unreachable

.sink.split:                                      ; preds = %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit, %bb.be
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bc

bb.bc:                                            ; preds = %.sink.split, %bb.b, %bb.a
  ret void

bb.bd:                                            ; preds = %bb.ah, %bb.ad, %_RNCINvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules18flake8_use_pathlib7helpers33check_os_pathlib_single_arg_callsNtNtNtB6_5rules9os_unlink8OsUnlinkE0Ba_.exit.i, %_RNCINvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules18flake8_use_pathlib7helpers33check_os_pathlib_single_arg_callsNtNtNtB6_5rules9os_unlink8OsUnlinkE0Ba_.exit.thread.i, %bb.i
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.v, %bb.x, %bb.ab, %bb.ac, %bb.ae, %bb.bd
  %eh.lpad-body = phi { ptr, i32 } [ %i.da, %bb.bd ], [ %.pn.i.i, %bb.ab ], [ %.pn.i.i, %bb.x ], [ %i.cd, %bb.v ], [ %.pn.i.i, %bb.ac ], [ %i.cn, %bb.ae ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.p) #37
          to label %bb.bg unwind label %bb.bf

bb.be:                                            ; preds = %.noexc17, %.noexc16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  br label %.sink.split

bb.bf:                                            ; preds = %.body
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.bg:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1c_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB7_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringB15_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB15_B15_EE9from_iterINtNtNtB2z_8adapters3map3MapINtNtNtB2B_5slice4iter4IterTReB4H_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings15default_aliases0EEB4Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2058 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @12, i64 32, i1 false)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = ptrtoint ptr %2 to i64
  %i.c = ptrtoint ptr %1 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 5
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringBQ_EE7reserveNCINvNtB8_3map11make_hasherBQ_BQ_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f)
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.a
  invoke void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTReB1o_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings15default_aliases0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB35_8for_each4callTNtNtCscdodAO9FK5_5alloc6string6StringB49_ENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB4Z_7HashMapB49_B49_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB39_7collect6ExtendB48_E6extendBN_E0E0EB1G_(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringBP_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_BP_EE6extendINtNtNtB2i_8adapters3map3MapINtNtNtB2k_5slice4iter4IterTReB4e_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings15default_aliases0EEB4w_.exit unwind label %bb.b

bb.b:                                             ; preds = %.noexc, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringBP_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCscdodAO9FK5_5alloc6string6StringB1w_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.c

_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringBP_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_BP_EE6extendINtNtNtB2i_8adapters3map3MapINtNtNtB2k_5slice4iter4IterTReB4e_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings15default_aliases0EEB4w_.exit: ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCscdodAO9FK5_5alloc6string6StringB1w_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1c_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB7_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB15_B1G_EE9from_iterAB4g_j1_ECsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2097 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [64 x i8], align 8                ; 7 uses
  %i.f = alloca [64 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @12, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2098)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2099
  store i64 0, ptr %i.f, align 8, !alias.scope !2100, !noalias !2099
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !2100, !noalias !2099
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.56.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, i64 noundef 1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h)
          to label %bb.b unwind label %bb.t, !noalias !2101

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2099
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !2099
  call void @llvm.experimental.noalias.scope.decl(metadata !2102)
  call void @llvm.experimental.noalias.scope.decl(metadata !2103)
  call void @llvm.experimental.noalias.scope.decl(metadata !2104)
  call void @llvm.experimental.noalias.scope.decl(metadata !2105)
  call void @llvm.experimental.noalias.scope.decl(metadata !2106)
  %i.i = load i64, ptr %i.e, align 8, !alias.scope !2107, !noalias !2099, !noundef !8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !2107, !noalias !2099, !noundef !8 ; 3 uses
  %i.l = icmp ule i64 %i.i, %i.k
  call void @llvm.assume(i1 %i.l)
  %.not4.i.i.i.i = icmp eq i64 %i.i, %i.k
  br i1 %.not4.i.i.i.i, label %bb.v, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 1, ptr %i.e, align 8, !alias.scope !2107, !noalias !2099
  %.not.i.i.i.i = icmp eq i64 %i.k, 1
  %i.p = icmp eq i64 %i.i, 0
  call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %4

4:                                                ; preds = %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB3K_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB62_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB4Z_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B45_E0CsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i, %.lr.ph.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2108
  call void @llvm.experimental.noalias.scope.decl(metadata !2109)
  %5 = invoke noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2110 ; 2 uses

bb.c:                                             ; preds = %4
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, i64 noundef 1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h)
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2111

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.c
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !2112, !noalias !2113, !nonnull !8, !noundef !8 ; 3 uses
  %.val7.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !2112, !noalias !2113, !noundef !8 ; 3 uses
  %i.r = lshr i64 %5, 57
  %i.s = trunc nuw nsw i64 %i.r to i8             ; 3 uses
  %i.t = insertelement <16 x i8> poison, i8 %i.s, i64 0
  %i.u = shufflevector <16 x i8> %i.t, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.noexc.i.i.i.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %5, %.noexc.i.i.i.i.i.i.i.i.i ], [ %i.au, %bb.g ]
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %.noexc.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i, %bb.g ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.noexc.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i, %bb.g ]
  %i.v = phi i64 [ 0, %.noexc.i.i.i.i.i.i.i.i.i ], [ %i.at, %bb.g ]
  %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.w, align 1, !noalias !2114 ; 3 uses
  %i.x = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, %i.u
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not28.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.d, %bb.e
  %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.aj, %bb.e ], [ %i.y, %bb.d ] ; 3 uses
  %i.z = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i, %i.aa
  %i.ac = and i64 %i.ab, %.val7.i.i.i.i.i.i.i.i.i.i
  %i.ad = load ptr, ptr %i.g, align 8, !alias.scope !2112, !noalias !2115, !nonnull !8, !noundef !8
  %i.ae = sub nsw i64 0, %i.ac                    ; 2 uses
  %i.af = getelementptr inbounds [48 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -48
  %i.ah = invoke noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtCscdodAO9FK5_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ag)
          to label %.noexc6.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2116

.noexc6.i.i.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ah, label %bb.j, label %bb.e, !prof !10

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.e, %bb.d
  %.not13.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i, label %bb.f, !prof !11

bb.e:                                             ; preds = %.noexc6.i.i.i.i.i.i.i.i.i
  %i.ai = add i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.aj = and i16 %i.ai, %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.aj, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.ak = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.al = bitcast <16 x i1> %i.ak to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.al, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.g, label %.thread24.i.i.i.i.i.i.i.i.i.i.i, !prof !11

.thread24.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.f
  %i.am = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.al, i1 true)
  %i.an = zext nneg i16 %i.am to i64
  %i.ao = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i, %i.an
  %i.ap = and i64 %i.ao, %.val7.i.i.i.i.i.i.i.i.i.i
  br label %.thread.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.thread24.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ap, %.thread24.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.aq = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ar = bitcast <16 x i1> %i.aq to i16
  %i.as = icmp eq i16 %i.ar, 0
  br i1 %i.as, label %bb.g, label %bb.h, !prof !11

bb.g:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i, %bb.f
  %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.f ]
  %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.f ]
  %i.at = add i64 %i.v, 16                        ; 2 uses
  %i.au = add i64 %i.at, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i
  br label %bb.d

bb.h:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i
  %i.aw = load i8, ptr %i.av, align 1, !noalias !2110, !noundef !8
  %i.ax = icmp sgt i8 %i.aw, -1
  br i1 %i.ax, label %bb.i, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i.i.i.i.i.i, !prof !11

bb.i:                                             ; preds = %bb.h
  %.val72.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !2110
  %i.ay = icmp slt <16 x i8> %.val72.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.az = bitcast <16 x i1> %i.ay to i16          ; 2 uses
  %.not.i24.i.i.i.i.i.i.i.i.i.i.i = icmp ne i16 %i.az, 0
  %i.ba = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.az, i1 true)
  %i.bb = zext nneg i16 %i.ba to i64
  call void @llvm.assume(i1 %.not.i24.i.i.i.i.i.i.i.i.i.i.i)
  br label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %.noexc6.i.i.i.i.i.i.i.i.i
  %i.bc = load ptr, ptr %i.g, align 8, !alias.scope !2112, !noalias !2113, !nonnull !8, !noundef !8
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.bc, i64 %i.ae
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false), !noalias !2117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i.i.i.i unwind label %bb.k, !noalias !2110

bb.k:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.i.i.i unwind label %bb.l, !noalias !2110

bb.l:                                             ; preds = %bb.k
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !2110
  unreachable

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bb, %bb.i ], [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !2118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2119)
  %i.bh = load ptr, ptr %i.g, align 8, !alias.scope !2120, !noalias !2113, !nonnull !8, !noundef !8 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !noalias !2121, !noundef !8
  %i.bk = and i8 %i.bj, 1
  %i.bl = zext nneg i8 %i.bk to i64
  %i.bm = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i, -16
  %i.bn = load i64, ptr %i.m, align 8, !alias.scope !2120, !noalias !2113, !noundef !8
  %i.bo = and i64 %i.bn, %i.bm
  store i8 %i.s, ptr %i.bi, align 1, !noalias !2121
  %i.bp = getelementptr i8, ptr %i.bh, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 16
  store i8 %i.s, ptr %i.bq, align 1, !noalias !2121
  %i.br = load <2 x i64>, ptr %i.o, align 8, !alias.scope !2120, !noalias !2113
  %i.bs = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bl, i64 0
  %i.bt = sub <2 x i64> %i.br, %i.bs
  store <2 x i64> %i.bt, ptr %i.o, align 8, !alias.scope !2120, !noalias !2113
  %i.bu = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i
  %i.bv = getelementptr inbounds [48 x i8], ptr %i.bh, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bw, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !2122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB3K_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB62_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB4Z_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B45_E0CsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.c, %4
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #37
          to label %bb.n unwind label %bb.m, !noalias !2123

bb.m:                                             ; preds = %bb.n, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !2123
  unreachable

bb.n:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #37
          to label %.body.i.i.i unwind label %bb.m, !noalias !2123

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i.i.i.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.noexc.i.i.i unwind label %bb.r, !noalias !2110

.noexc.i.i.i:                                     ; preds = %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !2124, !noalias !2108
  %i.by = icmp eq i64 %.pr.i.i.i.i.i.i.i.i, -1
  br i1 %i.by, label %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB3K_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB62_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB4Z_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B45_E0CsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %.noexc.i.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs8w9c0syp1Hj_13ruff_notebook5index9CellStartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i.i.i.i.i unwind label %bb.p, !noalias !2125

bb.p:                                             ; preds = %bb.o
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs8w9c0syp1Hj_13ruff_notebook5index9CellStartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.i.i.i unwind label %bb.q, !noalias !2125

bb.q:                                             ; preds = %bb.p
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !2125
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.o
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs8w9c0syp1Hj_13ruff_notebook5index9CellStartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB3K_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB62_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB4Z_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B45_E0CsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i unwind label %bb.r, !noalias !2125

_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB3K_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB62_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB4Z_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B45_E0CsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2108
  br i1 %.not.i.i.i.i, label %bb.v, label %4

bb.r:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i.i.i.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i.i.i.i
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.r, %bb.p, %bb.n, %bb.k
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.cb, %bb.r ], [ %lpad.loopexit.split-lp20, %bb.n ], [ %i.bf, %bb.k ], [ %i.bz, %bb.p ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEKj1_EECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.e) #37
          to label %.body unwind label %bb.s, !noalias !2101

bb.s:                                             ; preds = %.body.i.i.i
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !2101
  unreachable

bb.t:                                             ; preds = %bb.a
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEKj1_EECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(64) %i.f) #37
          to label %.body unwind label %bb.u, !noalias !2101

bb.u:                                             ; preds = %bb.t
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !2101
  unreachable

.body:                                            ; preds = %.body.i.i.i, %bb.t
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.cd, %bb.t ]
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueATNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEj1_ECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.w

bb.v:                                             ; preds = %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB3K_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB62_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB4Z_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B45_E0CsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2099
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.w:                                             ; preds = %.body
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueATNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs8w9c0syp1Hj_13ruff_notebook5index13NotebookIndexEj1_ECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1c_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB7_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB15_B1G_EE9from_iterAB4R_j1_EB1O_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2164 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [64 x i8], align 8                ; 7 uses
  %i.f = alloca [64 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @12, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2165)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2166
  store i64 0, ptr %i.f, align 8, !alias.scope !2167, !noalias !2166
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !2167, !noalias !2166
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.56.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EB1z_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, i64 noundef 1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h)
          to label %bb.b unwind label %bb.t, !noalias !2168

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2166
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !2166
  call void @llvm.experimental.noalias.scope.decl(metadata !2169)
  call void @llvm.experimental.noalias.scope.decl(metadata !2170)
  call void @llvm.experimental.noalias.scope.decl(metadata !2171)
  call void @llvm.experimental.noalias.scope.decl(metadata !2172)
  call void @llvm.experimental.noalias.scope.decl(metadata !2173)
  %i.i = load i64, ptr %i.e, align 8, !alias.scope !2174, !noalias !2166, !noundef !8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !2174, !noalias !2166, !noundef !8 ; 3 uses
  %i.l = icmp ule i64 %i.i, %i.k
  call void @llvm.assume(i1 %i.l)
  %.not4.i.i.i.i = icmp eq i64 %i.i, %i.k
  br i1 %.not4.i.i.i.i, label %bb.v, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 1, ptr %i.e, align 8, !alias.scope !2174, !noalias !2166
  %.not.i.i.i.i = icmp eq i64 %i.k, 1
  %i.p = icmp eq i64 %i.i, 0
  call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %4

4:                                                ; preds = %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB4l_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB6D_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB5A_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B4G_E0B2H_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2175
  call void @llvm.experimental.noalias.scope.decl(metadata !2176)
  %5 = invoke noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2177 ; 2 uses

bb.c:                                             ; preds = %4
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EB1z_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, i64 noundef 1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h)
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2178

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.c
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !2179, !noalias !2180, !nonnull !8, !noundef !8 ; 3 uses
  %.val7.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !2179, !noalias !2180, !noundef !8 ; 3 uses
  %i.r = lshr i64 %5, 57
  %i.s = trunc nuw nsw i64 %i.r to i8             ; 3 uses
  %i.t = insertelement <16 x i8> poison, i8 %i.s, i64 0
  %i.u = shufflevector <16 x i8> %i.t, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.noexc.i.i.i.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %5, %.noexc.i.i.i.i.i.i.i.i.i ], [ %i.au, %bb.g ]
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %.noexc.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i, %bb.g ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.noexc.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i, %bb.g ]
  %i.v = phi i64 [ 0, %.noexc.i.i.i.i.i.i.i.i.i ], [ %i.at, %bb.g ]
  %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.w, align 1, !noalias !2181 ; 3 uses
  %i.x = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, %i.u
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not28.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.d, %bb.e
  %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.aj, %bb.e ], [ %i.y, %bb.d ] ; 3 uses
  %i.z = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i, %i.aa
  %i.ac = and i64 %i.ab, %.val7.i.i.i.i.i.i.i.i.i.i
  %i.ad = load ptr, ptr %i.g, align 8, !alias.scope !2179, !noalias !2182, !nonnull !8, !noundef !8
  %i.ae = sub nsw i64 0, %i.ac                    ; 2 uses
  %i.af = getelementptr inbounds [48 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -48
  %i.ah = invoke noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtCscdodAO9FK5_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ag)
          to label %.noexc6.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2183

.noexc6.i.i.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ah, label %bb.j, label %bb.e, !prof !10

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.e, %bb.d
  %.not13.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i, label %bb.f, !prof !11

bb.e:                                             ; preds = %.noexc6.i.i.i.i.i.i.i.i.i
  %i.ai = add i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.aj = and i16 %i.ai, %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.aj, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.ak = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.al = bitcast <16 x i1> %i.ak to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.al, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.g, label %.thread24.i.i.i.i.i.i.i.i.i.i.i, !prof !11

.thread24.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.f
  %i.am = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.al, i1 true)
  %i.an = zext nneg i16 %i.am to i64
  %i.ao = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i, %i.an
  %i.ap = and i64 %i.ao, %.val7.i.i.i.i.i.i.i.i.i.i
  br label %.thread.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.thread24.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ap, %.thread24.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.aq = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ar = bitcast <16 x i1> %i.aq to i16
  %i.as = icmp eq i16 %i.ar, 0
  br i1 %i.as, label %bb.g, label %bb.h, !prof !11

bb.g:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i, %bb.f
  %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.f ]
  %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.f ]
  %i.at = add i64 %i.v, 16                        ; 2 uses
  %i.au = add i64 %i.at, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i
  br label %bb.d

bb.h:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i
  %i.aw = load i8, ptr %i.av, align 1, !noalias !2177, !noundef !8
  %i.ax = icmp sgt i8 %i.aw, -1
  br i1 %i.ax, label %bb.i, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertB1w_.exit.thread.i.i.i.i.i.i.i.i, !prof !11

bb.i:                                             ; preds = %bb.h
  %.val72.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !2177
  %i.ay = icmp slt <16 x i8> %.val72.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.az = bitcast <16 x i1> %i.ay to i16          ; 2 uses
  %.not.i24.i.i.i.i.i.i.i.i.i.i.i = icmp ne i16 %i.az, 0
  %i.ba = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.az, i1 true)
  %i.bb = zext nneg i16 %i.ba to i64
  call void @llvm.assume(i1 %.not.i24.i.i.i.i.i.i.i.i.i.i.i)
  br label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertB1w_.exit.thread.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %.noexc6.i.i.i.i.i.i.i.i.i
  %i.bc = load ptr, ptr %i.g, align 8, !alias.scope !2179, !noalias !2180, !nonnull !8, !noundef !8
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.bc, i64 %i.ae
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false), !noalias !2184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertB1w_.exit.i.i.i.i.i.i.i.i unwind label %bb.k, !noalias !2177

bb.k:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.i.i.i unwind label %bb.l, !noalias !2177

bb.l:                                             ; preds = %bb.k
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !2177
  unreachable

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertB1w_.exit.thread.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bb, %bb.i ], [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !2185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2186)
  %i.bh = load ptr, ptr %i.g, align 8, !alias.scope !2187, !noalias !2180, !nonnull !8, !noundef !8 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !noalias !2188, !noundef !8
  %i.bk = and i8 %i.bj, 1
  %i.bl = zext nneg i8 %i.bk to i64
  %i.bm = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i, -16
  %i.bn = load i64, ptr %i.m, align 8, !alias.scope !2187, !noalias !2180, !noundef !8
  %i.bo = and i64 %i.bn, %i.bm
  store i8 %i.s, ptr %i.bi, align 1, !noalias !2188
  %i.bp = getelementptr i8, ptr %i.bh, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 16
  store i8 %i.s, ptr %i.bq, align 1, !noalias !2188
  %i.br = load <2 x i64>, ptr %i.o, align 8, !alias.scope !2187, !noalias !2180
  %i.bs = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bl, i64 0
  %i.bt = sub <2 x i64> %i.br, %i.bs
  store <2 x i64> %i.bt, ptr %i.o, align 8, !alias.scope !2187, !noalias !2180
  %i.bu = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i
  %i.bv = getelementptr inbounds [48 x i8], ptr %i.bh, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bw, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !2189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB4l_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB6D_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB5A_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B4G_E0B2H_.exit.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.c, %4
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #37
          to label %bb.n unwind label %bb.m, !noalias !2190

bb.m:                                             ; preds = %bb.n, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !2190
  unreachable

bb.n:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #37
          to label %.body.i.i.i unwind label %bb.m, !noalias !2190

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertB1w_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.noexc.i.i.i unwind label %bb.r, !noalias !2177

.noexc.i.i.i:                                     ; preds = %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertB1w_.exit.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !2191, !noalias !2175
  %i.by = icmp eq i64 %.pr.i.i.i.i.i.i.i.i, -1
  br i1 %i.by, label %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB4l_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB6D_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB5A_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B4G_E0B2H_.exit.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %.noexc.i.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEBJ_.exit.i.i.i.i.i.i.i.i.i unwind label %bb.p, !noalias !2192

bb.p:                                             ; preds = %bb.o
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.i.i.i unwind label %bb.q, !noalias !2192

bb.q:                                             ; preds = %bb.p
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !2192
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEBJ_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.o
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB4l_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB6D_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB5A_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B4G_E0B2H_.exit.i.i.i.i unwind label %bb.r, !noalias !2192

_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB4l_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB6D_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB5A_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B4G_E0B2H_.exit.i.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEBJ_.exit.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertB1w_.exit.thread.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2175
  br i1 %.not.i.i.i.i, label %bb.v, label %4

bb.r:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEBJ_.exit.i.i.i.i.i.i.i.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertB1w_.exit.i.i.i.i.i.i.i.i
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.r, %bb.p, %bb.n, %bb.k
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.cb, %bb.r ], [ %lpad.loopexit.split-lp20, %bb.n ], [ %i.bf, %bb.k ], [ %i.bz, %bb.p ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEKj1_EEB1P_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.e) #37
          to label %.body unwind label %bb.s, !noalias !2168

bb.s:                                             ; preds = %.body.i.i.i
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !2168
  unreachable

bb.t:                                             ; preds = %bb.a
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEKj1_EEB1P_(ptr noalias noundef align 8 dereferenceable(64) %i.f) #37
          to label %.body unwind label %bb.u, !noalias !2168

bb.u:                                             ; preds = %bb.t
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !2168
  unreachable

.body:                                            ; preds = %.body.i.i.i, %bb.t
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.cd, %bb.t ]
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1y_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueATNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEj1_EB1m_.exit unwind label %bb.w

bb.v:                                             ; preds = %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB4l_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB6D_7HashMapB1Y_B2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB5A_7collect6ExtendB1X_E6extendAB1X_j1_E0E0E0B4G_E0B2H_.exit.i.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2166
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.w:                                             ; preds = %.body
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueATNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules25flake8_import_conventions8settings13BannedAliasesEj1_EB1m_.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1c_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB7_7HashMapReB15_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB15_B15_EE9from_iterAB2c_j65_ECsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(3232) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2227 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [3248 x i8], align 8              ; 3 uses
  %i.c = alloca [48 x i8], align 8                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = tail call { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @91) ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0
  %i.f = extractvalue { i64, i64 } %i.d, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @12, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 4 uses
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.f, ptr %.sroa.5.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2228)
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReBQ_EE7reserveNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c, i64 noundef 101, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2229

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2230
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3232) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(3232) %1, i64 3232, i1 false), !noalias !2228
  call void @llvm.experimental.noalias.scope.decl(metadata !2231)
  call void @llvm.experimental.noalias.scope.decl(metadata !2232)
  call void @llvm.experimental.noalias.scope.decl(metadata !2233)
  call void @llvm.experimental.noalias.scope.decl(metadata !2234)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTReB1Y_EEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2n_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB4F_7HashMapB1Y_B1Y_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtB3C_7collect6ExtendB1X_E6extendAB1X_j65_E0E0E0B2I_E0CsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i, %.noexc
  %i.j = phi i64 [ 0, %.noexc ], [ %i.k, %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTReB1Y_EEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2n_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB4F_7HashMapB1Y_B1Y_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtB3C_7collect6ExtendB1X_E6extendAB1X_j65_E0E0E0B2I_E0CsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i ] ; 2 uses
  %i.k = add nuw nsw i64 %i.j, 1                  ; 2 uses
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %.sroa.9.0..sroa_idx.i, i64 %i.j ; 4 uses
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !2235, !noalias !2236, !nonnull !8, !noundef !8 ; 2 uses
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.42.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2235, !noalias !2236 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.53.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2235, !noalias !2236, !nonnull !8, !noundef !8 ; 2 uses
  %.sroa.64.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.64.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.64.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2235, !noalias !2236 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2237)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2238
  store ptr %.sroa.01.0.copyload.i.i.i.i.i, ptr %i.a, align 8, !noalias !2239
  store i64 %.sroa.42.0.copyload.i.i.i.i.i, ptr %i.g, align 8, !noalias !2239
  %i.m = invoke noundef i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRReECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2240 ; 2 uses

.noexc4:                                          ; preds = %.noexc.i.i.i
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReBQ_EE7reserveNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2241

.noexc5:                                          ; preds = %.noexc4
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !2242, !noalias !2243, !nonnull !8, !noundef !8 ; 3 uses
  %.val7.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !2242, !noalias !2243, !noundef !8 ; 3 uses
  %i.n = lshr i64 %i.m, 57
  %i.o = trunc nuw nsw i64 %i.n to i8             ; 3 uses
  %i.p = insertelement <16 x i8> poison, i8 %i.o, i64 0
  %i.q = shufflevector <16 x i8> %i.p, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.noexc5
  %.pn.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.m, %.noexc5 ], [ %i.aq, %bb.e ]
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %.noexc5 ], [ %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i, %bb.e ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.noexc5 ], [ %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i, %bb.e ]
  %i.r = phi i64 [ 0, %.noexc5 ], [ %i.ap, %bb.e ]
  %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.s, align 1, !noalias !2244 ; 3 uses
  %i.t = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, %i.q
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not28.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.u, 0
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.b, %bb.c
  %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.af, %bb.c ], [ %i.u, %bb.b ] ; 3 uses
  %i.v = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i, %i.w
  %i.y = and i64 %i.x, %.val7.i.i.i.i.i.i.i.i.i.i
  %i.z = load ptr, ptr %i.c, align 8, !alias.scope !2242, !noalias !2245, !nonnull !8, !noundef !8
  %i.aa = sub nsw i64 0, %i.y                     ; 2 uses
  %i.ab = getelementptr inbounds [32 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %i.ad = invoke noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownReINtB2_10EquivalentBq_E10equivalentCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ac)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2246

.noexc6:                                          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ad, label %bb.i, label %bb.c, !prof !10

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.c, %bb.b
  %.not13.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i, label %bb.d, !prof !11

bb.c:                                             ; preds = %.noexc6
  %i.ae = add i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.af = and i16 %i.ae, %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.af, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.ag = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.e, label %.thread24.i.i.i.i.i.i.i.i.i.i.i, !prof !11

.thread24.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.d
  %i.ai = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ah, i1 true)
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i, %i.aj
  %i.al = and i64 %i.ak, %.val7.i.i.i.i.i.i.i.i.i.i
  br label %.thread.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.thread24.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.al, %.thread24.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.am = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.an = bitcast <16 x i1> %i.am to i16
  %i.ao = icmp eq i16 %i.an, 0
  br i1 %i.ao, label %bb.e, label %bb.f, !prof !11

bb.e:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i, %bb.d
  %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.d ]
  %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.d ]
  %i.ap = add i64 %i.r, 16                        ; 2 uses
  %i.aq = add i64 %i.ap, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i
  br label %bb.b

bb.f:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i
  %i.as = load i8, ptr %i.ar, align 1, !noalias !2240, !noundef !8
  %i.at = icmp sgt i8 %i.as, -1
  br i1 %i.at, label %bb.g, label %bb.h, !prof !11

bb.g:                                             ; preds = %bb.f
  %.val72.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !2240
  %i.au = icmp slt <16 x i8> %.val72.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.av = bitcast <16 x i1> %i.au to i16          ; 2 uses
  %.not.i24.i.i.i.i.i.i.i.i.i.i.i = icmp ne i16 %i.av, 0
  %i.aw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.av, i1 true)
  %i.ax = zext nneg i16 %i.aw to i64
  call void @llvm.assume(i1 %.not.i24.i.i.i.i.i.i.i.i.i.i.i)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ax, %bb.g ], [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i, %bb.f ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2247)
  %i.ay = load ptr, ptr %i.c, align 8, !alias.scope !2248, !noalias !2243, !nonnull !8, !noundef !8 ; 3 uses
end_hunk_0
