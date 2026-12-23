Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_module_resolver-782a8c0cbed68b5b.ty_module_resolver.2f01860fd78e7af-cgu.10?download=true
inline.NumInlined: 445
inline.NumDeleted: 260
begin_hunk_0_@_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtBY_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s0_0INtB7_5FnMutTTReNtNtCs56aZGHL6Dc6_7ruff_db6system8FileTypeEEE8call_mutB12_:bb.a
          to label %.noexc54.i unwind label %bb.v, !noalias !492, !inline_history !446

.noexc54.i:                                       ; preds = %bb.bc
  %i.fb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val.i.i.i = load ptr, ptr %i.fb, align 8, !alias.scope !491, !noalias !469, !nonnull !16, !noundef !16
  %i.fc = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val1.i.i53.i = load i64, ptr %i.fc, align 8, !alias.scope !491, !noalias !469, !noundef !16
  %i.fd = invoke { i32, i32 } @_RNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB2_5Files6system(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fa, ptr noundef nonnull %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.x, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i, i64 noundef %.val1.i.i53.i)
          to label %.noexc55.i unwind label %bb.v, !noalias !493 ; 2 uses

.noexc55.i:                                       ; preds = %.noexc54.i
  %i.fe = extractvalue { i32, i32 } %i.fd, 0      ; 3 uses
  %i.ff = extractvalue { i32, i32 } %i.fd, 1      ; 2 uses
  %i.fg = invoke noundef i8 @_RINvMs5_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB8_4File6statusDNtBa_2DbEL_ECsfDzkztWVnn_18ty_module_resolver(i32 noundef %i.fe, i32 noundef %i.ff, ptr noundef nonnull %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.x)
          to label %.noexc56.i unwind label %bb.v, !noalias !493

.noexc56.i:                                       ; preds = %.noexc55.i
  %i.fh = icmp ne i8 %i.fg, 0
  %i.fi = icmp eq i32 %i.fe, 0
  %or.cond.i = or i1 %i.fi, %i.fh
  br i1 %or.cond.i, label %_RINvNtCs56aZGHL6Dc6_7ruff_db5files19system_path_to_fileRNtNtNtB4_6system4path13SystemPathBufECsfDzkztWVnn_18ty_module_resolver.exit.thread.i, label %bb.be

bb.bd:                                            ; preds = %.noexc52.i, %.noexc49.i
  %.sroa.7.0.i.in.in.i = phi i64 [ %i.et, %.noexc49.i ], [ %i.ex, %.noexc52.i ] ; 2 uses
  %.sroa.0.0.i43.i = trunc i64 %.sroa.7.0.i.in.in.i to i32 ; 2 uses
  %.sroa.7.0.i.in.i = lshr i64 %.sroa.7.0.i.in.in.i, 32
  %.sroa.7.0.i.i = trunc nuw i64 %.sroa.7.0.i.in.i to i32
  %.not26.i = icmp eq i32 %.sroa.0.0.i43.i, 0
  br i1 %.not26.i, label %.thread94.i, label %bb.be

.thread94.i:                                      ; preds = %bb.bd, %.noexc46.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtNtCs56aZGHL6Dc6_7ruff_db5files9directory16DirectoryListingNtB10_21DirectoryListingErrorEECsfDzkztWVnn_18ty_module_resolver.exit.i.i
  store i32 2, ptr %0, align 4, !alias.scope !467
  br label %bb.ap

bb.be:                                            ; preds = %bb.bd, %.noexc56.i
  %.sroa.3.0.i = phi i32 [ %.sroa.7.0.i.i, %bb.bd ], [ %i.ff, %.noexc56.i ]
  %.sroa.015.0.i = phi i32 [ %.sroa.0.0.i43.i, %bb.bd ], [ %i.fe, %.noexc56.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !469
  %i.fj = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.fk = load ptr, ptr %i.fj, align 8, !alias.scope !468, !nonnull !16, !align !19, !noundef !16 ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !range !28, !noalias !469, !noundef !16
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 4
  %i.fn = load i32, ptr %i.fm, align 4, !noalias !469, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !469
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !469
  %i.fo = load i32, ptr %i.q, align 4, !range !28, !noalias !469, !noundef !16
  %i.fp = load i32, ptr %i.s, align 4, !noalias !469, !noundef !16
  %.val29.i = load ptr, ptr %i.y, align 8, !noalias !469
  %i.fq = invoke noundef nonnull align 8 ptr %.val29.i(ptr noundef nonnull %i.v)
          to label %.noexc57.i unwind label %bb.bm, !noalias !469, !inline_history !447 ; 2 uses

.noexc57.i:                                       ; preds = %bb.be
  %i.fr = invoke noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtCsfDzkztWVnn_18ty_module_resolver6module10FileModuleEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1N_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtCsfDzkztWVnn_18ty_module_resolver6modules1_1__NtB9_10FileModule10ingredient5CACHE, ptr noundef nonnull align 8 %i.fq)
          to label %.noexc58.i unwind label %bb.bm, !noalias !469

.noexc58.i:                                       ; preds = %.noexc57.i
  %i.fs = invoke noundef nonnull align 8 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtCsfDzkztWVnn_18ty_module_resolver6module10FileModuleE6fieldsB10_(ptr noundef nonnull align 8 %i.fr, ptr noundef nonnull align 8 %i.fq, i32 noundef range(i32 1, 0) %i.fo, i32 noundef %i.fp)
          to label %bb.bg unwind label %bb.bm, !noalias !469

_RINvNtCs56aZGHL6Dc6_7ruff_db5files19system_path_to_fileRNtNtNtB4_6system4path13SystemPathBufECsfDzkztWVnn_18ty_module_resolver.exit.thread.i: ; preds = %.noexc56.i
  store i32 2, ptr %0, align 4, !alias.scope !467
  br label %bb.ap

bb.bf:                                            ; preds = %bb.bh, %bb.aq, %bb.t, %bb.f, %.noexc30.i, %.noexc.i, %bb.b
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i

bb.bg:                                            ; preds = %.noexc58.i
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !noalias !469, !nonnull !16, !noundef !16 ; 2 uses
  %i.fv = atomicrmw add ptr %i.fu, i64 1 monotonic, align 8, !noalias !469
  %i.fw = icmp slt i64 %i.fv, 0
  br i1 %i.fw, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvMsb_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6Module11file_module(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.e, ptr noundef nonnull %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.x, i32 noundef %.sroa.015.0.i, i32 noundef %.sroa.3.0.i, i32 noundef %i.fl, i32 noundef %i.fn, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i1 noundef zeroext %i.ee, ptr noundef nonnull %i.fu)
          to label %bb.bj unwind label %bb.bf, !noalias !469

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.trap()
  unreachable

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !469
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false), !noalias !494
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !469
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !469
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECsfDzkztWVnn_18ty_module_resolver.exit.i unwind label %bb.bk, !noalias !469

bb.bk:                                            ; preds = %bb.bj
  %i.fx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume.i unwind label %bb.bl, !noalias !469

bb.bl:                                            ; preds = %bb.bk
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !469
  unreachable

common.resume.i:                                  ; preds = %bb.bq, %bb.bk, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.gh, %bb.bq ], [ %i.fx, %bb.bk ], [ %.pn.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECsfDzkztWVnn_18ty_module_resolver.exit.i: ; preds = %bb.bj
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h), !noalias !469
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !469
  br label %_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s0_0Bd_.exit

bb.bm:                                            ; preds = %.noexc58.i, %.noexc57.i, %bb.be
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !495)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.d, i64 23
  %i.ga = load i8, ptr %i.fz, align 1, !range !24, !alias.scope !495, !noalias !469, !noundef !16 ; 2 uses
  %i.gb = icmp eq i8 %i.ga, -1
  br i1 %i.gb, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.experimental.noalias.scope.decl(metadata !496)
  call void @llvm.experimental.noalias.scope.decl(metadata !497)
  call void @llvm.experimental.noalias.scope.decl(metadata !498)
  call void @llvm.experimental.noalias.scope.decl(metadata !499)
  %i.gc = icmp eq i8 %i.ga, -40
  br i1 %i.gc, label %bb.bo, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i, !prof !29

bb.bo:                                            ; preds = %bb.bn
  %i.gd = load ptr, ptr %i.d, align 8, !alias.scope !500, !noalias !469, !nonnull !16, !noundef !16
  %i.ge = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.gf = load i64, ptr %i.ge, align 8, !alias.scope !500, !noalias !469, !noundef !16
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.gd, i64 noundef %i.gf)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i unwind label %bb.bp, !noalias !501

bb.bp:                                            ; preds = %bb.bt, %bb.bo, %bb.as, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !469
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit.i: ; preds = %bb.aq, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !469
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECsfDzkztWVnn_18ty_module_resolver.exit62.i unwind label %bb.bq, !noalias !469

bb.bq:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit.i
  %i.gh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume.i unwind label %bb.br, !noalias !469

bb.br:                                            ; preds = %bb.bq
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !469
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECsfDzkztWVnn_18ty_module_resolver.exit62.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit.i
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h), !noalias !469
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !469
  br label %_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s0_0Bd_.exit

bb.bs:                                            ; preds = %bb.as, %bb.ar, %bb.v
  %.pn.ph.i = phi { ptr, i32 } [ %i.cb, %bb.v ], [ %i.eb, %bb.as ], [ %i.eb, %bb.ar ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !502)
  call void @llvm.experimental.noalias.scope.decl(metadata !503)
  call void @llvm.experimental.noalias.scope.decl(metadata !504)
  call void @llvm.experimental.noalias.scope.decl(metadata !505)
  %i.gj = getelementptr inbounds nuw i8, ptr %i.g, i64 23
  %i.gk = load i8, ptr %i.gj, align 1, !range !25, !alias.scope !506, !noalias !469, !noundef !16
  %i.gl = icmp eq i8 %i.gk, -40
  br i1 %i.gl, label %bb.bt, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i, !prof !29

bb.bt:                                            ; preds = %bb.bs
  %i.gm = load ptr, ptr %i.g, align 8, !alias.scope !506, !noalias !469, !nonnull !16, !noundef !16
  %i.gn = load i64, ptr %.sroa.571.0..sroa_idx.i, align 8, !alias.scope !506, !noalias !469, !noundef !16
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.gm, i64 noundef %i.gn)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i unwind label %bb.bp, !noalias !507

_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s0_0Bd_.exit: ; preds = %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECsfDzkztWVnn_18ty_module_resolver.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECsfDzkztWVnn_18ty_module_resolver.exit62.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtBY_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s2_0INtB7_5FnMutTNtNtCs56aZGHL6Dc6_7ruff_db8vendored14DirectoryEntryEE8call_mutB12_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !587 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 12 uses
  %i.g = alloca [32 x i8], align 8                ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.h = load ptr, ptr %1, align 8, !nonnull !16, !align !17, !noundef !16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !588)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !590)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !590, !nonnull !16, !noundef !16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !590, !noundef !16 ; 2 uses
  %i.m = invoke { ptr, i64 } @_RNvMNtNtCs56aZGHL6Dc6_7ruff_db8vendored4pathNtB2_12VendoredPath9file_stem(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l)
          to label %bb.b unwind label %bb.br, !noalias !591 ; 2 uses

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i: ; preds = %bb.cd, %bb.cc, %bb.ca, %bb.bz, %bb.by, %bb.br
  %.pn.pn.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.bz ], [ %.pn.ph.i, %bb.cc ], [ %lpad.thr_comm.split-lp.i, %bb.br ], [ %lpad.thr_comm.i, %bb.ca ], [ %lpad.thr_comm.i, %bb.by ], [ %.pn.ph.i, %bb.cd ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db8vendored14DirectoryEntryECsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g) #33
          to label %common.resume.i unwind label %bb.cb, !noalias !592

bb.b:                                             ; preds = %bb.a
  %i.n = extractvalue { ptr, i64 } %i.m, 0        ; 13 uses
  %i.o = extractvalue { ptr, i64 } %i.m, 1        ; 19 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !591
  %i.p = load ptr, ptr %i.h, align 8, !alias.scope !589, !nonnull !16, !align !19, !noundef !16 ; 3 uses
  %i.q = load i32, ptr %i.p, align 4, !range !28, !noalias !591, !noundef !16
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !noalias !591, !noundef !16
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !589, !nonnull !16, !noundef !16 ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !589, !nonnull !16, !align !17, !noundef !16 ; 7 uses
  %i.x = getelementptr i8, ptr %i.w, i64 40       ; 2 uses
  %.val.i = load ptr, ptr %i.x, align 8, !noalias !591
  %i.y = invoke noundef nonnull align 8 ptr %.val.i(ptr noundef nonnull %i.u)
          to label %.noexc.i unwind label %bb.br, !noalias !591, !inline_history !512 ; 2 uses

.noexc.i:                                         ; preds = %bb.c
  %i.z = invoke noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtCsfDzkztWVnn_18ty_module_resolver6module10FileModuleEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1N_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtCsfDzkztWVnn_18ty_module_resolver6modules1_1__NtB9_10FileModule10ingredient5CACHE, ptr noundef nonnull align 8 %i.y)
          to label %.noexc28.i unwind label %bb.br, !noalias !591

.noexc28.i:                                       ; preds = %.noexc.i
  %i.aa = invoke noundef nonnull align 8 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtCsfDzkztWVnn_18ty_module_resolver6module10FileModuleE6fieldsB10_(ptr noundef nonnull align 8 %i.z, ptr noundef nonnull align 8 %i.y, i32 noundef range(i32 1, 0) %i.q, i32 noundef %i.s)
          to label %_RINvMs9_NvNtCsfDzkztWVnn_18ty_module_resolver6modules1_1__NtB8_10FileModule4nameDNtNtBa_2db2DbEL_EBa_.exit.i unwind label %bb.br, !noalias !591 ; 5 uses

bb.d:                                             ; preds = %bb.b
  store i32 2, ptr %0, align 4, !alias.scope !588
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit.i, %bb.d
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s2_0Bd_.exit unwind label %bb.f, !noalias !592

bb.f:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %common.resume.i unwind label %bb.g, !noalias !592

bb.g:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !592
  unreachable

common.resume.i:                                  ; preds = %bb.bw, %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.fv, %bb.bw ], [ %i.ab, %bb.f ], [ %.pn.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvMs9_NvNtCsfDzkztWVnn_18ty_module_resolver6modules1_1__NtB8_10FileModule4nameDNtNtBa_2db2DbEL_EBa_.exit.i: ; preds = %.noexc28.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 23
  %i.ae = load i8, ptr %i.ad, align 1, !range !25, !noalias !591, !noundef !16
  %i.af = icmp eq i8 %i.ae, -40
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !591 ; 19 uses
  br i1 %i.af, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RINvMs9_NvNtCsfDzkztWVnn_18ty_module_resolver6modules1_1__NtB8_10FileModule4nameDNtNtBa_2db2DbEL_EBa_.exit.i
  %.sroa.0.0.copyload.i = load b64, ptr %i.aa, align 8, !noalias !591
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !591
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

bb.i:                                             ; preds = %_RINvMs9_NvNtCsfDzkztWVnn_18ty_module_resolver6modules1_1__NtB8_10FileModule4nameDNtNtBa_2db2DbEL_EBa_.exit.i
  %i.ai = load ptr, ptr %i.aa, align 8, !alias.scope !593, !noalias !591, !noundef !16 ; 11 uses
  %i.aj = icmp ult i64 %i.ah, 25
  br i1 %i.aj, label %bb.k, label %bb.j, !prof !23

bb.j:                                             ; preds = %bb.i
  %i.ak = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef %i.ah)
          to label %.noexc31.i unwind label %bb.br, !noalias !594 ; 2 uses

.noexc31.i:                                       ; preds = %bb.j
  %i.al = extractvalue { ptr, i64 } %i.ak, 0      ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.x, label %bb.y, !prof !29

bb.k:                                             ; preds = %bb.i
  %i.an = shl nuw nsw i64 %i.ah, 56
  %i.ao = or disjoint i64 %i.an, -4611686018427387904 ; 7 uses
  %i.ap = icmp samesign ugt i64 %i.ah, 15
  br i1 %i.ap, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = icmp samesign ugt i64 %i.ah, 7
  br i1 %i.aq, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %i.ai, align 1, !alias.scope !595, !noalias !591
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.ar, align 1, !alias.scope !595, !noalias !591
  %i.as = icmp eq i64 %i.ah, 16
  br i1 %i.as, label %bb.w, label %bb.v

bb.n:                                             ; preds = %bb.l
  %i.at = icmp samesign ugt i64 %i.ah, 3
  br i1 %i.at, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.l
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %i.ai, align 1, !alias.scope !595, !noalias !591 ; 2 uses
  %i.au = icmp eq i64 %i.ah, 8
  br i1 %i.au, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.u

bb.p:                                             ; preds = %bb.n
  %i.av = icmp samesign ugt i64 %i.ah, 1
  br i1 %i.av, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.n
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %i.ai, align 1, !alias.scope !595, !noalias !591
  %i.aw = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.ax = add nsw i64 %i.ah, -4                   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ax
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.ay, align 1, !alias.scope !595, !noalias !591
  %i.az = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.ba = shl nuw nsw i64 %i.ax, 3
  %i.bb = shl nuw nsw i64 %i.az, %i.ba
  %i.bc = or i64 %i.bb, %i.aw
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.r:                                             ; preds = %bb.p
  %i.bd = icmp eq i64 %i.ah, 1
  br i1 %i.bd, label %bb.t, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.s:                                             ; preds = %bb.p
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %i.ai, align 1, !alias.scope !595, !noalias !591
  %i.be = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.bf = add nsw i64 %i.ah, -2                   ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bf
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.bg, align 1, !alias.scope !595, !noalias !591
  %i.bh = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.bi = shl nuw nsw i64 %i.bf, 3
  %i.bj = shl nuw nsw i64 %i.bh, %i.bi
  %i.bk = or i64 %i.bj, %i.be
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.t:                                             ; preds = %bb.r
  %i.bl = load i8, ptr %i.ai, align 1, !alias.scope !595, !noalias !591, !noundef !16
  %i.bm = zext i8 %i.bl to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.u:                                             ; preds = %bb.o
  %i.bn = getelementptr i8, ptr %i.ai, i64 %i.ah
  %i.bo = getelementptr i8, ptr %i.bn, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.bo, align 1, !alias.scope !595, !noalias !591
  %i.bp = shl nuw nsw i64 %i.ah, 3
  %i.bq = sub nuw nsw i64 128, %i.bp
  %i.br = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.bq
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.v:                                             ; preds = %bb.m
  %i.bs = getelementptr i8, ptr %i.ai, i64 %i.ah
  %i.bt = getelementptr i8, ptr %i.bs, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.bt, align 1, !alias.scope !595, !noalias !591
  %.neg.i.i.i = mul nuw nsw i64 %i.ah, 56
  %i.bu = and i64 %.neg.i.i.i, 56
  %i.bv = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.bu
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.m
  %.sroa.0.1.i.i.i = phi i64 [ %i.bv, %bb.v ], [ 0, %bb.m ]
  %i.bw = icmp eq i64 %i.ah, 24
  %i.bx = select i1 %i.bw, i64 0, i64 %i.ao
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.bx
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.w, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.o
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.w ], [ 0, %bb.o ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.s ], [ 0, %bb.t ], [ %i.br, %bb.u ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.w ], [ %.sroa.011.0.copyload.i.i.i, %bb.o ], [ 0, %bb.r ], [ %i.bc, %bb.q ], [ %i.bk, %bb.s ], [ %i.bm, %bb.t ], [ %.sroa.011.0.copyload.i.i.i, %bb.u ]
  %.sroa.0.0.i.i30.i = phi i64 [ %spec.select.i.i.i, %bb.w ], [ %i.ao, %bb.o ], [ %i.ao, %bb.r ], [ %i.ao, %bb.q ], [ %i.ao, %bb.s ], [ %i.ao, %bb.t ], [ %i.ao, %bb.u ]
  %i.by = bitcast i64 %.sroa.02.0.i.i.i to b64
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

bb.x:                                             ; preds = %.noexc31.i
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #32
          to label %.noexc32.i unwind label %bb.br, !noalias !596

.noexc32.i:                                       ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %.noexc31.i
  %i.bz = extractvalue { ptr, i64 } %i.ak, 1
  %i.ca = bitcast ptr %i.al to b64
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i: ; preds = %bb.y, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, %bb.h
  %.sroa.6.0.i = phi i64 [ %.sroa.6.0.copyload.i, %bb.h ], [ %i.bz, %bb.y ], [ %.sroa.0.0.i.i30.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %.sroa.5.0.i = phi i64 [ %i.ah, %bb.h ], [ %i.ah, %bb.y ], [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %.sroa.0.0.i = phi b64 [ %.sroa.0.0.copyload.i, %bb.h ], [ %i.ca, %bb.y ], [ %i.by, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  store b64 %.sroa.0.0.i, ptr %i.f, align 8, !noalias !591
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !591
  %.sroa.563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store i64 %.sroa.6.0.i, ptr %.sroa.563.0..sroa_idx.i, align 8, !noalias !591
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !591
  %i.cb = invoke noundef zeroext i1 @_RNvMNtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB2_10ModuleName13is_valid_name(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o)
          to label %bb.aa unwind label %bb.z, !noalias !591

bb.z:                                             ; preds = %.noexc47.i, %bb.bn, %_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver.exit14.i.i, %bb.bg, %_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver.exit.i.i, %bb.az, %bb.ay, %bb.ar, %bb.ad, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.aa:                                            ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i
  br i1 %i.cb, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 2, ptr %0, align 4, !alias.scope !588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !591
  br label %bb.at

bb.ac:                                            ; preds = %bb.aa
  %i.cd = icmp ult i64 %i.o, 25
  br i1 %i.cd, label %bb.ae, label %bb.ad, !prof !23

bb.ad:                                            ; preds = %bb.ac
  %i.ce = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o)
          to label %.noexc34.i unwind label %bb.z, !noalias !597 ; 2 uses

.noexc34.i:                                       ; preds = %bb.ad
  %i.cf = extractvalue { ptr, i64 } %i.ce, 0      ; 2 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.ar, label %bb.as, !prof !29

bb.ae:                                            ; preds = %bb.ac
  %i.ch = shl nuw nsw i64 %i.o, 56
  %i.ci = or disjoint i64 %i.ch, -4611686018427387904 ; 7 uses
  %i.cj = icmp samesign ugt i64 %i.o, 15
  br i1 %i.cj, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ck = icmp samesign ugt i64 %i.o, 7
  br i1 %i.ck, label %bb.ai, label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %.sroa.05.0.copyload.i.i.i.i = load i64, ptr %i.n, align 1, !alias.scope !598, !noalias !591
  %i.cl = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.07.0.copyload.i.i.i.i = load i64, ptr %i.cl, align 1, !alias.scope !598, !noalias !591
  %i.cm = icmp eq i64 %i.o, 16
  br i1 %i.cm, label %bb.aq, label %bb.ap

bb.ah:                                            ; preds = %bb.af
  %i.cn = icmp samesign ugt i64 %i.o, 3
  br i1 %i.cn, label %bb.ak, label %bb.aj

bb.ai:                                            ; preds = %bb.af
  %.sroa.011.0.copyload.i.i.i.i = load i64, ptr %i.n, align 1, !alias.scope !598, !noalias !591 ; 2 uses
  %i.co = icmp eq i64 %i.o, 8
  br i1 %i.co, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i, label %bb.ao

bb.aj:                                            ; preds = %bb.ah
  %i.cp = icmp samesign ugt i64 %i.o, 1
  br i1 %i.cp, label %bb.am, label %bb.al

bb.ak:                                            ; preds = %bb.ah
  %.sroa.015.0.copyload.i.i.i.i = load i32, ptr %i.n, align 1, !alias.scope !598, !noalias !591
  %i.cq = zext i32 %.sroa.015.0.copyload.i.i.i.i to i64
  %i.cr = add nsw i64 %i.o, -4                    ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.cr
  %.sroa.017.0.copyload.i.i.i.i = load i32, ptr %i.cs, align 1, !alias.scope !598, !noalias !591
  %i.ct = zext i32 %.sroa.017.0.copyload.i.i.i.i to i64
  %i.cu = shl nuw nsw i64 %i.cr, 3
  %i.cv = shl nuw nsw i64 %i.ct, %i.cu
  %i.cw = or i64 %i.cv, %i.cq
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.al:                                            ; preds = %bb.aj
  %i.cx = icmp eq i64 %i.o, 1
  br i1 %i.cx, label %bb.an, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.am:                                            ; preds = %bb.aj
  %.sroa.019.0.copyload.i.i.i.i = load i16, ptr %i.n, align 1, !alias.scope !598, !noalias !591
  %i.cy = zext i16 %.sroa.019.0.copyload.i.i.i.i to i64
  %i.cz = add nsw i64 %i.o, -2                    ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.cz
  %.sroa.021.0.copyload.i.i.i.i = load i16, ptr %i.da, align 1, !alias.scope !598, !noalias !591
  %i.db = zext i16 %.sroa.021.0.copyload.i.i.i.i to i64
  %i.dc = shl nuw nsw i64 %i.cz, 3
  %i.dd = shl nuw nsw i64 %i.db, %i.dc
  %i.de = or i64 %i.dd, %i.cy
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.an:                                            ; preds = %bb.al
  %i.df = load i8, ptr %i.n, align 1, !alias.scope !598, !noalias !591, !noundef !16
  %i.dg = zext i8 %i.df to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.ao:                                            ; preds = %bb.ai
  %i.dh = getelementptr i8, ptr %i.n, i64 %i.o
  %i.di = getelementptr i8, ptr %i.dh, i64 -8
  %.sroa.013.0.copyload.i.i.i.i = load i64, ptr %i.di, align 1, !alias.scope !598, !noalias !591
  %i.dj = shl nuw nsw i64 %i.o, 3
  %i.dk = sub nuw nsw i64 128, %i.dj
  %i.dl = lshr i64 %.sroa.013.0.copyload.i.i.i.i, %i.dk
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.ap:                                            ; preds = %bb.ag
  %i.dm = getelementptr i8, ptr %i.n, i64 %i.o
  %i.dn = getelementptr i8, ptr %i.dm, i64 -8
  %.sroa.09.0.copyload.i.i.i.i = load i64, ptr %i.dn, align 1, !alias.scope !598, !noalias !591
  %.neg.i.i.i.i = mul nuw nsw i64 %i.o, 56
  %i.do = and i64 %.neg.i.i.i.i, 56
  %i.dp = lshr i64 %.sroa.09.0.copyload.i.i.i.i, %i.do
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ag
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.dp, %bb.ap ], [ 0, %bb.ag ]
  %i.dq = icmp eq i64 %i.o, 24
  %i.dr = select i1 %i.dq, i64 0, i64 %i.ci
  %spec.select.i.i.i.i = or i64 %.sroa.0.1.i.i.i.i, %i.dr
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i: ; preds = %bb.aq, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.ai
  %.sroa.03.1.i.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i.i, %bb.aq ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.am ], [ 0, %bb.an ], [ %i.dl, %bb.ao ]
  %.sroa.02.0.i.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i.i, %bb.aq ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.ai ], [ 0, %bb.al ], [ %i.cw, %bb.ak ], [ %i.de, %bb.am ], [ %i.dg, %bb.an ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.ao ]
  %.sroa.0.0.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %bb.aq ], [ %i.ci, %bb.ai ], [ %i.ci, %bb.al ], [ %i.ci, %bb.ak ], [ %i.ci, %bb.am ], [ %i.ci, %bb.an ], [ %i.ci, %bb.ao ]
  %i.ds = bitcast i64 %.sroa.02.0.i.i.i.i to b64
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsfDzkztWVnn_18ty_module_resolver.exit.i

bb.ar:                                            ; preds = %.noexc34.i
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #32
          to label %.noexc35.i unwind label %bb.z, !noalias !599

.noexc35.i:                                       ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %.noexc34.i
  %i.dt = extractvalue { ptr, i64 } %i.ce, 1
  %i.du = bitcast ptr %i.cf to b64
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsfDzkztWVnn_18ty_module_resolver.exit.i

bb.at:                                            ; preds = %bb.bq, %bb.bp, %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !600)
  call void @llvm.experimental.noalias.scope.decl(metadata !601)
  call void @llvm.experimental.noalias.scope.decl(metadata !602)
  call void @llvm.experimental.noalias.scope.decl(metadata !603)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 23
  %i.dw = load i8, ptr %i.dv, align 1, !range !25, !alias.scope !604, !noalias !591, !noundef !16
  %i.dx = icmp eq i8 %i.dw, -40
  br i1 %i.dx, label %bb.au, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit.i, !prof !29

bb.au:                                            ; preds = %bb.at
  %i.dy = load ptr, ptr %i.f, align 8, !alias.scope !604, !noalias !591, !nonnull !16, !noundef !16
  %i.dz = load i64, ptr %.sroa.563.0..sroa_idx.i, align 8, !alias.scope !604, !noalias !591, !noundef !16
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.dy, i64 noundef %i.dz)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit.i unwind label %bb.br, !noalias !605

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsfDzkztWVnn_18ty_module_resolver.exit.i: ; preds = %bb.as, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i
  %.sroa.4.0.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ], [ %i.dt, %bb.as ] ; 4 uses
  %.sroa.3.0.i.i = phi i64 [ %.sroa.03.1.i.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ], [ %i.o, %bb.as ]
  %.sroa.0.0.i33.i = phi b64 [ %i.ds, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ], [ %i.du, %bb.as ] ; 2 uses
  store b64 %.sroa.0.0.i33.i, ptr %i.e, align 8, !noalias !591
  %.sroa.480.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.3.0.i.i, ptr %.sroa.480.0..sroa_idx.i, align 8, !noalias !591
  %.sroa.581.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.4.0.i.i, ptr %.sroa.581.0..sroa_idx.i, align 8, !noalias !591
  %i.ea = lshr i64 %.sroa.4.0.i.i, 56             ; 2 uses
  %i.eb = bitcast b64 %.sroa.0.0.i33.i to ptr     ; 2 uses
  invoke void @_RNvMNtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB2_10ModuleName6extend(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %bb.ax unwind label %bb.av, !noalias !591

bb.av:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsfDzkztWVnn_18ty_module_resolver.exit.i
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ed = icmp eq i64 %i.ea, 216
  br i1 %i.ed, label %bb.aw, label %bb.cc, !prof !29

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.eb, i64 noundef %.sroa.4.0.i.i)
          to label %bb.cc unwind label %bb.cb, !noalias !606

bb.ax:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsfDzkztWVnn_18ty_module_resolver.exit.i
  %i.ee = icmp eq i64 %i.ea, 216
  br i1 %i.ee, label %bb.ay, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit40.i, !prof !29

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.eb, i64 noundef %.sroa.4.0.i.i)
          to label %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit40.i_crit_edge unwind label %bb.z, !noalias !607

._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit40.i_crit_edge: ; preds = %bb.ay
  %.pre = load ptr, ptr %i.i, align 8, !alias.scope !590
  %.pre1 = load i64, ptr %i.k, align 8, !alias.scope !590
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit40.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit40.i: ; preds = %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit40.i_crit_edge, %bb.ax
  %3 = phi i64 [ %.pre1, %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit40.i_crit_edge ], [ %i.l, %bb.ax ] ; 3 uses
  %4 = phi ptr [ %.pre, %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit40.i_crit_edge ], [ %i.j, %bb.ax ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !591
  %i.ef = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.eg = load i8, ptr %i.ef, align 8, !range !15, !alias.scope !590, !noundef !16
  %i.eh = trunc nuw i8 %i.eg to i1                ; 2 uses
  br i1 %i.eh, label %bb.az, label %bb.bn

bb.az:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit40.i
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !609
  invoke void @_RINvMNtNtCs56aZGHL6Dc6_7ruff_db8vendored4pathNtB3_12VendoredPath4joinReECsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 12)
          to label %.noexc43.i unwind label %bb.z, !noalias !610

.noexc43.i:                                       ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !611)
  call void @llvm.experimental.noalias.scope.decl(metadata !612)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.w, i64 160
  %i.ej = load ptr, ptr %i.ei, align 8, !invariant.load !16, !alias.scope !613, !noalias !591, !nonnull !16 ; 2 uses
  %i.ek = invoke noundef nonnull align 8 ptr %i.ej(ptr noundef nonnull %i.u)
          to label %bb.bb unwind label %bb.ba, !noalias !614, !inline_history !560

bb.ba:                                            ; preds = %bb.bb, %.noexc43.i
  %i.el = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #33
          to label %bb.cc unwind label %bb.bf, !noalias !591

bb.bb:                                            ; preds = %.noexc43.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val.i.i.i = load ptr, ptr %i.em, align 8, !alias.scope !612, !noalias !609, !nonnull !16, !noundef !16
  %i.en = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val3.i.i.i = load i64, ptr %i.en, align 8, !alias.scope !612, !noalias !609, !noundef !16
  %i.eo = invoke i64 @_RNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB2_5Files8vendored(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ek, ptr noundef nonnull %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.w, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i, i64 noundef %.val3.i.i.i)
          to label %bb.bc unwind label %bb.ba, !noalias !615 ; 2 uses

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver.exit.i.i unwind label %bb.bd, !noalias !591

bb.bd:                                            ; preds = %bb.bc
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.cc unwind label %bb.be, !noalias !591

bb.be:                                            ; preds = %bb.bd
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !591
  unreachable

bb.bf:                                            ; preds = %bb.ba
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !591
  unreachable

_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver.exit.i.i: ; preds = %bb.bc
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc44.i unwind label %bb.z, !noalias !591

.noexc44.i:                                       ; preds = %_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver.exit.i.i
  %.sroa.07.0.extract.trunc.i.i = trunc i64 %i.eo to i32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !609
  %i.es = icmp eq i32 %.sroa.07.0.extract.trunc.i.i, 0
  br i1 %i.es, label %bb.bg, label %.thread85.i

bb.bg:                                            ; preds = %.noexc44.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !609
  invoke void @_RINvMNtNtCs56aZGHL6Dc6_7ruff_db8vendored4pathNtB3_12VendoredPath4joinReECsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) @91, i64 noundef 11)
          to label %.noexc45.i unwind label %bb.z, !noalias !591

.noexc45.i:                                       ; preds = %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !616)
  %i.et = invoke noundef nonnull align 8 ptr %i.ej(ptr noundef nonnull %i.u)
          to label %bb.bi unwind label %bb.bh, !noalias !617, !inline_history !560

bb.bh:                                            ; preds = %bb.bi, %.noexc45.i
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #33
          to label %bb.cc unwind label %bb.bm, !noalias !591

bb.bi:                                            ; preds = %.noexc45.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i12.i.i = load ptr, ptr %i.ev, align 8, !alias.scope !616, !noalias !609, !nonnull !16, !noundef !16
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val3.i13.i.i = load i64, ptr %i.ew, align 8, !alias.scope !616, !noalias !609, !noundef !16
  %i.ex = invoke i64 @_RNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB2_5Files8vendored(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.et, ptr noundef nonnull %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.w, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i12.i.i, i64 noundef %.val3.i13.i.i)
          to label %bb.bj unwind label %bb.bh, !noalias !618 ; 2 uses

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver.exit14.i.i unwind label %bb.bk, !noalias !591

bb.bk:                                            ; preds = %bb.bj
  %i.ey = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.cc unwind label %bb.bl, !noalias !591

bb.bl:                                            ; preds = %bb.bk
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !591
  unreachable

bb.bm:                                            ; preds = %bb.bh
  %i.fa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !591
  unreachable

_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver.exit14.i.i: ; preds = %bb.bj
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.bo unwind label %bb.z, !noalias !591

bb.bn:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit40.i
  call void @llvm.experimental.noalias.scope.decl(metadata !619)
  %i.fb = getelementptr inbounds nuw i8, ptr %i.w, i64 160
  %i.fc = load ptr, ptr %i.fb, align 8, !invariant.load !16, !alias.scope !619, !noalias !591, !nonnull !16
  %i.fd = invoke noundef nonnull align 8 ptr %i.fc(ptr noundef nonnull %i.u)
          to label %.noexc47.i unwind label %bb.z, !noalias !620, !inline_history !567

.noexc47.i:                                       ; preds = %bb.bn
  %i.fe = invoke i64 @_RNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB2_5Files8vendored(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fd, ptr noundef nonnull %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.w, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %3)
          to label %_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileRNtNtNtB4_8vendored4path12VendoredPathECsfDzkztWVnn_18ty_module_resolver.exit.i unwind label %bb.z, !noalias !591 ; 2 uses

bb.bo:                                            ; preds = %_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver.exit14.i.i
  %.sroa.08.0.extract.trunc.i.i = trunc i64 %i.ex to i32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !609
  %i.ff = icmp eq i32 %.sroa.08.0.extract.trunc.i.i, 0
  br i1 %i.ff, label %bb.bp, label %.thread85.i

bb.bp:                                            ; preds = %bb.bo
  store i32 2, ptr %0, align 4, !alias.scope !588
  br label %bb.at

.thread85.i:                                      ; preds = %_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileRNtNtNtB4_8vendored4path12VendoredPathECsfDzkztWVnn_18ty_module_resolver.exit.i, %bb.bo, %.noexc44.i
  %.sroa.3.0.in.in.i = phi i64 [ %i.eo, %.noexc44.i ], [ %i.ex, %bb.bo ], [ %i.fe, %_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileRNtNtNtB4_8vendored4path12VendoredPathECsfDzkztWVnn_18ty_module_resolver.exit.i ]
  %.sroa.017.0.i = phi i32 [ %.sroa.07.0.extract.trunc.i.i, %.noexc44.i ], [ %.sroa.08.0.extract.trunc.i.i, %bb.bo ], [ %.sroa.022.0.extract.trunc.i, %_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileRNtNtNtB4_8vendored4path12VendoredPathECsfDzkztWVnn_18ty_module_resolver.exit.i ]
  %.sroa.3.0.in.i = lshr i64 %.sroa.3.0.in.in.i, 32
  %.sroa.3.0.i = trunc nuw i64 %.sroa.3.0.in.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !591
  %i.fg = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !alias.scope !589, !nonnull !16, !align !19, !noundef !16 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !range !28, !noalias !591, !noundef !16
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fk = load i32, ptr %i.fj, align 4, !noalias !591, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !591
  %i.fl = load i32, ptr %i.p, align 4, !range !28, !noalias !591, !noundef !16
  %i.fm = load i32, ptr %i.r, align 4, !noalias !591, !noundef !16
  %.val27.i = load ptr, ptr %i.x, align 8, !noalias !591
  %i.fn = invoke noundef nonnull align 8 ptr %.val27.i(ptr noundef nonnull %i.u)
          to label %.noexc49.i unwind label %bb.by, !noalias !591, !inline_history !568 ; 2 uses

.noexc49.i:                                       ; preds = %.thread85.i
  %i.fo = invoke noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtCsfDzkztWVnn_18ty_module_resolver6module10FileModuleEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1N_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtCsfDzkztWVnn_18ty_module_resolver6modules1_1__NtB9_10FileModule10ingredient5CACHE, ptr noundef nonnull align 8 %i.fn)
          to label %.noexc50.i unwind label %bb.by, !noalias !591

.noexc50.i:                                       ; preds = %.noexc49.i
  %i.fp = invoke noundef nonnull align 8 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtCsfDzkztWVnn_18ty_module_resolver6module10FileModuleE6fieldsB10_(ptr noundef nonnull align 8 %i.fo, ptr noundef nonnull align 8 %i.fn, i32 noundef range(i32 1, 0) %i.fl, i32 noundef %i.fm)
          to label %bb.bs unwind label %bb.by, !noalias !591

_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileRNtNtNtB4_8vendored4path12VendoredPathECsfDzkztWVnn_18ty_module_resolver.exit.i: ; preds = %.noexc47.i
  %.sroa.022.0.extract.trunc.i = trunc i64 %i.fe to i32 ; 2 uses
  %i.fq = icmp eq i32 %.sroa.022.0.extract.trunc.i, 0
  br i1 %i.fq, label %bb.bq, label %.thread85.i

bb.bq:                                            ; preds = %_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileRNtNtNtB4_8vendored4path12VendoredPathECsfDzkztWVnn_18ty_module_resolver.exit.i
  store i32 2, ptr %0, align 4, !alias.scope !588
  br label %bb.at

bb.br:                                            ; preds = %bb.bt, %bb.au, %bb.x, %bb.j, %.noexc28.i, %.noexc.i, %bb.c, %bb.a
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i

bb.bs:                                            ; preds = %.noexc50.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.fs = load ptr, ptr %i.fr, align 8, !noalias !591, !nonnull !16, !noundef !16 ; 2 uses
  %i.ft = atomicrmw add ptr %i.fs, i64 1 monotonic, align 8, !noalias !591
  %i.fu = icmp slt i64 %i.ft, 0
  br i1 %i.fu, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  invoke void @_RNvMsb_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6Module11file_module(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.d, ptr noundef nonnull %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.w, i32 noundef %.sroa.017.0.i, i32 noundef %.sroa.3.0.i, i32 noundef %i.fi, i32 noundef %i.fk, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, i1 noundef zeroext %i.eh, ptr noundef nonnull %i.fs)
          to label %bb.bv unwind label %bb.br, !noalias !591

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.trap()
  unreachable

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.d, i64 12, i1 false), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !591
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s2_0Bd_.exit unwind label %bb.bw, !noalias !592

bb.bw:                                            ; preds = %bb.bv
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %common.resume.i unwind label %bb.bx, !noalias !592

bb.bx:                                            ; preds = %bb.bw
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !592
  unreachable

bb.by:                                            ; preds = %.noexc50.i, %.noexc49.i, %.thread85.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !622)
  %i.fx = getelementptr inbounds nuw i8, ptr %i.c, i64 23
  %i.fy = load i8, ptr %i.fx, align 1, !range !24, !alias.scope !622, !noalias !591, !noundef !16 ; 2 uses
  %i.fz = icmp eq i8 %i.fy, -1
  br i1 %i.fz, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @llvm.experimental.noalias.scope.decl(metadata !623)
  call void @llvm.experimental.noalias.scope.decl(metadata !624)
  call void @llvm.experimental.noalias.scope.decl(metadata !625)
  call void @llvm.experimental.noalias.scope.decl(metadata !626)
  %i.ga = icmp eq i8 %i.fy, -40
  br i1 %i.ga, label %bb.ca, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i, !prof !29

bb.ca:                                            ; preds = %bb.bz
  %i.gb = load ptr, ptr %i.c, align 8, !alias.scope !627, !noalias !591, !nonnull !16, !noundef !16
  %i.gc = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.gd = load i64, ptr %i.gc, align 8, !alias.scope !627, !noalias !591, !noundef !16
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.gb, i64 noundef %i.gd)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i unwind label %bb.cb, !noalias !628

bb.cb:                                            ; preds = %bb.cd, %bb.ca, %bb.aw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !592
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_.exit.i: ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !591
  br label %bb.e

bb.cc:                                            ; preds = %bb.bk, %bb.bh, %bb.bd, %bb.ba, %bb.aw, %bb.av, %bb.z
  %.pn.ph.i = phi { ptr, i32 } [ %i.ec, %bb.av ], [ %i.cc, %bb.z ], [ %i.ec, %bb.aw ], [ %i.el, %bb.ba ], [ %i.ep, %bb.bd ], [ %i.ey, %bb.bk ], [ %i.eu, %bb.bh ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !629)
  call void @llvm.experimental.noalias.scope.decl(metadata !630)
  call void @llvm.experimental.noalias.scope.decl(metadata !631)
  call void @llvm.experimental.noalias.scope.decl(metadata !632)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.f, i64 23
  %i.gg = load i8, ptr %i.gf, align 1, !range !25, !alias.scope !633, !noalias !591, !noundef !16
  %i.gh = icmp eq i8 %i.gg, -40
  br i1 %i.gh, label %bb.cd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i, !prof !29

bb.cd:                                            ; preds = %bb.cc
  %i.gi = load ptr, ptr %i.f, align 8, !alias.scope !633, !noalias !591, !nonnull !16, !noundef !16
  %i.gj = load i64, ptr %.sroa.563.0..sroa_idx.i, align 8, !alias.scope !633, !noalias !591, !noundef !16
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.gi, i64 noundef %i.gj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_.exit.i unwind label %bb.cb, !noalias !634

_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s2_0Bd_.exit: ; preds = %bb.e, %bb.bv
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g), !noalias !592
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs1_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB7_31all_submodule_names_for_packageNtNtCs45bxiIjzMqg_5salsa10ingredient3Jar17id_struct_type_id(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #2 !guid !635 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @108, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB7_31all_submodule_names_for_packageNtNtCs45bxiIjzMqg_5salsa10ingredient3Jar18create_ingredients(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(1368) %1, i32 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !638 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [600 x i8], align 8               ; 4 uses
  %i.c = alloca [600 x i8], align 8               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  tail call void @_RNvNtCs45bxiIjzMqg_5salsa12salsa_struct27assert_supertype_no_overlap(ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @98, i64 noundef 2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @101, i64 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = tail call { ptr, i64 } @_RNvXs7_NvNtCsfDzkztWVnn_18ty_module_resolver6modules1_1__NtB7_10FileModuleNtNtCs45bxiIjzMqg_5salsa12salsa_struct15SalsaStructInDb23lookup_ingredient_index(ptr noundef nonnull align 8 %1)
  %i.f = extractvalue { ptr, i64 } %i.e, 0        ; 4 uses
  %i.g = invoke { ptr, i64 } @_RNvXs7_NvNtCsfDzkztWVnn_18ty_module_resolver6modules2_1__NtB7_16NamespacePackageNtNtCs45bxiIjzMqg_5salsa12salsa_struct15SalsaStructInDb23lookup_ingredient_index(ptr noundef nonnull align 8 %1)
          to label %_RNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6module1__NtB7_6ModuleNtNtCs45bxiIjzMqg_5salsa12salsa_struct15SalsaStructInDb23lookup_ingredient_index.exit unwind label %bb.b

common.resume:                                    ; preds = %bb.j, %bb.d, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.ad, %bb.j ], [ %i.x, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef range(i64 1, 0) 4, i64 noundef 4) #30
  br label %common.resume

_RNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6module1__NtB7_6ModuleNtNtCs45bxiIjzMqg_5salsa12salsa_struct15SalsaStructInDb23lookup_ingredient_index.exit: ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.g, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  store ptr %i.f, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %i.l, align 8
  %i.m = call { ptr, i64 } @_RINvMs_NtCs45bxiIjzMqg_5salsa23memo_ingredient_indicesNtB5_17IngredientIndices5mergeABQ_j2_ECsfDzkztWVnn_18ty_module_resolver(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = extractvalue { ptr, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) @93, i64 16, i1 false)
  store ptr @_RINvNvMs1_NtNtCs45bxiIjzMqg_5salsa5table4memoNtB8_13MemoEntryType9to_dyn_fn6to_dynINtNtNtBc_8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_EEB1R_, ptr %i.d, align 8
  %i.q = call { ptr, i64 } @_RNvXs0_NtCs45bxiIjzMqg_5salsa23memo_ingredient_indicesNtB5_21MemoIngredientIndicesNtB5_24NewMemoIngredientIndices6create(ptr noalias noundef nonnull align 8 dereferenceable(1368) %1, ptr noalias noundef nonnull align 4 %i.n, i64 noundef %i.o, i32 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef align 8 dereferenceable_or_null(8) null) ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0
  %i.s = extractvalue { ptr, i64 } %i.q, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtCs45bxiIjzMqg_5salsa8functionINtB4_14IngredientImplNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_E3newB11_(ptr noalias noundef nonnull sret([600 x i8]) align 8 captures(none) dereferenceable(600) %i.c, i32 noundef %2, ptr noalias noundef nonnull align 4 %i.r, i64 noundef %i.s, i64 noundef 0)
end_hunk_0
begin_hunk_1_@llvm.umin.i8
!283 = distinct !{!283, i1 true, !"_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBa_7sources5empty5EmptyNtNtCs45bxiIjzMqg_5salsa3key16DatabaseKeyIndexEINtNtB8_3map3MapIB2b_IB2b_NtNtB1t_5table11ErasedSlotsNCINvMs4_B2C_NtB2C_5Table8slots_ofINtNtB1t_8interned5ValueNtNtCsfDzkztWVnn_18ty_module_resolver6module10FileModuleEE0ENCNvMs6_B3C_INtB3C_14IngredientImplB3X_E13entries_inner0ENCNvXs7_NvB3Z_s1_1__B3X_NtNtB1t_12salsa_struct15SalsaStructInDb7entries0EENtNtNtBa_6traits8iterator8Iterator5chainIB2b_IB2b_IB2b_B2A_NCIB34_IB3A_NtB3Z_16NamespacePackageEE0ENCNvMs6_B3C_IB58_B8b_E13entries_inner0ENCNvXs7_NvB3Z_s2_1__B8b_B6e_7entries0EEB41_"}
!284 = distinct !{!284, !283, !"_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBa_7sources5empty5EmptyNtNtCs45bxiIjzMqg_5salsa3key16DatabaseKeyIndexEINtNtB8_3map3MapIB2b_IB2b_NtNtB1t_5table11ErasedSlotsNCINvMs4_B2C_NtB2C_5Table8slots_ofINtNtB1t_8interned5ValueNtNtCsfDzkztWVnn_18ty_module_resolver6module10FileModuleEE0ENCNvMs6_B3C_INtB3C_14IngredientImplB3X_E13entries_inner0ENCNvXs7_NvB3Z_s1_1__B3X_NtNtB1t_12salsa_struct15SalsaStructInDb7entries0EENtNtNtBa_6traits8iterator8Iterator5chainIB2b_IB2b_IB2b_B2A_NCIB34_IB3A_NtB3Z_16NamespacePackageEE0ENCNvMs6_B3C_IB58_B8b_E13entries_inner0ENCNvXs7_NvB3Z_s2_1__B8b_B6e_7entries0EEB41_: argument 1"}
!285 = distinct !{!285, !283, !"_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBa_7sources5empty5EmptyNtNtCs45bxiIjzMqg_5salsa3key16DatabaseKeyIndexEINtNtB8_3map3MapIB2b_IB2b_NtNtB1t_5table11ErasedSlotsNCINvMs4_B2C_NtB2C_5Table8slots_ofINtNtB1t_8interned5ValueNtNtCsfDzkztWVnn_18ty_module_resolver6module10FileModuleEE0ENCNvMs6_B3C_INtB3C_14IngredientImplB3X_E13entries_inner0ENCNvXs7_NvB3Z_s1_1__B3X_NtNtB1t_12salsa_struct15SalsaStructInDb7entries0EENtNtNtBa_6traits8iterator8Iterator5chainIB2b_IB2b_IB2b_B2A_NCIB34_IB3A_NtB3Z_16NamespacePackageEE0ENCNvMs6_B3C_IB58_B8b_E13entries_inner0ENCNvXs7_NvB3Z_s2_1__B8b_B6e_7entries0EEB41_: argument 0"}
!286 = !{i64 -5541424441721351089}
!287 = !{!285, !284}
!288 = distinct !{!288, i1 true, !"_RNvXs_NvNtCsfDzkztWVnn_18ty_module_resolver6module1__NtB6_6ModuleNtNtCs45bxiIjzMqg_5salsa2id12FromIdWithDb7from_id"}
!289 = distinct !{!289, !288, !"_RNvXs_NvNtCsfDzkztWVnn_18ty_module_resolver6module1__NtB6_6ModuleNtNtCs45bxiIjzMqg_5salsa2id12FromIdWithDb7from_id: argument 0"}
!290 = distinct !{!290, i1 true, !"_RNvMs2_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa19lookup_page_type_id"}
!291 = distinct !{!291, !290, !"_RNvMs2_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa19lookup_page_type_id: argument 0"}
!292 = distinct !{!292, i1 true, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE3getBO_ECsfDzkztWVnn_18ty_module_resolver"}
!293 = distinct !{!293, !292, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE3getBO_ECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!294 = distinct !{!294, i1 true, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtCs4NRVxsYgnAr_4core3any6TypeIdEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1B_E0ECsfDzkztWVnn_18ty_module_resolver"}
!295 = distinct !{!295, !294, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtCs4NRVxsYgnAr_4core3any6TypeIdEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1B_E0ECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!296 = distinct !{!296, i1 true, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!297 = distinct !{!297, !296, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!298 = distinct !{!298, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!299 = distinct !{!299, !298, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!300 = distinct !{!300, i1 true, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtCs4NRVxsYgnAr_4core3any6TypeIdEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1D_E0E0CsfDzkztWVnn_18ty_module_resolver"}
!301 = distinct !{!301, !300, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtCs4NRVxsYgnAr_4core3any6TypeIdEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1D_E0E0CsfDzkztWVnn_18ty_module_resolver: argument 0"}
!302 = !{i64 -7596372092590526533}
!303 = !{!289}
!304 = !{!291, !289}
!305 = !{!293}
!306 = !{!295}
!307 = !{!297}
!308 = !{!297, !295, !293}
!309 = !{!299, !297, !295, !291, !289}
!310 = !{!301, !297, !295, !291, !289}
!311 = !{!"branch_weights", i32 1, i32 2001, i32 2000}
!312 = distinct !{!312, i1 true, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver6module6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_"}
!313 = distinct !{!313, !312, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver6module6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_: argument 0"}
!314 = distinct !{!314, !312, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver6module6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_: argument 1"}
!315 = distinct !{!315, i1 true, !"_RNvXs9_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!316 = distinct !{!316, !315, !"_RNvXs9_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!317 = distinct !{!317, !315, !"_RNvXs9_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!318 = !{i64 1141098420399222194}
!319 = !{!313}
!320 = !{!314}
!321 = !{!316}
!322 = !{!317}
!323 = !{!316, !313}
!324 = !{!317, !314}
!325 = !{i64 7974579775393487583}
!326 = distinct !{!326, i1 true, !"_RNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB7_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_"}
!327 = distinct !{!327, !326, !"_RNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB7_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_: argument 0"}
!328 = distinct !{!328, !326, !"_RNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB7_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_: argument 1"}
!329 = distinct !{null, null}
!330 = distinct !{null, null}
!331 = distinct !{null, null}
!332 = distinct !{null}
!333 = distinct !{!333, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultRNtNtNtCs56aZGHL6Dc6_7ruff_db5files9directory16DirectoryListingNtBL_21DirectoryListingErrorE11inspect_errNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB2z_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0EB2D_"}
!334 = distinct !{!334, !333, !"_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultRNtNtNtCs56aZGHL6Dc6_7ruff_db5files9directory16DirectoryListingNtBL_21DirectoryListingErrorE11inspect_errNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB2z_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0EB2D_: argument 0"}
!335 = distinct !{!335, !333, !"_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultRNtNtNtCs56aZGHL6Dc6_7ruff_db5files9directory16DirectoryListingNtBL_21DirectoryListingErrorE11inspect_errNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB2z_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0EB2D_: argument 1"}
!336 = distinct !{!336, !333, !"_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultRNtNtNtCs56aZGHL6Dc6_7ruff_db5files9directory16DirectoryListingNtBL_21DirectoryListingErrorE11inspect_errNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB2z_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0EB2D_: argument 2"}
!337 = distinct !{!337, i1 true, !"_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0Bd_"}
!338 = distinct !{!338, !337, !"_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0Bd_: argument 1"}
!339 = distinct !{!339, !337, !"_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0Bd_: argument 0"}
!340 = distinct !{!340, i1 true, !"_RNCNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtBb_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_00Bf_"}
!341 = distinct !{!341, !340, !"_RNCNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtBb_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_00Bf_: argument 0"}
!342 = distinct !{null, null, null, null}
!343 = distinct !{null, null, null}
!344 = distinct !{!344, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtNtCs56aZGHL6Dc6_7ruff_db5files9directory16DirectoryListingNtB10_21DirectoryListingErrorEECsfDzkztWVnn_18ty_module_resolver"}
!345 = distinct !{!345, !344, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtNtCs56aZGHL6Dc6_7ruff_db5files9directory16DirectoryListingNtB10_21DirectoryListingErrorEECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!346 = distinct !{!346, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtNtCs56aZGHL6Dc6_7ruff_db5files9directory16DirectoryListingNtB10_21DirectoryListingErrorEECsfDzkztWVnn_18ty_module_resolver"}
!347 = distinct !{!347, !346, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtNtCs56aZGHL6Dc6_7ruff_db5files9directory16DirectoryListingNtB10_21DirectoryListingErrorEECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!348 = !{i64 8054918773210451912}
!349 = !{!327}
!350 = !{!328}
!351 = !{!327, !328}
!352 = !{i64 0, i64 3}
!353 = !{!334}
!354 = !{!335}
!355 = !{!334, !335, !336, !327, !328}
!356 = !{!339, !338, !334, !335, !336, !327, !328}
!357 = !{!339, !334, !336, !328}
!358 = !{!334, !328}
!359 = !{!341, !339, !338, !334, !335, !336, !327, !328}
!360 = !{!345}
!361 = !{!334, !327, !328}
!362 = !{!345, !334, !328}
!363 = !{!334, !335}
!364 = !{!347, !328}
!365 = !{i64 -7006144976093659826}
!366 = distinct !{!366, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEBF_"}
!367 = distinct !{!367, !366, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEBF_: argument 0"}
!368 = distinct !{!368, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerEEB1c_"}
!369 = distinct !{!369, !368, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerEEB1c_: argument 0"}
!370 = distinct !{!370, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBJ_"}
!371 = distinct !{!371, !370, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBJ_: argument 0"}
!372 = !{i64 622262132371082663}
!373 = !{!367}
!374 = !{!369}
!375 = !{!371}
!376 = !{!371, !369, !367}
!377 = !{i64 -1151460909216750748}
!378 = !{i64 8797157223288473673}
!379 = !{i64 -7137219571490268297}
!380 = !{i64 7256484147862227674}
!381 = !{i64 -4424350132471530440}
!382 = !{i64 -3073157978063337766}
!383 = !{i64 -2469885315917978635}
!384 = !{i64 -2331044135872066540}
!385 = !{i64 -1037853740095573880}
!386 = distinct !{!386, i1 true, !"_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s0_0Bd_"}
!387 = distinct !{!387, !386, !"_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s0_0Bd_: argument 0"}
!388 = distinct !{!388, !386, !"_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s0_0Bd_: argument 1"}
!389 = distinct !{!389, !386, !"_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s0_0Bd_: argument 2"}
!390 = distinct !{null, null}
!391 = distinct !{!391, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!392 = distinct !{!392, !391, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!393 = distinct !{!393, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic"}
!394 = distinct !{!394, !393, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 2"}
!395 = distinct !{!395, !393, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 0"}
!396 = distinct !{!396, !393, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 1"}
!397 = distinct !{!397, i1 true, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new"}
!398 = distinct !{!398, !397, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new: argument 1"}
!399 = distinct !{!399, i1 true, !"_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsfDzkztWVnn_18ty_module_resolver"}
!400 = distinct !{!400, !399, !"_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!401 = distinct !{!401, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic"}
!402 = distinct !{!402, !401, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 2"}
!403 = distinct !{!403, !401, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 0"}
!404 = distinct !{!404, !399, !"_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsfDzkztWVnn_18ty_module_resolver: argument 1"}
!405 = distinct !{!405, !401, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 1"}
!406 = distinct !{!406, i1 true, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new"}
!407 = distinct !{!407, !406, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new: argument 1"}
!408 = distinct !{!408, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_"}
!409 = distinct !{!409, !408, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_: argument 0"}
!410 = distinct !{!410, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver"}
!411 = distinct !{!411, !410, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!412 = distinct !{!412, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver"}
!413 = distinct !{!413, !412, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!414 = distinct !{!414, i1 true, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!415 = distinct !{!415, !414, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!416 = distinct !{!416, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_"}
!417 = distinct !{!417, !416, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_: argument 0"}
!418 = distinct !{!418, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver"}
!419 = distinct !{!419, !418, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!420 = distinct !{!420, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver"}
!421 = distinct !{!421, !420, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!422 = distinct !{!422, i1 true, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!423 = distinct !{!423, !422, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!424 = distinct !{!424, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_"}
!425 = distinct !{!425, !424, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_: argument 0"}
!426 = distinct !{!426, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver"}
!427 = distinct !{!427, !426, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!428 = distinct !{!428, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver"}
!429 = distinct !{!429, !428, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!430 = distinct !{!430, i1 true, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!431 = distinct !{!431, !430, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!432 = distinct !{!432, i1 true, !"_RNvNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_24find_package_init_system"}
!433 = distinct !{!433, !432, !"_RNvNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_24find_package_init_system: argument 1"}
!434 = distinct !{!434, !432, !"_RNvNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_24find_package_init_system: argument 0"}
!435 = distinct !{!435, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtNtCs56aZGHL6Dc6_7ruff_db5files9directory16DirectoryListingNtB10_21DirectoryListingErrorEECsfDzkztWVnn_18ty_module_resolver"}
!436 = distinct !{!436, !435, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtNtCs56aZGHL6Dc6_7ruff_db5files9directory16DirectoryListingNtB10_21DirectoryListingErrorEECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!437 = distinct !{!437, i1 true, !"_RINvMNtNtCs56aZGHL6Dc6_7ruff_db6system4pathNtB3_10SystemPath4joinReECsfDzkztWVnn_18ty_module_resolver"}
!438 = distinct !{!438, !437, !"_RINvMNtNtCs56aZGHL6Dc6_7ruff_db6system4pathNtB3_10SystemPath4joinReECsfDzkztWVnn_18ty_module_resolver: argument 1"}
!439 = distinct !{!439, !437, !"_RINvMNtNtCs56aZGHL6Dc6_7ruff_db6system4pathNtB3_10SystemPath4joinReECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!440 = distinct !{!440, i1 true, !"_RINvMNtNtCs56aZGHL6Dc6_7ruff_db6system4pathNtB3_10SystemPath4joinReECsfDzkztWVnn_18ty_module_resolver"}
!441 = distinct !{!441, !440, !"_RINvMNtNtCs56aZGHL6Dc6_7ruff_db6system4pathNtB3_10SystemPath4joinReECsfDzkztWVnn_18ty_module_resolver: argument 1"}
!442 = distinct !{!442, !440, !"_RINvMNtNtCs56aZGHL6Dc6_7ruff_db6system4pathNtB3_10SystemPath4joinReECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!443 = distinct !{!443, i1 true, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files19system_path_to_fileRNtNtNtB4_6system4path13SystemPathBufECsfDzkztWVnn_18ty_module_resolver"}
!444 = distinct !{!444, !443, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files19system_path_to_fileRNtNtNtB4_6system4path13SystemPathBufECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!445 = distinct !{!445, !443, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files19system_path_to_fileRNtNtNtB4_6system4path13SystemPathBufECsfDzkztWVnn_18ty_module_resolver: argument 1"}
!446 = distinct !{null, null}
!447 = distinct !{null, null}
!448 = distinct !{!448, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_"}
!449 = distinct !{!449, !448, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_: argument 0"}
!450 = distinct !{!450, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_"}
!451 = distinct !{!451, !450, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_: argument 0"}
!452 = distinct !{!452, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver"}
!453 = distinct !{!453, !452, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!454 = distinct !{!454, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver"}
!455 = distinct !{!455, !454, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!456 = distinct !{!456, i1 true, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!457 = distinct !{!457, !456, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!458 = distinct !{!458, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_"}
!459 = distinct !{!459, !458, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_: argument 0"}
!460 = distinct !{!460, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver"}
!461 = distinct !{!461, !460, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!462 = distinct !{!462, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver"}
!463 = distinct !{!463, !462, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!464 = distinct !{!464, i1 true, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!465 = distinct !{!465, !464, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!466 = !{i64 -3689725538961407770}
!467 = !{!387}
!468 = !{!388}
!469 = !{!387, !388, !389}
!470 = !{!392}
!471 = !{!395, !394, !387, !388, !389}
!472 = !{!398, !396}
!473 = !{!395, !387, !388, !389}
!474 = !{!403, !402, !400, !387, !388, !389}
!475 = !{!407, !405, !404}
!476 = !{!403, !400, !387, !388, !389}
!477 = !{!409}
!478 = !{!411}
!479 = !{!413}
!480 = !{!415}
!481 = !{!415, !413, !411, !409}
!482 = !{!415, !413, !411, !409, !387, !388, !389}
!483 = !{!423, !421, !419, !417}
!484 = !{!431, !429, !427, !425}
!485 = !{!434, !433, !387, !388, !389}
!486 = !{!436}
!487 = !{!436, !387, !388, !389}
!488 = !{!439, !438, !387, !388, !389}
!489 = !{!442, !441, !387, !388, !389}
!490 = !{!444}
!491 = !{!445}
!492 = !{!444, !445, !387, !388, !389}
!493 = !{!445, !387, !388, !389}
!494 = !{!388, !389}
!495 = !{!449}
!496 = !{!451}
!497 = !{!453}
!498 = !{!455}
!499 = !{!457}
!500 = !{!457, !455, !453, !451, !449}
!501 = !{!457, !455, !453, !451, !449, !387, !388, !389}
!502 = !{!459}
!503 = !{!461}
!504 = !{!463}
!505 = !{!465}
!506 = !{!465, !463, !461, !459}
!507 = !{!465, !463, !461, !459, !387, !388, !389}
!508 = distinct !{!508, i1 true, !"_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s2_0Bd_"}
!509 = distinct !{!509, !508, !"_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s2_0Bd_: argument 0"}
!510 = distinct !{!510, !508, !"_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s2_0Bd_: argument 1"}
!511 = distinct !{!511, !508, !"_RNCNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_s2_0Bd_: argument 2"}
!512 = distinct !{null, null}
!513 = distinct !{!513, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!514 = distinct !{!514, !513, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!515 = distinct !{!515, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic"}
!516 = distinct !{!516, !515, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 2"}
!517 = distinct !{!517, !515, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 0"}
!518 = distinct !{!518, !515, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 1"}
!519 = distinct !{!519, i1 true, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new"}
!520 = distinct !{!520, !519, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new: argument 1"}
!521 = distinct !{!521, i1 true, !"_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsfDzkztWVnn_18ty_module_resolver"}
!522 = distinct !{!522, !521, !"_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!523 = distinct !{!523, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic"}
!524 = distinct !{!524, !523, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 2"}
!525 = distinct !{!525, !523, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 0"}
!526 = distinct !{!526, !521, !"_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsfDzkztWVnn_18ty_module_resolver: argument 1"}
!527 = distinct !{!527, !523, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 1"}
!528 = distinct !{!528, i1 true, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new"}
!529 = distinct !{!529, !528, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new: argument 1"}
!530 = distinct !{!530, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_"}
!531 = distinct !{!531, !530, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_: argument 0"}
!532 = distinct !{!532, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver"}
!533 = distinct !{!533, !532, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!534 = distinct !{!534, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver"}
!535 = distinct !{!535, !534, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!536 = distinct !{!536, i1 true, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!537 = distinct !{!537, !536, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!538 = distinct !{!538, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_"}
!539 = distinct !{!539, !538, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_: argument 0"}
!540 = distinct !{!540, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver"}
!541 = distinct !{!541, !540, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!542 = distinct !{!542, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver"}
!543 = distinct !{!543, !542, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!544 = distinct !{!544, i1 true, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!545 = distinct !{!545, !544, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!546 = distinct !{!546, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_"}
!547 = distinct !{!547, !546, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_: argument 0"}
!548 = distinct !{!548, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver"}
!549 = distinct !{!549, !548, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!550 = distinct !{!550, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver"}
!551 = distinct !{!551, !550, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!552 = distinct !{!552, i1 true, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!553 = distinct !{!553, !552, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!554 = distinct !{!554, i1 true, !"_RNvNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_26find_package_init_vendored"}
!555 = distinct !{!555, !554, !"_RNvNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_26find_package_init_vendored: argument 0"}
!556 = distinct !{!556, !554, !"_RNvNvNvXs0_NvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__NtB9_46all_submodule_names_for_package_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_26find_package_init_vendored: argument 1"}
!557 = distinct !{!557, i1 true, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver"}
!558 = distinct !{!558, !557, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!559 = distinct !{!559, !557, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver: argument 1"}
!560 = distinct !{null, null, null}
!561 = distinct !{!561, i1 true, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver"}
!562 = distinct !{!562, !561, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver: argument 1"}
!563 = distinct !{!563, !561, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileNtNtNtB4_8vendored4path15VendoredPathBufECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!564 = distinct !{!564, i1 true, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileRNtNtNtB4_8vendored4path12VendoredPathECsfDzkztWVnn_18ty_module_resolver"}
!565 = distinct !{!565, !564, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileRNtNtNtB4_8vendored4path12VendoredPathECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!566 = distinct !{!566, !564, !"_RINvNtCs56aZGHL6Dc6_7ruff_db5files21vendored_path_to_fileRNtNtNtB4_8vendored4path12VendoredPathECsfDzkztWVnn_18ty_module_resolver: argument 1"}
!567 = distinct !{null, null}
!568 = distinct !{null, null}
!569 = distinct !{!569, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_"}
!570 = distinct !{!570, !569, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CowNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEEB1e_: argument 0"}
!571 = distinct !{!571, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_"}
!572 = distinct !{!572, !571, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_: argument 0"}
!573 = distinct !{!573, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver"}
!574 = distinct !{!574, !573, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!575 = distinct !{!575, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver"}
!576 = distinct !{!576, !575, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!577 = distinct !{!577, i1 true, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!578 = distinct !{!578, !577, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!579 = distinct !{!579, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_"}
!580 = distinct !{!580, !579, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEBF_: argument 0"}
!581 = distinct !{!581, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver"}
!582 = distinct !{!582, !581, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!583 = distinct !{!583, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver"}
!584 = distinct !{!584, !583, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!585 = distinct !{!585, i1 true, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!586 = distinct !{!586, !585, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!587 = !{i64 -7722715813988742044}
!588 = !{!509}
!589 = !{!510}
!590 = !{!511}
!591 = !{!509, !510, !511}
!592 = !{!509, !510}
!593 = !{!514}
!594 = !{!517, !516, !509, !510, !511}
!595 = !{!520, !518}
!596 = !{!517, !509, !510, !511}
!597 = !{!525, !524, !522, !509, !510, !511}
!598 = !{!529, !527, !526}
!599 = !{!525, !522, !509, !510, !511}
!600 = !{!531}
!601 = !{!533}
!602 = !{!535}
!603 = !{!537}
!604 = !{!537, !535, !533, !531}
!605 = !{!537, !535, !533, !531, !509, !510, !511}
!606 = !{!545, !543, !541, !539}
!607 = !{!553, !551, !549, !547}
!608 = !{!555}
!609 = !{!555, !556, !509, !510, !511}
!610 = !{!555, !509, !510, !511}
!611 = !{!558}
!612 = !{!559}
!613 = !{!558, !555}
!614 = !{!558, !559, !555, !509, !510, !511}
!615 = !{!559, !509, !510, !511}
!616 = !{!562}
!617 = !{!563, !562, !509, !510, !511}
!618 = !{!562, !509, !510, !511}
!619 = !{!565}
!620 = !{!565, !566, !509, !510, !511}
!621 = !{!510, !511}
!622 = !{!570}
!623 = !{!572}
!624 = !{!574}
!625 = !{!576}
!626 = !{!578}
!627 = !{!578, !576, !574, !572, !570}
!628 = !{!578, !576, !574, !572, !570, !509, !510, !511}
!629 = !{!580}
!630 = !{!582}
!631 = !{!584}
!632 = !{!586}
!633 = !{!586, !584, !582, !580}
!634 = !{!586, !584, !582, !580, !509, !510, !511}
!635 = !{i64 -4629110754043651405}
!636 = distinct !{!636, i1 true, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtCs45bxiIjzMqg_5salsa8function14IngredientImplNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_EE3newB1x_"}
!637 = distinct !{!637, !636, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtCs45bxiIjzMqg_5salsa8function14IngredientImplNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_EE3newB1x_: argument 0"}
!638 = !{i64 3656530442468404890}
!639 = !{!637}
!640 = !{i64 -8517064186109112951}
!641 = !{i64 -8347754943793824802}
!642 = distinct !{!642, i1 true, !"_RNvXsq_NtCsfDzkztWVnn_18ty_module_resolver4pathNtB5_15SearchPathInnerNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt"}
!643 = distinct !{!643, !642, !"_RNvXsq_NtCsfDzkztWVnn_18ty_module_resolver4pathNtB5_15SearchPathInnerNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 0"}
!644 = distinct !{!644, i1 true, !"_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBJ_"}
!645 = distinct !{!645, !644, !"_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBJ_: argument 0"}
!646 = distinct !{!646, !642, !"_RNvXsq_NtCsfDzkztWVnn_18ty_module_resolver4pathNtB5_15SearchPathInnerNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 1"}
!647 = !{i64 -8624043264803415956}
!648 = !{!643}
!649 = !{!645}
!650 = !{!643, !646, !645}
!651 = distinct !{!651, i1 true, !"_RNvXs_NtCsh7jLiOpeRCu_8ordermap3mapINtB4_8OrderMapNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBQ_8typeshed14PyVersionRangeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB2n_3fmt5Debug3fmtBQ_"}
!652 = distinct !{!652, !651, !"_RNvXs_NtCsh7jLiOpeRCu_8ordermap3mapINtB4_8OrderMapNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBQ_8typeshed14PyVersionRangeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB2n_3fmt5Debug3fmtBQ_: argument 0"}
!653 = distinct !{!653, i1 true, !"_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameRNtNtB17_8typeshed14PyVersionRangeINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter4IterB13_B24_EEB17_"}
!654 = distinct !{!654, !653, !"_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameRNtNtB17_8typeshed14PyVersionRangeINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter4IterB13_B24_EEB17_: argument 0"}
!655 = !{i64 4124329095228339423}
!656 = !{!652}
!657 = !{!654, !652}
!658 = !{i64 1002782086104113242}
!659 = !{i8 2, i8 29}
!660 = !{i64 4758803305528371484}
!661 = !{i8 2, i8 34}
!662 = !{i64 -459695023653547555}
!663 = distinct !{!663, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver4list1__32list_modules_impl_Configuration_EEB1r_"}
!664 = distinct !{!664, !663, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver4list1__32list_modules_impl_Configuration_EEB1r_: argument 0"}
!665 = !{i64 393944406697963977}
!666 = !{!664}
!667 = distinct !{!667, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver4lists0_1__30list_modules_in_Configuration_EEB1r_"}
!668 = distinct !{!668, !667, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver4lists0_1__30list_modules_in_Configuration_EEB1r_: argument 0"}
!669 = distinct !{!669, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4list12ListedModuleEEEB1x_"}
!670 = distinct !{!670, !669, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4list12ListedModuleEEEB1x_: argument 0"}
!671 = !{i64 -534913943893619805}
!672 = !{!670, !668}
!673 = distinct !{!673, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver6module6ModuleEEEEB1E_"}
!674 = distinct !{!674, !673, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver6module6ModuleEEEEB1E_: argument 0"}
!675 = distinct !{!675, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_EEB1r_"}
!676 = distinct !{!676, !675, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_EEB1r_: argument 0"}
!677 = !{i64 -354156207212592882}
!678 = !{!674}
!679 = !{!674, !676}
!680 = !{i64 4314759846549231225}
!681 = !{i64 -476110719273230421}
!682 = distinct !{!682, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves2_1__33stub_package_index_Configuration_EEB1r_"}
!683 = distinct !{!683, !682, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves2_1__33stub_package_index_Configuration_EEB1r_: argument 0"}
!684 = !{i64 -4839590713097974138}
!685 = !{!683}
!686 = distinct !{!686, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEEEEB1E_"}
!687 = distinct !{!687, !686, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEEEEB1E_: argument 0"}
!688 = distinct !{!688, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves3_1__46absolute_desperate_search_paths_Configuration_EEB1r_"}
!689 = distinct !{!689, !688, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves3_1__46absolute_desperate_search_paths_Configuration_EEB1r_: argument 0"}
!690 = distinct !{!690, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEEEEB1E_"}
!691 = distinct !{!691, !690, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEEEEB1E_: argument 0"}
!692 = !{i64 4941190482532945337}
!693 = !{!687}
!694 = !{!687, !689}
!695 = !{!691}
!696 = !{!691, !689}
!697 = distinct !{!697, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEEEB15_"}
!698 = distinct !{!698, !697, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEEEB15_: argument 0"}
!699 = distinct !{!699, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves4_1__46relative_desperate_search_paths_Configuration_EEB1r_"}
!700 = distinct !{!700, !699, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves4_1__46relative_desperate_search_paths_Configuration_EEB1r_: argument 0"}
!701 = distinct !{!701, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEEB11_"}
!702 = distinct !{!702, !701, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEEB11_: argument 0"}
!703 = distinct !{!703, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEBF_"}
!704 = distinct !{!704, !703, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEBF_: argument 0"}
!705 = distinct !{!705, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerEEB1c_"}
!706 = distinct !{!706, !705, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerEEB1c_: argument 0"}
!707 = distinct !{!707, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBJ_"}
!708 = distinct !{!708, !707, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBJ_: argument 0"}
!709 = !{i64 5514668520468442614}
!710 = !{!698}
!711 = !{!698, !700}
!712 = !{!702}
!713 = !{!702, !698, !700}
!714 = !{!708, !706, !704, !702, !698}
!715 = distinct !{!715, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves5_1__39dynamic_resolution_paths_Configuration_EEB1r_"}
!716 = distinct !{!716, !715, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves5_1__39dynamic_resolution_paths_Configuration_EEB1r_: argument 0"}
!717 = distinct !{!717, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEEEB1x_"}
!718 = distinct !{!718, !717, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEEEB1x_: argument 0"}
!719 = !{i64 2625502708385925483}
!720 = !{!718, !716}
!721 = !{i64 218918115841805137}
!722 = distinct !{!722, i1 true, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver6module6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_"}
!723 = distinct !{!723, !722, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver6module6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_: argument 0"}
!724 = distinct !{!724, !722, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver6module6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_: argument 1"}
!725 = distinct !{!725, i1 true, !"_RNvXs9_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!726 = distinct !{!726, !725, !"_RNvXs9_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!727 = distinct !{!727, !725, !"_RNvXs9_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6ModuleNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!728 = !{i64 -1478689409078613843}
!729 = !{!723}
!730 = !{!724}
!731 = !{!726}
!732 = !{!727}
!733 = !{!726, !723}
!734 = !{!727, !724}
!735 = !{i64 -4138338764016070460}
!736 = !{i64 5949739894094133687}
!737 = !{i64 -4322789638355067953}
!738 = !{i64 -4653224081702970061}
!739 = !{i64 5710750843583084529}
!740 = distinct !{!740, i1 true, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_"}
!741 = distinct !{!741, !740, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_: argument 0"}
!742 = distinct !{!742, i1 true, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_"}
!743 = distinct !{!743, !742, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_: argument 0"}
!744 = distinct !{!744, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver6module6ModuleEEEEB1E_"}
!745 = distinct !{!745, !744, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver6module6ModuleEEEEB1E_: argument 0"}
!746 = distinct !{!746, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_EEB1r_"}
!747 = distinct !{!747, !746, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver6modules0_1__46all_submodule_names_for_package_Configuration_EEB1r_: argument 0"}
!748 = !{i64 3477427838153208021}
!749 = !{!741}
!750 = !{!743}
!751 = !{!745}
!752 = !{!745, !747}
!753 = !{!745, !743}
!754 = distinct !{!754, i1 true, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves0_1__41desperately_resolve_module_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_"}
!755 = distinct !{!755, !754, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves0_1__41desperately_resolve_module_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_: argument 0"}
!756 = distinct !{!756, i1 true, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves0_1__41desperately_resolve_module_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_"}
!757 = distinct !{!757, !756, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves0_1__41desperately_resolve_module_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_: argument 0"}
!758 = !{i64 1511567330781072728}
!759 = !{!755}
!760 = !{!757}
!761 = distinct !{!761, i1 true, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves1_1__29file_to_module_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_"}
!762 = distinct !{!762, !761, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves1_1__29file_to_module_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_: argument 0"}
!763 = distinct !{!763, i1 true, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves1_1__29file_to_module_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_"}
!764 = distinct !{!764, !763, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves1_1__29file_to_module_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_: argument 0"}
!765 = !{i64 2118121332920009566}
!766 = !{!762}
!767 = !{!764}
!768 = !{i64 5432961749610741286}
!769 = !{i64 4885518648549428701}
!770 = !{i64 -7302225679783574026}
!771 = !{i64 -3267949886518422227}
!772 = distinct !{!772, i1 true, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves_1__35resolve_module_query_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_"}
!773 = distinct !{!773, !772, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves_1__35resolve_module_query_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_: argument 0"}
!774 = distinct !{!774, i1 true, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves_1__35resolve_module_query_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_"}
!775 = distinct !{!775, !774, !"_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function6deleteINtB5_9SharedBoxINtNtB7_4memo4MemoNtNvNtCsfDzkztWVnn_18ty_module_resolver7resolves_1__35resolve_module_query_Configuration_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1n_: argument 0"}
!776 = !{i64 6542219043510364849}
!777 = !{!773}
!778 = !{!775}
!779 = distinct !{!779, i1 true, !"_RINvMs3_NtCs8bMtf1JxJvX_9hashbrown3mapINtB6_7HashMapNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexINtNtBS_4hash18BuildHasherDefaultNtNtB1q_4hash12TypeIdHasherEE3getBO_ECsfDzkztWVnn_18ty_module_resolver"}
!780 = distinct !{!780, !779, !"_RINvMs3_NtCs8bMtf1JxJvX_9hashbrown3mapINtB6_7HashMapNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexINtNtBS_4hash18BuildHasherDefaultNtNtB1q_4hash12TypeIdHasherEE3getBO_ECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!781 = distinct !{!781, i1 true, !"_RINvMs6_NtCs8bMtf1JxJvX_9hashbrown3rawINtB6_8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfDzkztWVnn_18ty_module_resolver"}
!782 = distinct !{!782, !781, !"_RINvMs6_NtCs8bMtf1JxJvX_9hashbrown3rawINtB6_8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!783 = distinct !{!783, i1 true, !"_RNvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!784 = distinct !{!784, !783, !"_RNvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!785 = distinct !{!785, !781, !"_RINvMs6_NtCs8bMtf1JxJvX_9hashbrown3rawINtB6_8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfDzkztWVnn_18ty_module_resolver: argument 1"}
!786 = distinct !{!786, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!787 = distinct !{!787, !786, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!788 = distinct !{!788, i1 true, !"_RNCINvMs6_NtCs8bMtf1JxJvX_9hashbrown3rawINtB8_8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1q_E0E0CsfDzkztWVnn_18ty_module_resolver"}
!789 = distinct !{!789, !788, !"_RNCINvMs6_NtCs8bMtf1JxJvX_9hashbrown3rawINtB8_8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1q_E0E0CsfDzkztWVnn_18ty_module_resolver: argument 0"}
!790 = !{i64 252836534365482725}
!791 = !{!780}
!792 = !{!782}
!793 = !{!784}
!794 = !{!784, !782, !780}
!795 = !{!787, !784, !782, !785}
!796 = !{!789, !784, !782, !785}
!797 = distinct !{!797, i1 true, !"_RINvMs3_NtCs8bMtf1JxJvX_9hashbrown3mapINtB6_7HashMapNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexINtNtBS_4hash18BuildHasherDefaultNtNtB1q_4hash12TypeIdHasherEE3getBO_ECsfDzkztWVnn_18ty_module_resolver"}
!798 = distinct !{!798, !797, !"_RINvMs3_NtCs8bMtf1JxJvX_9hashbrown3mapINtB6_7HashMapNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexINtNtBS_4hash18BuildHasherDefaultNtNtB1q_4hash12TypeIdHasherEE3getBO_ECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!799 = distinct !{!799, i1 true, !"_RINvMs6_NtCs8bMtf1JxJvX_9hashbrown3rawINtB6_8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfDzkztWVnn_18ty_module_resolver"}
!800 = distinct !{!800, !799, !"_RINvMs6_NtCs8bMtf1JxJvX_9hashbrown3rawINtB6_8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfDzkztWVnn_18ty_module_resolver: argument 0"}
!801 = distinct !{!801, i1 true, !"_RNvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!802 = distinct !{!802, !801, !"_RNvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!803 = distinct !{!803, !799, !"_RINvMs6_NtCs8bMtf1JxJvX_9hashbrown3rawINtB6_8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfDzkztWVnn_18ty_module_resolver: argument 1"}
!804 = distinct !{!804, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!805 = distinct !{!805, !804, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!806 = distinct !{!806, i1 true, !"_RNCINvMs6_NtCs8bMtf1JxJvX_9hashbrown3rawINtB8_8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1q_E0E0CsfDzkztWVnn_18ty_module_resolver"}
!807 = distinct !{!807, !806, !"_RNCINvMs6_NtCs8bMtf1JxJvX_9hashbrown3rawINtB8_8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1q_E0E0CsfDzkztWVnn_18ty_module_resolver: argument 0"}
end_hunk_1
