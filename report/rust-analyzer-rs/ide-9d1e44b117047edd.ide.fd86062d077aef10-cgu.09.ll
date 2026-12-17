Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.09?download=true
inline.NumInlined: 2460
inline.NumDeleted: 1000
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvNtCslLuZgPVt6hg_3ide6rename16find_definitions:bb.a
    i64 0, label %bb.bj
    i64 1, label %bb.bk
    i64 2, label %bb.bl
  ]

bb.bi:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str14SmolStrBuilderECslLuZgPVt6hg_3ide.exit.i.i
  unreachable

bb.bj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str14SmolStrBuilderECslLuZgPVt6hg_3ide.exit.i.i
  %i.fs = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  br label %bb.bm

bb.bk:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str14SmolStrBuilderECslLuZgPVt6hg_3ide.exit.i.i
  %i.ft = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !noalias !1474, !nonnull !13, !noundef !13
  %i.fv = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.fw = load i64, ptr %i.fv, align 8, !noalias !1474, !noundef !13
  br label %bb.bm

bb.bl:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str14SmolStrBuilderECslLuZgPVt6hg_3ide.exit.i.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8, !noalias !1474, !nonnull !13, !noundef !13
  %i.fz = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ga = load i64, ptr %i.fz, align 8, !noalias !1474, !noundef !13
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %bb.bj
  %.sroa.43.0.i.i = phi i64 [ %i.fp, %bb.bj ], [ %i.fw, %bb.bk ], [ %i.ga, %bb.bl ]
  %.sroa.02.0.i.i = phi ptr [ %i.fs, %bb.bj ], [ %i.fu, %bb.bk ], [ %i.gb, %bb.bl ]
  %i.gc = invoke noundef nonnull ptr @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol6intern(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i.i, i64 noundef %.sroa.43.0.i.i)
          to label %bb.bq unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  %switch.i.i.i.i = icmp samesign ult i8 %i.fn, 25
  br i1 %switch.i.i.i.i, label %.body.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ge = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1478)
  call void @llvm.experimental.noalias.scope.decl(metadata !1479)
  %i.gf = load ptr, ptr %i.ge, align 8, !alias.scope !1480, !noalias !1474, !nonnull !13, !noundef !13
  %i.gg = atomicrmw add ptr %i.gf, i64 -1 release, align 8, !noalias !1480
  %i.gh = icmp eq i64 %i.gg, 1
  br i1 %i.gh, label %bb.bp, label %.body.i

bb.bp:                                            ; preds = %bb.bo
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceE9drop_slowCsjJXvCMGntp8_6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ge) #41
          to label %.body.i unwind label %bb.bt

bb.bq:                                            ; preds = %bb.bm
  call void @llvm.experimental.noalias.scope.decl(metadata !1481)
  call void @llvm.experimental.noalias.scope.decl(metadata !1482)
  %switch.i.i25.i.i = icmp samesign ult i8 %i.fn, 25
  br i1 %switch.i.i25.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECslLuZgPVt6hg_3ide.exit26.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.gi = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1483)
  call void @llvm.experimental.noalias.scope.decl(metadata !1484)
  %i.gj = load ptr, ptr %i.gi, align 8, !alias.scope !1485, !noalias !1474, !nonnull !13, !noundef !13
  %i.gk = atomicrmw add ptr %i.gj, i64 -1 release, align 8, !noalias !1485
  %i.gl = icmp eq i64 %i.gk, 1
  br i1 %i.gl, label %bb.bs, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECslLuZgPVt6hg_3ide.exit26.i.i

bb.bs:                                            ; preds = %bb.br
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceE9drop_slowCsjJXvCMGntp8_6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.gi) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECslLuZgPVt6hg_3ide.exit26.i.i unwind label %bb.aq

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECslLuZgPVt6hg_3ide.exit26.i.i: ; preds = %bb.bs, %bb.br, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1474
  br label %_RNvMs5_NtCs33K2ylI4knu_10hir_expand4nameNtB5_4Name3new.exit.i

bb.bt:                                            ; preds = %bb.bp, %bb.bb
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.bu:                                            ; preds = %bb.ar
  %i.gn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

.noexc98:                                         ; preds = %.thread169, %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtBW_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyB1K_bNCNvNtCslLuZgPVt6hg_3ide6rename16find_definitionss0_0E0EB38_6reduceNCINvNvB38_6max_by4foldTbB1K_EINvB36_7compareB1K_bEE0EB47_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1486
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef range(i64 0, -9223372036854775808) 31, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1486
  %i.go = load i64, ptr %i.g, align 8, !range !14, !noalias !1486, !noundef !13
  %i.gp = trunc nuw i64 %i.go to i1
  %i.gq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.gr = load i64, ptr %i.gq, align 8, !range !15, !noalias !1486, !noundef !13 ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.gp, label %.noexc99, label %bb.bv, !prof !16

.noexc99:                                         ; preds = %.noexc98
  %i.gt = load i64, ptr %i.gs, align 8, !noalias !1486
  call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.gr, i64 %i.gt) #39, !noalias !1486
  unreachable

bb.bv:                                            ; preds = %.noexc98
  %i.gu = load ptr, ptr %i.gs, align 8, !noalias !1486, !nonnull !13, !noundef !13 ; 2 uses
  %i.gv = icmp ugt i64 %i.gr, 30
  call void @llvm.assume(i1 %i.gv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1486
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.gu, ptr noundef nonnull readonly align 1 dereferenceable(31) @28, i64 range(i64 0, -9223372036854775808) 31, i1 false), !noalias !1487
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gr, ptr %i.gw, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gu, ptr %.sroa.451.0..sroa_idx, align 8
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 31, ptr %.sroa.552.0..sroa_idx, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.bw

bb.bw:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsuAhG64lL82_9text_size5range9TextRangeINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtB1K_9HirFileIdENtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringIBC_INtCs83ee1IJTiSq_6either6EitherNtNtCs8Xq8PKFYOms_3hir9semantics14PathResolutionNtB4n_16InlineAsmOperandEEEEECslLuZgPVt6hg_3ide.exit85, %bb.bv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide.exit
  ret void

bb.bx:                                            ; preds = %bb.ay, %_RNvMs5_NtCs33K2ylI4knu_10hir_expand4nameNtB5_4Name3new.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store ptr %.sroa.0.0.i, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @_RNvMs5_NtCs8Xq8PKFYOms_3hir9semanticsINtB5_9SemanticsNtCs6oosyzwIepl_6ide_db12RootDatabaseE36find_namelike_at_offset_with_descendCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i32 noundef %4)
          to label %bb.bz unwind label %bb.by

bb.by:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i, %bb.cr, %bb.cq, %bb.bx
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %.body105

.body105:                                         ; preds = %.body.i100, %bb.ck, %bb.cm, %bb.by
  %eh.lpad-body106 = phi { ptr, i32 } [ %i.gx, %bb.by ], [ %i.hn, %bb.ck ], [ %eh.lpad-body.i101, %bb.cm ], [ %eh.lpad-body.i101, %.body.i100 ]
  %.val71 = load ptr, ptr %i.y, align 8, !nonnull !13, !noundef !13
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide(ptr nonnull %.val71) #40
          to label %.thread154 unwind label %bb.aa

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1488
  store i64 -1, ptr %i.f, align 8, !noalias !1488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1488
  call void @llvm.experimental.noalias.scope.decl(metadata !1489)
  %.sroa.4.0..sroa_idx127 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx127, align 8, !alias.scope !1490, !noalias !1491
  %.sroa.5128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.y, ptr %.sroa.5128.0..sroa_idx, align 8, !alias.scope !1490, !noalias !1491
  %.sroa.6.0..sroa_idx129 = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %5, ptr %.sroa.6.0..sroa_idx129, align 8, !alias.scope !1490, !noalias !1491
  %i.gy = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.f, ptr %i.gy, align 8, !alias.scope !1492, !noalias !1488
  invoke void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB10_4name4NameNtNtB3T_6rename16RenameDefinitionEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapIB5K_INtNtB5O_3map3MapIB5K_INtNtCscFGNKo4Sl5v_9itertools11kmerge_impl8KMergeByIB5K_INtCsjpcu9PwIgok_8smallvec8IntoIterAINtBY_13InFileWrapperNtB10_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEj1_ENCNCNvMs5_NtCs8Xq8PKFYOms_3hir9semanticsINtBb3_9SemanticsNtB3T_12RootDatabaseE36find_namelike_at_offset_with_descends_00ENCBaX_s0_0ENvYNtNtNtBa1_3ast8node_ext8NameLikeNtBd8_7AstNode4castENCNvNtCslLuZgPVt6hg_3ide6rename16find_definitionss3_0ENvMs1_NtB5S_6resultINtBeS_6ResultINtNtB5S_6option6OptionBU_ENtB4P_11RenameErrorE9transposeENCINvBdY_9ok_if_anyBU_BfK_B6L_E0EE9from_iterBe0_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.d)
          to label %bb.cb unwind label %bb.ca, !noalias !1488

bb.ca:                                            ; preds = %bb.ch, %bb.bz
  %.sroa.04.0.i = phi i8 [ %.sroa.04.2.i, %bb.ch ], [ 1, %bb.bz ]
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i100

.body.i100:                                       ; preds = %bb.cg, %bb.ca
  %.sroa.04.0.lpad-body.i = phi i8 [ %.sroa.04.0.i, %bb.ca ], [ %.sroa.04.2.i, %bb.cg ]
  %eh.lpad-body.i101 = phi { ptr, i32 } [ %i.gz, %bb.ca ], [ %i.hl, %bb.cg ] ; 2 uses
  %i.ha = load i64, ptr %i.f, align 8, !range !21, !noalias !1488, !noundef !13
  %i.hb = icmp ne i64 %i.ha, -1
  %i.hc = trunc nuw i8 %.sroa.04.0.lpad-body.i to i1
  %or.cond3.i = select i1 %i.hb, i1 %i.hc, i1 false
  br i1 %or.cond3.i, label %bb.cm, label %.body105

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1488
  %i.hd = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.he = load i64, ptr %i.hd, align 8, !noalias !1488, !noundef !13 ; 3 uses
  %i.hf = icmp ult i64 %i.he, 128102389400760776
  call void @llvm.assume(i1 %i.hf)
  %i.hg = icmp eq i64 %i.he, 0
  br i1 %i.hg, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.sroa.5.8.copyload116 = load i64, ptr %i.e, align 8, !noalias !1493
  %.sroa.10.8..sroa_idx118 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.10.8.copyload119 = load ptr, ptr %.sroa.10.8..sroa_idx118, align 8, !noalias !1493
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB1e_4name4NameNtNtB47_6rename16RenameDefinitionEEECslLuZgPVt6hg_3ide.exit.i

bb.cd:                                            ; preds = %bb.cb
  %i.hh = load i64, ptr %i.f, align 8, !range !21, !noalias !1488, !noundef !13 ; 2 uses
  %.not.i104 = icmp ne i64 %i.hh, -1              ; 2 uses
  br i1 %.not.i104, label %bb.ce, label %bb.cf

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB1e_4name4NameNtNtB47_6rename16RenameDefinitionEEECslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.ch, %bb.cc
  %.sroa.12.0 = phi i64 [ %.sroa.12.1, %bb.ch ], [ %i.he, %bb.cc ] ; 3 uses
  %.sroa.10.0 = phi ptr [ %.sroa.10.1, %bb.ch ], [ %.sroa.10.8.copyload119, %bb.cc ] ; 4 uses
  %.sroa.5.0 = phi i64 [ %.sroa.5.1, %bb.ch ], [ %.sroa.5.8.copyload116, %bb.cc ] ; 2 uses
  %.sroa.0115.0 = phi i1 [ %.not.i104, %bb.ch ], [ false, %bb.cc ]
  %.sroa.04.1.i = phi i8 [ %.sroa.04.2.i, %bb.ch ], [ 1, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1488
  %i.hi = load i64, ptr %i.f, align 8, !range !21, !noalias !1488, !noundef !13
  %i.hj = icmp ne i64 %i.hi, -1
  %i.hk = trunc nuw i8 %.sroa.04.1.i to i1
  %or.cond.i = select i1 %i.hj, i1 %i.hk, i1 false
  br i1 %or.cond.i, label %bb.cj, label %bb.co

bb.ce:                                            ; preds = %bb.cd
  %.sroa.10.8..sroa_idx120 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.10.8.copyload121 = load ptr, ptr %.sroa.10.8..sroa_idx120, align 8, !noalias !1493
  %.sroa.12.8..sroa_idx124 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.12.8.copyload125 = load i64, ptr %.sroa.12.8..sroa_idx124, align 8, !noalias !1493
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cd, %bb.ce
  %.sroa.12.1 = phi i64 [ %.sroa.12.8.copyload125, %bb.ce ], [ 0, %bb.cd ]
  %.sroa.10.1 = phi ptr [ %.sroa.10.8.copyload121, %bb.ce ], [ inttoptr (i64 8 to ptr), %bb.cd ]
  %.sroa.5.1 = phi i64 [ %i.hh, %bb.ce ], [ 0, %bb.cd ]
  %.sroa.04.2.i = phi i8 [ 0, %bb.ce ], [ 1, %bb.cd ] ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtBL_4name4NameNtNtB3E_6rename16RenameDefinitionEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.ch unwind label %bb.cg, !noalias !1488

bb.cg:                                            ; preds = %bb.cf
  %i.hl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtBS_4name4NameNtNtB3L_6rename16RenameDefinitionEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body.i100 unwind label %bb.ci, !noalias !1488

bb.ch:                                            ; preds = %bb.cf
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtBS_4name4NameNtNtB3L_6rename16RenameDefinitionEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB1e_4name4NameNtNtB47_6rename16RenameDefinitionEEECslLuZgPVt6hg_3ide.exit.i unwind label %bb.ca, !noalias !1488

bb.ci:                                            ; preds = %bb.cg
  %i.hm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !1488
  unreachable

bb.cj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB1e_4name4NameNtNtB47_6rename16RenameDefinitionEEECslLuZgPVt6hg_3ide.exit.i
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i unwind label %bb.ck, !noalias !1488

bb.ck:                                            ; preds = %bb.cj
  %i.hn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body105 unwind label %bb.cl, !noalias !1488

bb.cl:                                            ; preds = %bb.ck
  %i.ho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !1488
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.cj
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.co unwind label %bb.by, !noalias !1488

bb.cm:                                            ; preds = %.body.i100
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #40
          to label %.body105 unwind label %bb.cn, !noalias !1488

bb.cn:                                            ; preds = %bb.cm
  %i.hp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !1488
  unreachable

bb.co:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB1e_4name4NameNtNtB47_6rename16RenameDefinitionEEECslLuZgPVt6hg_3ide.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1488
  br i1 %.sroa.0115.0, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0, ptr %i.hq, align 8
  %.sroa.4131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.10.0, ptr %.sroa.4131.0..sroa_idx, align 8
  %.sroa.5132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.12.0, ptr %.sroa.5132.0..sroa_idx, align 8
  store ptr null, ptr %0, align 8
  br label %bb.ct

bb.cq:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.hr = icmp ult i64 %.sroa.12.0, 128102389400760776
  call void @llvm.assume(i1 %i.hr)
  %i.hs = getelementptr inbounds nuw [72 x i8], ptr %.sroa.10.0, i64 %.sroa.12.0
  store ptr %.sroa.10.0, ptr %i.s, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %.sroa.5.0, ptr %i.ht, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %.sroa.10.0, ptr %i.hu, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr %i.hs, ptr %i.hv, align 8
  invoke void @_RINvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtBX_4name4NameNtNtB3Q_6rename16RenameDefinitionEENtCscFGNKo4Sl5v_9itertools9Itertools9unique_byB3M_NCNvNtCslLuZgPVt6hg_3ide6rename16find_definitionss4_0EB6c_(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.s)
          to label %bb.cr unwind label %bb.by

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.hw = load ptr, ptr %1, align 8, !nonnull !13, !align !19, !noundef !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.u, ptr noundef nonnull align 8 dereferenceable(80) %i.t, i64 80, i1 false)
  %i.hx = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  store ptr %i.hw, ptr %i.hx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VecTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB17_4name4NameNtNtB3r_6rename16RenameDefinitionEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtCscFGNKo4Sl5v_9itertools11unique_impl8UniqueByINtNtB4_9into_iter8IntoIterTIB13_NtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdEB2n_B3n_B43_B4l_EEB3n_NCNvNtCslLuZgPVt6hg_3ide6rename16find_definitionss4_0ENCB8X_s5_0EE9from_iterB91_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.u)
          to label %bb.cs unwind label %bb.by

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.hz = load ptr, ptr %i.hy, align 8, !nonnull !13, !noundef !13 ; 3 uses
  %i.ia = load i64, ptr %i.v, align 8, !range !30, !noundef !13
  %i.ib = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ic = load i64, ptr %i.ib, align 8, !noundef !13 ; 2 uses
  %i.id = icmp ult i64 %i.ic, 144115188075855872
  call void @llvm.assume(i1 %i.id)
  %i.ie = getelementptr inbounds nuw [64 x i8], ptr %i.hz, i64 %i.ic
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store ptr %i.hz, ptr %0, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hz, ptr %.sroa.440.0..sroa_idx, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ia, ptr %.sroa.541.0..sroa_idx, align 8
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ie, ptr %.sroa.642.0..sroa_idx, align 8
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cp
  %.val70 = load ptr, ptr %i.y, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.if = ptrtoint ptr %.val70 to i64
  %i.ig = and i64 %i.if, 1
  %.not.i.i.i.i = icmp eq i64 %i.ig, 0
  br i1 %.not.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide.exit, label %.noexc108

.noexc108:                                        ; preds = %bb.ct
  %i.ih = getelementptr i8, ptr %.val70, i64 -1   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ih) ]
  %i.ii = call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCslLuZgPVt6hg_3ide(ptr noundef nonnull %i.ih)
  %i.ij = sub nsw i64 0, %i.ii
  %i.ik = getelementptr inbounds i8, ptr %i.ih, i64 %i.ij ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.ik, ptr %i.c, align 8
  %i.il = load atomic i64, ptr %i.ik acquire, align 8
  %i.im = icmp eq i64 %i.il, 2
  br i1 %i.im, label %bb.cu, label %.noexc109, !prof !16

bb.cu:                                            ; preds = %.noexc108
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
  br label %.noexc109

.noexc109:                                        ; preds = %bb.cu, %.noexc108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.ik, ptr %i.b, align 8
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide.exit: ; preds = %.noexc109, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.bw

.thread154:                                       ; preds = %bb.t, %bb.u, %.body105, %bb.cw, %bb.cv, %.thread148, %bb.cx, %bb.ar, %.body.i, %.body.thread.i.i, %bb.am, %bb.al, %.body
  %.pn60.pn = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.ar ], [ %.pn, %bb.t ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body77153171, %bb.cx ], [ %eh.lpad-body15.i.i, %.body.thread.i.i ], [ %i.dn, %bb.al ], [ %i.dn, %bb.am ], [ %eh.lpad-body.i, %.body.i ], [ %i.be, %.thread148 ], [ %lpad.thr_comm.split-lp, %bb.cv ], [ %eh.lpad-body77153171, %bb.cw ], [ %eh.lpad-body106, %.body105 ], [ %.pn, %bb.u ]
  resume { ptr, i32 } %.pn60.pn

bb.cv:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit4.sink.split.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.not138, label %.thread154, label %bb.cw

bb.cw:                                            ; preds = %.thread148, %bb.cv
  %eh.lpad-body77153171 = phi { ptr, i32 } [ %i.be, %.thread148 ], [ %lpad.thr_comm.split-lp, %bb.cv ] ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.as, i64 48 ; 2 uses
  %i.io = load i32, ptr %i.in, align 4, !noundef !13
  %i.ip = add i32 %i.io, -1                       ; 2 uses
  store i32 %i.ip, ptr %i.in, align 4
  %i.iq = icmp eq i32 %i.ip, 0
  br i1 %i.iq, label %bb.cx, label %.thread154

bb.cx:                                            ; preds = %bb.cw
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.as) #41
          to label %.thread154 unwind label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCslLuZgPVt6hg_3ide6rename16will_rename_file(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, i32 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) dereferenceable(4) %5) unnamed_addr #3 personality ptr @rust_eh_personality !guid !1494 {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 6 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = alloca [96 x i8], align 8                ; 6 uses
  %i.d = alloca [96 x i8], align 8                ; 8 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  %i.f = alloca [272 x i8], align 8               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  store ptr %1, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %1, ptr %i.k, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @8, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %i.a, i64 160, i1 false)
  %.sroa.722.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  store i64 0, ptr %.sroa.722.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  store i64 0, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  %i.l = invoke { i32, i32 } @_RINvMs5_NtCs8Xq8PKFYOms_3hir9semanticsINtB6_9SemanticsNtCs6oosyzwIepl_6ide_db12RootDatabaseE18file_to_module_defNtCs4sl5YdnrCxp_3vfs6FileIdECslLuZgPVt6hg_3ide(ptr noundef nonnull align 8 %i.f, i32 noundef %2)
          to label %bb.c unwind label %bb.b       ; 2 uses

.body:                                            ; preds = %bb.h, %bb.b, %.body19
  %.pn = phi { ptr, i32 } [ %i.ah, %.body19 ], [ %i.m, %bb.b ], [ %i.w, %bb.h ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8Xq8PKFYOms_3hir9semantics9SemanticsNtCs6oosyzwIepl_6ide_db12RootDatabaseEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(272) %i.f) #40
          to label %bb.r unwind label %bb.q

bb.b:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i, %bb.d, %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  %i.n = extractvalue { i32, i32 } %i.l, 0        ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = extractvalue { i32, i32 } %i.l, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %i.n, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %i.o, ptr %i.q, align 8
  store i8 3, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 3
  %i.s = load i8, ptr %i.r, align 1, !range !23, !noundef !13
  store i8 %i.s, ptr %i.b, align 1
  invoke void @_RNvMs_NtCs6oosyzwIepl_6ide_db6renameNtNtB6_4defs10Definition6rename(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.e, ptr noundef nonnull align 8 %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.b)
          to label %bb.f unwind label %bb.b

bb.e:                                             ; preds = %bb.c
  store i64 -1, ptr %0, align 8
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %i.t = load i64, ptr %i.c, align 8, !range !21, !noundef !13 ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  br i1 %i.u, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
end_hunk_0
begin_hunk_1_@_RNvNtCslLuZgPVt6hg_3ide6rename6rename:bb.a
bb.it:                                            ; preds = %bb.ir
  %i.vz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !1832
  unreachable

bb.iu:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit.i
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i unwind label %bb.iv, !noalias !1832

bb.iv:                                            ; preds = %bb.iu
  %i.wa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body193.thread unwind label %bb.iw, !noalias !1832

bb.iw:                                            ; preds = %bb.iv
  %i.wb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !1832
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.iu
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.jo unwind label %.body193.thread330, !noalias !1832

bb.ix:                                            ; preds = %.body.i197
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #40
          to label %.body193.thread unwind label %bb.iy, !noalias !1832

bb.iy:                                            ; preds = %bb.ix
  %i.wc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !1832
  unreachable

bb.iz:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1838
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.be, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1838
  store i64 -1, ptr %i.h, align 8, !noalias !1838
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1838
  call void @llvm.experimental.noalias.scope.decl(metadata !1839)
  %.sroa.4274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.bo, ptr %.sroa.4274.0..sroa_idx, align 8, !alias.scope !1840, !noalias !1841
  %.sroa.5275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.bj, ptr %.sroa.5275.0..sroa_idx, align 8, !alias.scope !1840, !noalias !1841
  %.sroa.6276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %6, ptr %.sroa.6276.0..sroa_idx, align 8, !alias.scope !1840, !noalias !1841
  %i.wd = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr %i.h, ptr %i.wd, align 8, !alias.scope !1842, !noalias !1838
  invoke void @_RNvXs_NtNtCsbSS6DM8SDEO_5alloc3vec16in_place_collectINtB6_3VecNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtB2B_3map3MapINtNtB6_9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtB12_4defs10DefinitionNtNtB4m_4name4NameNtNtB12_6rename16RenameDefinitionEENCNvNtCslLuZgPVt6hg_3ide6rename6renames1_0ENCINvB7W_9ok_if_anyBY_NtB7l_11RenameErrorB3y_E0EE9from_iterB7Y_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.f)
          to label %bb.jb unwind label %bb.ja, !noalias !1838

bb.ja:                                            ; preds = %bb.jh, %bb.iz
  %.sroa.04.0.i208 = phi i8 [ %.sroa.04.2.i221, %bb.jh ], [ 1, %bb.iz ]
  %i.we = landingpad { ptr, i32 }
          cleanup
  br label %.body.i209

.body.i209:                                       ; preds = %bb.jg, %bb.ja
  %.sroa.04.0.lpad-body.i210 = phi i8 [ %.sroa.04.0.i208, %bb.ja ], [ %.sroa.04.2.i221, %bb.jg ]
  %eh.lpad-body.i211 = phi { ptr, i32 } [ %i.we, %bb.ja ], [ %i.wq, %bb.jg ] ; 2 uses
  %i.wf = load i64, ptr %i.h, align 8, !range !21, !noalias !1838, !noundef !13
  %i.wg = icmp ne i64 %i.wf, -1
  %i.wh = trunc nuw i8 %.sroa.04.0.lpad-body.i210 to i1
  %or.cond3.i212 = select i1 %i.wg, i1 %i.wh, i1 false
  br i1 %or.cond3.i212, label %bb.jm, label %.body193.thread

bb.jb:                                            ; preds = %bb.iz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1838
  %i.wi = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.wj = load i64, ptr %i.wi, align 8, !noalias !1838, !noundef !13 ; 3 uses
  %i.wk = icmp ult i64 %i.wj, 96076792050570582
  call void @llvm.assume(i1 %i.wk)
  %i.wl = icmp eq i64 %i.wj, 0
  br i1 %i.wl, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %.sroa.5.8.copyload254 = load i64, ptr %i.g, align 8, !noalias !1843
  %.sroa.13.8..sroa_idx258 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.13.8.copyload259 = load ptr, ptr %.sroa.13.8..sroa_idx258, align 8, !noalias !1843
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit.i215

bb.jd:                                            ; preds = %bb.jb
  %i.wm = load i64, ptr %i.h, align 8, !range !21, !noalias !1838, !noundef !13 ; 2 uses
  %.not.i219 = icmp ne i64 %i.wm, -1              ; 2 uses
  br i1 %.not.i219, label %bb.je, label %bb.jf

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit.i215: ; preds = %bb.jh, %bb.jc
  %.sroa.17.3 = phi i64 [ %.sroa.17.4, %bb.jh ], [ %i.wj, %bb.jc ] ; 2 uses
  %.sroa.13.3 = phi ptr [ %.sroa.13.4, %bb.jh ], [ %.sroa.13.8.copyload259, %bb.jc ] ; 2 uses
  %.sroa.5.3 = phi i64 [ %.sroa.5.4, %bb.jh ], [ %.sroa.5.8.copyload254, %bb.jc ] ; 2 uses
  %.sroa.0252.2 = phi i1 [ %.not.i219, %bb.jh ], [ false, %bb.jc ]
  %.sroa.04.1.i216 = phi i8 [ %.sroa.04.2.i221, %bb.jh ], [ 1, %bb.jc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1838
  %i.wn = load i64, ptr %i.h, align 8, !range !21, !noalias !1838, !noundef !13
  %i.wo = icmp ne i64 %i.wn, -1
  %i.wp = trunc nuw i8 %.sroa.04.1.i216 to i1
  %or.cond.i217 = select i1 %i.wo, i1 %i.wp, i1 false
  br i1 %or.cond.i217, label %bb.jj, label %.split

bb.je:                                            ; preds = %bb.jd
  %.sroa.13.8..sroa_idx260 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.13.8.copyload261 = load ptr, ptr %.sroa.13.8..sroa_idx260, align 8, !noalias !1843
  %.sroa.17.8..sroa_idx266 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.17.8.copyload267 = load i64, ptr %.sroa.17.8..sroa_idx266, align 8, !noalias !1843
  br label %bb.jf

bb.jf:                                            ; preds = %bb.jd, %bb.je
  %.sroa.17.4 = phi i64 [ %.sroa.17.8.copyload267, %bb.je ], [ 0, %bb.jd ]
  %.sroa.13.4 = phi ptr [ %.sroa.13.8.copyload261, %bb.je ], [ inttoptr (i64 8 to ptr), %bb.jd ]
  %.sroa.5.4 = phi i64 [ %i.wm, %bb.je ], [ 0, %bb.jd ]
  %.sroa.04.2.i221 = phi i8 [ 0, %bb.je ], [ 1, %bb.jd ] ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.jh unwind label %bb.jg, !noalias !1838

bb.jg:                                            ; preds = %bb.jf
  %i.wq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i209 unwind label %bb.ji, !noalias !1838

bb.jh:                                            ; preds = %bb.jf
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit.i215 unwind label %bb.ja, !noalias !1838

bb.ji:                                            ; preds = %bb.jg
  %i.wr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !1838
  unreachable

bb.jj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit.i215
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i218 unwind label %bb.jk, !noalias !1838

bb.jk:                                            ; preds = %bb.jj
  %i.ws = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body193.thread unwind label %bb.jl, !noalias !1838

bb.jl:                                            ; preds = %bb.jk
  %i.wt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !1838
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i218: ; preds = %bb.jj
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.split unwind label %.body193.thread330, !noalias !1838

bb.jm:                                            ; preds = %.body.i209
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #40
          to label %.body193.thread unwind label %bb.jn, !noalias !1838

bb.jn:                                            ; preds = %bb.jm
  %i.wu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !1838
  unreachable

.split:                                           ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit.i215, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1838
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  br i1 %.sroa.0252.2, label %bb.jp, label %bb.jr

bb.jo:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6rename11RenameErrorECslLuZgPVt6hg_3ide.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1832
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  br i1 %.sroa.0252.1, label %bb.jp, label %bb.jr

bb.jp:                                            ; preds = %.split, %bb.jo
  %.sroa.5.0478 = phi i64 [ %.sroa.5.3, %.split ], [ %.sroa.5.1, %bb.jo ]
  %.sroa.13.0476 = phi ptr [ %.sroa.13.3, %.split ], [ %.sroa.13.1, %bb.jo ]
  %.sroa.17.0474 = phi i64 [ %.sroa.17.3, %.split ], [ %.sroa.17.1, %bb.jo ]
  %i.wv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0478, ptr %i.wv, align 8
  %.sroa.4111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.13.0476, ptr %.sroa.4111.0..sroa_idx, align 8
  %.sroa.5112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.17.0474, ptr %.sroa.5112.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.ww = load i64, ptr %i.bc, align 8, !range !21, !alias.scope !1844, !noundef !13
  %i.wx = icmp eq i64 %i.ww, -1
  br i1 %i.wx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.bc)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit unwind label %.body193

bb.jr:                                            ; preds = %.split, %bb.jo
  %.sroa.5.0479 = phi i64 [ %.sroa.5.3, %.split ], [ %.sroa.5.1, %bb.jo ] ; 2 uses
  %.sroa.13.0477 = phi ptr [ %.sroa.13.3, %.split ], [ %.sroa.13.1, %bb.jo ] ; 7 uses
  %.sroa.17.0475 = phi i64 [ %.sroa.17.3, %.split ], [ %.sroa.17.1, %bb.jo ] ; 3 uses
  %i.wy = icmp ult i64 %.sroa.17.0475, 96076792050570582
  call void @llvm.assume(i1 %i.wy)
  %.idx = mul nuw nsw i64 %.sroa.17.0475, 96
  %i.wz = getelementptr inbounds nuw i8, ptr %.sroa.13.0477, i64 %.idx
  %i.xa = icmp sgt i64 %.sroa.5.0479, -1
  call void @llvm.assume(i1 %i.xa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ay, ptr noundef nonnull align 8 dereferenceable(96) %i.bc, i64 96, i1 false)
  %i.xb = getelementptr inbounds nuw i8, ptr %i.ay, i64 96 ; 4 uses
  store ptr %.sroa.13.0477, ptr %i.xb, align 8, !alias.scope !1845
  %.sroa.5278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 104 ; 2 uses
  store ptr %.sroa.13.0477, ptr %.sroa.5278.0..sroa_idx, align 8, !alias.scope !1845
  %.sroa.6279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 112
  store i64 %.sroa.5.0479, ptr %.sroa.6279.0..sroa_idx, align 8, !alias.scope !1845
  %.sroa.7280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 120
  store ptr %i.wz, ptr %.sroa.7280.0..sroa_idx, align 8, !alias.scope !1845
  call void @llvm.experimental.noalias.scope.decl(metadata !1846)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !1847)
  call void @llvm.experimental.noalias.scope.decl(metadata !1848)
  call void @llvm.experimental.noalias.scope.decl(metadata !1849)
  %i.xc = icmp eq ptr %.sroa.13.0477, null
  br i1 %i.xc, label %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECslLuZgPVt6hg_3ide.exit.thread.i.i, label %7

7:                                                ; preds = %bb.jr
  call void @llvm.experimental.noalias.scope.decl(metadata !1850)
  call void @llvm.experimental.noalias.scope.decl(metadata !1851)
  %8 = icmp eq i64 %.sroa.17.0475, 0
  br i1 %8, label %_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB1U_3ops8function6FnOnceTQB5_EE9call_onceCslLuZgPVt6hg_3ide.exit.thread.i.i.i, label %_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB1U_3ops8function6FnOnceTQB5_EE9call_onceCslLuZgPVt6hg_3ide.exit.i.i.i

_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB1U_3ops8function6FnOnceTQB5_EE9call_onceCslLuZgPVt6hg_3ide.exit.i.i.i: ; preds = %7
  %i.xd = getelementptr inbounds nuw i8, ptr %.sroa.13.0477, i64 96
  store ptr %i.xd, ptr %.sroa.5278.0..sroa_idx, align 8, !alias.scope !1852
  %.sroa.04.0.copyload.i.i = load i64, ptr %.sroa.13.0477, align 8, !noalias !1853 ; 2 uses
  %.not6.i.i.i = icmp eq i64 %.sroa.04.0.copyload.i.i, -1
  br i1 %.not6.i.i.i, label %_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB1U_3ops8function6FnOnceTQB5_EE9call_onceCslLuZgPVt6hg_3ide.exit.thread.i.i.i, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.thread14.i

_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB1U_3ops8function6FnOnceTQB5_EE9call_onceCslLuZgPVt6hg_3ide.exit.thread.i.i.i: ; preds = %_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB1U_3ops8function6FnOnceTQB5_EE9call_onceCslLuZgPVt6hg_3ide.exit.i.i.i, %7
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.xb)
          to label %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECslLuZgPVt6hg_3ide.exit.thread8.i.i unwind label %bb.jt, !noalias !1854

_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECslLuZgPVt6hg_3ide.exit.thread8.i.i: ; preds = %_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB1U_3ops8function6FnOnceTQB5_EE9call_onceCslLuZgPVt6hg_3ide.exit.thread.i.i.i
  store ptr null, ptr %i.xb, align 8, !alias.scope !1855
  br label %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECslLuZgPVt6hg_3ide.exit.thread.i.i

_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.thread14.i: ; preds = %_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB1U_3ops8function6FnOnceTQB5_EE9call_onceCslLuZgPVt6hg_3ide.exit.i.i.i
  %.sroa.65.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.13.0477, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1856)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.65.0..sroa_idx.i.i, i64 88, i1 false), !noalias !1857
  br label %bb.js

_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECslLuZgPVt6hg_3ide.exit.thread.i.i: ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECslLuZgPVt6hg_3ide.exit.thread8.i.i, %bb.jr
  call void @llvm.experimental.noalias.scope.decl(metadata !1858)
  %i.xe = load i64, ptr %i.ay, align 8, !range !17, !alias.scope !1859, !noundef !13 ; 3 uses
  %.not.i.i.i.i233 = icmp eq i64 %i.xe, -2
  br i1 %.not.i.i.i.i233, label %.thread334, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.i

_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.i: ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECslLuZgPVt6hg_3ide.exit.thread.i.i
  %.sroa.8.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8.0..sroa_idx4.i, i64 88, i1 false), !alias.scope !1860, !noalias !1861
  store i64 -1, ptr %i.ay, align 8, !alias.scope !1862
  %.not.i234 = icmp eq i64 %i.xe, -1
  br i1 %.not.i234, label %.thread334, label %bb.js

bb.js:                                            ; preds = %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.i, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.thread14.i
  %.sroa.0.117.i = phi i64 [ %.sroa.04.0.copyload.i.i, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.thread14.i ], [ %i.xe, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.i ]
  %.sroa.5.0..sroa_idx.i231 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx.i231, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8.i, i64 88, i1 false), !noalias !1863
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  store i64 %.sroa.0.117.i, ptr %i.e, align 8, !noalias !1863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1863
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(128) %i.ay, i64 128, i1 false), !noalias !1861
  invoke void @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB5_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBb_6option8IntoIterB1O_EENtNtNtB9_6traits8iterator8Iterator4foldB1O_NCNvNtCslLuZgPVt6hg_3ide6rename6renames2_0EB3Y_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.az, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.e)
          to label %bb.jv unwind label %.body193

.thread334:                                       ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECslLuZgPVt6hg_3ide.exit.thread.i.i, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %bb.jx

bb.jt:                                            ; preds = %_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB1U_3ops8function6FnOnceTQB5_EE9call_onceCslLuZgPVt6hg_3ide.exit.thread.i.i.i
  %i.xf = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.xb, align 8, !alias.scope !1855
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtB4_6option8IntoIterB21_EEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.ay) #40
          to label %.body145 unwind label %bb.ju, !noalias !1861

bb.ju:                                            ; preds = %bb.jt
  %i.xg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !1861
  unreachable

bb.jv:                                            ; preds = %bb.js
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1863
  %.pr = load i64, ptr %i.az, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  %.not119 = icmp eq i64 %.pr, -1
  br i1 %.not119, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.az, i64 96, i1 false)
  br label %bb.jz

bb.jx:                                            ; preds = %.thread334, %bb.jv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  invoke fastcc void @_RNCNvNtCslLuZgPVt6hg_3ide6rename6renames3_0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.aw)
          to label %bb.jy unwind label %.body193

bb.jy:                                            ; preds = %bb.jx
  %i.xh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xh, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %.val134 = load ptr, ptr %i.bk, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.xi = ptrtoint ptr %.val134 to i64
  %i.xj = and i64 %i.xi, 1
  %.not.i.i.i.i240 = icmp eq i64 %i.xj, 0
  br i1 %.not.i.i.i.i240, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide.exit244, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.xk = getelementptr i8, ptr %.val134, i64 -1  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xk) ]
  %i.xl = invoke noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCslLuZgPVt6hg_3ide(ptr noundef nonnull %i.xk)
          to label %.noexc241 unwind label %bb.k

.noexc241:                                        ; preds = %bb.ka
  %i.xm = sub nsw i64 0, %i.xl
  %i.xn = getelementptr inbounds i8, ptr %i.xk, i64 %i.xm ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.xn, ptr %i.c, align 8
  %i.xo = load atomic i64, ptr %i.xn acquire, align 8
  %i.xp = icmp eq i64 %i.xo, 2
  br i1 %i.xp, label %bb.kb, label %.noexc242, !prof !16

bb.kb:                                            ; preds = %.noexc241
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %.noexc242 unwind label %bb.k

.noexc242:                                        ; preds = %bb.kb, %.noexc241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.xn, ptr %i.b, align 8
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc243 unwind label %bb.k

.noexc243:                                        ; preds = %.noexc242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide.exit244

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide.exit244: ; preds = %.noexc243, %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %i.xq = getelementptr inbounds nuw i8, ptr %i.cb, i64 48 ; 2 uses
  %i.xr = load i32, ptr %i.xq, align 4, !noundef !13
  %i.xs = add i32 %i.xr, -1                       ; 2 uses
  store i32 %i.xs, ptr %i.xq, align 4
  %i.xt = icmp eq i32 %i.xs, 0
  br i1 %i.xt, label %bb.kc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit246

bb.kc:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide.exit244
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cb) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit246 unwind label %bb.b

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit246: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide.exit244, %bb.kc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br label %bb.kd

bb.kd:                                            ; preds = %bb.g, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit251, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8Xq8PKFYOms_3hir9semantics9SemanticsNtCs6oosyzwIepl_6ide_db12RootDatabaseEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(272) %i.bo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  ret void

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit: ; preds = %bb.jp, %bb.jq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  br label %bb.ke

bb.ke:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  br label %bb.cv

.body193.thread:                                  ; preds = %.body.i209, %bb.jk, %bb.jm, %.body.i197, %bb.iv, %bb.ix, %bb.ii, %.body193.thread330
  %eh.lpad-body194324 = phi { ptr, i32 } [ %lpad.thr_comm, %.body193.thread330 ], [ %eh.lpad-body.i198, %.body.i197 ], [ %i.vi, %bb.ii ], [ %i.wa, %bb.iv ], [ %eh.lpad-body.i198, %bb.ix ], [ %i.ws, %bb.jk ], [ %eh.lpad-body.i211, %bb.jm ], [ %eh.lpad-body.i211, %.body.i209 ] ; 2 uses
  %.sroa.073.2.lpad-body323 = phi i1 [ %.sroa.073.2.ph, %.body193.thread330 ], [ false, %.body.i197 ], [ true, %bb.ii ], [ false, %bb.iv ], [ false, %bb.ix ], [ false, %bb.jk ], [ false, %bb.jm ], [ false, %.body.i209 ]
  %i.xu = load i64, ptr %i.bc, align 8, !range !21, !alias.scope !1864, !noundef !13
  %i.xv = icmp eq i64 %i.xu, -1
  br i1 %i.xv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit248, label %bb.kf

bb.kf:                                            ; preds = %.body193.thread
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.bc)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit248 unwind label %bb.cy

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit248: ; preds = %bb.kf, %.body193.thread
  br i1 %.sroa.073.2.lpad-body323, label %.thread314, label %.body145

.thread314:                                       ; preds = %bb.de, %.body189, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit248
  %.pn317 = phi { ptr, i32 } [ %eh.lpad-body194324, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide.exit248 ], [ %i.ks, %bb.de ], [ %eh.lpad-body190, %.body189 ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB12_4name4NameNtNtB3m_6rename16RenameDefinitionEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.be)
          to label %.body145 unwind label %bb.cy

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide.exit: ; preds = %.noexc168, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br label %bb.kg

bb.kg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECslLuZgPVt6hg_3ide.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %i.xw = getelementptr inbounds nuw i8, ptr %i.cb, i64 48 ; 2 uses
  %i.xx = load i32, ptr %i.xw, align 4, !noundef !13
  %i.xy = add i32 %i.xx, -1                       ; 2 uses
  store i32 %i.xy, ptr %i.xw, align 4
  %i.xz = icmp eq i32 %i.xy, 0
  br i1 %i.xz, label %bb.kh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit251

bb.kh:                                            ; preds = %bb.kg
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cb) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit251 unwind label %bb.b

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit251: ; preds = %bb.kg, %bb.kh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br label %bb.kd

bb.ki:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit
  resume { ptr, i32 } %.pn128
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef ptr @_RNvNtNtCsjJXvCMGntp8_6syntax3ast7support5token(ptr %.0.val, i16 noundef range(i16 5, 114) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1868 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !noundef !13 ; 2 uses
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.b, label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20children_with_tokens.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #39
  unreachable

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20children_with_tokens.exit: ; preds = %bb.a
  %i.f = add nuw i32 %i.d, 1
  store i32 %i.f, ptr %i.c, align 4
  %i.g = tail call { i64, ptr } @_RNvMsk_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_21SyntaxElementChildren3new(ptr noundef nonnull %.0.val) ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.g, 0
  %i.i = extractvalue { i64, ptr } %i.g, 1
  store i64 %i.h, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.i, ptr %i.j, align 8
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_3ast7support5token0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s_0E0E0CslLuZgPVt6hg_3ide.exit.i, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20children_with_tokens.exit
  %i.k = invoke { i64, ptr } @_RNvXs8_NtCs9GitHPCrz2Q_5rowan3apiINtB5_21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %.noexc unwind label %bb.m, !noalias !1869 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.l = extractvalue { i64, ptr } %i.k, 0        ; 2 uses
  %.not.i = icmp eq i64 %i.l, 2
  br i1 %.not.i, label %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_3ast7support5token0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_ECslLuZgPVt6hg_3ide.exit, label %bb.d

bb.d:                                             ; preds = %.noexc
  %i.m = extractvalue { i64, ptr } %i.k, 1        ; 10 uses
  %i.n = trunc nuw i64 %i.l to i1
  br i1 %i.n, label %_RNCNvNtNtCsjJXvCMGntp8_6syntax3ast7support5token0CslLuZgPVt6hg_3ide.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 48 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !noalias !1869, !noundef !13
  %i.q = add i32 %i.p, -1                         ; 2 uses
  store i32 %i.q, ptr %i.o, align 4, !noalias !1869
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_3ast7support5token0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s_0E0E0CslLuZgPVt6hg_3ide.exit.i

end_hunk_1
begin_hunk_2_@llvm.umax.i32
!1655 = distinct !{!1655, !1654, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceECslLuZgPVt6hg_3ide: argument 0"}
!1656 = distinct !{!1656, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6search17FileReferenceNodeECslLuZgPVt6hg_3ide"}
!1657 = distinct !{!1657, !1656, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db6search17FileReferenceNodeECslLuZgPVt6hg_3ide: argument 0"}
!1658 = !{i64 6455317896244046297}
!1659 = !{!1609}
!1660 = !{!1611}
!1661 = !{!1613}
!1662 = !{!1613, !1611}
!1663 = !{!1615}
!1664 = !{i32 0, i32 7}
!1665 = !{i8 -1, i8 5}
!1666 = !{!1618, !1617}
!1667 = !{!1618}
!1668 = !{!1617}
!1669 = !{!1620}
!1670 = !{!1622}
!1671 = !{!1624}
!1672 = !{!1627, !1626}
!1673 = !{!1627}
!1674 = !{!1626}
!1675 = !{!1629}
!1676 = !{!1631}
!1677 = !{!1633}
!1678 = !{!1635}
!1679 = !{!1637}
!1680 = !{!1641, !1639}
!1681 = !{!1643}
!1682 = !{!1645}
!1683 = !{!1647}
!1684 = !{!1649}
!1685 = !{!1651}
!1686 = !{!1651, !1649}
!1687 = !{!1653}
!1688 = !{!1657, !1655}
!1689 = !{!1655}
!1690 = !{!1657}
!1691 = distinct !{!1691, i1 true, !"_RNCNvNtCslLuZgPVt6hg_3ide6rename6rename0B5_"}
!1692 = distinct !{!1692, !1691, !"_RNCNvNtCslLuZgPVt6hg_3ide6rename6rename0B5_: argument 0"}
!1693 = distinct !{!1693, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1694 = distinct !{!1694, !1693, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1695 = distinct !{!1695, !1693, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 0"}
!1696 = distinct !{!1696, i1 true, !"_RNvYNvYeNtNtCsbSS6DM8SDEO_5alloc6borrow7ToOwned8to_ownedINtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTReEE9call_onceCslLuZgPVt6hg_3ide"}
!1697 = distinct !{!1697, !1696, !"_RNvYNvYeNtNtCsbSS6DM8SDEO_5alloc6borrow7ToOwned8to_ownedINtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTReEE9call_onceCslLuZgPVt6hg_3ide: argument 1"}
!1698 = distinct !{!1698, !1696, !"_RNvYNvYeNtNtCsbSS6DM8SDEO_5alloc6borrow7ToOwned8to_ownedINtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTReEE9call_onceCslLuZgPVt6hg_3ide: argument 0"}
!1699 = distinct !{!1699, i1 true, !"_RNvXs2_NtCsbSS6DM8SDEO_5alloc3streNtNtB7_6borrow7ToOwned8to_owned"}
!1700 = distinct !{!1700, !1699, !"_RNvXs2_NtCsbSS6DM8SDEO_5alloc3streNtNtB7_6borrow7ToOwned8to_owned: argument 1"}
!1701 = distinct !{!1701, !1699, !"_RNvXs2_NtCsbSS6DM8SDEO_5alloc3streNtNtB7_6borrow7ToOwned8to_owned: argument 0"}
!1702 = distinct !{!1702, i1 true, !"_RINvXs_NvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECslLuZgPVt6hg_3ide"}
!1703 = distinct !{!1703, !1702, !"_RINvXs_NvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECslLuZgPVt6hg_3ide: argument 1"}
!1704 = distinct !{!1704, !1702, !"_RINvXs_NvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECslLuZgPVt6hg_3ide: argument 0"}
!1705 = distinct !{!1705, i1 true, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtNtCs33K2ylI4knu_10hir_expand4name7DisplayNtB5_12SpecToString14spec_to_stringCslLuZgPVt6hg_3ide"}
!1706 = distinct !{!1706, !1705, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtNtCs33K2ylI4knu_10hir_expand4name7DisplayNtB5_12SpecToString14spec_to_stringCslLuZgPVt6hg_3ide: argument 1"}
!1707 = distinct !{!1707, !1705, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtNtCs33K2ylI4knu_10hir_expand4name7DisplayNtB5_12SpecToString14spec_to_stringCslLuZgPVt6hg_3ide: argument 0"}
!1708 = distinct !{!1708, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtBG_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide"}
!1709 = distinct !{!1709, !1708, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtBG_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide: argument 0"}
!1710 = distinct !{!1710, i1 true, !"_RNvNtCslLuZgPVt6hg_3ide6rename22rename_elided_lifetime"}
!1711 = distinct !{!1711, !1710, !"_RNvNtCslLuZgPVt6hg_3ide6rename22rename_elided_lifetime: argument 1"}
!1712 = distinct !{!1712, !1710, !"_RNvNtCslLuZgPVt6hg_3ide6rename22rename_elided_lifetime: argument 0"}
!1713 = distinct !{!1713, i1 true, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B18_B16_6parentENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtNtBa_8adapters3map12map_try_foldB16_INtNtB1a_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtB41_3ast9generated5nodes19AnyHasGenericParamsENvYB3y_INtNtBc_7convert4FromB16_E4fromNCINvNvB29_8find_map5checkB3y_B5u_NvYB5u_NtB5A_7AstNode4castE0E0B4P_ECslLuZgPVt6hg_3ide"}
!1714 = distinct !{!1714, !1713, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B18_B16_6parentENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtNtBa_8adapters3map12map_try_foldB16_INtNtB1a_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtB41_3ast9generated5nodes19AnyHasGenericParamsENvYB3y_INtNtBc_7convert4FromB16_E4fromNCINvNvB29_8find_map5checkB3y_B5u_NvYB5u_NtB5A_7AstNode4castE0E0B4P_ECslLuZgPVt6hg_3ide: argument 0"}
!1715 = distinct !{!1715, i1 true, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1a_B18_6parentENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide"}
!1716 = distinct !{!1716, !1715, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1a_B18_6parentENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide: argument 0"}
!1717 = distinct !{!1717, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtBG_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide"}
!1718 = distinct !{!1718, !1717, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtBG_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide: argument 0"}
!1719 = distinct !{!1719, i1 true, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtNtCs33K2ylI4knu_10hir_expand4name7DisplayNtB5_12SpecToString14spec_to_stringCslLuZgPVt6hg_3ide"}
!1720 = distinct !{!1720, !1719, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtNtCs33K2ylI4knu_10hir_expand4name7DisplayNtB5_12SpecToString14spec_to_stringCslLuZgPVt6hg_3ide: argument 1"}
!1721 = distinct !{!1721, !1719, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtNtCs33K2ylI4knu_10hir_expand4name7DisplayNtB5_12SpecToString14spec_to_stringCslLuZgPVt6hg_3ide: argument 0"}
!1722 = distinct !{!1722, i1 true, !"_RNvNtCslLuZgPVt6hg_3ide6rename14alias_fallback"}
!1723 = distinct !{!1723, !1722, !"_RNvNtCslLuZgPVt6hg_3ide6rename14alias_fallback: argument 0"}
!1724 = distinct !{!1724, !1722, !"_RNvNtCslLuZgPVt6hg_3ide6rename14alias_fallback: argument 2"}
!1725 = distinct !{!1725, !1722, !"_RNvNtCslLuZgPVt6hg_3ide6rename14alias_fallback: argument 1"}
!1726 = distinct !{!1726, i1 true, !"_RINvMsg_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtB1x_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvNtCslLuZgPVt6hg_3ide6rename14alias_fallback0EIB1d_INtNtNtBa_7sources10successors10SuccessorsNtNtB1x_6cursor10SyntaxNodeNvMs4_B5d_B5b_6parentENvYINtB2o_10SyntaxNodeB2L_EINtNtBc_7convert4FromB5b_E4fromEE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4q_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtB2P_3ast9generated5nodes7UseTreeENCINvNvB7x_8find_map5checkB61_B96_NvYB96_NtB9c_7AstNode4castE0E0B8r_EB3J_"}
!1727 = distinct !{!1727, !1726, !"_RINvMsg_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtB1x_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvNtCslLuZgPVt6hg_3ide6rename14alias_fallback0EIB1d_INtNtNtBa_7sources10successors10SuccessorsNtNtB1x_6cursor10SyntaxNodeNvMs4_B5d_B5b_6parentENvYINtB2o_10SyntaxNodeB2L_EINtNtBc_7convert4FromB5b_E4fromEE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4q_uINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtB2P_3ast9generated5nodes7UseTreeENCINvNvB7x_8find_map5checkB61_B96_NvYB96_NtB9c_7AstNode4castE0E0B8r_EB3J_: argument 0"}
!1728 = distinct !{!1728, i1 true, !"_RINvXs8_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtB1k_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvNtCslLuZgPVt6hg_3ide6rename14alias_fallback0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4S_13FlattenCompatppE13iter_try_fold7flattenIB10_INtNtNtBa_7sources10successors10SuccessorsNtNtB1k_6cursor10SyntaxNodeNvMs4_B6E_B6C_6parentENvYINtB2b_10SyntaxNodeB2y_EINtNtBc_7convert4FromB6C_E4fromEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtB2C_3ast9generated5nodes7UseTreeENCINvNvXsi_B4S_B55_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5R_uB8n_NCINvNvBa0_8find_map5checkB7s_B92_NvYB92_NtB98_7AstNode4castE0E0E0B8n_EB3w_"}
!1729 = distinct !{!1729, !1728, !"_RINvXs8_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtB1k_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvNtCslLuZgPVt6hg_3ide6rename14alias_fallback0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4S_13FlattenCompatppE13iter_try_fold7flattenIB10_INtNtNtBa_7sources10successors10SuccessorsNtNtB1k_6cursor10SyntaxNodeNvMs4_B6E_B6C_6parentENvYINtB2b_10SyntaxNodeB2y_EINtNtBc_7convert4FromB6C_E4fromEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtB2C_3ast9generated5nodes7UseTreeENCINvNvXsi_B4S_B55_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5R_uB8n_NCINvNvBa0_8find_map5checkB7s_B92_NvYB92_NtB98_7AstNode4castE0E0E0B8n_EB3w_: argument 0"}
!1730 = distinct !{!1730, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtB1A_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvNtCslLuZgPVt6hg_3ide6rename14alias_fallback0EEEB3M_"}
!1731 = distinct !{!1731, !1730, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtB1A_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvNtCslLuZgPVt6hg_3ide6rename14alias_fallback0EEEB3M_: argument 0"}
!1732 = distinct !{!1732, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtBG_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide"}
!1733 = distinct !{!1733, !1732, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types13TokenAtOffsetINtNtBG_3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide: argument 0"}
!1734 = distinct !{!1734, i1 true, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter7sources10successors10SuccessorsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentNCNvMsf_NtB1c_8node_extNtB18_4Path8segments0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionB16_EINvNvB2P_4last4someB16_EECslLuZgPVt6hg_3ide"}
!1735 = distinct !{!1735, !1734, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter7sources10successors10SuccessorsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentNCNvMsf_NtB1c_8node_extNtB18_4Path8segments0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionB16_EINvNvB2P_4last4someB16_EECslLuZgPVt6hg_3ide: argument 0"}
!1736 = distinct !{!1736, i1 true, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentNCNvMsf_NtB1e_8node_extNtB1a_4Path8segments0ENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide"}
!1737 = distinct !{!1737, !1736, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentNCNvMsf_NtB1e_8node_extNtB1a_4Path8segments0ENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide: argument 0"}
!1738 = distinct !{!1738, i1 true, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentNCNvMsf_NtB1e_8node_extNtB1a_4Path8segments0ENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide"}
!1739 = distinct !{!1739, !1738, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentNCNvMsf_NtB1e_8node_extNtB1a_4Path8segments0ENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide: argument 0:pre.rot"}
!1740 = distinct !{!1740, i1 true, !"_RNCNvMsf_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB9_9generated5nodes4Path8segments0CslLuZgPVt6hg_3ide"}
!1741 = distinct !{!1741, !1740, !"_RNCNvMsf_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB9_9generated5nodes4Path8segments0CslLuZgPVt6hg_3ide: argument 0"}
!1742 = distinct !{!1742, i1 true, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentNCNvMsf_NtB1e_8node_extNtB1a_4Path8segments0ENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide"}
!1743 = distinct !{!1743, !1742, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentNCNvMsf_NtB1e_8node_extNtB1a_4Path8segments0ENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide: argument 0:h.rot"}
!1744 = distinct !{!1744, i1 true, !"_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes6RenameNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECslLuZgPVt6hg_3ide"}
!1745 = distinct !{!1745, !1744, !"_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes6RenameNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECslLuZgPVt6hg_3ide: argument 0"}
!1746 = distinct !{!1746, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1747 = distinct !{!1747, !1746, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1748 = distinct !{!1748, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1749 = distinct !{!1749, !1748, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1750 = distinct !{!1750, i1 true, !"_RINvNtCslLuZgPVt6hg_3ide6rename9ok_if_anyNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeNtNtBH_6rename11RenameErrorINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtBH_4defs10DefinitionNtNtB3E_4name4NameNtB1x_16RenameDefinitionEENCNvB2_6renames0_0EEB4_"}
!1751 = distinct !{!1751, !1750, !"_RINvNtCslLuZgPVt6hg_3ide6rename9ok_if_anyNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeNtNtBH_6rename11RenameErrorINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtBH_4defs10DefinitionNtNtB3E_4name4NameNtB1x_16RenameDefinitionEENCNvB2_6renames0_0EEB4_: argument 1"}
!1752 = distinct !{!1752, !1750, !"_RINvNtCslLuZgPVt6hg_3ide6rename9ok_if_anyNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeNtNtBH_6rename11RenameErrorINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtBH_4defs10DefinitionNtNtB3E_4name4NameNtB1x_16RenameDefinitionEENCNvB2_6renames0_0EEB4_: argument 0"}
!1753 = distinct !{!1753, i1 true, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB1L_4name4NameNtNtB45_6rename16RenameDefinitionEENCNvNtCslLuZgPVt6hg_3ide6rename6renames0_0ENtNtNtBa_6traits8iterator8Iterator10filter_mapNtNtB45_13source_change12SourceChangeNCINvB5C_9ok_if_anyB6Z_NtB51_11RenameErrorB3_E0EB5E_"}
!1754 = distinct !{!1754, !1753, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB1L_4name4NameNtNtB45_6rename16RenameDefinitionEENCNvNtCslLuZgPVt6hg_3ide6rename6renames0_0ENtNtNtBa_6traits8iterator8Iterator10filter_mapNtNtB45_13source_change12SourceChangeNCINvB5C_9ok_if_anyB6Z_NtB51_11RenameErrorB3_E0EB5E_: argument 1"}
!1755 = distinct !{!1755, !1753, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB1L_4name4NameNtNtB45_6rename16RenameDefinitionEENCNvNtCslLuZgPVt6hg_3ide6rename6renames0_0ENtNtNtBa_6traits8iterator8Iterator10filter_mapNtNtB45_13source_change12SourceChangeNCINvB5C_9ok_if_anyB6Z_NtB51_11RenameErrorB3_E0EB5E_: argument 0"}
!1756 = distinct !{!1756, i1 true, !"_RINvNtCslLuZgPVt6hg_3ide6rename9ok_if_anyNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeNtNtBH_6rename11RenameErrorINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtBH_4defs10DefinitionNtNtB3E_4name4NameNtB1x_16RenameDefinitionEENCNvB2_6renames1_0EEB4_"}
!1757 = distinct !{!1757, !1756, !"_RINvNtCslLuZgPVt6hg_3ide6rename9ok_if_anyNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeNtNtBH_6rename11RenameErrorINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtBH_4defs10DefinitionNtNtB3E_4name4NameNtB1x_16RenameDefinitionEENCNvB2_6renames1_0EEB4_: argument 1"}
!1758 = distinct !{!1758, !1756, !"_RINvNtCslLuZgPVt6hg_3ide6rename9ok_if_anyNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeNtNtBH_6rename11RenameErrorINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtBH_4defs10DefinitionNtNtB3E_4name4NameNtB1x_16RenameDefinitionEENCNvB2_6renames1_0EEB4_: argument 0"}
!1759 = distinct !{!1759, i1 true, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB1L_4name4NameNtNtB45_6rename16RenameDefinitionEENCNvNtCslLuZgPVt6hg_3ide6rename6renames1_0ENtNtNtBa_6traits8iterator8Iterator10filter_mapNtNtB45_13source_change12SourceChangeNCINvB5C_9ok_if_anyB6Z_NtB51_11RenameErrorB3_E0EB5E_"}
!1760 = distinct !{!1760, !1759, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB1L_4name4NameNtNtB45_6rename16RenameDefinitionEENCNvNtCslLuZgPVt6hg_3ide6rename6renames1_0ENtNtNtBa_6traits8iterator8Iterator10filter_mapNtNtB45_13source_change12SourceChangeNCINvB5C_9ok_if_anyB6Z_NtB51_11RenameErrorB3_E0EB5E_: argument 1"}
!1761 = distinct !{!1761, !1759, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtNtCsdVrXiLXuAnx_6parser11syntax_kind9generated10SyntaxKindNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtNtB1L_4name4NameNtNtB45_6rename16RenameDefinitionEENCNvNtCslLuZgPVt6hg_3ide6rename6renames1_0ENtNtNtBa_6traits8iterator8Iterator10filter_mapNtNtB45_13source_change12SourceChangeNCINvB5C_9ok_if_anyB6Z_NtB51_11RenameErrorB3_E0EB5E_: argument 0"}
!1762 = distinct !{!1762, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide"}
!1763 = distinct !{!1763, !1762, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide: argument 0"}
!1764 = distinct !{!1764, i1 true, !"_RINvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator5chainINtNtB1S_6option6OptionBR_EECslLuZgPVt6hg_3ide"}
!1765 = distinct !{!1765, !1764, !"_RINvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator5chainINtNtB1S_6option6OptionBR_EECslLuZgPVt6hg_3ide: argument 1"}
!1766 = distinct !{!1766, !1764, !"_RINvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator5chainINtNtB1S_6option6OptionBR_EECslLuZgPVt6hg_3ide: argument 0"}
!1767 = distinct !{!1767, i1 true, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBc_6option8IntoIterB1J_EENtNtNtBa_6traits8iterator8Iterator6reduceNCNvNtCslLuZgPVt6hg_3ide6rename6renames2_0EB3R_"}
!1768 = distinct !{!1768, !1767, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBc_6option8IntoIterB1J_EENtNtNtBa_6traits8iterator8Iterator6reduceNCNvNtCslLuZgPVt6hg_3ide6rename6renames2_0EB3R_: argument 1"}
!1769 = distinct !{!1769, i1 true, !"_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide"}
!1770 = distinct !{!1770, !1769, !"_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide: argument 0"}
!1771 = distinct !{!1771, !1769, !"_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBa_6option8IntoIterB1N_EENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide: argument 1"}
!1772 = distinct !{!1772, i1 true, !"_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECslLuZgPVt6hg_3ide"}
!1773 = distinct !{!1773, !1772, !"_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECslLuZgPVt6hg_3ide: argument 1"}
!1774 = distinct !{!1774, i1 true, !"_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB1U_3ops8function6FnOnceTQB5_EE9call_onceCslLuZgPVt6hg_3ide"}
!1775 = distinct !{!1775, !1774, !"_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB1U_3ops8function6FnOnceTQB5_EE9call_onceCslLuZgPVt6hg_3ide: argument 1"}
!1776 = distinct !{!1776, i1 true, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide"}
!1777 = distinct !{!1777, !1776, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide: argument 1"}
!1778 = distinct !{!1778, !1767, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBc_6option8IntoIterB1J_EENtNtNtBa_6traits8iterator8Iterator6reduceNCNvNtCslLuZgPVt6hg_3ide6rename6renames2_0EB3R_: argument 0"}
!1779 = distinct !{!1779, !1772, !"_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECslLuZgPVt6hg_3ide: argument 0"}
!1780 = distinct !{!1780, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1Q_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterBI_EINtB3_8IntoIterBI_EENtNtNtB1U_6traits8iterator8Iterator4next0ECslLuZgPVt6hg_3ide"}
!1781 = distinct !{!1781, !1780, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1Q_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterBI_EINtB3_8IntoIterBI_EENtNtNtB1U_6traits8iterator8Iterator4next0ECslLuZgPVt6hg_3ide: argument 0"}
!1782 = distinct !{!1782, i1 true, !"_RNCNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB6_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBc_6option8IntoIterB1P_EENtNtNtBa_6traits8iterator8Iterator4next0CslLuZgPVt6hg_3ide"}
!1783 = distinct !{!1783, !1782, !"_RNCNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB6_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBc_6option8IntoIterB1P_EENtNtNtBa_6traits8iterator8Iterator4next0CslLuZgPVt6hg_3ide: argument 0"}
!1784 = distinct !{!1784, !1780, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1Q_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterBI_EINtB3_8IntoIterBI_EENtNtNtB1U_6traits8iterator8Iterator4next0ECslLuZgPVt6hg_3ide: argument 2"}
!1785 = distinct !{!1785, !1782, !"_RNCNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB6_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEINtNtBc_6option8IntoIterB1P_EENtNtNtBa_6traits8iterator8Iterator4next0CslLuZgPVt6hg_3ide: argument 1"}
!1786 = distinct !{!1786, i1 true, !"_RNvXsy_NtCshzWfHUSfYae_4core6optionINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide"}
!1787 = distinct !{!1787, !1786, !"_RNvXsy_NtCshzWfHUSfYae_4core6optionINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide: argument 1"}
!1788 = distinct !{!1788, !1786, !"_RNvXsy_NtCshzWfHUSfYae_4core6optionINtB5_8IntoIterNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide: argument 0"}
!1789 = distinct !{!1789, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide"}
!1790 = distinct !{!1790, !1789, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13source_change12SourceChangeEECslLuZgPVt6hg_3ide: argument 0"}
!1791 = !{i64 1567939597759418158}
!1792 = !{!1704, !1703, !1701, !1700, !1698, !1697, !1695, !1694, !1692}
!1793 = !{!1704, !1701, !1698, !1695, !1692}
!1794 = !{!1707, !1706}
!1795 = !{!1707}
!1796 = !{!1709}
!1797 = !{!1706}
!1798 = !{!1712, !1711}
!1799 = !{!1712}
!1800 = !{!1716, !1714, !1712}
!1801 = !{!1714, !1712, !1711}
!1802 = !{!1714, !1712}
!1803 = !{!1711}
!1804 = !{!1718}
!1805 = !{!1721, !1720}
!1806 = !{!1721}
!1807 = !{!1720}
!1808 = !{!1723}
!1809 = !{!1723, !1725, !1724}
!1810 = !{!1727}
!1811 = !{!1729, !1727}
!1812 = !{!1731, !1729, !1727}
!1813 = !{!1733}
!1814 = !{!1733, !1723}
!1815 = !{!1735}
!1816 = !{!1737, !1735}
!1817 = !{!1739}
!1818 = !{!1739, !1735, !1723, !1725, !1724}
!1819 = !{!1739, !1735}
!1820 = !{!1737}
!1821 = !{!1737, !1735, !1723, !1725, !1724}
!1822 = !{!1741, !1737, !1735, !1723, !1725, !1724}
!1823 = !{!1737, !1735, !1723}
!1824 = !{!1735, !1723}
!1825 = !{!1743}
!1826 = !{!1743, !1735, !1723, !1725, !1724}
!1827 = !{!1743, !1735}
!1828 = !{!1745, !1723, !1725, !1724}
!1829 = !{!1747, !1723}
!1830 = !{!1749, !1723}
!1831 = !{!1725, !1724}
!1832 = !{!1752, !1751}
!1833 = !{!1754}
!1834 = !{!1755, !1754}
!1835 = !{!1752}
!1836 = !{!1755}
!1837 = !{!1751}
!1838 = !{!1758, !1757}
!1839 = !{!1760}
!1840 = !{!1761, !1760}
!1841 = !{!1758}
!1842 = !{!1761}
!1843 = !{!1757}
!1844 = !{!1763}
!1845 = !{!1766, !1765}
!1846 = !{!1768}
!1847 = !{!1770}
!1848 = !{!1771}
!1849 = !{!1773}
!1850 = !{!1775}
!1851 = !{!1777}
!1852 = !{!1777, !1775, !1773, !1771, !1768}
!1853 = !{!1777, !1775, !1779, !1773, !1770, !1771, !1778, !1768}
!1854 = !{!1779, !1770, !1778}
!1855 = !{!1773, !1771, !1768}
!1856 = !{!1781}
!1857 = !{!1771, !1778, !1768}
!1858 = !{!1783}
!1859 = !{!1785, !1784, !1771, !1768}
!1860 = !{!1788, !1787, !1783, !1785, !1781, !1784, !1770, !1771}
!1861 = !{!1778}
!1862 = !{!1783, !1785, !1781, !1784, !1770, !1771, !1768}
!1863 = !{!1778, !1768}
!1864 = !{!1790}
!1865 = distinct !{!1865, i1 true, !"_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_3ast7support5token0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_ECslLuZgPVt6hg_3ide"}
!1866 = distinct !{!1866, !1865, !"_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_3ast7support5token0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_ECslLuZgPVt6hg_3ide: argument 1"}
!1867 = distinct !{!1867, !1865, !"_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_3ast7support5token0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_ECslLuZgPVt6hg_3ide: argument 0"}
!1868 = !{i64 5292940929209423481}
!1869 = !{!1866}
!1870 = !{!1867, !1866}
!1871 = distinct !{!1871, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCslLuZgPVt6hg_3ide"}
!1872 = distinct !{!1872, !1871, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCslLuZgPVt6hg_3ide: argument 0"}
!1873 = distinct !{!1873, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCslLuZgPVt6hg_3ide"}
!1874 = distinct !{!1874, !1873, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCslLuZgPVt6hg_3ide: argument 0"}
!1875 = distinct !{!1875, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCslLuZgPVt6hg_3ide"}
!1876 = distinct !{!1876, !1875, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCslLuZgPVt6hg_3ide: argument 0"}
!1877 = !{i64 -8953397520922904442}
!1878 = !{!1872}
!1879 = !{!1874}
!1880 = !{!1876}
!1881 = distinct !{!1881, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1882 = distinct !{!1882, !1881, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1883 = !{i64 -7511448274592290549}
!1884 = !{!1882}
!1885 = distinct !{!1885, i1 true, !"_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text"}
!1886 = distinct !{!1886, !1885, !"_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text: argument 0"}
!1887 = distinct !{!1887, i1 true, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextNtB5_12SpecToString14spec_to_stringCslLuZgPVt6hg_3ide"}
!1888 = distinct !{!1888, !1887, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextNtB5_12SpecToString14spec_to_stringCslLuZgPVt6hg_3ide: argument 1"}
!1889 = distinct !{!1889, !1887, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextNtB5_12SpecToString14spec_to_stringCslLuZgPVt6hg_3ide: argument 0"}
!1890 = distinct !{!1890, i1 true, !"_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in"}
!1891 = distinct !{!1891, !1890, !"_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in: argument 0"}
!1892 = distinct !{!1892, i1 true, !"_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr"}
!1893 = distinct !{!1893, !1892, !"_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr: argument 0"}
!1894 = distinct !{!1894, i1 true, !"_RNvMNtCshzWfHUSfYae_4core3stre19floor_char_boundary"}
!1895 = distinct !{!1895, !1894, !"_RNvMNtCshzWfHUSfYae_4core3stre19floor_char_boundary: argument 0"}
!1896 = distinct !{!1896, i1 true, !"_RNvXs8_NtNtCshzWfHUSfYae_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get"}
!1897 = distinct !{!1897, !1896, !"_RNvXs8_NtNtCshzWfHUSfYae_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get: argument 0"}
!1898 = distinct !{!1898, i1 true, !"_RINvYNtNtNtCshzWfHUSfYae_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvBO_5rfind5checkTjcENCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13closing_brace17snippet_from_node0E0INtNtNtB9_3ops12control_flow11ControlFlowB2h_EEB2t_"}
!1899 = distinct !{!1899, !1898, !"_RINvYNtNtNtCshzWfHUSfYae_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvBO_5rfind5checkTjcENCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13closing_brace17snippet_from_node0E0INtNtNtB9_3ops12control_flow11ControlFlowB2h_EEB2t_: argument 0"}
!1900 = distinct !{!1900, i1 true, !"_RNvXs4_NtNtCshzWfHUSfYae_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back"}
!1901 = distinct !{!1901, !1900, !"_RNvXs4_NtNtCshzWfHUSfYae_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back: argument 0"}
!1902 = distinct !{!1902, i1 true, !"_RINvNtNtCshzWfHUSfYae_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECslLuZgPVt6hg_3ide"}
!1903 = distinct !{!1903, !1902, !"_RINvNtNtCshzWfHUSfYae_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECslLuZgPVt6hg_3ide: argument 0"}
!1904 = distinct !{!1904, i1 true, !"_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8truncate"}
!1905 = distinct !{!1905, !1904, !"_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8truncate: argument 0"}
!1906 = distinct !{!1906, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCslLuZgPVt6hg_3ide"}
!1907 = distinct !{!1907, !1906, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCslLuZgPVt6hg_3ide: argument 0"}
!1908 = !{i64 -6125816617805342553}
!1909 = !{!1886}
!1910 = !{!1889, !1888}
!1911 = !{!1889}
!1912 = !{!1888}
!1913 = !{!1893, !1891}
!1914 = !{!1895}
!1915 = !{!1897}
!1916 = !{!1903, !1901, !1899}
!1917 = !{!1905}
!1918 = !{!1907}
!1919 = distinct !{!1919, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1920 = distinct !{!1920, !1919, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1921 = !{i64 -7602852872671485513}
!1922 = !{!1920}
!1923 = !{i64 6656943664935760013}
!1924 = distinct !{!1924, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1925 = distinct !{!1925, !1924, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1926 = !{i64 507799596246727305}
!1927 = !{!1925}
!1928 = distinct !{!1928, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1929 = distinct !{!1929, !1928, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1930 = !{i64 -7965987199532540461}
!1931 = !{!1929}
!1932 = distinct !{!1932, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1933 = distinct !{!1933, !1932, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1934 = distinct !{!1934, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1935 = distinct !{!1935, !1934, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1936 = distinct !{!1936, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1937 = distinct !{!1937, !1936, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1938 = distinct !{!1938, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1939 = distinct !{!1939, !1938, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1940 = distinct !{!1940, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1941 = distinct !{!1941, !1940, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1942 = distinct !{!1942, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1943 = distinct !{!1943, !1942, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1944 = distinct !{!1944, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1945 = distinct !{!1945, !1944, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1946 = distinct !{!1946, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!1947 = distinct !{!1947, !1946, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!1948 = distinct !{!1948, i1 true, !"_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text"}
!1949 = distinct !{!1949, !1948, !"_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text: argument 0"}
!1950 = distinct !{!1950, i1 true, !"_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in"}
!1951 = distinct !{!1951, !1950, !"_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in: argument 0"}
!1952 = distinct !{!1952, i1 true, !"_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr"}
!1953 = distinct !{!1953, !1952, !"_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr: argument 0"}
!1954 = distinct !{!1954, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide11inlay_hints9InlayHintE8push_mutBJ_"}
!1955 = distinct !{!1955, !1954, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide11inlay_hints9InlayHintE8push_mutBJ_: argument 0"}
!1956 = distinct !{!1956, !1954, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide11inlay_hints9InlayHintE8push_mutBJ_: argument 1"}
!1957 = !{i64 -16143095481938491}
!1958 = !{!1933}
!1959 = !{!1935}
!1960 = !{!1937}
!1961 = !{!1939}
!1962 = !{!1941}
!1963 = !{!1943}
!1964 = !{!1945}
!1965 = !{!1947}
!1966 = !{!1949}
!1967 = !{!1953, !1951}
!1968 = !{!1955}
!1969 = !{!1956}
!1970 = distinct !{!1970, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide11inlay_hints9InlayHintE8push_mutBJ_"}
!1971 = distinct !{!1971, !1970, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide11inlay_hints9InlayHintE8push_mutBJ_: argument 0"}
!1972 = distinct !{!1972, !1970, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide11inlay_hints9InlayHintE8push_mutBJ_: argument 1"}
!1973 = !{i64 -8088203339651473552}
!1974 = !{!1971}
!1975 = !{!1972}
!1976 = distinct !{!1976, i1 true, !"_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Exprj1_E10triple_mutCslLuZgPVt6hg_3ide"}
!1977 = distinct !{!1977, !1976, !"_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4Exprj1_E10triple_mutCslLuZgPVt6hg_3ide: argument 1"}
!1978 = distinct !{!1978, i1 true, !"_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20siblings_with_tokens"}
!1979 = distinct !{!1979, !1978, !"_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20siblings_with_tokens: argument 0"}
!1980 = distinct !{!1980, i1 true, !"_RNvMs1x_Cs8Xq8PKFYOms_3hirNtB6_4Type6as_adt"}
!1981 = distinct !{!1981, !1980, !"_RNvMs1x_Cs8Xq8PKFYOms_3hirNtB6_4Type6as_adt: argument 0"}
!1982 = !{i64 5706003556946167527}
!1983 = !{i64 0, i64 37}
!1984 = !{!1977}
!1985 = !{i64 -1, i64 37}
!1986 = !{!1979}
!1987 = !{i32 -1, i32 12}
!1988 = !{!1981}
!1989 = distinct !{!1989, i1 true, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter19on_enter_in_comment"}
!1990 = distinct !{!1990, !1989, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter19on_enter_in_comment: argument 0"}
!1991 = distinct !{!1991, !1989, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter19on_enter_in_comment: argument 2"}
!1992 = distinct !{!1992, !1989, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter19on_enter_in_comment: argument 1"}
!1993 = distinct !{!1993, i1 true, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter11node_indent"}
!1994 = distinct !{!1994, !1993, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter11node_indent: argument 1"}
!1995 = distinct !{!1995, !1993, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter11node_indent: argument 0"}
!1996 = distinct !{!1996, i1 true, !"_RINvMCs42xZ1oUXfIG_8smol_strNtB3_7SmolStr3newReECslLuZgPVt6hg_3ide"}
!1997 = distinct !{!1997, !1996, !"_RINvMCs42xZ1oUXfIG_8smol_strNtB3_7SmolStr3newReECslLuZgPVt6hg_3ide: argument 1"}
!1998 = distinct !{!1998, !1996, !"_RINvMCs42xZ1oUXfIG_8smol_strNtB3_7SmolStr3newReECslLuZgPVt6hg_3ide: argument 0"}
!1999 = distinct !{!1999, i1 true, !"_RNvXs0_NtNtCshzWfHUSfYae_4core3str7patternNtB5_12CharSearcherNtB5_15ReverseSearcher15next_match_back"}
!2000 = distinct !{!2000, !1999, !"_RNvXs0_NtNtCshzWfHUSfYae_4core3str7patternNtB5_12CharSearcherNtB5_15ReverseSearcher15next_match_back: argument 1"}
!2001 = distinct !{!2001, !1999, !"_RNvXs0_NtNtCshzWfHUSfYae_4core3str7patternNtB5_12CharSearcherNtB5_15ReverseSearcher15next_match_back: argument 0"}
!2002 = distinct !{!2002, i1 true, !"_RINvMNtCshzWfHUSfYae_4core3stre5rfindcECslLuZgPVt6hg_3ide"}
!2003 = distinct !{!2003, !2002, !"_RINvMNtCshzWfHUSfYae_4core3stre5rfindcECslLuZgPVt6hg_3ide: argument 0"}
!2004 = distinct !{!2004, i1 true, !"_RNvXs9_NtNtCshzWfHUSfYae_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get"}
!2005 = distinct !{!2005, !2004, !"_RNvXs9_NtNtCshzWfHUSfYae_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get: argument 0"}
!2006 = distinct !{!2006, i1 true, !"_RINvMCs42xZ1oUXfIG_8smol_strNtB3_7SmolStr3newReECslLuZgPVt6hg_3ide"}
!2007 = distinct !{!2007, !2006, !"_RINvMCs42xZ1oUXfIG_8smol_strNtB3_7SmolStr3newReECslLuZgPVt6hg_3ide: argument 1"}
!2008 = distinct !{!2008, !2006, !"_RINvMCs42xZ1oUXfIG_8smol_strNtB3_7SmolStr3newReECslLuZgPVt6hg_3ide: argument 0"}
!2009 = distinct !{!2009, i1 true, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter19followed_by_comment"}
!2010 = distinct !{!2010, !2009, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter19followed_by_comment: argument 0"}
!2011 = distinct !{!2011, i1 true, !"_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit"}
!2012 = distinct !{!2012, !2011, !"_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit: argument 0"}
!2013 = distinct !{!2013, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!2014 = distinct !{!2014, !2013, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!2015 = distinct !{!2015, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECslLuZgPVt6hg_3ide"}
!2016 = distinct !{!2016, !2015, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECslLuZgPVt6hg_3ide: argument 0"}
!2017 = distinct !{!2017, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str4ReprECslLuZgPVt6hg_3ide"}
!2018 = distinct !{!2018, !2017, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str4ReprECslLuZgPVt6hg_3ide: argument 0"}
!2019 = distinct !{!2019, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEECslLuZgPVt6hg_3ide"}
!2020 = distinct !{!2020, !2019, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEECslLuZgPVt6hg_3ide: argument 0"}
!2021 = distinct !{!2021, i1 true, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide"}
!2022 = distinct !{!2022, !2021, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide: argument 0"}
!2023 = distinct !{!2023, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECslLuZgPVt6hg_3ide"}
!2024 = distinct !{!2024, !2023, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECslLuZgPVt6hg_3ide: argument 0"}
!2025 = distinct !{!2025, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str4ReprECslLuZgPVt6hg_3ide"}
!2026 = distinct !{!2026, !2025, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str4ReprECslLuZgPVt6hg_3ide: argument 0"}
!2027 = distinct !{!2027, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEECslLuZgPVt6hg_3ide"}
!2028 = distinct !{!2028, !2027, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEECslLuZgPVt6hg_3ide: argument 0"}
!2029 = distinct !{!2029, i1 true, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide"}
!2030 = distinct !{!2030, !2029, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide: argument 0"}
!2031 = distinct !{!2031, i1 true, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter18on_enter_in_braces"}
!2032 = distinct !{!2032, !2031, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter18on_enter_in_braces: argument 0"}
!2033 = distinct !{!2033, i1 true, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter27brace_contents_on_same_line"}
!2034 = distinct !{!2034, !2033, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter27brace_contents_on_same_line: argument 1"}
!2035 = distinct !{!2035, !2033, !"_RNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter27brace_contents_on_same_line: argument 0"}
!2036 = distinct !{!2036, i1 true, !"_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in"}
!2037 = distinct !{!2037, !2036, !"_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in: argument 0"}
!2038 = distinct !{!2038, i1 true, !"_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr"}
!2039 = distinct !{!2039, !2038, !"_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr: argument 0"}
!2040 = distinct !{!2040, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE8push_mutCslLuZgPVt6hg_3ide"}
!2041 = distinct !{!2041, !2040, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE8push_mutCslLuZgPVt6hg_3ide: argument 0"}
!2042 = distinct !{!2042, i1 true, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter27brace_contents_on_same_line0EB3k_"}
!2043 = distinct !{!2043, !2042, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter27brace_contents_on_same_line0EB3k_: argument 0"}
!2044 = distinct !{!2044, i1 true, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter27brace_contents_on_same_lines_0EB3l_"}
!2045 = distinct !{!2045, !2044, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvNtNtCslLuZgPVt6hg_3ide6typing8on_enter27brace_contents_on_same_lines_0EB3l_: argument 0"}
!2046 = distinct !{!2046, i1 true, !"_RNvXs8_NtNtCshzWfHUSfYae_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE5indexCslLuZgPVt6hg_3ide"}
!2047 = distinct !{!2047, !2046, !"_RNvXs8_NtNtCshzWfHUSfYae_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE5indexCslLuZgPVt6hg_3ide: argument 1"}
!2048 = distinct !{!2048, !2046, !"_RNvXs8_NtNtCshzWfHUSfYae_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE5indexCslLuZgPVt6hg_3ide: argument 0"}
!2049 = distinct !{!2049, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE8push_mutCslLuZgPVt6hg_3ide"}
!2050 = distinct !{!2050, !2049, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE8push_mutCslLuZgPVt6hg_3ide: argument 0"}
!2051 = distinct !{!2051, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE8push_mutCslLuZgPVt6hg_3ide"}
!2052 = distinct !{!2052, !2051, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE8push_mutCslLuZgPVt6hg_3ide: argument 0"}
!2053 = distinct !{!2053, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide"}
!2054 = distinct !{!2054, !2053, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslLuZgPVt6hg_3ide: argument 1"}
!2055 = distinct !{!2055, i1 true, !"_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit"}
!2056 = distinct !{!2056, !2055, !"_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit: argument 0"}
!2057 = !{i64 1232332458318869743}
end_hunk_2
