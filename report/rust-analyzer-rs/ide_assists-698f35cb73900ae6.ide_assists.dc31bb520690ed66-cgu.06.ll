Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.06?download=true
inline.NumInlined: 3755
inline.NumDeleted: 1362
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageETB1a_NtNtCs6oosyzwIepl_6ide_db4defs10DefinitionEuNCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB3y_6Module15resolve_imports0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2G_NCB3v_s_0E0E0B3C_:bb.a
bb.jl:                                            ; preds = %bb.jk
  %i.aaf = extractvalue { i32, i32 } %i.aac, 0    ; 2 uses
  %i.aag = icmp ne i32 %i.aaf, 0
  call void @llvm.assume(i1 %i.aag)
  %i.aah = icmp eq i32 %i.zz, %i.aaf
  br label %bb.jm

bb.jm:                                            ; preds = %bb.jw, %bb.jl, %bb.jk, %bb.ji
  %.sroa.047.1.i.i.i.i = phi i1 [ %i.abe, %bb.jw ], [ %i.aah, %bb.jl ], [ false, %bb.ji ], [ false, %bb.jk ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0252.0.copyload.i.i.i.i) ]
  %i.aai = getelementptr inbounds nuw i8, ptr %.sroa.0252.0.copyload.i.i.i.i, i64 60
  %i.aaj = load i8, ptr %i.aai, align 4, !range !25, !noalias !917, !noundef !5
  %i.aak = trunc nuw i8 %i.aaj to i1
  br i1 %i.aak, label %bb.jo, label %bb.jn, !prof !8

bb.jn:                                            ; preds = %bb.jm
  %i.aal = getelementptr inbounds nuw i8, ptr %.sroa.0252.0.copyload.i.i.i.i, i64 56
  %i.aam = load i32, ptr %i.aal, align 8, !noalias !917, !noundef !5
  br label %.noexc233.i.i.i.i

bb.jo:                                            ; preds = %bb.jm
  %i.aan = invoke noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %.sroa.0252.0.copyload.i.i.i.i)
          to label %.noexc233.i.i.i.i unwind label %bb.jg, !noalias !917

.noexc233.i.i.i.i:                                ; preds = %bb.jo, %bb.jn
  %.sroa.0.0.i226.i.i.i.i = phi i32 [ %i.aam, %bb.jn ], [ %i.aan, %bb.jo ] ; 3 uses
  %i.aao = load i64, ptr %.sroa.0252.0.copyload.i.i.i.i, align 8, !range !10, !noalias !917, !noundef !5
  %i.aap = getelementptr inbounds nuw i8, ptr %.sroa.0252.0.copyload.i.i.i.i, i64 8
  %i.aaq = trunc nuw i64 %i.aao to i1
  %i.aar = load ptr, ptr %i.aap, align 8, !noalias !917, !nonnull !5, !noundef !5 ; 2 uses
  br i1 %i.aaq, label %bb.jp, label %bb.jr

bb.jp:                                            ; preds = %.noexc233.i.i.i.i
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 8
  %i.aat = load i64, ptr %i.aas, align 8, !noalias !917, !noundef !5 ; 2 uses
  %i.aau = icmp ugt i64 %i.aat, 4294967295
  %i.aav = shl nuw i64 %i.aat, 32
  %.sroa.09.0.insert.insert.i.i229.i.i.i.i = select i1 %i.aau, i64 513, i64 %i.aav ; 2 uses
  %i.aaw = trunc i64 %.sroa.09.0.insert.insert.i.i229.i.i.i.i to i1
  br i1 %i.aaw, label %bb.jq, label %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i230.i.i.i.i, !prof !8

bb.jq:                                            ; preds = %bb.jp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !913
  store i8 2, ptr %i.q, align 1, !noalias !913
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 43, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @230) #38
          to label %.noexc234.i.i.i.i unwind label %bb.jg, !noalias !917

.noexc234.i.i.i.i:                                ; preds = %bb.jq
  unreachable

_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i230.i.i.i.i: ; preds = %bb.jp
  %.sroa.6.0.extract.shift.i.i.i231.i.i.i.i = lshr i64 %.sroa.09.0.insert.insert.i.i229.i.i.i.i, 32
  %.sroa.6.0.extract.trunc.i.i.i232.i.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i231.i.i.i.i to i32
  br label %bb.js

bb.jr:                                            ; preds = %.noexc233.i.i.i.i
  %i.aax = load i32, ptr %i.aar, align 8, !noalias !917, !noundef !5
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i230.i.i.i.i
  %.sroa.02.0.i227.i.i.i.i = phi i32 [ %.sroa.6.0.extract.trunc.i.i.i232.i.i.i.i, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i230.i.i.i.i ], [ %i.aax, %bb.jr ]
  %i.aay = add i32 %.sroa.02.0.i227.i.i.i.i, %.sroa.0.0.i226.i.i.i.i ; 2 uses
  %.not.i228.i.i.i.i = icmp ugt i32 %.sroa.0.0.i226.i.i.i.i, %i.aay
  br i1 %.not.i228.i.i.i.i, label %bb.jt, label %bb.jx, !prof !8

bb.jt:                                            ; preds = %bb.js
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #38
          to label %.noexc235.i.i.i.i unwind label %bb.jg, !noalias !917

.noexc235.i.i.i.i:                                ; preds = %bb.jt
  unreachable

bb.ju:                                            ; preds = %bb.jf
  %i.aaz = extractvalue { i32, i32 } %i.zt, 0
  %i.aba = extractvalue { i32, i32 } %i.zt, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !913
  %i.abb = load ptr, ptr %i.fh, align 8, !noalias !913, !nonnull !5, !align !9, !noundef !5
  %i.abc = invoke noundef i32 @_RINvMs9_NvNtCsgIpRO4v45SJ_7base_db17editioned_file_id1__NtB8_15EditionedFileId5fieldDNtNtCsd9Lm8bEdjjY_5salsa8database8DatabaseEL_ECsiU5vK8fN4ZC_11ide_assists(i32 noundef %i.aaz, i32 noundef %i.aba, ptr noundef nonnull %i.abb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) @27)
          to label %bb.jv unwind label %bb.jg, !noalias !915

bb.jv:                                            ; preds = %bb.ju
  %i.abd = invoke noundef i32 @_RNvMs4_Csdovh4xi6v3I_4spanNtB5_15EditionedFileId7file_id(i32 noundef %i.abc)
          to label %bb.jw unwind label %bb.jg, !noalias !915

bb.jw:                                            ; preds = %bb.jv
  %i.abe = icmp eq i32 %i.abd, %i.ic
  br label %bb.jm

bb.jx:                                            ; preds = %bb.js
  %.not67.i.i.i.i = icmp ugt i32 %i.ez, %.sroa.0.0.i226.i.i.i.i
  %i.abf = icmp ugt i32 %i.aay, %i.fb
  %.sroa.052.0.i.i.i.i = or i1 %.not67.i.i.i.i, %i.abf ; 2 uses
  %i.abg = getelementptr inbounds nuw i8, ptr %.sroa.0252.0.copyload.i.i.i.i, i64 48 ; 2 uses
  %i.abh = load i32, ptr %i.abg, align 8, !noalias !917, !noundef !5
  %i.abi = add i32 %i.abh, -1                     ; 2 uses
  store i32 %i.abi, ptr %i.abg, align 8, !noalias !917
  %i.abj = icmp eq i32 %i.abi, 0
  br i1 %i.abj, label %bb.jy, label %bb.jz

bb.jy:                                            ; preds = %bb.jx
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0252.0.copyload.i.i.i.i) #40
          to label %bb.jz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i.i, !noalias !917

bb.jz:                                            ; preds = %bb.jy, %bb.jx, %bb.jc, %bb.jb, %bb.ig, %bb.if, %bb.hk, %bb.hj, %bb.go, %bb.gn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5UnionECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i171.i.i.i.i, %bb.fs, %bb.ey, %bb.ex, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleECsiU5vK8fN4ZC_11ide_assists.exit139.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtCs83ee1IJTiSq_6either6EitherNtNtNtCsjJXvCMGntp8_6syntax3ast8node_ext5MacroNtNtNtB2f_9generated5nodes2FnEEECsiU5vK8fN4ZC_11ide_assists.exit136.i.i.i.i, %bb.ci, %.noexc151.i.i.i, %.noexc150.i.i.i, %.noexc149.i.i.i, %.noexc148.i.i.i, %.noexc147.i.i.i, %.noexc146.i.i.i, %.noexc145.i.i.i, %bb.bx
  %.sroa.12.0.i.i.i.i = phi i1 [ %.sroa.046.0.i.i.i.i, %bb.jb ], [ %.sroa.058.0.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtCs83ee1IJTiSq_6either6EitherNtNtNtCsjJXvCMGntp8_6syntax3ast8node_ext5MacroNtNtNtB2f_9generated5nodes2FnEEECsiU5vK8fN4ZC_11ide_assists.exit136.i.i.i.i ], [ %.sroa.12.1.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleECsiU5vK8fN4ZC_11ide_assists.exit139.i.i.i.i ], [ false, %.noexc145.i.i.i ], [ false, %.noexc146.i.i.i ], [ false, %.noexc147.i.i.i ], [ %.sroa.028.0.i.i.i.i, %bb.gn ], [ %.sroa.034.0.i.i.i.i, %bb.hj ], [ %.sroa.040.0.i.i.i.i, %bb.if ], [ %.sroa.040.0.i.i.i.i, %bb.ig ], [ %.sroa.034.0.i.i.i.i, %bb.hk ], [ %.sroa.028.0.i.i.i.i, %bb.go ], [ %.sroa.021.0.i.i.i.i, %bb.fs ], [ false, %bb.bx ], [ %.sroa.015.0.i.i.i.i, %bb.ex ], [ %.sroa.046.0.i.i.i.i, %bb.jc ], [ false, %bb.ci ], [ false, %.noexc151.i.i.i ], [ false, %.noexc150.i.i.i ], [ false, %.noexc149.i.i.i ], [ false, %.noexc148.i.i.i ], [ %.sroa.052.0.i.i.i.i, %bb.jx ], [ %.sroa.015.0.i.i.i.i, %bb.ey ], [ %.sroa.021.0.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5UnionECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i171.i.i.i.i ], [ %.sroa.052.0.i.i.i.i, %bb.jy ] ; 5 uses
  %.sroa.0.0.i142.i.i.i = phi i1 [ %.sroa.041.1.i.i.i.i, %bb.jb ], [ %.sroa.053.1.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtCs83ee1IJTiSq_6either6EitherNtNtNtCsjJXvCMGntp8_6syntax3ast8node_ext5MacroNtNtNtB2f_9generated5nodes2FnEEECsiU5vK8fN4ZC_11ide_assists.exit136.i.i.i.i ], [ %.sroa.0.1.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleECsiU5vK8fN4ZC_11ide_assists.exit139.i.i.i.i ], [ false, %.noexc145.i.i.i ], [ false, %.noexc146.i.i.i ], [ false, %.noexc147.i.i.i ], [ %.sroa.023.1.i.i.i.i, %bb.gn ], [ %.sroa.029.1.i.i.i.i, %bb.hj ], [ %.sroa.035.1.i.i.i.i, %bb.if ], [ %.sroa.035.1.i.i.i.i, %bb.ig ], [ %.sroa.029.1.i.i.i.i, %bb.hk ], [ %.sroa.023.1.i.i.i.i, %bb.go ], [ %.sroa.016.1.i.i.i.i, %bb.fs ], [ false, %bb.bx ], [ %.sroa.011.1.i.i.i.i, %bb.ex ], [ %.sroa.041.1.i.i.i.i, %bb.jc ], [ false, %bb.ci ], [ false, %.noexc151.i.i.i ], [ false, %.noexc150.i.i.i ], [ false, %.noexc149.i.i.i ], [ false, %.noexc148.i.i.i ], [ %.sroa.047.1.i.i.i.i, %bb.jx ], [ %.sroa.011.1.i.i.i.i, %bb.ey ], [ %.sroa.016.1.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5UnionECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i171.i.i.i.i ], [ %.sroa.047.1.i.i.i.i, %bb.jy ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i64 32, i1 false), !noalias !905
  invoke void @_RNvXs_NtCs6oosyzwIepl_6ide_db6searchNtB4_17UsageSearchResultNtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iter(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bc)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i.i, !noalias !906

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i: ; preds = %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.be, ptr noundef nonnull align 8 dereferenceable(64) %i.bd, i64 64, i1 false), !noalias !905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !905
  %.sroa.081.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 64
  store ptr %i.bm, ptr %.sroa.081.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !905
  %.sroa.482.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 72 ; 6 uses
  %.sroa.684.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 104 ; 7 uses
  store ptr null, ptr %.sroa.684.0..sroa_idx.i.i.i, align 8, !noalias !905
  call void @llvm.experimental.noalias.scope.decl(metadata !920)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !905
  store ptr %i.bh, ptr %i.p, align 8, !noalias !921
  store ptr null, ptr %.sroa.482.0..sroa_idx.i.i.i, align 8, !alias.scope !920, !noalias !905
  %i.abk = load i64, ptr %i.be, align 8, !range !17, !alias.scope !922, !noalias !905, !noundef !5
  %.not.i.i164.i.i.i = icmp eq i64 %i.abk, -1
  br i1 %.not.i.i164.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEEECsiU5vK8fN4ZC_11ide_assists.exit26.i.i.i.i, label %_RINvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_6filter6FilterINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4W_6Module18process_def_in_sels0_0ENCB4T_s1_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7i_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_3rev3RevINtNtB3A_9into_iter8IntoIterB44_EEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseENCINvNvXsi_B7i_B7v_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8h_uB96_NCINvNvBaW_8find_map5checkB44_B9L_NCB4T_s2_0E0E0E0B96_EB50_.exit.i.i.i.i

_RINvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_6filter6FilterINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4W_6Module18process_def_in_sels0_0ENCB4T_s1_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7i_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_3rev3RevINtNtB3A_9into_iter8IntoIterB44_EEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseENCINvNvXsi_B7i_B7v_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8h_uB96_NCINvNvBaW_8find_map5checkB44_B9L_NCB4T_s2_0E0E0E0B96_EB50_.exit.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i
  %i.abl = invoke noundef ptr @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4E_6Module18process_def_in_sels0_0ENCB4B_s1_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB7e_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_3rev3RevINtNtB3i_9into_iter8IntoIterB3M_EEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseENCINvNvXsi_B7e_B7r_B6l_8try_fold7flattenB8d_uB92_NCINvNvB6l_8find_map5checkB3M_B9H_NCB4B_s2_0E0E0E0B92_EB4I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.be, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.482.0..sroa_idx.i.i.i)
          to label %.noexc167.i.i.i unwind label %bb.kg, !noalias !906 ; 2 uses

.noexc167.i.i.i:                                  ; preds = %_RINvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_6filter6FilterINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4W_6Module18process_def_in_sels0_0ENCB4T_s1_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7i_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_3rev3RevINtNtB3A_9into_iter8IntoIterB44_EEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseENCINvNvXsi_B7i_B7v_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8h_uB96_NCINvNvBaW_8find_map5checkB44_B9L_NCB4T_s2_0E0E0E0B96_EB50_.exit.i.i.i.i
  %.not21.i.i.i.i = icmp eq ptr %i.abl, null
  br i1 %.not21.i.i.i.i, label %_RINvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_6filter6FilterINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4W_6Module18process_def_in_sels0_0ENCB4T_s1_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7i_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_3rev3RevINtNtB3A_9into_iter8IntoIterB44_EEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseENCINvNvXsi_B7i_B7v_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8h_uB96_NCINvNvBaW_8find_map5checkB44_B9L_NCB4T_s2_0E0E0E0B96_EB50_.exit.thread.i.i.i.i, label %.thread.i.i.i

_RINvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_6filter6FilterINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4W_6Module18process_def_in_sels0_0ENCB4T_s1_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7i_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_3rev3RevINtNtB3A_9into_iter8IntoIterB44_EEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseENCINvNvXsi_B7i_B7v_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8h_uB96_NCINvNvBaW_8find_map5checkB44_B9L_NCB4T_s2_0E0E0E0B96_EB50_.exit.thread.i.i.i.i: ; preds = %.noexc167.i.i.i
  %.pre.i165.i.i.i = load ptr, ptr %.sroa.482.0..sroa_idx.i.i.i, align 8, !alias.scope !923, !noalias !905
  %i.abm = icmp eq ptr %.pre.i165.i.i.i, null
  br i1 %i.abm, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEEECsiU5vK8fN4ZC_11ide_assists.exit26.i.i.i.i, label %bb.ka

bb.ka:                                            ; preds = %_RINvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_6filter6FilterINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4W_6Module18process_def_in_sels0_0ENCB4T_s1_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7i_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_3rev3RevINtNtB3A_9into_iter8IntoIterB44_EEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseENCINvNvXsi_B7i_B7v_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8h_uB96_NCINvNvBaW_8find_map5checkB44_B9L_NCB4T_s2_0E0E0E0B96_EB50_.exit.thread.i.i.i.i
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.482.0..sroa_idx.i.i.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEEECsiU5vK8fN4ZC_11ide_assists.exit26.i.i.i.i unwind label %bb.kb, !noalias !906

bb.kb:                                            ; preds = %bb.ka
  %i.abn = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %.sroa.482.0..sroa_idx.i.i.i, align 8, !alias.scope !920, !noalias !905
  br label %.body169.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEEECsiU5vK8fN4ZC_11ide_assists.exit26.i.i.i.i: ; preds = %bb.ka, %_RINvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_6filter6FilterINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4W_6Module18process_def_in_sels0_0ENCB4T_s1_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7i_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_3rev3RevINtNtB3A_9into_iter8IntoIterB44_EEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseENCINvNvXsi_B7i_B7v_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8h_uB96_NCINvNvBaW_8find_map5checkB44_B9L_NCB4T_s2_0E0E0E0B96_EB50_.exit.thread.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i
  store ptr null, ptr %.sroa.482.0..sroa_idx.i.i.i, align 8, !alias.scope !920, !noalias !905
  %i.abo = load ptr, ptr %.sroa.684.0..sroa_idx.i.i.i, align 8, !alias.scope !920, !noalias !905, !noundef !5
  %.not22.i.i.i.i = icmp eq ptr %i.abo, null
  br i1 %.not22.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, label %bb.kc

bb.kc:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEEECsiU5vK8fN4ZC_11ide_assists.exit26.i.i.i.i
  %i.abp = invoke noundef ptr @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3revINtB5_3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENtNtNtB9_6traits8iterator8Iterator8try_folduQNCINvNvB2x_8find_map5checkB1K_NtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseNCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4G_6Module18process_def_in_sels2_0E0INtNtNtBb_3ops12control_flow11ControlFlowB3K_EEB4K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.684.0..sroa_idx.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %.noexc168.i.i.i unwind label %bb.kg, !noalias !906 ; 2 uses

.noexc168.i.i.i:                                  ; preds = %bb.kc
  %.not23.i.i.i.i = icmp eq ptr %i.abp, null
  br i1 %.not23.i.i.i.i, label %bb.kd, label %.thread.i.i.i

bb.kd:                                            ; preds = %.noexc168.i.i.i
  %.pr32.i.i.i.i = load ptr, ptr %.sroa.684.0..sroa_idx.i.i.i, align 8, !alias.scope !924, !noalias !905
  %i.abq = icmp eq ptr %.pr32.i.i.i.i, null
  br i1 %i.abq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.684.0..sroa_idx.i.i.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i unwind label %bb.kf, !noalias !906

bb.kf:                                            ; preds = %bb.ke
  %i.abr = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %.sroa.684.0..sroa_idx.i.i.i, align 8, !alias.scope !920, !noalias !905
  br label %.body169.i.i.i

bb.kg:                                            ; preds = %bb.kc, %_RINvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_6filter6FilterINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4W_6Module18process_def_in_sels0_0ENCB4T_s1_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7i_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_3rev3RevINtNtB3A_9into_iter8IntoIterB44_EEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseENCINvNvXsi_B7i_B7v_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8h_uB96_NCINvNvBaW_8find_map5checkB44_B9L_NCB4T_s2_0E0E0E0B96_EB50_.exit.i.i.i.i
  %i.abs = landingpad { ptr, i32 }
          cleanup
  br label %.body169.i.i.i

.body169.i.i.i:                                   ; preds = %bb.kg, %bb.kf, %bb.kb
  %eh.lpad-body170.i.i.i = phi { ptr, i32 } [ %i.abs, %bb.kg ], [ %i.abr, %bb.kf ], [ %i.abn, %bb.kb ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtBG_6filter6FilterINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4Y_6Module18process_def_in_sels0_0EINtNtBG_3rev3RevINtNtB3C_9into_iter8IntoIterB46_EENCB4V_s1_0EEB52_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.be) #37
          to label %.body.i.i.i unwind label %bb.lw, !noalias !906

.thread.i.i.i:                                    ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, %.noexc168.i.i.i, %.noexc167.i.i.i
  %.not97305.i.i.i = phi i1 [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i ], [ true, %.noexc168.i.i.i ], [ true, %.noexc167.i.i.i ] ; 3 uses
  %.sroa.0.0.i162296.i.i.i = phi ptr [ null, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i ], [ %i.abp, %.noexc168.i.i.i ], [ %i.abl, %.noexc167.i.i.i ] ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !905
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtBG_6filter6FilterINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB4Y_6Module18process_def_in_sels0_0EINtNtBG_3rev3RevINtNtB3C_9into_iter8IntoIterB46_EENCB4V_s1_0EEB52_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.be)
          to label %bb.kh unwind label %.thread319.i.i.i, !noalias !906

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i: ; preds = %bb.ke, %bb.kd, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEEECsiU5vK8fN4ZC_11ide_assists.exit26.i.i.i.i
  store ptr null, ptr %.sroa.684.0..sroa_idx.i.i.i, align 8, !alias.scope !920, !noalias !905
  br label %.thread.i.i.i

.thread319.thread.i.i.i:                          ; preds = %bb.kp, %bb.km, %bb.kk
  %lpad.thr_comm388.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.om

.thread319.i.i.i:                                 ; preds = %.thread.i.i.i
  %lpad.thr_comm.split-lp389.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.not97305.i.i.i, label %bb.om, label %.body.i.i.i

bb.kh:                                            ; preds = %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !905
  br i1 %.not97305.i.i.i, label %bb.ki, label %bb.kq

bb.ki:                                            ; preds = %bb.kh
  %i.abt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i162296.i.i.i, i64 60
  %i.abu = load i8, ptr %i.abt, align 4, !range !25, !noalias !906, !noundef !5
  %i.abv = trunc nuw i8 %i.abu to i1
  br i1 %i.abv, label %bb.kk, label %bb.kj, !prof !8

bb.kj:                                            ; preds = %bb.ki
  %i.abw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i162296.i.i.i, i64 56
  %i.abx = load i32, ptr %i.abw, align 8, !noalias !906, !noundef !5
  br label %.noexc179.i.i.i

bb.kk:                                            ; preds = %bb.ki
  %i.aby = invoke noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %.sroa.0.0.i162296.i.i.i)
          to label %.noexc179.i.i.i unwind label %.thread319.thread.i.i.i, !noalias !906

.noexc179.i.i.i:                                  ; preds = %bb.kk, %bb.kj
  %.sroa.0.0.i172.i.i.i = phi i32 [ %i.abx, %bb.kj ], [ %i.aby, %bb.kk ] ; 3 uses
  %i.abz = load i64, ptr %.sroa.0.0.i162296.i.i.i, align 8, !range !10, !noalias !906, !noundef !5
  %i.aca = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i162296.i.i.i, i64 8
  %i.acb = trunc nuw i64 %i.abz to i1
  %i.acc = load ptr, ptr %i.aca, align 8, !noalias !906, !nonnull !5, !noundef !5 ; 2 uses
  br i1 %i.acb, label %bb.kl, label %bb.kn

bb.kl:                                            ; preds = %.noexc179.i.i.i
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acc, i64 8
  %i.ace = load i64, ptr %i.acd, align 8, !noalias !906, !noundef !5 ; 2 uses
  %i.acf = icmp ugt i64 %i.ace, 4294967295
  %i.acg = shl nuw i64 %i.ace, 32
  %.sroa.09.0.insert.insert.i.i175.i.i.i = select i1 %i.acf, i64 513, i64 %i.acg ; 2 uses
  %i.ach = trunc i64 %.sroa.09.0.insert.insert.i.i175.i.i.i to i1
  br i1 %i.ach, label %bb.km, label %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i176.i.i.i, !prof !8

bb.km:                                            ; preds = %bb.kl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !905
  store i8 2, ptr %i.o, align 1, !noalias !905
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 43, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @230) #38
          to label %.noexc180.i.i.i unwind label %.thread319.thread.i.i.i, !noalias !906

.noexc180.i.i.i:                                  ; preds = %bb.km
  unreachable

_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i176.i.i.i: ; preds = %bb.kl
  %.sroa.6.0.extract.shift.i.i.i177.i.i.i = lshr i64 %.sroa.09.0.insert.insert.i.i175.i.i.i, 32
  %.sroa.6.0.extract.trunc.i.i.i178.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i177.i.i.i to i32
  br label %bb.ko

bb.kn:                                            ; preds = %.noexc179.i.i.i
  %i.aci = load i32, ptr %i.acc, align 8, !noalias !906, !noundef !5
  br label %bb.ko

bb.ko:                                            ; preds = %bb.kn, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i176.i.i.i
  %.sroa.02.0.i173.i.i.i = phi i32 [ %.sroa.6.0.extract.trunc.i.i.i178.i.i.i, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i176.i.i.i ], [ %i.aci, %bb.kn ]
  %i.acj = add i32 %.sroa.02.0.i173.i.i.i, %.sroa.0.0.i172.i.i.i ; 2 uses
  %.not.i174.i.i.i = icmp ugt i32 %.sroa.0.0.i172.i.i.i, %i.acj
  br i1 %.not.i174.i.i.i, label %bb.kp, label %bb.kr, !prof !8

bb.kp:                                            ; preds = %bb.ko
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #38
          to label %.noexc181.i.i.i unwind label %.thread319.thread.i.i.i, !noalias !906

.noexc181.i.i.i:                                  ; preds = %bb.kp
  unreachable

bb.kq:                                            ; preds = %bb.kr, %bb.kh
  %.sroa.045.0.i.i.i = phi i1 [ %.sroa.090.0.i.i.i, %bb.kr ], [ false, %bb.kh ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !905
  store i64 -1, ptr %i.bb, align 8, !noalias !905
  %or.cond3.i.i.i = select i1 %.sroa.0.1.i.i.i, i1 %.sroa.029.1.i.i.i, i1 false
  br i1 %or.cond3.i.i.i, label %bb.kt, label %bb.ks

bb.kr:                                            ; preds = %bb.ko
  %.not100.i.i.i = icmp ugt i32 %i.ez, %.sroa.0.0.i172.i.i.i
  %i.ack = icmp ugt i32 %i.acj, %i.fb
  %.sroa.090.0.i.i.i = or i1 %.not100.i.i.i, %i.ack
  br label %bb.kq

bb.ks:                                            ; preds = %bb.kq
  %.not.i.i.i = xor i1 %.sroa.0.1.i.i.i, true
  %or.cond5.i.i.i = select i1 %.not.i.i.i, i1 true, i1 %.sroa.029.1.i.i.i
  br i1 %or.cond5.i.i.i, label %bb.mt, label %bb.ku

bb.kt:                                            ; preds = %bb.kq
  invoke fastcc void @_RNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB2_6Module35process_use_stmt_for_import_resolve(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ba, ptr noundef %.sroa.0.0.i162296.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.br)
          to label %bb.mf unwind label %bb.kv, !noalias !906

bb.ku:                                            ; preds = %bb.ks
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !905
  invoke fastcc void @_RNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB2_6Module35process_use_stmt_for_import_resolve(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.az, ptr noundef %.sroa.0.0.i162296.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.br)
          to label %bb.kw unwind label %bb.kv, !noalias !906

.body193.i.i.i:                                   ; preds = %.body197.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i203.i.i.i, %bb.mo, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i, %bb.mb, %bb.lx, %bb.lj, %bb.kv
  %.sroa.067.0.i.i.i = phi i1 [ true, %bb.lx ], [ true, %bb.lj ], [ true, %.body197.i.i.i ], [ true, %bb.mo ], [ true, %bb.mb ], [ %.sroa.067.1.i.i.i, %bb.kv ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i203.i.i.i ]
  %.pn108.pn.i.i.i = phi { ptr, i32 } [ %.pn.ph.i.i.i, %bb.lx ], [ %eh.lpad-body184.i.i.i, %bb.lj ], [ %eh.lpad-body198.i.i.i, %.body197.i.i.i ], [ %i.aff, %bb.mo ], [ %i.aeg, %bb.mb ], [ %i.acn, %bb.kv ], [ %i.aeg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i ], [ %i.aff, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i203.i.i.i ] ; 2 uses
  %i.acl = load i64, ptr %i.bb, align 8, !range !15, !noalias !905, !noundef !5
  %i.acm = icmp ne i64 %i.acl, -1
  %or.cond22.i.i.i = and i1 %.sroa.067.0.i.i.i, %i.acm
  br i1 %or.cond22.i.i.i, label %bb.ol, label %.body.i.i.i

bb.kv:                                            ; preds = %bb.ly, %bb.ml, %bb.nv, %bb.ku, %bb.kt
  %.sroa.067.1.i.i.i = phi i1 [ false, %bb.nv ], [ true, %bb.ly ], [ true, %bb.ml ], [ true, %bb.kt ], [ true, %bb.ku ]
  %i.acn = landingpad { ptr, i32 }
          cleanup
  br label %.body193.i.i.i

bb.kw:                                            ; preds = %bb.ku
  %i.aco = load i64, ptr %i.az, align 8, !range !15, !noalias !905, !noundef !5
  %.not101.i.i.i = icmp eq i64 %i.aco, -1
  br i1 %.not101.i.i.i, label %bb.ky, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.az, i64 24, i1 false), !noalias !905
  %i.acp = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %.sroa.048.0.copyload.i.i.i = load i32, ptr %i.acp, align 8, !noalias !905
  %i.acq = trunc i32 %.sroa.048.0.copyload.i.i.i to i1 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %.sroa.6.0.copyload.i.i.i = load i32, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !897
  %.sroa.550.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 28
  %.sroa.550.0.copyload.i.i.i = load i32, ptr %.sroa.550.0..sroa_idx.i.i.i, align 4, !noalias !897
  %.sroa.8.0.i.i = select i1 %i.acq, i32 %.sroa.6.0.copyload.i.i.i, i32 undef
  %.sroa.6.0.i.i = select i1 %i.acq, i32 %.sroa.550.0.copyload.i.i.i, i32 undef
  %i.acr = and i1 %.sroa.12.0.i.i.i.i, %.sroa.0.0.i142.i.i.i
  br i1 %i.acr, label %bb.ld, label %bb.kz

bb.ky:                                            ; preds = %bb.kw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !905
  %i.acs = and i1 %.sroa.12.0.i.i.i.i, %.sroa.0.0.i142.i.i.i
  br i1 %i.acs, label %bb.ly, label %bb.me

bb.kz:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, %bb.ld, %bb.kx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i64 24, i1 false), !noalias !905
  %i.act = load i64, ptr %i.bb, align 8, !range !15, !alias.scope !925, !noalias !905, !noundef !5
  %i.acu = icmp eq i64 %i.act, -1
  br i1 %i.acu, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, label %bb.la

bb.la:                                            ; preds = %bb.kz
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i unwind label %bb.lb, !noalias !906

bb.lb:                                            ; preds = %bb.la
  %i.acv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %bb.lj unwind label %bb.lc, !noalias !906

bb.lc:                                            ; preds = %bb.lb
  %i.acw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !906
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i: ; preds = %bb.la
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i unwind label %bb.lv, !noalias !906

bb.ld:                                            ; preds = %bb.kx
  %i.acx = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.acy = load i64, ptr %i.acx, align 8, !noalias !905, !noundef !5 ; 2 uses
  %.not102.i.i.i = icmp eq i64 %i.acy, 0
  br i1 %.not102.i.i.i, label %bb.kz, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.acz = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ada = load ptr, ptr %i.acz, align 8, !noalias !905, !nonnull !5, !noundef !5
  %i.adb = getelementptr [8 x i8], ptr %i.ada, i64 %i.acy
  %i.adc = getelementptr i8, ptr %i.adb, i64 -8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !926
  store i64 0, ptr %i.n, align 8, !noalias !926
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !926
  %.sroa.5.0..sroa_idx.i186.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i186.i.i.i, align 8, !noalias !926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !926
  %i.add = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 1610612768, ptr %i.add, align 8, !noalias !926
  store ptr %i.n, ptr %i.m, align 8, !noalias !926
  %i.ade = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @193, ptr %i.ade, align 8, !noalias !926
  %i.adf = invoke noundef zeroext i1 @_RNvXstX_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4PathNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.adc, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.lg unwind label %bb.lf, !noalias !927

bb.lf:                                            ; preds = %bb.lh, %bb.le
  %i.adg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #37
          to label %bb.lx unwind label %bb.li, !noalias !927

bb.lg:                                            ; preds = %bb.le
  br i1 %i.adf, label %bb.lh, label %bb.ll, !prof !8

bb.lh:                                            ; preds = %bb.lg
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @60, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #38
          to label %.noexc.i.i.i.i unwind label %bb.lf, !noalias !927

.noexc.i.i.i.i:                                   ; preds = %bb.lh
  unreachable

end_hunk_0
begin_hunk_1_@_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageETB1a_NtNtCs6oosyzwIepl_6ide_db4defs10DefinitionEuNCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB3y_6Module15resolve_imports0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2G_NCB3v_s_0E0E0B3C_:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !906
  unreachable

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i: ; preds = %bb.mc, %bb.ma
  store i64 16, ptr %i.aef, align 8, !noalias !906
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aef, i64 8
  store ptr %i.adx, ptr %i.aeo, align 8, !noalias !906
  %i.aep = add nuw nsw i64 %i.aea, 1
  store i64 %i.aep, ptr %i.adz, align 8, !alias.scope !930, !noalias !897
  br label %bb.me

bb.me:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit200.i.i.i, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit208.i.i.i, %bb.mk, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, %bb.ky
  %.sroa.8.1.ph.i.i = phi i32 [ %.sroa.8.0.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i ], [ undef, %bb.ky ], [ undef, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit200.i.i.i ], [ undef, %bb.mk ], [ undef, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit208.i.i.i ]
  %.sroa.6.1.ph.i.i = phi i32 [ %.sroa.6.0.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i ], [ undef, %bb.ky ], [ undef, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit200.i.i.i ], [ undef, %bb.mk ], [ undef, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit208.i.i.i ]
  %.sroa.0.1.ph.i.i = phi i1 [ %i.acq, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i ], [ false, %bb.ky ], [ false, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit200.i.i.i ], [ false, %bb.mk ], [ false, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit208.i.i.i ]
  %.pr.i.i = load i64, ptr %i.bb, align 8, !noalias !905
  %.not105.i.i.i = icmp eq i64 %.pr.i.i, -1
  br i1 %.not105.i.i.i, label %.thread31.i.i, label %bb.ms

bb.mf:                                            ; preds = %bb.kt
  %i.aeq = load i64, ptr %i.ba, align 8, !range !15, !noalias !905, !noundef !5
  %.not104.i.i.i = icmp eq i64 %i.aeq, -1
  br i1 %.not104.i.i.i, label %bb.mk, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  %i.aer = load i64, ptr %i.bb, align 8, !range !15, !alias.scope !932, !noalias !905, !noundef !5
  %i.aes = icmp eq i64 %i.aer, -1
  br i1 %i.aes, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit200.i.i.i, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists.exit.i196.i.i.i unwind label %bb.mi, !noalias !906

bb.mi:                                            ; preds = %bb.mh
  %i.aet = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %.body197.i.i.i unwind label %bb.mj, !noalias !906

bb.mj:                                            ; preds = %bb.mi
  %i.aeu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !906
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists.exit.i196.i.i.i: ; preds = %bb.mh
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit200.i.i.i unwind label %bb.mr, !noalias !906

bb.mk:                                            ; preds = %bb.mf
  %i.aev = and i1 %.sroa.12.0.i.i.i.i, %.sroa.0.0.i142.i.i.i
  br i1 %i.aev, label %bb.ml, label %bb.me

bb.ml:                                            ; preds = %bb.mk
  %i.aew = invoke fastcc ptr @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_module32make_use_stmt_of_node_with_super(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.br, ptr noundef nonnull align 8 %i.ex)
          to label %._crit_edge199 unwind label %bb.kv ; 3 uses

._crit_edge199:                                   ; preds = %bb.ml
  %i.aex = getelementptr inbounds nuw i8, ptr %i.er, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !933)
  %i.aey = getelementptr inbounds nuw i8, ptr %i.er, i64 40 ; 2 uses
  %i.aez = load i64, ptr %i.aey, align 8, !alias.scope !934, !noalias !897, !noundef !5 ; 5 uses
  %i.afa = icmp ult i64 %i.aez, 576460752303423488
  call void @llvm.assume(i1 %i.afa)
  %i.afb = load i64, ptr %i.aex, align 8, !range !23, !alias.scope !934, !noalias !897, !noundef !5
  %i.afc = icmp eq i64 %i.aez, %i.afb
  br i1 %i.afc, label %bb.mm, label %bb.mn

bb.mm:                                            ; preds = %._crit_edge199
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE8grow_oneCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aex)
          to label %bb.mn unwind label %bb.mo, !noalias !906

bb.mn:                                            ; preds = %bb.mm, %._crit_edge199
  %i.afd = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.afe = load ptr, ptr %i.afd, align 8, !alias.scope !934, !noalias !897, !nonnull !5, !noundef !5 ; 4 uses
  %.not.i201.i.i.i = icmp eq i64 %i.aez, 0
  br i1 %.not.i201.i.i.i, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit208.i.i.i, label %bb.mp

bb.mo:                                            ; preds = %bb.mm
  %i.aff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aew, i64 48 ; 2 uses
  %i.afh = load i32, ptr %i.afg, align 4, !noalias !935, !noundef !5
  %i.afi = add i32 %i.afh, -1                     ; 2 uses
  store i32 %i.afi, ptr %i.afg, align 4, !noalias !935
  %i.afj = icmp eq i32 %i.afi, 0
  br i1 %i.afj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i203.i.i.i, label %.body193.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i203.i.i.i: ; preds = %bb.mo
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aew) #40
          to label %.body193.i.i.i unwind label %bb.mq, !noalias !906

bb.mp:                                            ; preds = %bb.mn
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afe, i64 16
  %i.afl = shl nuw nsw i64 %i.aez, 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.afk, ptr nonnull align 8 %i.afe, i64 %i.afl, i1 false), !noalias !906
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit208.i.i.i

bb.mq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i203.i.i.i
  %i.afm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !906
  unreachable

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit208.i.i.i: ; preds = %bb.mp, %bb.mn
  store i64 16, ptr %i.afe, align 8, !noalias !906
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afe, i64 8
  store ptr %i.aew, ptr %i.afn, align 8, !noalias !906
  %i.afo = add nuw nsw i64 %i.aez, 1
  store i64 %i.afo, ptr %i.aey, align 8, !alias.scope !934, !noalias !897
  br label %bb.me

bb.mr:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists.exit.i196.i.i.i
  %i.afp = landingpad { ptr, i32 }
          cleanup
  br label %.body197.i.i.i

.body197.i.i.i:                                   ; preds = %bb.mr, %bb.mi
  %eh.lpad-body198.i.i.i = phi { ptr, i32 } [ %i.afp, %bb.mr ], [ %i.aet, %bb.mi ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false), !noalias !905
  br label %.body193.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEEECsiU5vK8fN4ZC_11ide_assists.exit200.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists.exit.i196.i.i.i, %bb.mg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false), !noalias !905
  br label %bb.me

bb.ms:                                            ; preds = %bb.me
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !noalias !905
  %i.afq = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 4 uses
  %i.afr = load ptr, ptr %i.afq, align 8, !noalias !905, !nonnull !5, !noundef !5 ; 3 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 5 uses
  %i.aft = load i64, ptr %i.afs, align 8, !noalias !905, !noundef !5 ; 3 uses
  %i.afu = lshr i64 %i.aft, 1                     ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !936)
  call void @llvm.experimental.noalias.scope.decl(metadata !937)
  %.not.i210.i.i.i = icmp eq i64 %i.afu, 0
  br i1 %.not.i210.i.i.i, label %_RINvNvMNtCshzWfHUSfYae_4core5sliceSp7reverse7revswapNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.preheader.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.preheader.i.i.i.i: ; preds = %bb.ms
  %i.afv = getelementptr inbounds nuw [8 x i8], ptr %i.afr, i64 %i.aft ; 2 uses
  %min.iters.check = icmp ult i64 %i.aft, 8
  br i1 %min.iters.check, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.preheader.i.i.i.i
  %n.vec = and i64 %i.afu, 9223372036854775804    ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.afw = xor i64 %index, -1
  %i.afx = getelementptr inbounds nuw [8 x i8], ptr %i.afr, i64 %index ; 3 uses
  %i.afy = getelementptr [8 x i8], ptr %i.afv, i64 %i.afw ; 2 uses
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afx, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.afx, align 8, !alias.scope !936, !noalias !906
  %wide.load253 = load <2 x ptr>, ptr %i.afz, align 8, !alias.scope !936, !noalias !906
  %i.aga = getelementptr i8, ptr %i.afy, i64 -8   ; 2 uses
  %i.agb = getelementptr i8, ptr %i.afy, i64 -24  ; 2 uses
  %wide.load254 = load <2 x i64>, ptr %i.aga, align 8, !alias.scope !937, !noalias !906
  %wide.load255 = load <2 x i64>, ptr %i.agb, align 8, !alias.scope !937, !noalias !906
  %reverse = shufflevector <2 x i64> %wide.load254, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse256 = shufflevector <2 x i64> %wide.load255, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.afx, align 8, !alias.scope !936, !noalias !906
  store <2 x i64> %reverse256, ptr %i.afz, align 8, !alias.scope !936, !noalias !906
  %reverse257 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse258 = shufflevector <2 x ptr> %wide.load253, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse257, ptr %i.aga, align 8, !alias.scope !937, !noalias !906
  store <2 x ptr> %reverse258, ptr %i.agb, align 8, !alias.scope !937, !noalias !906
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.agc = icmp eq i64 %index.next, %n.vec
  br i1 %i.agc, label %middle.block, label %vector.body, !llvm.loop !853

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.afu, %n.vec
  br i1 %cmp.n, label %_RINvNvMNtCshzWfHUSfYae_4core5sliceSp7reverse7revswapNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.i.i.i.i.preheader

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.i.i.i.i.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.preheader.i.i.i.i, %middle.block
  %.sroa.0.016.i.i.i.i.ph = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.preheader.i.i.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.i.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.i.i.i.i.preheader, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.i.i.i.i
  %.sroa.0.016.i.i.i.i = phi i64 [ %i.agi, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.ph, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.i.i.i.i.preheader ] ; 3 uses
  %i.agd = xor i64 %.sroa.0.016.i.i.i.i, -1
  %i.age = getelementptr inbounds nuw [8 x i8], ptr %i.afr, i64 %.sroa.0.016.i.i.i.i ; 2 uses
  %i.agf = getelementptr [8 x i8], ptr %i.afv, i64 %i.agd ; 2 uses
  %i.agg = load ptr, ptr %i.age, align 8, !alias.scope !936, !noalias !906, !nonnull !5, !noundef !5
  %i.agh = load i64, ptr %i.agf, align 8, !alias.scope !937, !noalias !906
  store i64 %i.agh, ptr %i.age, align 8, !alias.scope !936, !noalias !906
  store ptr %i.agg, ptr %i.agf, align 8, !alias.scope !937, !noalias !906
  %i.agi = add nuw nsw i64 %.sroa.0.016.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.agi, %i.afu
  br i1 %exitcond.not.i.i.i.i, label %_RINvNvMNtCshzWfHUSfYae_4core5sliceSp7reverse7revswapNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.i.i.i.i, !llvm.loop !854

.thread31.i.i:                                    ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, %bb.me
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !905
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i

bb.mt:                                            ; preds = %bb.ks
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !905
  br i1 %.not97305.i.i.i, label %bb.oj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i

.thread378.i.i.i:                                 ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit230.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i225.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i218.i.i.i
  %lpad.thr_comm376.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread355.i.i.i

_RINvNvMNtCshzWfHUSfYae_4core5sliceSp7reverse7revswapNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Path12split_at_mutCsiU5vK8fN4ZC_11ide_assists.exit11.i.i.i.i, %middle.block, %bb.ms
  %.sroa.0.1.not.i.i.i = xor i1 %.sroa.0.1.i.i.i, true
  %or.cond16.not.i.i.i = select i1 %.sroa.029.1.i.i.i, i1 true, i1 %.sroa.0.1.not.i.i.i
  %i.agj = and i1 %.sroa.12.0.i.i.i.i, %.sroa.0.0.i142.i.i.i
  %i.agk = xor i1 %i.agj, true
  %brmerge20.i.i.i = or i1 %or.cond16.not.i.i.i, %i.agk
  br i1 %brmerge20.i.i.i, label %bb.mu, label %bb.mv

bb.mu:                                            ; preds = %_RINvNvMNtCshzWfHUSfYae_4core5sliceSp7reverse7revswapNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i
  %i.agl = load i64, ptr %i.afs, align 8, !noalias !905, !noundef !5
  %.not106.i.i.i = icmp eq i64 %i.agl, 0
  br i1 %.not106.i.i.i, label %bb.nk, label %bb.mw

bb.mv:                                            ; preds = %bb.nk, %_RINvNvMNtCshzWfHUSfYae_4core5sliceSp7reverse7revswapNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i
  br i1 %.sroa.045.0.i.i.i, label %bb.nx, label %bb.nt

bb.mw:                                            ; preds = %bb.mu
  %i.agm = load ptr, ptr %i.afq, align 8, !noalias !905, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !938
  store i64 0, ptr %i.l, align 8, !noalias !938
  %.sroa.4.0..sroa_idx.i211.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i211.i.i.i, align 8, !noalias !938
  %.sroa.5.0..sroa_idx.i212.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i212.i.i.i, align 8, !noalias !938
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !938
  %i.agn = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1610612768, ptr %i.agn, align 8, !noalias !938
  store ptr %i.l, ptr %i.k, align 8, !noalias !938
  %i.ago = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @193, ptr %i.ago, align 8, !noalias !938
  %i.agp = invoke noundef zeroext i1 @_RNvXstX_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4PathNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.agm, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.my unwind label %bb.mx, !noalias !939

bb.mx:                                            ; preds = %bb.mz, %bb.mw
  %i.agq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #37
          to label %.thread355.i.i.i unwind label %bb.na, !noalias !939

bb.my:                                            ; preds = %bb.mw
  br i1 %i.agp, label %bb.mz, label %bb.nb, !prof !8

bb.mz:                                            ; preds = %bb.my
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @60, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #38
          to label %.noexc.i213.i.i.i unwind label %bb.mx, !noalias !939

.noexc.i213.i.i.i:                                ; preds = %bb.mz
  unreachable

bb.na:                                            ; preds = %bb.mx
  %i.agr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !939
  unreachable

bb.nb:                                            ; preds = %bb.my
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !940
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !938
  %i.ags = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.agt = load ptr, ptr %i.ags, align 8, !noalias !905, !nonnull !5, !noundef !5
  %i.agu = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.agv = load i64, ptr %i.agu, align 8, !noalias !905, !noundef !5
  %i.agw = invoke fastcc noundef zeroext i1 @_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.agt, i64 noundef %i.agv)
          to label %bb.nd unwind label %bb.nc, !noalias !906

bb.nc:                                            ; preds = %bb.nb
  %i.agx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au) #37
          to label %.thread355.i.i.i unwind label %bb.lw, !noalias !906

bb.nd:                                            ; preds = %bb.nb
  br i1 %i.agw, label %bb.nh, label %bb.ne

bb.ne:                                            ; preds = %bb.nd
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i218.i.i.i unwind label %bb.nf, !noalias !906

bb.nf:                                            ; preds = %bb.ne
  %i.agy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %.thread355.i.i.i unwind label %bb.ng, !noalias !906

bb.ng:                                            ; preds = %bb.nf
  %i.agz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !906
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i218.i.i.i: ; preds = %bb.ne
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit223.i.i.i unwind label %.thread378.i.i.i, !noalias !906

bb.nh:                                            ; preds = %bb.nd
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i225.i.i.i unwind label %bb.ni, !noalias !906

bb.ni:                                            ; preds = %bb.nh
  %i.aha = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %.thread355.i.i.i unwind label %bb.nj, !noalias !906

bb.nj:                                            ; preds = %bb.ni
  %i.ahb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !906
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i225.i.i.i: ; preds = %bb.nh
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit230.i.i.i unwind label %.thread378.i.i.i, !noalias !906

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit223.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i218.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !905
  br label %bb.nk

bb.nk:                                            ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit223.i.i.i, %bb.mu
  switch i8 %i.id, label %bb.mv [
    i8 0, label %bb.ns
    i8 3, label %bb.ns
    i8 5, label %bb.ns
    i8 6, label %bb.ns
    i8 8, label %bb.ns
    i8 9, label %bb.ns
    i8 10, label %bb.ns
    i8 11, label %bb.ns
  ]

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit230.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i225.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !905
  %i.ahc = invoke noundef nonnull ptr @_RNvMs_NtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB6_13SyntaxFactory10ident_path(ptr noundef nonnull align 8 %i.ex, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 5)
          to label %bb.nl unwind label %.thread378.i.i.i, !noalias !906 ; 3 uses

bb.nl:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit230.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !941)
  %i.ahd = load i64, ptr %i.afs, align 8, !alias.scope !941, !noalias !905, !noundef !5 ; 5 uses
  %i.ahe = icmp ult i64 %i.ahd, 1152921504606846976
  call void @llvm.assume(i1 %i.ahe)
  %i.ahf = load i64, ptr %i.av, align 8, !range !23, !alias.scope !941, !noalias !905, !noundef !5
  %i.ahg = icmp eq i64 %i.ahd, %i.ahf
  br i1 %i.ahg, label %bb.nm, label %bb.nn

bb.nm:                                            ; preds = %bb.nl
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathE8grow_oneCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %bb.nn unwind label %bb.no, !noalias !906

bb.nn:                                            ; preds = %bb.nm, %bb.nl
  %i.ahh = load ptr, ptr %i.afq, align 8, !alias.scope !941, !noalias !905, !nonnull !5, !noundef !5 ; 3 uses
  %.not.i231.i.i.i = icmp eq i64 %i.ahd, 0
  br i1 %.not.i231.i.i.i, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, label %bb.nq

bb.no:                                            ; preds = %bb.nm
  %i.ahi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahc, i64 48 ; 2 uses
  %i.ahk = load i32, ptr %i.ahj, align 4, !noalias !942, !noundef !5
  %i.ahl = add i32 %i.ahk, -1                     ; 2 uses
  store i32 %i.ahl, ptr %i.ahj, align 4, !noalias !942
  %i.ahm = icmp eq i32 %i.ahl, 0
  br i1 %i.ahm, label %bb.np, label %.thread355.i.i.i

bb.np:                                            ; preds = %bb.no
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ahc) #40
          to label %.thread355.i.i.i unwind label %bb.nr, !noalias !906

bb.nq:                                            ; preds = %bb.nn
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahh, i64 8
  %i.aho = shl nuw nsw i64 %i.ahd, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ahn, ptr nonnull align 8 %i.ahh, i64 %i.aho, i1 false), !noalias !906
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i

bb.nr:                                            ; preds = %bb.np
  %i.ahp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !906
  unreachable

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i: ; preds = %bb.nq, %bb.nn
  store ptr %i.ahc, ptr %i.ahh, align 8, !noalias !906
  %i.ahq = add nuw nsw i64 %i.ahd, 1
  store i64 %i.ahq, ptr %i.afs, align 8, !alias.scope !941, !noalias !905
  br label %bb.nk

bb.ns:                                            ; preds = %bb.nk, %bb.nk, %bb.nk, %bb.nk, %bb.nk, %bb.nk, %bb.nk, %bb.nk
  %or.cond24.i.i.i = and i1 %.sroa.12.0.i.i.i.i, %.sroa.045.0.i.i.i
  br i1 %or.cond24.i.i.i, label %bb.nx, label %bb.nt

bb.nt:                                            ; preds = %bb.ns, %bb.mv
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %bb.nv unwind label %bb.nu, !noalias !906

bb.nu:                                            ; preds = %bb.nt
  %i.ahr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %.body.i.i.i unwind label %bb.nw, !noalias !906

bb.nv:                                            ; preds = %bb.nt
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i unwind label %bb.kv, !noalias !906

bb.nw:                                            ; preds = %bb.nu
  %i.ahs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !906
  unreachable

bb.nx:                                            ; preds = %bb.ns, %bb.mv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !905
  %i.aht = load ptr, ptr %i.afq, align 8, !noalias !905, !nonnull !5, !noundef !5 ; 5 uses
  %i.ahu = load i64, ptr %i.av, align 8, !range !23, !noalias !905, !noundef !5
  %i.ahv = load i64, ptr %i.afs, align 8, !noalias !905, !noundef !5 ; 3 uses
  %i.ahw = icmp ult i64 %i.ahv, 1152921504606846976
  call void @llvm.assume(i1 %i.ahw)
  %.idx.i.i.i = shl nuw nsw i64 %i.ahv, 3
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.aht, i64 %.idx.i.i.i
  store ptr %i.aht, ptr %i.at, align 8, !noalias !905
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %i.ahu, ptr %i.ahy, align 8, !noalias !905
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  store ptr %i.aht, ptr %i.ahz, align 8, !noalias !905
  %i.aia = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %i.ahx, ptr %i.aia, align 8, !noalias !905
  call void @llvm.experimental.noalias.scope.decl(metadata !943)
  call void @llvm.experimental.noalias.scope.decl(metadata !944)
  %i.aib = icmp eq i64 %i.ahv, 0
  br i1 %i.aib, label %bb.nz, label %bb.ny

bb.ny:                                            ; preds = %bb.nx
  %i.aic = getelementptr inbounds nuw i8, ptr %i.aht, i64 8
  store ptr %i.aic, ptr %i.ahz, align 8, !alias.scope !945, !noalias !905
  %i.aid = load ptr, ptr %i.aht, align 8, !noalias !946, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !947
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.at, i64 32, i1 false), !noalias !905
  %i.aie = invoke noundef nonnull ptr @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4foldBX_NCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB2Y_6Module18process_def_in_sels4_0EB32_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.j, ptr noundef nonnull %i.aid, ptr noundef nonnull align 8 %i.ex)
          to label %bb.oa unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10VisibilityEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, !noalias !948

bb.nz:                                            ; preds = %bb.nx
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.at)
          to label %_RINvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator6reduceNCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB2R_6Module18process_def_in_sels4_0EB2V_.exit.thread.i.i.i unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10VisibilityEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, !noalias !906

_RINvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator6reduceNCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB2R_6Module18process_def_in_sels4_0EB2V_.exit.thread.i.i.i: ; preds = %bb.nz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !905
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i: ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit249.i.i.i, %_RINvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator6reduceNCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB2R_6Module18process_def_in_sels4_0EB2V_.exit.thread.i.i.i, %bb.nv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !905
  br label %.thread31.i.i

bb.oa:                                            ; preds = %bb.ny
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !905
  %i.aif = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory8use_tree(ptr noundef nonnull align 8 %i.ex, ptr noundef nonnull %i.aie, ptr noundef null, ptr noundef null, i1 noundef zeroext false)
          to label %bb.ob unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10VisibilityEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, !noalias !906

bb.ob:                                            ; preds = %bb.oa
  %i.aig = invoke noundef nonnull ptr @_RINvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB5_13SyntaxFactory4use_ANtNtNtB7_9generated5nodes4Attrj0_ECsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull align 8 %i.ex, ptr noundef null, ptr noundef nonnull %i.aif)
          to label %bb.oc unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10VisibilityEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, !noalias !906 ; 3 uses

bb.oc:                                            ; preds = %bb.ob
  %i.aih = getelementptr inbounds nuw i8, ptr %i.er, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !949)
  %i.aii = getelementptr inbounds nuw i8, ptr %i.er, i64 40 ; 2 uses
  %i.aij = load i64, ptr %i.aii, align 8, !alias.scope !950, !noalias !897, !noundef !5 ; 5 uses
  %i.aik = icmp ult i64 %i.aij, 576460752303423488
  call void @llvm.assume(i1 %i.aik)
  %i.ail = load i64, ptr %i.aih, align 8, !range !23, !alias.scope !950, !noalias !897, !noundef !5
  %i.aim = icmp eq i64 %i.aij, %i.ail
  br i1 %i.aim, label %bb.od, label %bb.oe

bb.od:                                            ; preds = %bb.oc
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE8grow_oneCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aih)
          to label %bb.oe unwind label %bb.of, !noalias !906

bb.oe:                                            ; preds = %bb.od, %bb.oc
  %i.ain = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.aio = load ptr, ptr %i.ain, align 8, !alias.scope !950, !noalias !897, !nonnull !5, !noundef !5 ; 4 uses
  %.not.i243.i.i.i = icmp eq i64 %i.aij, 0
  br i1 %.not.i243.i.i.i, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit249.i.i.i, label %bb.og

bb.of:                                            ; preds = %bb.od
  %i.aip = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aig, i64 48 ; 2 uses
  %i.air = load i32, ptr %i.aiq, align 4, !noalias !951, !noundef !5
  %i.ais = add i32 %i.air, -1                     ; 2 uses
  store i32 %i.ais, ptr %i.aiq, align 4, !noalias !951
  %i.ait = icmp eq i32 %i.ais, 0
  br i1 %i.ait, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i245.i.i.i, label %.body.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i245.i.i.i: ; preds = %bb.of
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aig) #40
          to label %.body.i.i.i unwind label %bb.oh, !noalias !906

bb.og:                                            ; preds = %bb.oe
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.aio, i64 16
  %i.aiv = shl nuw nsw i64 %i.aij, 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aiu, ptr nonnull align 8 %i.aio, i64 %i.aiv, i1 false), !noalias !906
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit249.i.i.i

bb.oh:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i245.i.i.i
  %i.aiw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !906
  unreachable

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE10insert_mutCsiU5vK8fN4ZC_11ide_assists.exit249.i.i.i: ; preds = %bb.og, %bb.oe
  store i64 16, ptr %i.aio, align 8, !noalias !906
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aio, i64 8
  store ptr %i.aig, ptr %i.aix, align 8, !noalias !906
  %i.aiy = add nuw nsw i64 %i.aij, 1
  store i64 %i.aiy, ptr %i.aii, align 8, !alias.scope !950, !noalias !897
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10VisibilityEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i: ; preds = %bb.ob, %bb.oa, %bb.nz, %bb.ny
  %i.aiz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.thread355.i.i.i:                                 ; preds = %bb.np, %bb.no, %bb.ni, %bb.nf, %bb.nc, %bb.mx, %.thread378.i.i.i
  %.pn108354.i.i.i = phi { ptr, i32 } [ %i.agq, %bb.mx ], [ %lpad.thr_comm376.i.i.i, %.thread378.i.i.i ], [ %i.aha, %bb.ni ], [ %i.agx, %bb.nc ], [ %i.agy, %bb.nf ], [ %i.ahi, %bb.no ], [ %i.ahi, %bb.np ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.av) #37
          to label %.body.i.i.i unwind label %bb.lw, !noalias !906

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i: ; preds = %bb.ok, %bb.oj, %bb.mt, %.thread31.i.i
  %.sroa.8.12640.i.i = phi i32 [ %.sroa.8.1.ph.i.i, %.thread31.i.i ], [ undef, %bb.ok ], [ undef, %bb.oj ], [ undef, %bb.mt ] ; 3 uses
  %.sroa.6.12739.i.i = phi i32 [ %.sroa.6.1.ph.i.i, %.thread31.i.i ], [ undef, %bb.ok ], [ undef, %bb.oj ], [ undef, %bb.mt ] ; 3 uses
  %.sroa.0.12838.i.i = phi i1 [ %.sroa.0.1.ph.i.i, %.thread31.i.i ], [ false, %bb.ok ], [ false, %bb.oj ], [ false, %bb.mt ]
  %.val120.i.i.i = load ptr, ptr %i.bh, align 8, !noalias !905, !nonnull !5, !noundef !5 ; 2 uses
  %i.aja = getelementptr inbounds nuw i8, ptr %.val120.i.i.i, i64 48 ; 2 uses
  %i.ajb = load i32, ptr %i.aja, align 4, !noalias !906, !noundef !5
  %i.ajc = add i32 %i.ajb, -1                     ; 2 uses
  store i32 %i.ajc, ptr %i.aja, align 4, !noalias !906
  %i.ajd = icmp eq i32 %i.ajc, 0
  br i1 %i.ajd, label %bb.oi, label %bb.or

bb.oi:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val120.i.i.i) #40
          to label %bb.or unwind label %bb.ar, !noalias !906

bb.oj:                                            ; preds = %bb.mt
  %i.aje = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i162296.i.i.i, i64 48 ; 2 uses
  %i.ajf = load i32, ptr %i.aje, align 4, !noalias !906, !noundef !5
  %i.ajg = add i32 %i.ajf, -1                     ; 2 uses
  store i32 %i.ajg, ptr %i.aje, align 4, !noalias !906
  %i.ajh = icmp eq i32 %i.ajg, 0
  br i1 %i.ajh, label %bb.ok, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i

bb.ok:                                            ; preds = %bb.oj
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.0.i162296.i.i.i) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i.i, !noalias !906

bb.ol:                                            ; preds = %.body193.i.i.i
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bb) #37
          to label %.body.i.i.i unwind label %bb.lw, !noalias !906

bb.om:                                            ; preds = %.thread319.i.i.i, %.thread319.thread.i.i.i
  %.pn108.pn.pn326385.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm388.i.i.i, %.thread319.thread.i.i.i ], [ %lpad.thr_comm.split-lp389.i.i.i, %.thread319.i.i.i ] ; 2 uses
  %i.aji = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i162296.i.i.i, i64 48 ; 2 uses
  %i.ajj = load i32, ptr %i.aji, align 4, !noalias !906, !noundef !5
  %i.ajk = add i32 %i.ajj, -1                     ; 2 uses
  store i32 %i.ajk, ptr %i.aji, align 4, !noalias !906
  %i.ajl = icmp eq i32 %i.ajk, 0
  br i1 %i.ajl, label %bb.on, label %.body.i.i.i

bb.on:                                            ; preds = %bb.om
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.0.i162296.i.i.i) #40
          to label %.body.i.i.i unwind label %bb.lw, !noalias !906

bb.oo:                                            ; preds = %.split.thread.i.i.i, %.noexc.i2.i.i
  %.pn114278.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i, %.split.thread.i.i.i ], [ %.pn112.i.i.i, %.noexc.i2.i.i ]
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bl)
          to label %.body.i.i unwind label %bb.lw, !noalias !906

bb.op:                                            ; preds = %bb.pm, %bb.or, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !897
  %i.ajm = load i32, ptr %i.bz, align 4, !noalias !897, !noundef !5
  %i.ajn = add i32 %i.ajm, -1                     ; 2 uses
  store i32 %i.ajn, ptr %i.bz, align 4, !noalias !897
  %i.ajo = icmp eq i32 %i.ajn, 0
  br i1 %i.ajo, label %bb.oq, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callTINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCs6oosyzwIepl_6ide_db4defs10DefinitionENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB3y_6Module15resolve_importss_0E0B3C_.exit

bb.oq:                                            ; preds = %bb.op
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %1) #40, !noalias !897
  br label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callTINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCs6oosyzwIepl_6ide_db4defs10DefinitionENCNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_moduleNtB3y_6Module15resolve_importss_0E0B3C_.exit

bb.or:                                            ; preds = %bb.oi, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !897
  br i1 %.sroa.0.12838.i.i, label %bb.os, label %bb.op

bb.os:                                            ; preds = %bb.or
  %i.ajp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ajq = load ptr, ptr %i.ajp, align 8, !alias.scope !898, !nonnull !5, !align !9, !noundef !5 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !952)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !897
  store i32 %.sroa.6.12739.i.i, ptr %i.h, align 4, !noalias !953
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 2 uses
  store i32 %.sroa.8.12640.i.i, ptr %i.ajr, align 4, !noalias !953
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajq, i64 8 ; 2 uses
  %i.ajt = load ptr, ptr %i.ajs, align 8, !alias.scope !952, !noalias !897, !nonnull !5, !noundef !5 ; 5 uses
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ajq, i64 16 ; 3 uses
  %i.ajv = load i64, ptr %i.aju, align 8, !alias.scope !952, !noalias !897, !noundef !5 ; 3 uses
  %i.ajw = getelementptr inbounds nuw [8 x i8], ptr %i.ajt, i64 %i.ajv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !954
  invoke void @_RINvNtCscFGNKo4Sl5v_9itertools8adaptors9positionsINtNtNtCshzWfHUSfYae_4core5slice4iter7IterMutNtNtCsuAhG64lL82_9text_size5range9TextRangeENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_module27check_intersection_and_push0EB2k_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noundef nonnull %i.ajt, ptr noundef nonnull %i.ajw, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.h)
          to label %.noexc16.i.i unwind label %bb.ar, !noalias !953

.noexc16.i.i:                                     ; preds = %bb.os
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !955
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 7 uses
  store i64 0, ptr %i.ajx, align 8, !noalias !955
  call void @llvm.experimental.noalias.scope.decl(metadata !956)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !954
  invoke void @_RNvXsp_NtCscFGNKo4Sl5v_9itertools8adaptorsINtB5_9PositionsINtNtNtCshzWfHUSfYae_4core5slice4iter7IterMutNtNtCsuAhG64lL82_9text_size5range9TextRangeENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_module27check_intersection_and_push0ENtNtNtNtB11_4iter6traits8iterator8Iterator9size_hintB2t_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %.noexc.i.i9.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !954

.noexc.i.i9.i.i:                                  ; preds = %.noexc16.i.i
  %i.ajy = load i64, ptr %i.d, align 8, !noalias !954, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !954
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 5 uses
  %.not.i.i.i.i10.i.i = icmp ugt i64 %i.ajy, 2
  br i1 %.not.i.i.i.i10.i.i, label %bb.ot, label %.lr.ph.i.i.preheader.i.i.i

bb.ot:                                            ; preds = %.noexc.i.i9.i.i
  %i.aka = add i64 %i.ajy, -1
  %i.akb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aka, i1 true) ; 2 uses
  %i.akc = icmp eq i64 %i.akb, 0
  br i1 %i.akc, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E11try_reserveCsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E11try_reserveCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i, !prof !8

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E11try_reserveCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i: ; preds = %bb.ot
  %i.akd = lshr i64 -1, %i.akb
  %i.ake = add nuw i64 %i.akd, 1
  %i.akf = invoke fastcc { i64, i64 } @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E8try_growCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.ake)
          to label %.noexc2.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !957 ; 2 uses

.noexc2.i.i.i.i:                                  ; preds = %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E11try_reserveCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i
  %i.akg = extractvalue { i64, i64 } %i.akf, 0    ; 2 uses
  switch i64 %i.akg, label %bb.ou [
    i64 -1, label %.thread.i.i14.i.i
    i64 0, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E11try_reserveCsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i
  ], !prof !958

bb.ou:                                            ; preds = %.noexc2.i.i.i.i
  %i.akh = extractvalue { i64, i64 } %i.akf, 1
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.akg, i64 noundef %i.akh) #41
          to label %.noexc3.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !954

.noexc3.i.i.i.i:                                  ; preds = %bb.ou
  unreachable

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E11try_reserveCsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i: ; preds = %.noexc2.i.i.i.i, %bb.ot
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #38
          to label %.noexc4.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !954

.noexc4.i.i.i.i:                                  ; preds = %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E11try_reserveCsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i.i.i
  unreachable

.thread.i.i14.i.i:                                ; preds = %.noexc2.i.i.i.i
  %.pre.i.i.i.i.i = load i64, ptr %i.ajx, align 8, !alias.scope !959, !noalias !955
  %.pre.i.fr.i.i.i.i = freeze i64 %.pre.i.i.i.i.i ; 2 uses
  %.pre32.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %.pre.i.fr.i.i.i.i, i64 2) ; 2 uses
  %i.aki = icmp ugt i64 %.pre.i.fr.i.i.i.i, 2     ; 2 uses
  %.pre.i.i15.i.i = load ptr, ptr %i.f, align 8, !alias.scope !959, !noalias !955
  %spec.select.i.i.i = select i1 %i.aki, ptr %.pre.i.i15.i.i, ptr %i.f
  %spec.select21.i.i.i = select i1 %i.aki, ptr %i.ajz, ptr %i.ajx ; 3 uses
  %.pre.i.i.i = load i64, ptr %spec.select21.i.i.i, align 8, !alias.scope !956, !noalias !955 ; 3 uses
  %i.akj = icmp ult i64 %.pre.i.i.i, %.pre32.i.i.i.i.i
  br i1 %i.akj, label %.lr.ph.i.i.preheader.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %.thread.i.i14.i.i, %.noexc.i.i9.i.i
  %i.akk = phi ptr [ %spec.select21.i.i.i, %.thread.i.i14.i.i ], [ %i.ajx, %.noexc.i.i9.i.i ] ; 3 uses
  %.sink.i.pre-phi.i1923.i58.i.i.i = phi i64 [ %.pre32.i.i.i.i.i, %.thread.i.i14.i.i ], [ 2, %.noexc.i.i9.i.i ] ; 2 uses
  %i.akl = phi ptr [ %spec.select.i.i.i, %.thread.i.i14.i.i ], [ %i.f, %.noexc.i.i9.i.i ]
  %i.akm = phi i64 [ %.pre.i.i.i, %.thread.i.i14.i.i ], [ 0, %.noexc.i.i9.i.i ]
  br label %.lr.ph.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.ox, %.thread.i.i14.i.i
  %i.akn = phi ptr [ %spec.select21.i.i.i, %.thread.i.i14.i.i ], [ %i.akk, %bb.ox ]
  %storemerge.lcssa.i.i.i.i.i = phi i64 [ %.pre.i.i.i, %.thread.i.i14.i.i ], [ %.sink.i.pre-phi.i1923.i58.i.i.i, %bb.ox ]
  store i64 %storemerge.lcssa.i.i.i.i.i, ptr %i.akn, align 8, !alias.scope !956, !noalias !955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !954
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !954
  %i.ako = invoke { i64, i64 } @_RNvXsp_NtCscFGNKo4Sl5v_9itertools8adaptorsINtB5_9PositionsINtNtNtCshzWfHUSfYae_4core5slice4iter7IterMutNtNtCsuAhG64lL82_9text_size5range9TextRangeENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_module27check_intersection_and_push0ENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB2t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %.noexc5.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !954 ; 2 uses

.noexc5.i.i.i.i:                                  ; preds = %._crit_edge.i.i.i.i.i
  %i.akp = extractvalue { i64, i64 } %i.ako, 0
  %i.akq = trunc nuw i64 %i.akp to i1
  br i1 %i.akq, label %.lr.ph28.i.i.i.i.i, label %._crit_edge29.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ox, %.lr.ph.i.i.preheader.i.i.i
  %storemerge26.i.i.i.i.i = phi i64 [ %i.all, %bb.ox ], [ %i.akm, %.lr.ph.i.i.preheader.i.i.i ] ; 4 uses
  %i.akr = invoke { i64, i64 } @_RNvXsp_NtCscFGNKo4Sl5v_9itertools8adaptorsINtB5_9PositionsINtNtNtCshzWfHUSfYae_4core5slice4iter7IterMutNtNtCsuAhG64lL82_9text_size5range9TextRangeENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_module27check_intersection_and_push0ENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB2t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.ow unwind label %bb.oz, !noalias !954 ; 2 uses

.lr.ph28.i.i.i.i.i:                               ; preds = %.noexc5.i.i.i.i, %.noexc7.i.i.i.i
  %i.aks = phi { i64, i64 } [ %i.ale, %.noexc7.i.i.i.i ], [ %i.ako, %.noexc5.i.i.i.i ]
  %i.akt = extractvalue { i64, i64 } %i.aks, 1
  %i.aku = load i64, ptr %i.ajx, align 8, !alias.scope !960, !noalias !955, !noundef !5 ; 2 uses
  %i.akv = icmp ugt i64 %i.aku, 2                 ; 2 uses
  %i.akw = load ptr, ptr %i.f, align 8, !alias.scope !960, !noalias !955, !nonnull !5
  %.sink10.i.i.i.i.i.i.i = select i1 %i.akv, ptr %i.akw, ptr %i.f
  %.sink9.i.i.i.i.i.i.i = select i1 %i.akv, ptr %i.ajz, ptr %i.ajx ; 2 uses
  %.sink.i.i12.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.aku, i64 2)
  %i.akx = load i64, ptr %.sink9.i.i.i.i.i.i.i, align 8, !alias.scope !961, !noalias !955, !noundef !5 ; 2 uses
  %i.aky = icmp eq i64 %i.akx, %.sink.i.i12.i.i.i.i.i
  br i1 %i.aky, label %bb.ov, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E4pushCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i, !prof !8

bb.ov:                                            ; preds = %.lr.ph28.i.i.i.i.i
  invoke fastcc void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E21reserve_one_uncheckedCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.noexc6.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !957

.noexc6.i.i.i.i:                                  ; preds = %bb.ov
  %i.akz = load ptr, ptr %i.f, align 8, !alias.scope !961, !noalias !955, !nonnull !5, !noundef !5
  %.pre.i.i.i.i.i.i = load i64, ptr %i.ajz, align 8, !alias.scope !961, !noalias !955
  br label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E4pushCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E4pushCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i: ; preds = %.noexc6.i.i.i.i, %.lr.ph28.i.i.i.i.i
  %i.ala = phi i64 [ %.pre.i.i.i.i.i.i, %.noexc6.i.i.i.i ], [ %i.akx, %.lr.ph28.i.i.i.i.i ]
  %.sroa.01.0.i.i.i.i.i.i = phi ptr [ %i.ajz, %.noexc6.i.i.i.i ], [ %.sink9.i.i.i.i.i.i.i, %.lr.ph28.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i13.i.i.i.i.i = phi ptr [ %i.akz, %.noexc6.i.i.i.i ], [ %.sink10.i.i.i.i.i.i.i, %.lr.ph28.i.i.i.i.i ]
  %i.alb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i13.i.i.i.i.i, i64 %i.ala
  store i64 %i.akt, ptr %i.alb, align 8, !noalias !957
  %i.alc = load i64, ptr %.sroa.01.0.i.i.i.i.i.i, align 8, !alias.scope !961, !noalias !955, !noundef !5
  %i.ald = add i64 %i.alc, 1
  store i64 %i.ald, ptr %.sroa.01.0.i.i.i.i.i.i, align 8, !alias.scope !961, !noalias !955
  %i.ale = invoke { i64, i64 } @_RNvXsp_NtCscFGNKo4Sl5v_9itertools8adaptorsINtB5_9PositionsINtNtNtCshzWfHUSfYae_4core5slice4iter7IterMutNtNtCsuAhG64lL82_9text_size5range9TextRangeENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_module27check_intersection_and_push0ENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB2t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %.noexc7.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !954 ; 2 uses

.noexc7.i.i.i.i:                                  ; preds = %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAjj2_E4pushCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i
  %i.alf = extractvalue { i64, i64 } %i.ale, 0
  %i.alg = trunc nuw i64 %i.alf to i1
  br i1 %i.alg, label %.lr.ph28.i.i.i.i.i, label %._crit_edge29.i.i.i.i.i

._crit_edge29.i.i.i.i.i:                          ; preds = %.noexc7.i.i.i.i, %.noexc5.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !954
  br label %_RINvXss_Csjpcu9PwIgok_8smallvecINtB6_8SmallVecAjj2_EINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorjE9from_iterINtNtCscFGNKo4Sl5v_9itertools8adaptors9PositionsINtNtNtBX_5slice4iter7IterMutNtNtCsuAhG64lL82_9text_size5range9TextRangeENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_module27check_intersection_and_push0EEB45_.exit.i.i.i

bb.ow:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.alh = extractvalue { i64, i64 } %i.akr, 0
  %i.ali = trunc nuw i64 %i.alh to i1
  br i1 %i.ali, label %bb.ox, label %bb.oy

bb.ox:                                            ; preds = %bb.ow
  %i.alj = extractvalue { i64, i64 } %i.akr, 1
  %i.alk = getelementptr inbounds nuw [8 x i8], ptr %i.akl, i64 %storemerge26.i.i.i.i.i
  store i64 %i.alj, ptr %i.alk, align 8, !noalias !957
  %i.all = add nuw i64 %storemerge26.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.all, %.sink.i.pre-phi.i1923.i58.i.i.i
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.oy:                                            ; preds = %bb.ow
  store i64 %storemerge26.i.i.i.i.i, ptr %i.akk, align 8, !alias.scope !956, !noalias !955
  br label %_RINvXss_Csjpcu9PwIgok_8smallvecINtB6_8SmallVecAjj2_EINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorjE9from_iterINtNtCscFGNKo4Sl5v_9itertools8adaptors9PositionsINtNtNtBX_5slice4iter7IterMutNtNtCsuAhG64lL82_9text_size5range9TextRangeENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers14extract_module27check_intersection_and_push0EEB45_.exit.i.i.i
end_hunk_1
begin_hunk_2_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_constant17generate_constant:bb.a
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit8hit_cold(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dd, i64 noundef %i.de)
          to label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit106 unwind label %bb.h

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit13add_to_survey(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 15)
          to label %.noexc105.invoke unwind label %bb.h

bb.y:                                             ; preds = %bb.u
  %i.df = add nuw i32 %i.cz, 1
  store i32 %i.df, ptr %i.cy, align 4
  br label %bb.z

bb.z:                                             ; preds = %.noexc171, %bb.y
  %.val.i.i.i15.i = phi ptr [ %.val.i.i.i.i, %.noexc171 ], [ %i.ao, %bb.y ] ; 5 uses
  %.not.i.i = icmp eq ptr %.val.i.i.i15.i, null
  br i1 %.not.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit177, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dg = getelementptr i8, ptr %.val.i.i.i15.i, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.dg, align 8, !noalias !1646, !noundef !5 ; 7 uses
  %.not.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i, null ; 3 uses
  br i1 %.not.i.i.i.i.i, label %bb.ah, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dh = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 48 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !noalias !1646, !noundef !5 ; 2 uses
  %i.dj = icmp eq i32 %i.di, -1
  br i1 %i.dj, label %bb.ad, label %bb.ac, !prof !8

bb.ac:                                            ; preds = %bb.ab
  %i.dk = add nuw i32 %i.di, 1
  store i32 %i.dk, ptr %i.dh, align 4, !noalias !1646
  br label %bb.ah

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #41
          to label %.noexc.i.i unwind label %bb.ae, !noalias !1646

.noexc.i.i:                                       ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ad
  %i.dl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.val.i.i.i15.i, i64 48 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !noalias !1646, !noundef !5
  %i.do = add i32 %i.dn, -1                       ; 2 uses
  store i32 %i.do, ptr %i.dm, align 4, !noalias !1646
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %bb.af, label %.body

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i15.i) #40
          to label %.body unwind label %bb.ag, !noalias !1646

bb.ag:                                            ; preds = %bb.af
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !1646
  unreachable

bb.ah:                                            ; preds = %bb.ac, %bb.aa
  %i.dr = invoke fastcc { i64, ptr } @_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes4ExprNvYB2M_NtB2S_7AstNode4castE0CsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull %.val.i.i.i15.i) #36
          to label %.noexc171 unwind label %.body169, !noalias !1647 ; 2 uses

.noexc171:                                        ; preds = %bb.ah
  %i.ds = extractvalue { i64, ptr } %i.dr, 0      ; 2 uses
  %.not7.i = icmp eq i64 %i.ds, -1
  br i1 %.not7.i, label %bb.z, label %bb.ak

.body169:                                         ; preds = %bb.ah
  %i.dt = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  br i1 %.not.i.i.i.i.i, label %.body, label %bb.ai

bb.ai:                                            ; preds = %.body169
  %i.du = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 48 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4, !noundef !5
  %i.dw = add i32 %i.dv, -1                       ; 2 uses
  store i32 %i.dw, ptr %i.du, align 4
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %bb.aj, label %.body

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i) #40
          to label %.body unwind label %bb.dv

bb.ak:                                            ; preds = %.noexc171
  %i.dy = extractvalue { i64, ptr } %i.dr, 1      ; 9 uses
  store i64 %i.ds, ptr %i.ah, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.dy, ptr %i.dz, align 8
  br i1 %.not.i.i.i.i.i, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ea = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 48 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4, !noundef !5
  %i.ec = add i32 %i.eb, -1                       ; 2 uses
  store i32 %i.ec, ptr %i.ea, align 4
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i) #40
          to label %bb.ao unwind label %bb.an

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit177: ; preds = %bb.z, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4StmtECsiU5vK8fN4ZC_11ide_assists.exit204, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit106

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit192: ; preds = %bb.au, %bb.av, %bb.be, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, %bb.az, %.body188, %bb.ba, %bb.an
  %.pn89 = phi { ptr, i32 } [ %i.ei, %bb.an ], [ %i.ez, %bb.ba ], [ %.pn87, %bb.be ], [ %i.ez, %.body188 ], [ %i.ez, %bb.az ], [ %.pn87, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i ], [ %i.es, %bb.av ], [ %i.es, %bb.au ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dy) ]
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dy, i64 48 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 4, !noundef !5
  %i.eg = add i32 %i.ef, -1                       ; 2 uses
  store i32 %i.eg, ptr %i.ee, align 4
  %i.eh = icmp eq i32 %i.eg, 0
  br i1 %i.eh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, label %.body

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit192
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.dy) #40
          to label %.body unwind label %bb.dv

bb.an:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i230, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i202, %bb.ap, %bb.am
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit192

bb.ao:                                            ; preds = %bb.am, %bb.ak, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dy) ]
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dy, i64 48 ; 6 uses
  %i.ek = load i32, ptr %i.ej, align 4, !noundef !5 ; 2 uses
  %i.el = icmp eq i32 %i.ek, -1
  br i1 %i.el, label %bb.ap, label %bb.aq, !prof !8

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #41
          to label %.noexc179 unwind label %bb.an

.noexc179:                                        ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.em = add nuw i32 %i.ek, 1
  store i32 %i.em, ptr %i.ej, align 4
  br label %.lr.ph.i182

.lr.ph.i182:                                      ; preds = %bb.aq, %bb.ay
  %.val.i.i.i2022.i = phi ptr [ %.val.i.i.i.i183, %bb.ay ], [ %i.dy, %bb.aq ] ; 4 uses
  %i.en = getelementptr i8, ptr %.val.i.i.i2022.i, i64 16
  %.val.i.i.i.i183 = load ptr, ptr %i.en, align 8, !noalias !1648, !noundef !5 ; 7 uses
  %.not.i.i.i.i.i184 = icmp eq ptr %.val.i.i.i.i183, null ; 4 uses
  br i1 %.not.i.i.i.i.i184, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i182
  %i.eo = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i183, i64 48 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 4, !noalias !1648, !noundef !5 ; 2 uses
  %i.eq = icmp eq i32 %i.ep, -1
  br i1 %i.eq, label %bb.at, label %bb.as, !prof !8

bb.as:                                            ; preds = %bb.ar
  %i.er = add nuw i32 %i.ep, 1
  store i32 %i.er, ptr %i.eo, align 4, !noalias !1648
  br label %bb.ax

bb.at:                                            ; preds = %bb.ar
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #41
          to label %.noexc.i.i187 unwind label %bb.au, !noalias !1648

.noexc.i.i187:                                    ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.at
  %i.es = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.val.i.i.i2022.i, i64 48 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4, !noalias !1648, !noundef !5
  %i.ev = add i32 %i.eu, -1                       ; 2 uses
  store i32 %i.ev, ptr %i.et, align 4, !noalias !1648
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %bb.av, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit192

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i2022.i) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit192 unwind label %bb.aw, !noalias !1648

bb.aw:                                            ; preds = %bb.av
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !1648
  unreachable

bb.ax:                                            ; preds = %bb.as, %.lr.ph.i182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1649
  invoke void @_RNvXNtNtCsjJXvCMGntp8_6syntax3ast9generatedNtNtB2_5nodes4StmtNtB4_7AstNode4cast(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noundef nonnull %.val.i.i.i2022.i)
          to label %.noexc190 unwind label %.body188, !noalias !1649

.noexc190:                                        ; preds = %bb.ax
  %i.ey = load i64, ptr %i.b, align 8, !range !1650, !noalias !1649, !noundef !5 ; 5 uses
  %.not.i.i.i = icmp eq i64 %i.ey, -1
  br i1 %.not.i.i.i, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %.noexc190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1649
  br i1 %.not.i.i.i.i.i184, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4StmtECsiU5vK8fN4ZC_11ide_assists.exit204, label %.lr.ph.i182

.body188:                                         ; preds = %bb.ax
  %i.ez = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  br i1 %.not.i.i.i.i.i184, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit192, label %bb.az

bb.az:                                            ; preds = %.body188
  %i.fa = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i183, i64 48 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 4, !noundef !5
  %i.fc = add i32 %i.fb, -1                       ; 2 uses
  store i32 %i.fc, ptr %i.fa, align 4
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %bb.ba, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit192

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i183) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit192 unwind label %bb.dv

bb.bb:                                            ; preds = %.noexc190
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1651
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1649
  store i64 %i.ey, ptr %i.ag, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.443.0..sroa_idx, align 8
  br i1 %.not.i.i.i.i.i184, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit195, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fe = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i183, i64 48 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !noundef !5
  %i.fg = add i32 %i.ff, -1                       ; 2 uses
  store i32 %i.fg, ptr %i.fe, align 4
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %bb.bd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit195

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i183) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit195 unwind label %bb.bf

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4StmtECsiU5vK8fN4ZC_11ide_assists.exit204: ; preds = %bb.ay, %bb.bj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.fi = load i32, ptr %i.ej, align 4, !noundef !5
  %i.fj = add i32 %i.fi, -1                       ; 2 uses
  store i32 %i.fj, ptr %i.ej, align 4
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i198, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit177

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i198: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4StmtECsiU5vK8fN4ZC_11ide_assists.exit204
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.dy) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit177 unwind label %bb.h

bb.be:                                            ; preds = %bb.bp, %bb.bf
  %.pn87 = phi { ptr, i32 } [ %i.fq, %bb.bf ], [ %.pn85, %bb.bp ] ; 2 uses
  %.val146 = load ptr, ptr %.sroa.443.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.fl = icmp ne i64 %i.ey, 18
  call void @llvm.assume(i1 %i.fl)
  %i.fm = getelementptr inbounds nuw i8, ptr %.val146, i64 48 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !noundef !5
  %i.fo = add i32 %i.fn, -1                       ; 2 uses
  store i32 %i.fo, ptr %i.fm, align 4
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit192

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i: ; preds = %bb.be
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val146) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit192 unwind label %bb.dv

bb.bf:                                            ; preds = %bb.bd, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit229, %bb.bw, %bb.bk, %bb.bh, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit195
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit195: ; preds = %bb.bc, %bb.bb, %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl12type_of_expr(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ae, ptr noundef nonnull align 8 %i.fr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ah)
          to label %bb.bg unwind label %bb.bf

bb.bg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit195
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ft = load i32, ptr %i.fs, align 8, !range !1652, !noundef !5
  %.not64 = icmp eq i32 %i.ft, -1
  br i1 %.not64, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, ptr noundef nonnull align 8 dereferenceable(48) %i.ae, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.fu = invoke noundef nonnull align 8 ptr @_RNvXNtNtCsjJXvCMGntp8_6syntax3ast9generatedNtNtB2_5nodes4StmtNtB4_7AstNode6syntax(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ag)
          to label %bb.bk unwind label %bb.bf

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bo, %bb.bi
  %.val144 = load ptr, ptr %.sroa.443.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %2 = icmp ne i64 %i.ey, 18
  call void @llvm.assume(i1 %2)
  %i.fv = getelementptr inbounds nuw i8, ptr %.val144, i64 48 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !noundef !5
  %i.fx = add i32 %i.fw, -1                       ; 2 uses
  store i32 %i.fx, ptr %i.fv, align 4
  %i.fy = icmp eq i32 %i.fx, 0
  br i1 %i.fy, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i202, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4StmtECsiU5vK8fN4ZC_11ide_assists.exit204

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7LetStmtECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i202: ; preds = %bb.bj
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val144) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4StmtECsiU5vK8fN4ZC_11ide_assists.exit204 unwind label %bb.an

bb.bk:                                            ; preds = %bb.bh
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl5scope(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ac, ptr noundef nonnull align 8 %i.fr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fu)
          to label %bb.bl unwind label %bb.bf

bb.bl:                                            ; preds = %bb.bk
  %i.fz = load i64, ptr %i.ac, align 8, !range !15, !noundef !5
  %.not65 = icmp eq i64 %i.fz, -1
  br i1 %.not65, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ad, ptr noundef nonnull align 8 dereferenceable(88) %i.ac, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.ga = invoke { i32, i32 } @_RNvMs8_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_14SemanticsScope6module(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ad)
          to label %bb.br unwind label %bb.bq     ; 2 uses

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bw, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.bj

bb.bp:                                            ; preds = %.thread406, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit, %bb.bq
  %.pn85 = phi { ptr, i32 } [ %i.gb, %bb.bq ], [ %.pn83415, %.thread406 ], [ %.pn83, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(88) %i.ad) #37
          to label %bb.be unwind label %bb.dv

bb.bq:                                            ; preds = %bb.ek, %bb.bt, %bb.br, %bb.bm
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.br:                                            ; preds = %bb.bm
  %i.gc = extractvalue { i32, i32 } %i.ga, 0      ; 4 uses
  %i.gd = extractvalue { i32, i32 } %i.ga, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.ge = load ptr, ptr %i.cw, align 8, !nonnull !5, !align !9, !noundef !5
  invoke void @_RNvYNtCs8Xq8PKFYOms_3hir4TypeNtNtCs8K4cjrcxBsw_6hir_ty7display10HirDisplay19display_source_codeCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z, ptr noundef nonnull %i.ge, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @36, i32 noundef %i.gc, i32 noundef %i.gd, i1 noundef zeroext false)
          to label %bb.bs unwind label %bb.bq

bb.bs:                                            ; preds = %bb.br
  %i.gf = load i64, ptr %i.aa, align 8, !range !15, !noundef !5 ; 2 uses
  %i.gg = icmp eq i64 %i.gf, -1
  br i1 %i.gg, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8K4cjrcxBsw_6hir_ty7display22DisplaySourceCodeErrorEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa)
          to label %bb.bv unwind label %bb.bq

bb.bu:                                            ; preds = %bb.bs
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.451.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.445.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  store i64 %i.gf, ptr %i.ab, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.gh = invoke noundef nonnull align 8 ptr @_RNvXNtNtCsjJXvCMGntp8_6syntax3ast9generatedNtNtB2_5nodes4StmtNtB4_7AstNode6syntax(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ag)
          to label %bb.by unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.bw

bb.bw:                                            ; preds = %bb.ek, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit227, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(88) %i.ad)
          to label %bb.bo unwind label %bb.bf

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentNCNvMsf_NtB1V_8node_extNtB1R_4Path8segments0ENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_constant17generate_constants_0EEB3G_.exit.thread433, %bb.cp, %bb.bx
  %.pn83 = phi { ptr, i32 } [ %i.gj, %bb.bx ], [ %.pn81, %bb.cp ], [ %.pn81, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentNCNvMsf_NtB1V_8node_extNtB1R_4Path8segments0ENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_constant17generate_constants_0EEB3G_.exit.thread433 ] ; 2 uses
  %.sroa.035.0 = phi i8 [ %.sroa.035.1, %bb.bx ], [ %.sroa.035.2, %bb.cp ], [ %.sroa.035.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentNCNvMsf_NtB1V_8node_extNtB1R_4Path8segments0ENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_constant17generate_constants_0EEB3G_.exit.thread433 ]
  %i.gi = trunc nuw i8 %.sroa.035.0 to i1
  br i1 %i.gi, label %.thread406, label %bb.bp

bb.bx:                                            ; preds = %.invoke, %bb.ep, %bb.dt, %bb.do, %bb.co, %bb.ce, %bb.bu
  %.sroa.035.1 = phi i8 [ 1, %bb.ep ], [ %.sroa.035.5, %bb.do ], [ 0, %bb.dt ], [ 1, %bb.co ], [ 1, %.invoke ], [ 1, %bb.ce ], [ 1, %bb.bu ]
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit

bb.by:                                            ; preds = %bb.bu
  %i.gk = load ptr, ptr %i.gh, align 8, !nonnull !5, !noundef !5
  %i.gl = getelementptr i8, ptr %i.gk, i64 16
  %.val126 = load ptr, ptr %i.gl, align 8, !noundef !5 ; 5 uses
  %.not.i205 = icmp eq ptr %.val126, null
  br i1 %.not.i205, label %bb.ek, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.gm = getelementptr inbounds nuw i8, ptr %.val126, i64 48 ; 6 uses
  %i.gn = load i32, ptr %i.gm, align 4, !noundef !5 ; 2 uses
  %i.go = icmp eq i32 %i.gn, -1
  br i1 %i.go, label %.invoke, label %bb.ca, !prof !8

bb.ca:                                            ; preds = %bb.bz
  %i.gp = add nuw i32 %i.gn, 1
  store i32 %i.gp, ptr %i.gm, align 4
  %i.gq = invoke fastcc { i32, i32 } @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10text_range(ptr noundef nonnull align 8 %.val126)
          to label %bb.cd unwind label %bb.cb     ; 2 uses

bb.cb:                                            ; preds = %bb.ca
  %i.gr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gs = load i32, ptr %i.gm, align 4, !noundef !5
  %i.gt = add i32 %i.gs, -1                       ; 2 uses
  store i32 %i.gt, ptr %i.gm, align 4
  %i.gu = icmp eq i32 %i.gt, 0
  br i1 %i.gu, label %bb.cc, label %.thread406

bb.cc:                                            ; preds = %bb.cb
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val126) #40
          to label %.thread406 unwind label %bb.dv

bb.cd:                                            ; preds = %bb.ca
  %i.gv = extractvalue { i32, i32 } %i.gq, 0
  %i.gw = extractvalue { i32, i32 } %i.gq, 1
  %i.gx = load i32, ptr %i.gm, align 4, !noundef !5
  %i.gy = add i32 %i.gx, -1                       ; 2 uses
  store i32 %i.gy, ptr %i.gm, align 4
  %i.gz = icmp eq i32 %i.gy, 0
  br i1 %i.gz, label %bb.ce, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit209

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val126) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit209 unwind label %bb.bx

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit209: ; preds = %bb.cd, %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ha = load i32, ptr %i.cy, align 4, !noundef !5 ; 2 uses
  %i.hb = icmp eq i32 %i.ha, -1
  br i1 %i.hb, label %.invoke, label %bb.cf, !prof !8

.invoke:                                          ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit209, %bb.bz
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #41
          to label %.cont unwind label %bb.bx

.cont:                                            ; preds = %.invoke
  unreachable

bb.cf:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit209
  %i.hc = add nuw i32 %i.ha, 1
  store i32 %i.hc, ptr %i.cy, align 4
  store ptr %i.ao, ptr %i.x, align 8
  %i.hd = invoke fastcc noundef ptr @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B18_B16_6parentENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtNtBa_8adapters3map12map_try_foldB16_INtNtB1a_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtB41_3ast9generated5nodes4PathENvYB3y_INtNtBc_7convert4FromB16_E4fromNCINvNvB29_8find_map5checkB3y_B5u_NvYB5u_NtB5A_7AstNode4castE0E0B4P_ECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(8) %i.x)
          to label %bb.cj unwind label %bb.cg     ; 10 uses

bb.cg:                                            ; preds = %bb.cf
  %i.he = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.val133 = load ptr, ptr %i.x, align 8, !noundef !5 ; 3 uses
  %i.hf = icmp eq ptr %.val133, null
  br i1 %i.hf, label %.thread406, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.hg = getelementptr inbounds nuw i8, ptr %.val133, i64 48 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !noundef !5
  %i.hi = add i32 %i.hh, -1                       ; 2 uses
  store i32 %i.hi, ptr %i.hg, align 4
  %i.hj = icmp eq i32 %i.hi, 0
  br i1 %i.hj, label %bb.ci, label %.thread406

bb.ci:                                            ; preds = %bb.ch
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val133) #40
          to label %.thread406 unwind label %bb.dv

bb.cj:                                            ; preds = %bb.cf
  %.not68 = icmp eq ptr %i.hd, null
  br i1 %.not68, label %.thread416, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  store ptr %i.hd, ptr %i.y, align 8
  %.val132 = load ptr, ptr %i.x, align 8, !noundef !5 ; 3 uses
  %i.hk = icmp eq ptr %.val132, null
  br i1 %i.hk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit216, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.hl = getelementptr inbounds nuw i8, ptr %.val132, i64 48 ; 2 uses
  %i.hm = load i32, ptr %i.hl, align 4, !noundef !5
  %i.hn = add i32 %i.hm, -1                       ; 2 uses
  store i32 %i.hn, ptr %i.hl, align 4
  %i.ho = icmp eq i32 %i.hn, 0
  br i1 %i.ho, label %bb.cm, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit216

bb.cm:                                            ; preds = %bb.cl
end_hunk_2
begin_hunk_3_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct22edit_struct_references:bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink2944 = phi i32 [ 0, %bb.b ], [ %i.ay, %bb.a ]
  %.sink = phi i32 [ %i.ay, %bb.b ], [ %i.ba, %bb.a ]
  %storemerge = phi i8 [ 6, %bb.b ], [ 7, %bb.a ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  store i32 %.sink2944, ptr %i.bb, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i32 %.sink, ptr %i.bc, align 8
  store i8 %storemerge, ptr %i.au, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @_RNvMs3_NtCs6oosyzwIepl_6ide_db6searchNtNtB7_4defs10Definition6usages(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.au, ptr noundef nonnull align 8 %i.bd)
  call void @_RNvMs4_NtCs6oosyzwIepl_6ide_db6searchNtB5_10FindUsages17include_self_refs(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.as, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @_RNvMs4_NtCs6oosyzwIepl_6ide_db6searchNtB5_10FindUsages3all(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(104) %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @_RNvXs_NtCs6oosyzwIepl_6ide_db6searchNtB4_17UsageSearchResultNtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iter(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ap, ptr noundef nonnull align 8 dereferenceable(64) %i.aq, i64 64, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 3 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 7 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.628.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 6 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %i.bq = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.bs = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.527.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.628.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.bt = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 6 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECsiU5vK8fN4ZC_11ide_assists.exit20, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  invoke void @_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ao, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ap)
          to label %bb.f unwind label %bb.i

bb.e:                                             ; preds = %bb.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECsiU5vK8fN4ZC_11ide_assists.exit, %bb.lh
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn192, %bb.lh ], [ %i.ch, %bb.i ], [ %.pn.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECsiU5vK8fN4ZC_11ide_assists.exit ]
  invoke void @_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ap)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.lg

bb.f:                                             ; preds = %bb.d
  %i.cc = load i64, ptr %i.be, align 8, !range !15, !noundef !5
  %.not = icmp eq i64 %i.cc, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cd = load i32, ptr %i.ao, align 8, !range !22, !noundef !5 ; 2 uses
  %i.ce = load i32, ptr %i.bf, align 4, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.cf = invoke noundef nonnull ptr @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl5parse(ptr noundef nonnull align 8 %i.bg, i32 noundef %i.cd, i32 noundef %i.ce)
          to label %bb.j unwind label %.thread    ; 5 uses

.thread:                                          ; preds = %bb.g
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.lh

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  ret void

bb.i:                                             ; preds = %bb.d, %bb.lf
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.j:                                             ; preds = %bb.g
  store ptr %i.cf, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  invoke void @_RNvMs6_NtCs6oosyzwIepl_6ide_db13source_changeNtB5_19SourceChangeBuilder11make_editor(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.am)
          to label %bb.n unwind label %bb.m

bb.k:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread, %bb.m
  %.sroa.05.2 = phi i1 [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit ], [ true, %bb.m ]
  %.pn.pn = phi { ptr, i32 } [ %.pn263, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread ], [ %lpad.thr_comm.split-lp, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit ], [ %i.cm, %bb.m ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 48 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !noundef !5
  %i.ck = add i32 %i.cj, -1                       ; 2 uses
  store i32 %i.ck, ptr %i.ci, align 4
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.l, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECsiU5vK8fN4ZC_11ide_assists.exit

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cf) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.lg

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.l, %bb.k
  br i1 %.sroa.05.2, label %bb.lh, label %bb.e

bb.m:                                             ; preds = %bb.j
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.n:                                             ; preds = %bb.j
  %i.cn = load ptr, ptr %i.bh, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.co = load i64, ptr %i.an, align 8, !range !23, !noundef !5
  %i.cp = load i64, ptr %i.bi, align 8, !noundef !5 ; 3 uses
  %i.cq = icmp ult i64 %i.cp, 230584300921369396
  call void @llvm.assume(i1 %i.cq)
  %.idx = mul nuw nsw i64 %i.cp, 40
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr %i.cn, ptr %i.ak, align 8
  store ptr %i.cn, ptr %.sroa.42.0..sroa_idx, align 8
  store i64 %i.co, ptr %.sroa.53.0..sroa_idx, align 8
  store ptr %i.cr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.cs = icmp eq i64 %i.cp, 0
  br i1 %i.cs, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit

bb.o:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.invoke
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i182, %.body.i.thread, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.ct, %bb.o ], [ %.pn54.i228, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i182 ], [ %.pn54.i228, %.body.i.thread ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ak)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread unwind label %bb.lg

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.n, %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_reference.exit
  %i.cu = phi ptr [ %i.abi, %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_reference.exit ], [ %i.cn, %bb.n ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2277)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  store ptr %i.cv, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !2277
  %.sroa.0.0.copyload190 = load i32, ptr %i.cu, align 8, !noalias !2277 ; 4 uses
  %.sroa.7.0..sroa_idx191 = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.7, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.7.0..sroa_idx191, i64 36, i1 false), !noalias !2277
  %.not7 = icmp eq i32 %.sroa.0.0.copyload190, -1
  br i1 %.not7, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread, label %bb.p

bb.p:                                             ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store i32 %.sroa.0.0.copyload190, ptr %i.aj, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.7, i64 36, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2278)
  %i.cw = icmp eq i32 %.sroa.0.0.copyload190, 1
  br i1 %i.cw, label %bb.q, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i

bb.q:                                             ; preds = %bb.p
  %i.cx = load ptr, ptr %i.bj, align 8, !alias.scope !2278, !nonnull !5, !noundef !5
  %i.cy = getelementptr i8, ptr %i.cx, i64 16
  %.val73.i = load ptr, ptr %i.cy, align 8, !noalias !2279, !noundef !5 ; 9 uses
  %.not.i.i = icmp eq ptr %.val73.i, null
  br i1 %.not.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cz = getelementptr inbounds nuw i8, ptr %.val73.i, i64 48 ; 12 uses
  %i.da = load i32, ptr %i.cz, align 4, !noalias !2279, !noundef !5 ; 2 uses
  %i.db = icmp eq i32 %i.da, -1
  br i1 %i.db, label %bb.s, label %bb.t, !prof !8

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #41
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !2279

.noexc.i:                                         ; preds = %bb.s
  unreachable

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.ad, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i
  %.pn54.i = phi { ptr, i32 } [ %.pn52.i, %bb.ad ], [ %.pn52.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %lpad.loopexit.split-lp5098, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2280)
  call void @llvm.experimental.noalias.scope.decl(metadata !2281)
  br label %.body.i.thread

.body.i.thread:                                   ; preds = %.body.i, %bb.u, %bb.v
  %.pn54.i228 = phi { ptr, i32 } [ %.pn54.i, %.body.i ], [ %i.di, %bb.v ], [ %i.di, %bb.u ] ; 2 uses
  %.val.i.i185 = load ptr, ptr %i.bj, align 8, !alias.scope !2282, !nonnull !5, !noundef !5 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val.i.i185, i64 48 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !noalias !2282, !noundef !5
  %i.de = add i32 %i.dd, -1                       ; 2 uses
  store i32 %i.de, ptr %i.dc, align 4, !noalias !2282
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i182, label %.body

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i182: ; preds = %.body.i.thread
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i185) #40
          to label %.body unwind label %bb.gg, !noalias !2282

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.kx, %bb.at, %bb.y, %bb.s
  %lpad.loopexit.split-lp5098 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.t:                                             ; preds = %bb.r
  %i.dg = add nuw i32 %i.da, 1
  store i32 %i.dg, ptr %i.cz, align 4, !noalias !2279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2283
  store ptr %.val73.i, ptr %i.ag, align 8, !noalias !2283
  %i.dh = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag)
          to label %bb.w unwind label %bb.u, !noalias !2279

bb.u:                                             ; preds = %bb.t
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = load i32, ptr %i.cz, align 4, !noalias !2279, !noundef !5
  %i.dk = add i32 %i.dj, -1                       ; 2 uses
  store i32 %i.dk, ptr %i.cz, align 4, !noalias !2279
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.v, label %.body.i.thread

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val73.i) #40
          to label %.body.i.thread unwind label %bb.z, !noalias !2279

bb.w:                                             ; preds = %bb.t
  %i.dm = icmp eq i16 %i.dh, 264
  br i1 %i.dm, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dn = load i32, ptr %i.cz, align 4, !noalias !2279, !noundef !5
  %i.do = add i32 %i.dn, -1                       ; 2 uses
  store i32 %i.do, ptr %i.cz, align 4, !noalias !2279
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %bb.y, label %.thread.i

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val73.i) #40
          to label %.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !2279

bb.z:                                             ; preds = %bb.v
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !2279
  unreachable

.thread.i:                                        ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2283
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i.thread

bb.aa:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2283
  %i.dr = getelementptr i8, ptr %.val73.i, i64 16
  %.val72.i = load ptr, ptr %i.dr, align 8, !noalias !2279, !noundef !5 ; 6 uses
  %.not.i91.i = icmp eq ptr %.val72.i, null
  br i1 %.not.i91.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit104.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ds = getelementptr inbounds nuw i8, ptr %.val72.i, i64 48 ; 7 uses
  %i.dt = load i32, ptr %i.ds, align 4, !noalias !2279, !noundef !5 ; 3 uses
  %i.du = icmp eq i32 %i.dt, -1
  br i1 %i.du, label %bb.ac, label %bb.ae, !prof !8

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #41
          to label %.noexc92.i unwind label %.loopexit.split-lp342.loopexit.split-lp, !noalias !2279

.noexc92.i:                                       ; preds = %bb.ac
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %.loopexit.split-lp342.loopexit.split-lp, %bb.au, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit112.i, %bb.ag, %.body99.i
  %.pn52.i = phi { ptr, i32 } [ %.pn50.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit112.i ], [ %eh.lpad-body100.i, %.body99.i ], [ %eh.lpad-body100.i, %bb.ag ], [ %.pn50.i, %bb.au ], [ %lpad.loopexit.split-lp5122, %.loopexit.split-lp342.loopexit.split-lp ] ; 2 uses
  %i.dv = load i32, ptr %i.cz, align 4, !noundef !5
  %i.dw = add i32 %i.dv, -1                       ; 2 uses
  store i32 %i.dw, ptr %i.cz, align 4
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %bb.ad, label %.body.i

bb.ad:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val73.i) #40
          to label %.body.i unwind label %bb.gg

.loopexit.split-lp342.loopexit.split-lp:          ; preds = %bb.kw, %.invoke.i, %bb.ac
  %lpad.loopexit.split-lp5122 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.ae:                                            ; preds = %bb.ab
  %i.dy = add nuw i32 %i.dt, 1                    ; 2 uses
  store i32 %i.dy, ptr %i.ds, align 4, !noalias !2279
  %i.dz = icmp eq i32 %i.dy, -1
  br i1 %i.dz, label %bb.af, label %bb.ah, !prof !8

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #41
          to label %.noexc96.i unwind label %.loopexit.split-lp286.loopexit.split-lp, !noalias !2279

.noexc96.i:                                       ; preds = %bb.af
  unreachable

.loopexit.split-lp286.loopexit.split-lp:          ; preds = %bb.an, %bb.af
  %lpad.loopexit.split-lp5101 = landingpad { ptr, i32 }
          cleanup
  br label %.body99.i

.body99.i:                                        ; preds = %.loopexit.split-lp286.loopexit.split-lp, %bb.ak, %bb.aj, %bb.ai
  %eh.lpad-body100.i = phi { ptr, i32 } [ %i.ef, %bb.ai ], [ %i.ef, %bb.ak ], [ %i.ef, %bb.aj ], [ %lpad.loopexit.split-lp5101, %.loopexit.split-lp286.loopexit.split-lp ] ; 2 uses
  %i.ea = load i32, ptr %i.ds, align 4, !noalias !2279, !noundef !5
  %i.eb = add i32 %i.ea, -1                       ; 2 uses
  store i32 %i.eb, ptr %i.ds, align 4, !noalias !2279
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.ag, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.ag:                                            ; preds = %.body99.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val72.i) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.gg, !noalias !2279

bb.ah:                                            ; preds = %bb.ae
  %i.ed = add nuw i32 %i.dt, 2
  store i32 %i.ed, ptr %i.ds, align 4, !noalias !2279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2283
  store ptr %.val72.i, ptr %i.af, align 8, !noalias !2283
  %i.ee = invoke { i64, ptr } @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBa_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1F_B1D_6parentENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBc_7convert4FromB1D_E4fromENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtBc_6option6OptionNtNtNtNtB3c_3ast9generated5nodes4PathENCINvXs0_NtB8_9map_whileINtB6j_8MapWhileBN_NvYB5y_NtB5E_7AstNode4castEB4v_8try_foldB5c_NCINvMNtNtBc_3ops9try_traitINtB7F_17NeverShortCircuitB5c_E10wrap_mut_2B5c_B5y_INvNvB4v_4last4someB5y_EE0B80_E0INtNtB7H_12control_flow11ControlFlowB80_B5c_EECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef null, ptr noalias nofree noundef nonnull %i.bk, ptr noalias nofree noundef nonnull %i.a)
          to label %bb.al unwind label %bb.ai, !noalias !2279

bb.ai:                                            ; preds = %bb.ah
  %i.ef = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.val1.i.i = load ptr, ptr %i.af, align 8, !noalias !2283, !noundef !5 ; 3 uses
  %i.eg = icmp eq ptr %.val1.i.i, null
  br i1 %i.eg, label %.body99.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eh = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 48 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !noalias !2279, !noundef !5
  %i.ej = add i32 %i.ei, -1                       ; 2 uses
  store i32 %i.ej, ptr %i.eh, align 4, !noalias !2279
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.ak, label %.body99.i

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val1.i.i) #40
          to label %.body99.i unwind label %bb.ao, !noalias !2279

bb.al:                                            ; preds = %bb.ah
  %.val.i.i = load ptr, ptr %i.af, align 8, !noalias !2283, !noundef !5 ; 3 uses
  %i.el = icmp eq ptr %.val.i.i, null
  br i1 %i.el, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.em = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 48 ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !noalias !2279, !noundef !5
  %i.eo = add i32 %i.en, -1                       ; 2 uses
  store i32 %i.eo, ptr %i.em, align 4, !noalias !2279
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i) #40
          to label %bb.ap unwind label %.loopexit.split-lp286.loopexit.split-lp, !noalias !2279

bb.ao:                                            ; preds = %bb.ak
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !2279
  unreachable

bb.ap:                                            ; preds = %bb.an, %bb.am, %bb.al
  %i.er = extractvalue { i64, ptr } %i.ee, 1      ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2283
  %.not39.i = icmp eq ptr %i.er, null
  %i.es = load i32, ptr %i.ds, align 4, !noalias !2279, !noundef !5
  %i.et = add i32 %i.es, -1                       ; 2 uses
  store i32 %i.et, ptr %i.ds, align 4, !noalias !2279
  %i.eu = icmp eq i32 %i.et, 0                    ; 2 uses
  br i1 %.not39.i, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.eu, label %bb.ar, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit102.i

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val72.i) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit102.i unwind label %.loopexit.split-lp291.loopexit.split-lp, !noalias !2279

bb.as:                                            ; preds = %bb.ap
  br i1 %i.eu, label %.invoke.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit104.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit104.i: ; preds = %.invoke.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.i, %bb.as, %bb.aa
  %i.ev = load i32, ptr %i.cz, align 8, !noalias !2279, !noundef !5
  %i.ew = add i32 %i.ev, -1                       ; 2 uses
  store i32 %i.ew, ptr %i.cz, align 8, !noalias !2279
  %i.ex = icmp eq i32 %i.ew, 0
  br i1 %i.ex, label %bb.at, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i

bb.at:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit104.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val73.i) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !2279

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit112.i: ; preds = %.loopexit.split-lp291.loopexit.split-lp, %bb.bn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.ax, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit.i
  %.pn50.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %.pn48.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %.pn48.i, %bb.ax ], [ %.pn.i, %bb.bn ], [ %lpad.loopexit.split-lp5104, %.loopexit.split-lp291.loopexit.split-lp ] ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 48 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !noundef !5
  %i.fa = add i32 %i.ez, -1                       ; 2 uses
  store i32 %i.fa, ptr %i.ey, align 4
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.au, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.au:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit112.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.er) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.gg

.loopexit.split-lp291.loopexit.split-lp:          ; preds = %.invoke196.i, %bb.gf, %bb.gd, %bb.bj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit102.i, %bb.ar, %bb.bl
  %lpad.loopexit.split-lp5104 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit112.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit102.i: ; preds = %bb.ar, %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2283
  %i.fc = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %i.er)
          to label %bb.av unwind label %.loopexit.split-lp291.loopexit.split-lp, !noalias !2279 ; 9 uses

bb.av:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit102.i
  %.not40.i = icmp eq ptr %i.fc, null
  br i1 %.not40.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.sink.split.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fd = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %i.fc)
          to label %bb.az unwind label %bb.ay, !noalias !2279 ; 7 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.bd, %bb.bc, %bb.ay
  %.pn48.i = phi { ptr, i32 } [ %i.fi, %bb.ay ], [ %i.fo, %bb.bd ], [ %i.fo, %bb.bc ] ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 48 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !noalias !2279, !noundef !5
  %i.fg = add i32 %i.ff, -1                       ; 2 uses
  store i32 %i.fg, ptr %i.fe, align 4, !noalias !2279
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %bb.ax, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit112.i

bb.ax:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.fc) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit112.i unwind label %bb.gg, !noalias !2279

bb.ay:                                            ; preds = %bb.bi, %bb.bg, %bb.aw
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.az:                                            ; preds = %bb.aw
  %.not41.i = icmp eq ptr %i.fd, null
  br i1 %.not41.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  store ptr %i.fd, ptr %i.ah, align 8, !noalias !2283
  %i.fj = invoke noundef zeroext i1 @_RNvXses_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_7NameRefNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bj)
          to label %bb.be unwind label %bb.bc, !noalias !2279

bb.bb:                                            ; preds = %bb.az
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fc, i64 48 ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !noalias !2279, !noundef !5
  %i.fm = add i32 %i.fl, -1                       ; 2 uses
  store i32 %i.fm, ptr %i.fk, align 4, !noalias !2279
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %.invoke196.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.sink.split.i

bb.bc:                                            ; preds = %bb.ba
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fd, i64 48 ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 4, !noalias !2279, !noundef !5
  %i.fr = add i32 %i.fq, -1                       ; 2 uses
  store i32 %i.fr, ptr %i.fp, align 4, !noalias !2279
  %i.fs = icmp eq i32 %i.fr, 0
  br i1 %i.fs, label %bb.bd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.fd) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.gg, !noalias !2279

bb.be:                                            ; preds = %bb.ba
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fd, i64 48 ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !noalias !2279, !noundef !5
  %i.fv = add i32 %i.fu, -1                       ; 2 uses
  store i32 %i.fv, ptr %i.ft, align 4, !noalias !2279
  %i.fw = icmp eq i32 %i.fv, 0                    ; 2 uses
  br i1 %i.fj, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  br i1 %i.fw, label %bb.bg, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit120.i

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.fd) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit120.i unwind label %bb.ay, !noalias !2279

bb.bh:                                            ; preds = %bb.be
  br i1 %i.fw, label %bb.bi, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit123.i

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.fd) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit123.i unwind label %bb.ay, !noalias !2279

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit120.i: ; preds = %bb.bg, %bb.bf
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fc, i64 48 ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !noalias !2279, !noundef !5
  %i.fz = add i32 %i.fy, -1                       ; 2 uses
  store i32 %i.fz, ptr %i.fx, align 4, !noalias !2279
  %i.ga = icmp eq i32 %i.fz, 0
  br i1 %i.ga, label %bb.bj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit126.i

bb.bj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit120.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.fc) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit126.i unwind label %.loopexit.split-lp291.loopexit.split-lp, !noalias !2279

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit126.i: ; preds = %bb.bj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit120.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2283
  %i.gb = getelementptr i8, ptr %i.er, i64 16
  %.val71.i = load ptr, ptr %i.gb, align 8, !noalias !2279, !noundef !5 ; 17 uses
  %.not.i127.i = icmp eq ptr %.val71.i, null
  br i1 %.not.i127.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.i, label %bb.bk

bb.bk:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit126.i
  %i.gc = getelementptr inbounds nuw i8, ptr %.val71.i, i64 48 ; 35 uses
  %i.gd = load i32, ptr %i.gc, align 4, !noalias !2279, !noundef !5 ; 3 uses
  %i.ge = icmp eq i32 %i.gd, -1
  br i1 %i.ge, label %bb.bl, label %bb.bm, !prof !8

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #41
          to label %.noexc128.i unwind label %.loopexit.split-lp291.loopexit.split-lp, !noalias !2279

.noexc128.i:                                      ; preds = %bb.bl
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.gf = add nuw i32 %i.gd, 1                    ; 2 uses
  store i32 %i.gf, ptr %i.gc, align 4, !noalias !2279
  %i.gg = icmp eq i32 %i.gf, -1
  br i1 %i.gg, label %.invoke195.i, label %bb.bo, !prof !8

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %.loopexit.split-lp296.loopexit.split-lp, %bb.gi, %bb.gj, %bb.bp, %bb.bq, %bb.hb, %.body34, %bb.cj, %.body156
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body35, %.body34 ], [ %eh.lpad-body157, %.body156 ], [ %eh.lpad-body157, %bb.cj ], [ %eh.lpad-body35, %bb.hb ], [ %i.gm, %bb.bp ], [ %i.qg, %bb.gi ], [ %i.gm, %bb.bq ], [ %i.qg, %bb.gj ], [ %lpad.loopexit.split-lp5107, %.loopexit.split-lp296.loopexit.split-lp ] ; 2 uses
  %i.gh = load i32, ptr %i.gc, align 4, !noundef !5
  %i.gi = add i32 %i.gh, -1                       ; 2 uses
  store i32 %i.gi, ptr %i.gc, align 4
  %i.gj = icmp eq i32 %i.gi, 0
  br i1 %i.gj, label %bb.bn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit112.i

bb.bn:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val71.i) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit112.i unwind label %bb.gg

.loopexit.split-lp296.loopexit.split-lp:          ; preds = %bb.bt, %bb.gm, %.invoke193.i, %.invoke194.i, %.invoke195.i
  %lpad.loopexit.split-lp5107 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.bo:                                            ; preds = %bb.bm
  %i.gk = add nuw i32 %i.gd, 2
  store i32 %i.gk, ptr %i.gc, align 4, !noalias !2279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.val71.i, ptr %i.b, align 8, !noalias !2279
  %i.gl = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.br unwind label %bb.bp, !noalias !2279

bb.bp:                                            ; preds = %bb.bo
  %i.gm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gn = load i32, ptr %i.gc, align 4, !noalias !2279, !noundef !5
  %i.go = add i32 %i.gn, -1                       ; 2 uses
  store i32 %i.go, ptr %i.gc, align 4, !noalias !2279
  %i.gp = icmp eq i32 %i.go, 0
  br i1 %i.gp, label %bb.bq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val71.i) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.bu, !noalias !2279

bb.br:                                            ; preds = %bb.bo
  %i.gq = icmp eq i16 %i.gl, 276
  br i1 %i.gq, label %bb.bv, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gr = load i32, ptr %i.gc, align 4, !noalias !2279, !noundef !5
  %i.gs = add i32 %i.gr, -1                       ; 3 uses
  store i32 %i.gs, ptr %i.gc, align 4, !noalias !2279
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %bb.bt, label %bb.ci

bb.bt:                                            ; preds = %bb.bs
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val71.i) #40
          to label %thread-pre-split unwind label %.loopexit.split-lp296.loopexit.split-lp, !noalias !2279

bb.bu:                                            ; preds = %bb.bq
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39, !noalias !2279
  unreachable

end_hunk_3
begin_hunk_4_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct22edit_struct_references:bb.a

bb.kk:                                            ; preds = %bb.kj
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.wo) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154.i unwind label %.split.i

bb.kl:                                            ; preds = %bb.kt, %bb.ks, %bb.kq, %bb.kp, %bb.kn, %.split.thread.i, %bb.kd, %bb.jr, %bb.jh, %bb.ix, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit164.i
  %i.yi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154.i: ; preds = %bb.kk, %bb.kj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2290
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit140.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit140.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i132.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i130.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2290
  %i.yj = getelementptr inbounds nuw i8, ptr %i.uc, i64 48 ; 2 uses
  %i.yk = load i32, ptr %i.yj, align 4, !noundef !5
  %i.yl = add i32 %i.yk, -1                       ; 2 uses
  store i32 %i.yl, ptr %i.yj, align 4
  %i.ym = icmp eq i32 %i.yl, 0
  br i1 %i.ym, label %.invoke.i28, label %.backedge.i

.invoke.i28:                                      ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit140.i, %bb.jk
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.uc) #40
          to label %.backedge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.backedge.i:                                      ; preds = %.invoke.i28, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit140.i, %bb.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2290
  br label %.backedge5093

.split.thread.i:                                  ; preds = %.split.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.noexc141.i
  %.pn55191.i = phi { ptr, i32 } [ %.pn.i27, %.noexc141.i ], [ %lpad.loopexit.split-lp5091, %.split.thread.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(40) %i.w) #37
          to label %.body138.i unwind label %bb.kl

bb.km:                                            ; preds = %bb.im
  %i.yn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %storemerge44.i, i64 48 ; 2 uses
  %i.yp = load i32, ptr %i.yo, align 4, !noundef !5
  %i.yq = add i32 %i.yp, -1                       ; 2 uses
  store i32 %i.yq, ptr %i.yo, align 4
  %i.yr = icmp eq i32 %i.yq, 0
  br i1 %i.yr, label %bb.kn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit162.i

bb.kn:                                            ; preds = %bb.km
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %storemerge44.i) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit162.i unwind label %bb.kl

bb.ko:                                            ; preds = %bb.ie
  %i.ys = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 48 ; 2 uses
  %i.yu = load i32, ptr %i.yt, align 4, !noundef !5
  %i.yv = add i32 %i.yu, -1                       ; 2 uses
  store i32 %i.yv, ptr %i.yt, align 4
  %i.yw = icmp eq i32 %i.yv, 0
  br i1 %i.yw, label %bb.kp, label %.thread.i26

bb.kp:                                            ; preds = %bb.ko
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %storemerge.i) #40
          to label %.thread.i26 unwind label %bb.kl

.thread.i26:                                      ; preds = %bb.kp, %bb.ko, %bb.if, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1q_9generated5nodes15RecordExprFieldENCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_references_00EEB2W_.exit.i
  %.sroa.021.3176.i = phi i8 [ %.sroa.021.3.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1q_9generated5nodes15RecordExprFieldENCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_references_00EEB2W_.exit.i ], [ 0, %bb.if ], [ 0, %bb.kp ], [ 0, %bb.ko ] ; 2 uses
  %.pn58.pn175.i = phi { ptr, i32 } [ %.pn58.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1q_9generated5nodes15RecordExprFieldENCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_references_00EEB2W_.exit.i ], [ %i.tr, %bb.if ], [ %i.ys, %bb.kp ], [ %i.ys, %bb.ko ] ; 2 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %storemerge44.i, i64 48 ; 2 uses
  %i.yy = load i32, ptr %i.yx, align 4, !noundef !5
  %i.yz = add i32 %i.yy, -1                       ; 2 uses
  store i32 %i.yz, ptr %i.yx, align 4
  %i.za = icmp eq i32 %i.yz, 0
  br i1 %i.za, label %bb.kq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit162.i

bb.kq:                                            ; preds = %.thread.i26
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %storemerge44.i) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit162.i unwind label %bb.kl

bb.kr:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit162.i.thread, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit162.i
  %.pn58.pn.pn.i2988 = phi { ptr, i32 } [ %lpad.loopexit.split-lp313, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit162.i.thread ], [ %.pn58.pn.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit162.i ] ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 48 ; 2 uses
  %i.zc = load i32, ptr %i.zb, align 4, !noundef !5
  %i.zd = add i32 %i.zc, -1                       ; 2 uses
  store i32 %i.zd, ptr %i.zb, align 4
  %i.ze = icmp eq i32 %i.zd, 0
  br i1 %i.ze, label %bb.ks, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit164.i

bb.ks:                                            ; preds = %bb.kr
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %storemerge.i) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit164.i unwind label %bb.kl

.body.i24:                                        ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i115.i, %bb.jd, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i, %bb.hn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit164.i, %bb.he
  %.pn58.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn58.pn.pn.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit164.i ], [ %i.sk, %bb.hn ], [ %i.rx, %bb.he ], [ %i.sk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i ], [ %i.vh, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i115.i ], [ %i.vh, %bb.jd ] ; 2 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.rn, i64 48 ; 2 uses
  %i.zg = load i32, ptr %i.zf, align 4, !noalias !2290, !noundef !5
  %i.zh = add i32 %i.zg, -1                       ; 2 uses
  store i32 %i.zh, ptr %i.zf, align 4, !noalias !2290
  %i.zi = icmp eq i32 %i.zh, 0
  br i1 %i.zi, label %bb.kt, label %.body34

bb.kt:                                            ; preds = %.body.i24
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.rn) #40
          to label %.body34 unwind label %bb.kl

bb.ku:                                            ; preds = %bb.hc
  %i.zj = load i32, ptr %i.gc, align 4, !noalias !2279, !noundef !5
  %i.zk = add i32 %i.zj, -1                       ; 3 uses
  store i32 %i.zk, ptr %i.gc, align 4, !noalias !2279
  %i.zl = icmp eq i32 %i.zk, 0
  br i1 %i.zl, label %.invoke194.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit139.i

.invoke194.i:                                     ; preds = %bb.ku, %bb.gc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val71.i) #40
          to label %.invoke194.i._RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit139.i_crit_edge unwind label %.loopexit.split-lp296.loopexit.split-lp, !noalias !2279

.invoke194.i._RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit139.i_crit_edge: ; preds = %.invoke194.i
  %.pre = load i32, ptr %i.gc, align 4, !noalias !2279
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit139.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.sink.split.i: ; preds = %.invoke196.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit123.i, %bb.bb, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2283
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.sink.split.i, %bb.gd, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit139.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit126.i
  %i.zm = getelementptr inbounds nuw i8, ptr %i.er, i64 48 ; 2 uses
  %i.zn = load i32, ptr %i.zm, align 4, !noalias !2279, !noundef !5
  %i.zo = add i32 %i.zn, -1                       ; 2 uses
  store i32 %i.zo, ptr %i.zm, align 4, !noalias !2279
  %i.zp = icmp eq i32 %i.zo, 0
  br i1 %i.zp, label %.invoke.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit104.i

.invoke.i:                                        ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.i, %bb.as
  %i.zq = phi ptr [ %.val72.i, %bb.as ], [ %i.er, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.i ]
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.zq) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit104.i unwind label %.loopexit.split-lp342.loopexit.split-lp, !noalias !2279

bb.kv:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit119.i, %bb.hw, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes19RecordExprFieldListECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.zr = load i32, ptr %i.gc, align 4, !noundef !5
  %i.zs = add i32 %i.zr, -1                       ; 2 uses
  store i32 %i.zs, ptr %i.gc, align 4
  %i.zt = icmp eq i32 %i.zs, 0
  br i1 %i.zt, label %.invoke193.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit144.i

.invoke193.i:                                     ; preds = %bb.kv, %bb.ge
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val71.i) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit144.i unwind label %.loopexit.split-lp296.loopexit.split-lp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit146.i: ; preds = %bb.gf, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9RecordPatECsiU5vK8fN4ZC_11ide_assists.exit144.i
  %i.zu = getelementptr inbounds nuw i8, ptr %i.er, i64 48 ; 2 uses
  %i.zv = load i32, ptr %i.zu, align 8, !noundef !5
  %i.zw = add i32 %i.zv, -1                       ; 2 uses
  store i32 %i.zw, ptr %i.zu, align 8
  %i.zx = icmp eq i32 %i.zw, 0
  br i1 %i.zx, label %bb.kw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit160.i

bb.kw:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit146.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.er) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit160.i unwind label %.loopexit.split-lp342.loopexit.split-lp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit160.i: ; preds = %bb.kw, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit146.i
  %i.zy = load i32, ptr %i.cz, align 8, !noundef !5
  %i.zz = add i32 %i.zy, -1                       ; 2 uses
  store i32 %i.zz, ptr %i.cz, align 8
  %i.aaa = icmp eq i32 %i.zz, 0
  br i1 %i.aaa, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit160.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val73.i) #40
          to label %bb.ky unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ky:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit160.i, %bb.kx
  call void @llvm.experimental.noalias.scope.decl(metadata !2294)
  call void @llvm.experimental.noalias.scope.decl(metadata !2295)
  %.val.i.i22 = load ptr, ptr %i.bj, align 8, !alias.scope !2296, !nonnull !5, !noundef !5 ; 2 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %.val.i.i22, i64 48 ; 2 uses
  %i.aac = load i32, ptr %i.aab, align 4, !noalias !2296, !noundef !5
  %i.aad = add i32 %i.aac, -1                     ; 2 uses
  store i32 %i.aad, ptr %i.aab, align 4, !noalias !2296
  %i.aae = icmp eq i32 %i.aad, 0
  br i1 %i.aae, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.invoke, label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_reference.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.invoke: ; preds = %bb.kz, %bb.la, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i.thread, %bb.lb, %bb.ky
  %i.aaf = phi ptr [ %.val.i.i22, %bb.ky ], [ %.val.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i.thread ], [ %.val2.i.i.i, %bb.la ], [ %.val1.i.i.i, %bb.kz ], [ %.val3.i.i.i, %bb.lb ]
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aaf) #40
          to label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_reference.exit unwind label %bb.o, !noalias !2296

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit123.i: ; preds = %bb.bi, %bb.bh
  %i.aag = getelementptr inbounds nuw i8, ptr %i.fc, i64 48 ; 2 uses
  %i.aah = load i32, ptr %i.aag, align 4, !noalias !2279, !noundef !5
  %i.aai = add i32 %i.aah, -1                     ; 2 uses
  store i32 %i.aai, ptr %i.aag, align 4, !noalias !2279
  %i.aaj = icmp eq i32 %i.aai, 0
  br i1 %i.aaj, label %.invoke196.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.sink.split.i

.invoke196.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit123.i, %bb.bb
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.fc) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit141.sink.split.i unwind label %.loopexit.split-lp291.loopexit.split-lp, !noalias !2279

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit104.i, %bb.at, %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !2297)
  call void @llvm.experimental.noalias.scope.decl(metadata !2298)
  switch i32 %.sroa.0.0.copyload190, label %default.unreachable.i.i [
    i32 0, label %bb.la
    i32 1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i.thread
    i32 2, label %bb.lb
    i32 3, label %bb.kz
  ]

default.unreachable.i.i:                          ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i
  unreachable

bb.kz:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i
  %.val1.i.i.i = load ptr, ptr %i.cb, align 8, !alias.scope !2299, !nonnull !5, !noundef !5 ; 2 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 48 ; 2 uses
  %i.aal = load i32, ptr %i.aak, align 4, !noalias !2300, !noundef !5
  %i.aam = add i32 %i.aal, -1                     ; 2 uses
  store i32 %i.aam, ptr %i.aak, align 4, !noalias !2300
  %i.aan = icmp eq i32 %i.aam, 0
  br i1 %i.aan, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.invoke, label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_reference.exit

bb.la:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i
  %.val2.i.i.i = load ptr, ptr %i.bj, align 8, !alias.scope !2299, !nonnull !5, !noundef !5 ; 2 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 48 ; 2 uses
  %i.aap = load i32, ptr %i.aao, align 4, !noalias !2300, !noundef !5
  %i.aaq = add i32 %i.aap, -1                     ; 2 uses
  store i32 %i.aaq, ptr %i.aao, align 4, !noalias !2300
  %i.aar = icmp eq i32 %i.aaq, 0
  br i1 %i.aar, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.invoke, label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_reference.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i.thread: ; preds = %.thread.i, %bb.q, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i
  %.val.i.i.i = load ptr, ptr %i.bj, align 8, !alias.scope !2299, !nonnull !5, !noundef !5 ; 2 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 48 ; 2 uses
  %i.aat = load i32, ptr %i.aas, align 4, !noalias !2300, !noundef !5
  %i.aau = add i32 %i.aat, -1                     ; 2 uses
  store i32 %i.aau, ptr %i.aas, align 4, !noalias !2300
  %i.aav = icmp eq i32 %i.aau, 0
  br i1 %i.aav, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.invoke, label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_reference.exit

bb.lb:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i
  %.val3.i.i.i = load ptr, ptr %i.bj, align 8, !alias.scope !2299, !nonnull !5, !noundef !5 ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %.val3.i.i.i, i64 48 ; 2 uses
  %i.aax = load i32, ptr %i.aaw, align 4, !noalias !2300, !noundef !5
  %i.aay = add i32 %i.aax, -1                     ; 2 uses
  store i32 %i.aay, ptr %i.aaw, align 4, !noalias !2300
  %i.aaz = icmp eq i32 %i.aay, 0
  br i1 %i.aaz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.invoke, label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_reference.exit

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit, %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_reference.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ak)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit17 unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread264

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread264: ; preds = %bb.lc, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit17, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.ld
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit17: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.aba = load ptr, ptr %i.bd, align 8, !nonnull !5, !align !9, !noundef !5
  %i.abb = invoke noundef i32 @_RINvMs9_NvNtCsgIpRO4v45SJ_7base_db17editioned_file_id1__NtB8_15EditionedFileId5fieldDNtNtCsd9Lm8bEdjjY_5salsa8database8DatabaseEL_ECsiU5vK8fN4ZC_11ide_assists(i32 noundef %i.cd, i32 noundef %i.ce, ptr noundef nonnull %i.aba, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) @27)
          to label %bb.lc unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread264

bb.lc:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit17
  %i.abc = invoke noundef i32 @_RNvMs4_Csdovh4xi6v3I_4spanNtB5_15EditionedFileId7file_id(i32 noundef %i.abb)
          to label %bb.ld unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread264

bb.ld:                                            ; preds = %bb.lc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ai, ptr noundef nonnull align 8 dereferenceable(144) %i.al, i64 144, i1 false)
  invoke void @_RINvMs6_NtCs6oosyzwIepl_6ide_db13source_changeNtB6_19SourceChangeBuilder14add_file_editsNtCs4sl5YdnrCxp_3vfs6FileIdECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %1, i32 noundef %i.abc, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %i.ai)
          to label %bb.le unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit

bb.le:                                            ; preds = %bb.ld
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.abd = getelementptr inbounds nuw i8, ptr %i.cf, i64 48 ; 2 uses
  %i.abe = load i32, ptr %i.abd, align 4, !noundef !5
  %i.abf = add i32 %i.abe, -1                     ; 2 uses
  store i32 %i.abf, ptr %i.abd, align 4
  %i.abg = icmp eq i32 %i.abf, 0
  br i1 %i.abg, label %bb.lf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECsiU5vK8fN4ZC_11ide_assists.exit20

bb.lf:                                            ; preds = %bb.le
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cf) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECsiU5vK8fN4ZC_11ide_assists.exit20 unwind label %bb.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECsiU5vK8fN4ZC_11ide_assists.exit20: ; preds = %bb.le, %bb.lf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.d

_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct29process_struct_name_reference.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.invoke, %bb.lb, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentECsiU5vK8fN4ZC_11ide_assists.exit107.i.thread, %bb.la, %bb.kz, %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.abh = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !2301, !nonnull !5, !noundef !5
  %i.abi = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !2301, !nonnull !5, !noundef !5 ; 2 uses
  %i.abj = icmp eq ptr %i.abi, %i.abh
  br i1 %i.abj, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit

bb.lg:                                            ; preds = %.body, %bb.l, %bb.e, %bb.lh, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread
  %i.abk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread: ; preds = %.body, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread264
  %.pn263 = phi { ptr, i32 } [ %lpad.thr_comm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists.exit.thread264 ], [ %eh.lpad-body, %.body ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor12SyntaxEditorECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(144) %i.al) #37
          to label %bb.k unwind label %bb.lg

bb.lh:                                            ; preds = %.thread, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECsiU5vK8fN4ZC_11ide_assists.exit
  %.pn.pn.pn192 = phi { ptr, i32 } [ %.pn.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECsiU5vK8fN4ZC_11ide_assists.exit ], [ %i.cg, %.thread ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #37
          to label %bb.e unwind label %bb.lg

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.e
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct36convert_named_struct_to_tuple_struct(ptr noalias nofree noundef align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2302 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [12 x i8], align 4                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !noundef !5
  %i.j = tail call noundef ptr @_RINvNtCsjJXvCMGntp8_6syntax4algo19find_node_at_offsetNtNtNtNtB4_3ast9generated5nodes6StructECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, i32 noundef %i.i) ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructNtB1u_7VariantEEECsiU5vK8fN4ZC_11ide_assists.exit7.i, label %bb.b

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructNtB1u_7VariantEEECsiU5vK8fN4ZC_11ide_assists.exit7.i: ; preds = %bb.a
  %i.k = load i32, ptr %i.h, align 8, !noundef !5
  %i.l = tail call noundef ptr @_RINvNtCsjJXvCMGntp8_6syntax4algo19find_node_at_offsetNtNtNtNtB4_3ast9generated5nodes7VariantECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, i32 noundef %i.k) ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructNtB18_7VariantEECsiU5vK8fN4ZC_11ide_assists.exit65, label %bb.b

bb.b:                                             ; preds = %bb.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructNtB1u_7VariantEEECsiU5vK8fN4ZC_11ide_assists.exit7.i
  %.pn11.i.ph = phi i64 [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructNtB1u_7VariantEEECsiU5vK8fN4ZC_11ide_assists.exit7.i ], [ 0, %bb.a ] ; 2 uses
  %.pn9.i.ph = phi ptr [ %i.l, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructNtB1u_7VariantEEECsiU5vK8fN4ZC_11ide_assists.exit7.i ], [ %i.j, %bb.a ]
  store i64 %.pn11.i.ph, ptr %i.f, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 8 uses
  store ptr %.pn9.i.ph, ptr %i.m, align 8
  %i.n = invoke { i64, ptr } @_RINvMs_Cs83ee1IJTiSq_6eitherINtB5_6EitherRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructRNtBG_7VariantE6eitherNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36convert_named_struct_to_tuple_struct36convert_named_struct_to_tuple_structs_0NCB1W_s0_0INtNtCshzWfHUSfYae_4core6option6OptionNtBG_9FieldListEEB22_(i64 noundef %.pn11.i.ph, ptr noundef nonnull %i.m)
          to label %bb.c unwind label %.thread117 ; 2 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9FieldListECsiU5vK8fN4ZC_11ide_assists.exit90: ; preds = %bb.l, %.invoke139, %bb.af, %bb.ag, %.thread117
  %.pn42 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.af ], [ %i.aq, %bb.l ], [ %i.bh, %.thread117 ], [ %lpad.thr_comm, %bb.ag ], [ %i.aq, %.invoke139 ]
  %.val59 = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val59, i64 48 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !noundef !5
  %i.q = add i32 %i.p, -1                         ; 2 uses
  store i32 %i.q, ptr %i.o, align 4
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructNtB18_7VariantEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9FieldListECsiU5vK8fN4ZC_11ide_assists.exit90
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val59) #40
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructNtB18_7VariantEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.ah

bb.c:                                             ; preds = %bb.b
  %i.s = extractvalue { i64, ptr } %i.n, 0        ; 2 uses
  %.not38 = icmp eq i64 %i.s, 2
  br i1 %.not38, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes15RecordFieldListECsiU5vK8fN4ZC_11ide_assists.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = extractvalue { i64, ptr } %i.n, 1        ; 15 uses
  %i.u = load i32, ptr %i.h, align 8, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 60
  %i.w = load i8, ptr %i.v, align 4, !range !25, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.f, label %bb.e, !prof !8

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.z = load i32, ptr %i.y, align 8, !noundef !5
  br label %.noexc61

bb.f:                                             ; preds = %bb.d
  %i.aa = invoke noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %i.t)
          to label %.noexc61 unwind label %bb.l

.noexc61:                                         ; preds = %bb.f, %bb.e
  %.sroa.0.0.i = phi i32 [ %i.z, %bb.e ], [ %i.aa, %bb.f ] ; 2 uses
  %i.ab = load i64, ptr %i.t, align 8, !range !10, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ad = trunc nuw i64 %i.ab to i1
  %i.ae = load ptr, ptr %i.ac, align 8, !nonnull !5, !noundef !5 ; 2 uses
  br i1 %i.ad, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.noexc61
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %i.ah = icmp ugt i64 %i.ag, 4294967295
  %i.ai = shl nuw i64 %i.ag, 32
  %.sroa.09.0.insert.insert.i.i = select i1 %i.ah, i64 513, i64 %i.ai ; 2 uses
  %i.aj = trunc i64 %.sroa.09.0.insert.insert.i.i to i1
  br i1 %i.aj, label %bb.h, label %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i, !prof !8

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 2, ptr %i.b, align 1
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @230) #38
          to label %.noexc62 unwind label %bb.l

.noexc62:                                         ; preds = %bb.h
  unreachable

_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i: ; preds = %bb.g
  %.sroa.6.0.extract.shift.i.i.i = lshr i64 %.sroa.09.0.insert.insert.i.i, 32
  %.sroa.6.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i to i32
  br label %bb.j

bb.i:                                             ; preds = %.noexc61
  %i.ak = load i32, ptr %i.ae, align 8, !noundef !5
  br label %bb.j
end_hunk_4
