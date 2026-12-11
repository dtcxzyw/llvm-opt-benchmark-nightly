Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_json-fc69d5d7cdc49911.polars_json.19914fa0e8963027-cgu.00?download=true
inline.NumInlined: 1646
inline.NumDeleted: 576
begin_hunk_0_@_RINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize12__deserializeNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEB6_:bb.a
.noexc54.i:                                       ; preds = %bb.mv
  %.pre16.i.i.i.i.i = load i64, ptr %i.aav, align 8, !dbg !7446, !alias.scope !6339, !noalias !6332
  %.pre17.i.i.i.i.i = add i64 %.pre16.i.i.i.i.i, 1, !dbg !7447
  br label %bb.mw, !dbg !7445

bb.mw:                                            ; preds = %.noexc54.i, %bb.mu
  %.pre-phi.i.i.i.i.i = phi i64 [ %i.aci, %bb.mu ], [ %.pre17.i.i.i.i.i, %.noexc54.i ], !dbg !7447 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6339), !dbg !7448
  %i.acl = load i64, ptr %i.aax, align 8, !dbg !7449, !alias.scope !6339, !noalias !6332, !noundef !1326 ; 2 uses
  store i64 %.pre-phi.i.i.i.i.i, ptr %i.aav, align 8, !dbg !7447, !alias.scope !6339, !noalias !6332
  %i.acm = and i64 %.pre-phi.i.i.i.i.i, 63, !dbg !7450
  %i.acn = icmp eq i64 %i.acm, 0, !dbg !7450
  br i1 %i.acn, label %bb.mx, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i.i, !dbg !7451

bb.mx:                                            ; preds = %bb.mw
  %i.aco = load i64, ptr %i.aay, align 8, !dbg !7452, !alias.scope !6339, !noalias !6332, !noundef !1326 ; 3 uses
  %i.acp = icmp sgt i64 %i.aco, -1, !dbg !7453
  call void @llvm.assume(i1 %i.acp), !dbg !7454
  %i.acq = load ptr, ptr %i.aaz, align 8, !dbg !7455, !alias.scope !6339, !noalias !6332, !nonnull !1326, !noundef !1326
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 %i.aco, !dbg !7456
  store i64 %i.acl, ptr %i.acr, align 1, !dbg !7457, !noalias !6340
  %i.acs = add nuw i64 %i.aco, 8, !dbg !7458
  store i64 %i.acs, ptr %i.aay, align 8, !dbg !7459, !alias.scope !6339, !noalias !6332
  %i.act = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.acl), !dbg !7460
  %i.acu = load i64, ptr %i.aba, align 8, !dbg !7461, !alias.scope !6339, !noalias !6332, !noundef !1326
  %i.acv = add i64 %i.acu, %i.act, !dbg !7461
  store i64 %i.acv, ptr %i.aba, align 8, !dbg !7461, !alias.scope !6339, !noalias !6332
  store i64 0, ptr %i.aax, align 8, !dbg !7462, !alias.scope !6339, !noalias !6332
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i.i, !dbg !7463

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i.i: ; preds = %bb.mx, %bb.mw
  call void @llvm.experimental.noalias.scope.decl(metadata !6341), !dbg !7464
  %i.acw = load i64, ptr %i.abb, align 8, !dbg !7465, !alias.scope !6341, !noalias !6332, !noundef !1326 ; 4 uses
  %i.acx = load ptr, ptr %i.abc, align 8, !dbg !7466, !alias.scope !6341, !noalias !6332, !nonnull !1326 ; 2 uses
  %i.acy = getelementptr [8 x i8], ptr %i.acx, i64 %i.acw, !dbg !7466
  %i.acz = getelementptr i8, ptr %i.acy, i64 -8, !dbg !7466
  %i.ada = load i64, ptr %i.acz, align 8, !dbg !7467, !noalias !6342, !noundef !1326
  %i.adb = load i64, ptr %i.bp, align 8, !dbg !7468, !range !1443, !alias.scope !6343, !noalias !6332, !noundef !1326
  %i.adc = icmp eq i64 %i.acw, %i.adb, !dbg !7469
  br i1 %i.adc, label %bb.my, label %_RNvMs4_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_7OffsetsxE15extend_constantCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i, !dbg !7469

bb.my:                                            ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i.i
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %.noexc55.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7470, !noalias !6337

.noexc55.i:                                       ; preds = %bb.my
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.abc, align 8, !dbg !7471, !alias.scope !6343, !noalias !6332
  br label %_RNvMs4_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_7OffsetsxE15extend_constantCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i, !dbg !7470

_RNvMs4_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_7OffsetsxE15extend_constantCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i: ; preds = %.noexc55.i, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i.i
  %i.add = phi ptr [ %i.acx, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i, %.noexc55.i ], !dbg !7471
  %i.ade = getelementptr inbounds nuw [8 x i8], ptr %i.add, i64 %i.acw, !dbg !7472
  store i64 %i.ada, ptr %i.ade, align 8, !dbg !7473, !noalias !6337
  %i.adf = add i64 %i.acw, 1, !dbg !7474
  store i64 %i.adf, ptr %i.abb, align 8, !dbg !7474, !alias.scope !6343, !noalias !6332
  br label %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueuNCINvNvB1e_8for_each4callTjB21_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listB22_E0E0E0B3x_.exit.i.i, !dbg !7464

bb.mz:                                            ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueE8push_mutCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bq, i64 noundef 1) #30
          to label %.noexc56.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7475, !noalias !6344

.noexc56.i:                                       ; preds = %bb.mz
  %.pre15.i.i.i.i.i = load i64, ptr %i.aav, align 8, !dbg !7476, !alias.scope !6345, !noalias !6335 ; 2 uses
  %.pre18.i.i.i.i.i = add i64 %.pre15.i.i.i.i.i, 1, !dbg !7477
  br label %bb.na, !dbg !7475

bb.na:                                            ; preds = %.noexc56.i, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueE8push_mutCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i
  %.pre-phi19.i.i.i.i.i = phi i64 [ %i.abs, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueE8push_mutCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i ], [ %.pre18.i.i.i.i.i, %.noexc56.i ], !dbg !7477 ; 2 uses
  %i.adg = phi i64 [ %i.abr, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueE8push_mutCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i ], [ %.pre15.i.i.i.i.i, %.noexc56.i ], !dbg !7476
  call void @llvm.experimental.noalias.scope.decl(metadata !6345), !dbg !7478
  %i.adh = and i64 %i.adg, 63, !dbg !7479
  %i.adi = shl nuw i64 1, %i.adh, !dbg !7480
  %i.adj = load i64, ptr %i.aax, align 8, !dbg !7481, !alias.scope !6345, !noalias !6335, !noundef !1326
  %i.adk = or i64 %i.adi, %i.adj, !dbg !7481      ; 3 uses
  store i64 %i.adk, ptr %i.aax, align 8, !dbg !7481, !alias.scope !6345, !noalias !6335
  store i64 %.pre-phi19.i.i.i.i.i, ptr %i.aav, align 8, !dbg !7477, !alias.scope !6345, !noalias !6335
  %i.adl = and i64 %.pre-phi19.i.i.i.i.i, 63, !dbg !7482
  %i.adm = icmp eq i64 %i.adl, 0, !dbg !7482
  br i1 %i.adm, label %bb.nb, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i.i, !dbg !7483

bb.nb:                                            ; preds = %bb.na
  %i.adn = load i64, ptr %i.aay, align 8, !dbg !7484, !alias.scope !6345, !noalias !6335, !noundef !1326 ; 3 uses
  %i.ado = icmp sgt i64 %i.adn, -1, !dbg !7485
  call void @llvm.assume(i1 %i.ado), !dbg !7486
  %i.adp = load ptr, ptr %i.aaz, align 8, !dbg !7487, !alias.scope !6345, !noalias !6335, !nonnull !1326, !noundef !1326
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adp, i64 %i.adn, !dbg !7488
  store i64 %i.adk, ptr %i.adq, align 1, !dbg !7489, !noalias !6346
  %i.adr = add nuw i64 %i.adn, 8, !dbg !7490
  store i64 %i.adr, ptr %i.aay, align 8, !dbg !7491, !alias.scope !6345, !noalias !6335
  %i.ads = call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.adk), !dbg !7492
  %i.adt = load i64, ptr %i.aba, align 8, !dbg !7493, !alias.scope !6345, !noalias !6335, !noundef !1326
  %i.adu = add i64 %i.adt, %i.ads, !dbg !7493
  store i64 %i.adu, ptr %i.aba, align 8, !dbg !7493, !alias.scope !6345, !noalias !6335
  store i64 0, ptr %i.aax, align 8, !dbg !7494, !alias.scope !6345, !noalias !6335
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i.i, !dbg !7495

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i.i: ; preds = %bb.nb, %bb.na
  call void @llvm.experimental.noalias.scope.decl(metadata !6347), !dbg !7496
  %i.adv = load i64, ptr %i.abb, align 8, !dbg !7497, !alias.scope !6347, !noalias !6335, !noundef !1326 ; 4 uses
  %i.adw = load ptr, ptr %i.abc, align 8, !dbg !7498, !alias.scope !6347, !noalias !6335, !nonnull !1326 ; 2 uses
  %i.adx = getelementptr [8 x i8], ptr %i.adw, i64 %i.adv, !dbg !7498
  %i.ady = getelementptr i8, ptr %i.adx, i64 -8, !dbg !7498
  %i.adz = load i64, ptr %i.ady, align 8, !dbg !7499, !noalias !6348, !noundef !1326
  %i.aea = load i64, ptr %i.bp, align 8, !dbg !7500, !range !1443, !alias.scope !6349, !noalias !6335, !noundef !1326
  %i.aeb = icmp eq i64 %i.adv, %i.aea, !dbg !7501
  br i1 %i.aeb, label %bb.nc, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i, !dbg !7501

bb.nc:                                            ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i.i
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %.noexc57.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7502, !noalias !6350

.noexc57.i:                                       ; preds = %bb.nc
  %.pre.i5.i.i.i.i.i = load ptr, ptr %i.abc, align 8, !dbg !7503, !alias.scope !6349, !noalias !6335
  br label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i, !dbg !7502

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i: ; preds = %.noexc57.i, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i.i
  %i.aec = phi ptr [ %i.adw, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i.i ], [ %.pre.i5.i.i.i.i.i, %.noexc57.i ], !dbg !7503
  %i.aed = add i64 %i.adz, 1, !dbg !7504
  %i.aee = getelementptr inbounds nuw [8 x i8], ptr %i.aec, i64 %i.adv, !dbg !7505
  store i64 %i.aed, ptr %i.aee, align 8, !dbg !7506, !noalias !6350
  %i.aef = add i64 %i.adv, 1, !dbg !7507
  store i64 %i.aef, ptr %i.abb, align 8, !dbg !7507, !alias.scope !6349, !noalias !6335
  br label %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueuNCINvNvB1e_8for_each4callTjB21_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listB22_E0E0E0B3x_.exit.i.i, !dbg !7508

bb.nd:                                            ; preds = %.noexc53.i
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bq, i64 noundef 1) #30
          to label %.noexc58.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7509, !noalias !6337

.noexc58.i:                                       ; preds = %bb.nd
  %.pre.i.i.i.i.i = load i64, ptr %i.aav, align 8, !dbg !7510, !alias.scope !6351, !noalias !6332 ; 2 uses
  %.pre20.i.i.i.i.i = add i64 %.pre.i.i.i.i.i, 1, !dbg !7511
  br label %bb.ne, !dbg !7509

bb.ne:                                            ; preds = %.noexc58.i, %.noexc53.i
  %.pre-phi21.i.i.i.i.i = phi i64 [ %i.acd, %.noexc53.i ], [ %.pre20.i.i.i.i.i, %.noexc58.i ], !dbg !7511 ; 2 uses
  %i.aeg = phi i64 [ %i.acc, %.noexc53.i ], [ %.pre.i.i.i.i.i, %.noexc58.i ], !dbg !7510
  call void @llvm.experimental.noalias.scope.decl(metadata !6351), !dbg !7512
  %i.aeh = and i64 %i.aeg, 63, !dbg !7513
  %i.aei = shl nuw i64 1, %i.aeh, !dbg !7514
  %i.aej = load i64, ptr %i.aax, align 8, !dbg !7515, !alias.scope !6351, !noalias !6332, !noundef !1326
  %i.aek = or i64 %i.aei, %i.aej, !dbg !7515      ; 3 uses
  store i64 %i.aek, ptr %i.aax, align 8, !dbg !7515, !alias.scope !6351, !noalias !6332
  store i64 %.pre-phi21.i.i.i.i.i, ptr %i.aav, align 8, !dbg !7511, !alias.scope !6351, !noalias !6332
  %i.ael = and i64 %.pre-phi21.i.i.i.i.i, 63, !dbg !7516
  %i.aem = icmp eq i64 %i.ael, 0, !dbg !7516
  br i1 %i.aem, label %bb.nf, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i.i, !dbg !7517

bb.nf:                                            ; preds = %bb.ne
  %i.aen = load i64, ptr %i.aay, align 8, !dbg !7518, !alias.scope !6351, !noalias !6332, !noundef !1326 ; 3 uses
  %i.aeo = icmp sgt i64 %i.aen, -1, !dbg !7519
  call void @llvm.assume(i1 %i.aeo), !dbg !7520
  %i.aep = load ptr, ptr %i.aaz, align 8, !dbg !7521, !alias.scope !6351, !noalias !6332, !nonnull !1326, !noundef !1326
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 %i.aen, !dbg !7522
  store i64 %i.aek, ptr %i.aeq, align 1, !dbg !7523, !noalias !6352
  %i.aer = add nuw i64 %i.aen, 8, !dbg !7524
  store i64 %i.aer, ptr %i.aay, align 8, !dbg !7525, !alias.scope !6351, !noalias !6332
  %i.aes = call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.aek), !dbg !7526
  %i.aet = load i64, ptr %i.aba, align 8, !dbg !7527, !alias.scope !6351, !noalias !6332, !noundef !1326
  %i.aeu = add i64 %i.aet, %i.aes, !dbg !7527
  store i64 %i.aeu, ptr %i.aba, align 8, !dbg !7527, !alias.scope !6351, !noalias !6332
  store i64 0, ptr %i.aax, align 8, !dbg !7528, !alias.scope !6351, !noalias !6332
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i.i, !dbg !7529

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i.i: ; preds = %bb.nf, %bb.ne
  %i.aev = load i64, ptr %i.abz, align 8, !dbg !7530, !noalias !6337, !noundef !1326 ; 2 uses
  %i.aew = icmp ult i64 %i.aev, 288230376151711744, !dbg !7531
  call void @llvm.assume(i1 %i.aew), !dbg !7532
  call void @llvm.experimental.noalias.scope.decl(metadata !6353), !dbg !7533
  %i.aex = load i64, ptr %i.abb, align 8, !dbg !7534, !alias.scope !6353, !noalias !6332, !noundef !1326 ; 4 uses
  %i.aey = load ptr, ptr %i.abc, align 8, !dbg !7535, !alias.scope !6353, !noalias !6332, !nonnull !1326 ; 2 uses
  %i.aez = getelementptr [8 x i8], ptr %i.aey, i64 %i.aex, !dbg !7535
  %i.afa = getelementptr i8, ptr %i.aez, i64 -8, !dbg !7535
  %i.afb = load i64, ptr %i.afa, align 8, !dbg !7536, !noalias !6354, !noundef !1326
  %i.afc = load i64, ptr %i.bp, align 8, !dbg !7537, !range !1443, !alias.scope !6355, !noalias !6332, !noundef !1326
  %i.afd = icmp eq i64 %i.aex, %i.afc, !dbg !7538
  br i1 %i.afd, label %bb.ng, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit12.i.i.i.i.i, !dbg !7538

bb.ng:                                            ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i.i
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %.noexc59.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7539, !noalias !6356

.noexc59.i:                                       ; preds = %bb.ng
  %.pre.i9.i.i.i.i.i = load ptr, ptr %i.abc, align 8, !dbg !7540, !alias.scope !6355, !noalias !6332
  br label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit12.i.i.i.i.i, !dbg !7539

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit12.i.i.i.i.i: ; preds = %.noexc59.i, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i.i
  %i.afe = phi ptr [ %i.aey, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i.i ], [ %.pre.i9.i.i.i.i.i, %.noexc59.i ], !dbg !7540
  %i.aff = add i64 %i.afb, %i.aev, !dbg !7541
  %i.afg = getelementptr inbounds nuw [8 x i8], ptr %i.afe, i64 %i.aex, !dbg !7542
  store i64 %i.aff, ptr %i.afg, align 8, !dbg !7543, !noalias !6356
  %i.afh = add i64 %i.aex, 1, !dbg !7544
  store i64 %i.afh, ptr %i.abb, align 8, !dbg !7544, !alias.scope !6355, !noalias !6332
  br label %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueuNCINvNvB1e_8for_each4callTjB21_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listB22_E0E0E0B3x_.exit.i.i, !dbg !7545

_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueuNCINvNvB1e_8for_each4callTjB21_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listB22_E0E0E0B3x_.exit.i.i: ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit12.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i, %_RNvMs4_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_7OffsetsxE15extend_constantCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i, %bb.mt
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i387, %_RNvMs4_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_7OffsetsxE15extend_constantCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i ], [ %.sroa.0.0.i387, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit.i.i.i.i.i ], [ %.sroa.0.0.i387, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit12.i.i.i.i.i ], [ %spec.select.i.i.i.i.i, %bb.mt ], !dbg !7546 ; 5 uses
  %i.afi = add nuw nsw i64 %i.abd, 1, !dbg !7547  ; 2 uses
  %i.afj = icmp eq i64 %i.afi, %2, !dbg !7548
  br i1 %i.afj, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit.i, label %bb.mn, !dbg !7548

.body.thread.thread.i:                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.oh, %.body.thread.i393, %bb.nv, %.body.i
  %.sroa.017.1.i = phi i8 [ %.sroa.015.0.ph.i, %bb.oh ], [ %.sroa.015.0.ph.i, %.body.thread.i393 ], [ 0, %bb.nv ], [ 0, %.body.i ], [ 1, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], !dbg !7549
  %.sroa.016.0.i = phi i8 [ 0, %bb.oh ], [ 0, %.body.thread.i393 ], [ 0, %bb.nv ], [ 0, %.body.i ], [ 1, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], !dbg !7550
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.ph.i, %bb.oh ], [ %.pn.ph.i, %.body.thread.i393 ], [ %i.aga, %bb.nv ], [ %5, %.body.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEECs2c5WrizoNH7_11polars_json(ptr noalias noundef align 8 dereferenceable(24) %i.bo) #31
          to label %.body65.i unwind label %bb.oe, !dbg !7551, !noalias !6325

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ng, %bb.nd, %bb.nc, %bb.mz, %bb.my, %bb.mv, %bb.ms, %bb.mr, %bb.nl, %bb.nk, %bb.ni, %.noexc61.i, %.split.i.i388
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.thread.i

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit.i: ; preds = %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueuNCINvNvB1e_8for_each4callTjB21_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listB22_E0E0E0B3x_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !dbg !7413, !noalias !6320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !6320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !6320
  store ptr @35, ptr %i.ba, align 8, !noalias !6357
  %i.afk = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 4, ptr %i.afk, align 8, !noalias !6357
  %.not.i60.i = icmp eq i64 %.sroa.0.1.i, %2, !dbg !7414
  br i1 %.not.i60.i, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit._crit_edge.i, label %bb.nh, !dbg !7414, !prof !1573

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit._crit_edge.i: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit.i
  %.pre.i = load ptr, ptr %i.aas, align 8, !dbg !7552, !noalias !6320
  %.pre134.i = load i64, ptr %i.aat, align 8, !dbg !7553, !noalias !6320
  br label %bb.nk, !dbg !7414

bb.nh:                                            ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !dbg !7554, !noalias !6357
  %i.afl = icmp ult i64 %.sroa.0.1.i, %2, !dbg !7554
  br i1 %i.afl, label %.split.i.i388, label %bb.ni, !dbg !7554

.split.i.i388:                                    ; preds = %bb.nh
  %i.afm = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.sroa.0.1.i, !dbg !7554
  store ptr %i.afm, ptr %i.ay, align 8, !dbg !7555, !noalias !6357
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !dbg !7556, !noalias !6357
  store ptr %i.ay, ptr %i.ax, align 8, !dbg !7556, !noalias !6357
  %.sroa.42.0..sroa_idx.i.i389 = getelementptr inbounds nuw i8, ptr %i.ax, i64 8, !dbg !7556
  store ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueNtB6_5Debug3fmtCs2c5WrizoNH7_11polars_json, ptr %.sroa.42.0..sroa_idx.i.i389, align 8, !dbg !7556, !noalias !6357
  %i.afn = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !7556
  store ptr %i.ba, ptr %i.afn, align 8, !dbg !7556, !noalias !6357
  %.sroa.46.0..sroa_idx.i.i390 = getelementptr inbounds nuw i8, ptr %i.ax, i64 24, !dbg !7556
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCs2c5WrizoNH7_11polars_json, ptr %.sroa.46.0..sroa_idx.i.i390, align 8, !dbg !7556, !noalias !6357
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.az, ptr noundef nonnull @20, ptr noundef nonnull %i.ax)
          to label %.noexc61.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7557, !noalias !6358

.noexc61.i:                                       ; preds = %.split.i.i388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !dbg !7558, !noalias !6357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !dbg !7558, !noalias !6357
  %.sroa.413.0..sroa_idx.i.i391 = getelementptr inbounds nuw i8, ptr %i.bn, i64 8, !dbg !7558 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.413.0..sroa_idx.i.i391, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.az, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21)
          to label %bb.nj unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7559, !noalias !6325

bb.ni:                                            ; preds = %bb.nh
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.1.i, i64 noundef range(i64 0, 288230376151711744) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #33
          to label %.noexc63.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7554, !noalias !6359

.noexc63.i:                                       ; preds = %bb.ni
  unreachable, !dbg !7554

bb.nj:                                            ; preds = %.noexc61.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !dbg !7560, !noalias !6320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !dbg !7560, !noalias !6320
  %.sroa.10462.8.copyload464 = load ptr, ptr %.sroa.413.0..sroa_idx.i.i391, align 8, !dbg !7561, !noalias !6360
  %.sroa.11.8..sroa_idx465 = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !7561
  %.sroa.11.8.copyload466 = load ptr, ptr %.sroa.11.8..sroa_idx465, align 8, !dbg !7561, !noalias !6360
  %.sroa.12.8..sroa_idx467 = getelementptr inbounds nuw i8, ptr %i.bn, i64 24, !dbg !7561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12.8..sroa_idx467, i64 48, i1 false), !dbg !7561, !noalias !6360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !dbg !7562, !noalias !6320
  br label %bb.oi, !dbg !7563

bb.nk:                                            ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit._crit_edge.i, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit.thread.i
  %i.afo = phi i64 [ %.pre134.i, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit._crit_edge.i ], [ 0, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit.thread.i ], !dbg !7553
  %i.afp = phi ptr [ %.pre.i, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit._crit_edge.i ], [ inttoptr (i64 8 to ptr), %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1M_8adapters9enumerateINtB2B_9EnumeratepEB1G_4fold9enumerateRBQ_uNCINvNvB1G_8for_each4callTjB3E_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4o_.exit.thread.i ], !dbg !7552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !dbg !7560, !noalias !6320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !dbg !7560, !noalias !6320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !dbg !7562, !noalias !6320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !dbg !7564, !noalias !6320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !dbg !7565, !noalias !6320
  invoke fastcc void @_RNvXs3_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.bl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aap)
          to label %bb.nl unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7566, !noalias !6325

bb.nl:                                            ; preds = %bb.nk
  invoke void @_RINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize12__deserializeRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEB6_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.bm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.afp, i64 noundef %i.afo, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.bl, i1 noundef zeroext %4)
          to label %bb.nm unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7564, !noalias !6325

bb.nm:                                            ; preds = %bb.nl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !dbg !7567, !noalias !6320
  %i.afq = load i64, ptr %i.bm, align 8, !dbg !7568, !range !1487, !noalias !6320, !noundef !1326 ; 2 uses
  %.not39.i = icmp eq i64 %i.afq, 18, !dbg !7568
  %i.afr = getelementptr inbounds nuw i8, ptr %i.bm, i64 8, !dbg !7569
  %i.afs = load ptr, ptr %i.afr, align 8, !dbg !7569, !noalias !6320 ; 4 uses
  %i.aft = getelementptr inbounds nuw i8, ptr %i.bm, i64 16, !dbg !7569
  %i.afu = load ptr, ptr %i.aft, align 8, !dbg !7569, !noalias !6320 ; 4 uses
  br i1 %.not39.i, label %bb.no, label %bb.nn, !dbg !7570

bb.nn:                                            ; preds = %bb.nm
  %.sroa.733.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 24, !dbg !7571
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.733.0..sroa_idx.i, i64 48, i1 false), !dbg !7571, !noalias !6360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !dbg !7572, !noalias !6320
  br label %bb.oi, !dbg !7563

bb.no:                                            ; preds = %bb.nm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !dbg !7572, !noalias !6320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !dbg !7573, !noalias !6320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noundef nonnull align 8 dereferenceable(32) %i.kl, i64 32, i1 false), !dbg !7573, !noalias !6321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !dbg !7574, !noalias !6320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false), !dbg !7574, !noalias !6320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !dbg !7575, !noalias !6320
  %i.afv = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexE8from_vecCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bd)
          to label %bb.nq unwind label %bb.np, !dbg !7576, !noalias !6325

bb.np:                                            ; preds = %bb.nq, %bb.no
  %i.afw = landingpad { ptr, i32 }
          cleanup
  br label %bb.og

bb.nq:                                            ; preds = %bb.no
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferxE12from_storageCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bf, ptr noundef nonnull %i.afv)
          to label %bb.nr unwind label %bb.np, !dbg !7577, !noalias !6325

bb.nr:                                            ; preds = %bb.nq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false), !dbg !7578, !noalias !6320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !dbg !7579, !noalias !6320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !dbg !7580, !noalias !6320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !dbg !7580, !noalias !6320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bh, ptr noundef nonnull align 8 dereferenceable(56) %i.bq, i64 56, i1 false), !dbg !7580, !noalias !6320
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bi, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.bh)
          to label %bb.ns unwind label %bb.od, !dbg !7581, !noalias !6325

.body.i:                                          ; preds = %bb.ns
  %5 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.thread.i, !dbg !7582

bb.ns:                                            ; preds = %bb.nr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !dbg !7583, !noalias !6320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !dbg !7584, !noalias !6320
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array4listINtB2_9ListArrayxE7try_newCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.be, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.bk, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bj, ptr noundef nonnull %i.afs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.afu, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.bi)
          to label %bb.nt unwind label %.body.i, !dbg !7584, !noalias !6325

bb.nt:                                            ; preds = %bb.ns
  call void @llvm.experimental.noalias.scope.decl(metadata !6363), !dbg !7585
  %i.afx = load i8, ptr %i.be, align 8, !dbg !7586, !range !1581, !alias.scope !6363, !noalias !6320, !noundef !1326 ; 2 uses
  %i.afy = icmp eq i8 %i.afx, 42, !dbg !7586
  br i1 %i.afy, label %bb.nu, label %bb.ny, !dbg !7587, !prof !1390

bb.nu:                                            ; preds = %bb.nt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !dbg !7588, !noalias !6364
  %i.afz = getelementptr inbounds nuw i8, ptr %i.be, i64 8, !dbg !7588
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bc, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.afz, i64 72, i1 false), !dbg !7588, !noalias !6365
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 43, ptr noundef nonnull %i.bc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @62, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #32
          to label %bb.nw unwind label %bb.nv, !dbg !7589, !noalias !6366

bb.nv:                                            ; preds = %bb.nu
  %i.aga = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.bc) #31
          to label %.body.thread.thread.i unwind label %bb.nx, !dbg !7590, !noalias !6366

bb.nw:                                            ; preds = %bb.nu
  unreachable

bb.nx:                                            ; preds = %bb.nv
  %i.agb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !7591, !noalias !6366
  unreachable, !dbg !7591

bb.ny:                                            ; preds = %bb.nt
  %.sroa.6459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 1, !dbg !7592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6459, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6459.0..sroa_idx, i64 7, i1 false), !dbg !7592, !noalias !6360
  %.sroa.7460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8, !dbg !7592
  %.sroa.7460.0.copyload = load i64, ptr %.sroa.7460.0..sroa_idx, align 8, !dbg !7592, !noalias !6360
  %.sroa.10462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 16, !dbg !7592
  %i.agc = load <2 x ptr>, ptr %.sroa.10462.0..sroa_idx, align 8, !dbg !7592, !noalias !6360
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 32, !dbg !7592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12.0..sroa_idx, i64 48, i1 false), !dbg !7592, !noalias !6360
  %.sroa.13468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 80, !dbg !7592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13468, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13468.0..sroa_idx, i64 24, i1 false), !dbg !7592, !noalias !6360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !dbg !7593, !noalias !6320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !dbg !7582, !noalias !6320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !dbg !7582, !noalias !6320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !dbg !7582, !noalias !6320
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.oa unwind label %bb.nz, !dbg !7594, !noalias !6325

bb.nz:                                            ; preds = %bb.ny
  %i.agd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.thread510 unwind label %bb.ob, !dbg !7595, !noalias !6325

bb.oa:                                            ; preds = %bb.ny
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.un unwind label %bb.oc, !dbg !7596, !noalias !6325

bb.ob:                                            ; preds = %bb.nz
  %i.age = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !7594, !noalias !6325
  unreachable, !dbg !7594

.body65.i:                                        ; preds = %bb.oc, %.body.thread.thread.i
  %.sroa.017.3.i = phi i8 [ %.sroa.017.1.i, %.body.thread.thread.i ], [ %.sroa.016.2.i, %bb.oc ], !dbg !7549 ; 2 uses
  %.sroa.016.1.i = phi i8 [ %.sroa.016.0.i, %.body.thread.thread.i ], [ %.sroa.016.2.i, %bb.oc ], !dbg !7550
  %.pn42.i = phi { ptr, i32 } [ %.pn.pn.i, %.body.thread.thread.i ], [ %i.agg, %bb.oc ] ; 2 uses
  %i.agf = trunc nuw i8 %.sroa.016.1.i to i1, !dbg !7597
  br i1 %i.agf, label %.body65.thread.i, label %bb.mj, !dbg !7597

bb.oc:                                            ; preds = %bb.ok, %bb.oa
  %.sroa.016.2.i = phi i8 [ 1, %bb.ok ], [ 0, %bb.oa ], !dbg !7550 ; 2 uses
  %i.agg = landingpad { ptr, i32 }
          cleanup
  br label %.body65.i

bb.od:                                            ; preds = %bb.nr
  %i.agh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECs2c5WrizoNH7_11polars_json(ptr nonnull %i.afs, ptr nonnull %i.afu) #31
          to label %bb.of unwind label %bb.oe, !dbg !7582, !noalias !6325

bb.oe:                                            ; preds = %.thread.i385, %.thread89.i, %.body65.thread.i, %bb.oh, %bb.og, %bb.of, %bb.od, %.body.thread.thread.i
  %i.agi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !7598, !noalias !6325
  unreachable, !dbg !7598

bb.of:                                            ; preds = %bb.od
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %bb.og unwind label %bb.oe, !dbg !7599, !noalias !6325

.body.thread.i393:                                ; preds = %bb.og
  br i1 %.sroa.015.0.ph.i.a, label %bb.oh, label %.body.thread.thread.i, !dbg !7600

bb.og:                                            ; preds = %bb.of, %bb.np
  %.sroa.015.0.ph.i.a = phi i1 [ true, %bb.np ], [ false, %bb.of ]
  %.sroa.015.0.ph.i = phi i8 [ 1, %bb.np ], [ 0, %bb.of ] ; 2 uses
  %.pn.ph.i = phi { ptr, i32 } [ %i.afw, %bb.np ], [ %i.agh, %bb.of ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs2c5WrizoNH7_11polars_json(ptr noalias noundef align 8 dereferenceable(32) %i.bk) #31
          to label %.body.thread.i393 unwind label %bb.oe, !dbg !7582, !noalias !6325

bb.oh:                                            ; preds = %.body.thread.i393
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECs2c5WrizoNH7_11polars_json(ptr nonnull %i.afs, ptr nonnull %i.afu) #31
          to label %.body.thread.thread.i unwind label %bb.oe, !dbg !7600, !noalias !6325

bb.oi:                                            ; preds = %bb.nn, %bb.nj
  %.sroa.11.0 = phi ptr [ %i.afu, %bb.nn ], [ %.sroa.11.8.copyload466, %bb.nj ], !dbg !7601
  %.sroa.10462.0 = phi ptr [ %i.afs, %bb.nn ], [ %.sroa.10462.8.copyload464, %bb.nj ], !dbg !7601
  %.sroa.7460.0 = phi i64 [ %i.afq, %bb.nn ], [ 2, %bb.nj ], !dbg !7601
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.ok unwind label %bb.oj, !dbg !7602, !noalias !6325

bb.oj:                                            ; preds = %bb.oi
  %i.agj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.body65.thread.i unwind label %bb.ol, !dbg !7603, !noalias !6325

bb.ok:                                            ; preds = %bb.oi
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEECs2c5WrizoNH7_11polars_json.exit73.i unwind label %bb.oc, !dbg !7604, !noalias !6325

bb.ol:                                            ; preds = %bb.oj
  %i.agk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !7602, !noalias !6325
  unreachable, !dbg !7602

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEECs2c5WrizoNH7_11polars_json.exit73.i: ; preds = %bb.ok
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !dbg !7551, !noalias !6320
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecxENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECs2c5WrizoNH7_11polars_json.exit.i.i unwind label %bb.om, !dbg !7605, !noalias !6325

bb.om:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEECs2c5WrizoNH7_11polars_json.exit73.i
  %i.agl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %.thread89.i unwind label %bb.on, !dbg !7606, !noalias !6325

bb.on:                                            ; preds = %bb.om
  %i.agm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !7605, !noalias !6325
  unreachable, !dbg !7605

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECs2c5WrizoNH7_11polars_json.exit.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEECs2c5WrizoNH7_11polars_json.exit73.i
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset7OffsetsxEECs2c5WrizoNH7_11polars_json.exit.i unwind label %bb.mk, !dbg !7607, !noalias !6325

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset7OffsetsxEECs2c5WrizoNH7_11polars_json.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECs2c5WrizoNH7_11polars_json.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !dbg !7597, !noalias !6320
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2c5WrizoNH7_11polars_json.exit.i.i392 unwind label %bb.oo, !dbg !7608, !noalias !6325

bb.oo:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset7OffsetsxEECs2c5WrizoNH7_11polars_json.exit.i
  %i.agn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bq)
          to label %.thread.i385 unwind label %bb.op, !dbg !7609, !noalias !6325

bb.op:                                            ; preds = %bb.oo
  %i.ago = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !7608, !noalias !6325
  unreachable, !dbg !7608

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2c5WrizoNH7_11polars_json.exit.i.i392: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset7OffsetsxEECs2c5WrizoNH7_11polars_json.exit.i
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs2c5WrizoNH7_11polars_json.exit.i unwind label %bb.mb, !dbg !7610, !noalias !6325

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs2c5WrizoNH7_11polars_json.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2c5WrizoNH7_11polars_json.exit.i.i392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !dbg !7408, !noalias !6320
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.kl), !dbg !7393, !noalias !6325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !dbg !7611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kl), !dbg !7612
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.643.sroa.10, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12, i64 48, i1 false), !dbg !7613
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6459), !dbg !7614
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12), !dbg !7614
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13468), !dbg !7614
  %.sroa.4493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !7615
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4493.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.643.sroa.10, i64 48, i1 false), !dbg !7614
  store i64 %.sroa.7460.0, ptr %0, align 8, !dbg !7615
  %.sroa.2491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7615
  store ptr %.sroa.10462.0, ptr %.sroa.2491.0..sroa_idx, align 8, !dbg !7615
  %.sroa.3492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7615
  store ptr %.sroa.11.0, ptr %.sroa.3492.0..sroa_idx, align 8, !dbg !7615
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.643.sroa.10), !dbg !7616
  br label %bb.um, !dbg !7617

.body65.thread.i:                                 ; preds = %bb.oj, %.body65.i
  %.pn42122.i = phi { ptr, i32 } [ %.pn42.i, %.body65.i ], [ %i.agj, %bb.oj ]
  %.sroa.017.3120.i = phi i8 [ %.sroa.017.3.i, %.body65.i ], [ 1, %bb.oj ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset7OffsetsxEECs2c5WrizoNH7_11polars_json(ptr noalias noundef align 8 dereferenceable(24) %i.bp) #31
          to label %bb.mj unwind label %bb.oe, !dbg !7597, !noalias !6325

.thread89.i:                                      ; preds = %bb.om, %bb.mk, %bb.mj
  %.pn4494.i = phi { ptr, i32 } [ %.pn44.i, %bb.mj ], [ %i.aar, %bb.mk ], [ %i.agl, %bb.om ]
  %.sroa.018.193.i = phi i1 [ %.sroa.018.1.i, %bb.mj ], [ true, %bb.mk ], [ true, %bb.om ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs2c5WrizoNH7_11polars_json(ptr noalias noundef align 8 dereferenceable(56) %i.bq) #31
          to label %.thread127.i unwind label %bb.oe, !dbg !7408, !noalias !6325

.thread.i385:                                     ; preds = %bb.oo, %bb.me, %bb.mb, %.thread127.i
  %.pn4688.i = phi { ptr, i32 } [ %.pn46.i, %.thread127.i ], [ %i.aam, %bb.me ], [ %i.aak, %bb.mb ], [ %i.agn, %bb.oo ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.kl) #31
          to label %.thread510 unwind label %bb.oe, !dbg !7393, !noalias !6325

bb.oq:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.657), !dbg !6432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ki), !dbg !6432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kh), !dbg !7618
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.kh, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !dbg !7618
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6371), !dbg !6432
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6372), !dbg !6432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.agp = zext i1 %4 to i8
  store i8 %i.agp, ptr %i.aw, align 1, !noalias !6373
  %i.agq = invoke { ptr, i64 } @_RNvMs1_NtNtCs8774dFTUdNv_12polars_arrow5array7struct_NtB5_11StructArray10get_fields(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.kh)
          to label %bb.os unwind label %bb.or, !dbg !7619, !noalias !6374 ; 2 uses

.body.i.a:                                        ; preds = %.body61.i, %bb.ou, %bb.or
  %.pn41.i = phi { ptr, i32 } [ %i.agz, %bb.ou ], [ %i.agr, %bb.or ], [ %.pn39.i, %.body61.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.kh) #31
          to label %.thread510 unwind label %bb.rb, !dbg !7620, !noalias !6371

bb.or:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs2c5WrizoNH7_11polars_json.exit.invoke.i, %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit.i.i, %bb.ot, %bb.os, %bb.oq
  %i.agr = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.a

bb.os:                                            ; preds = %bb.oq
  %i.ags = extractvalue { ptr, i64 } %i.agq, 0, !dbg !7619 ; 4 uses
  %i.agt = extractvalue { ptr, i64 } %i.agq, 1, !dbg !7619 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !dbg !7621, !noalias !6373
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ags) ], !dbg !7622
  %i.agu = getelementptr inbounds nuw [72 x i8], ptr %i.ags, i64 %i.agt, !dbg !7623 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !dbg !7624, !noalias !6375
  %i.agv = invoke noundef i64 @_RNvNtCsk79RHlfmHDk_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc.i398 unwind label %bb.or, !dbg !7625, !noalias !6376

.noexc.i398:                                      ; preds = %bb.os
  %i.agw = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 48) acquire, align 8, !dbg !7626, !noalias !6375
  %i.agx = icmp eq i8 %i.agw, 2, !dbg !7627
  br i1 %i.agx, label %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit.i.i, label %bb.ot, !dbg !7627, !prof !1515

bb.ot:                                            ; preds = %.noexc.i398
  invoke void @_RNvMs_NtNtCsk79RHlfmHDk_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #30
          to label %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit.i.i unwind label %bb.or, !dbg !7628, !noalias !6376

_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit.i.i: ; preds = %bb.ot, %.noexc.i398
  invoke void @_RNvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTableTReTRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEEEE16with_capacity_inCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(40) %i.ah, i64 noundef %i.agt)
          to label %.noexc45.i unwind label %bb.or, !dbg !7629, !noalias !6376

.noexc45.i:                                       ; preds = %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit.i.i
  %i.agy = getelementptr inbounds nuw i8, ptr %i.ah, i64 32, !dbg !7630 ; 2 uses
  store i64 %i.agv, ptr %i.agy, align 8, !dbg !7630, !alias.scope !6377, !noalias !6375
  invoke void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize18deserialize_structNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4m_8for_each4callTReTRNtB1r_13ArrowDataTypeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRB3u_EEENCINvXs1k_NtCs7tGzs63DEEy_9hashbrown3mapINtB6E_7HashMapB5q_B5s_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB4q_7collect12FromIteratorB5p_E9from_iterBN_E0E0EB2r_(ptr noundef nonnull %i.ags, ptr noundef nonnull %i.agu, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ah)
          to label %bb.ow unwind label %bb.ou, !dbg !7631, !noalias !6376

bb.ou:                                            ; preds = %.noexc45.i
  %i.agz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTReTRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEEENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.agy, i64 noundef 48, i64 noundef 16)
          to label %.body.i.a unwind label %bb.ov, !dbg !7632, !noalias !6376

bb.ov:                                            ; preds = %bb.ou
  %i.aha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !7633, !noalias !6376
  unreachable, !dbg !7633

bb.ow:                                            ; preds = %.noexc45.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.av, ptr noundef nonnull align 8 dereferenceable(40) %i.ah, i64 40, i1 false), !dbg !7634, !noalias !6373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !7635, !noalias !6375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !dbg !7636, !noalias !6373
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.au, i64 noundef range(i64 0, 288230376151711744) %2)
          to label %bb.ox unwind label %bb.qx, !dbg !7637, !noalias !6374

.body61.i:                                        ; preds = %.loopexit.split-lp.i, %bb.rc, %bb.qx, %bb.qp
  %.pn39.i = phi { ptr, i32 } [ %i.aqg, %bb.qp ], [ %.pn.pn.ph.i, %.loopexit.split-lp.i ], [ %i.aqt, %bb.rc ], [ %i.aqp, %bb.qx ]
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.av, i64 32, !dbg !7638
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTReTRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEEENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.av, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ahb, i64 noundef 48, i64 noundef 16)
          to label %.body.i.a unwind label %bb.rb, !dbg !7639, !noalias !6371

bb.ox:                                            ; preds = %bb.ow
  %i.ahc = icmp eq i64 %2, 0, !dbg !7640
  br i1 %i.ahc, label %.thread87.i, label %bb.oy, !dbg !7641

.thread87.i:                                      ; preds = %bb.ox
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !dbg !7642, !noalias !6373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !6373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !6373
  br label %bb.qs, !dbg !7643

bb.oy:                                            ; preds = %bb.ox
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.av, i64 24 ; 3 uses
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.au, i64 32 ; 6 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.au, i64 40 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize12__deserializeRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEB6_:bb.a
.noexc470.a:                                      ; preds = %bb.vb
  %.pre4.i.i.i.i = load i64, ptr %i.bgk, align 8, !dbg !14861, !alias.scope !12636, !noalias !12631
  %.pre5.i.i.i.i = add i64 %.pre4.i.i.i.i, 1, !dbg !14862
  br label %bb.vc, !dbg !14860

bb.vc:                                            ; preds = %.noexc470.a, %bb.va
  %.pre-phi.i.i.i.i = phi i64 [ %i.bhx, %bb.va ], [ %.pre5.i.i.i.i, %.noexc470.a ], !dbg !14862 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12636), !dbg !14863, !noalias !12629
  %i.bia = load i64, ptr %i.bgm, align 8, !dbg !14864, !alias.scope !12636, !noalias !12631, !noundef !1326 ; 2 uses
  store i64 %.pre-phi.i.i.i.i, ptr %i.bgk, align 8, !dbg !14862, !alias.scope !12636, !noalias !12631
  %i.bib = and i64 %.pre-phi.i.i.i.i, 63, !dbg !14865
  %i.bic = icmp eq i64 %i.bib, 0, !dbg !14865
  br i1 %i.bic, label %bb.vd, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i, !dbg !14866

bb.vd:                                            ; preds = %bb.vc
  %i.bid = load i64, ptr %i.bgn, align 8, !dbg !14867, !alias.scope !12636, !noalias !12631, !noundef !1326 ; 3 uses
  %i.bie = icmp sgt i64 %i.bid, -1, !dbg !14868
  call void @llvm.assume(i1 %i.bie), !dbg !14869, !noalias !12629
  %i.bif = load ptr, ptr %i.bgo, align 8, !dbg !14870, !alias.scope !12636, !noalias !12631, !nonnull !1326, !noundef !1326
  %i.big = getelementptr inbounds nuw i8, ptr %i.bif, i64 %i.bid, !dbg !14871
  store i64 %i.bia, ptr %i.big, align 1, !dbg !14872, !noalias !12637
  %i.bih = add nuw i64 %i.bid, 8, !dbg !14873
  store i64 %i.bih, ptr %i.bgn, align 8, !dbg !14874, !alias.scope !12636, !noalias !12631
  %i.bii = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bia), !dbg !14875
  %i.bij = load i64, ptr %i.bgp, align 8, !dbg !14876, !alias.scope !12636, !noalias !12631, !noundef !1326
  %i.bik = add i64 %i.bij, %i.bii, !dbg !14876
  store i64 %i.bik, ptr %i.bgp, align 8, !dbg !14876, !alias.scope !12636, !noalias !12631
  store i64 0, ptr %i.bgm, align 8, !dbg !14877, !alias.scope !12636, !noalias !12631
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i, !dbg !14878

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i: ; preds = %bb.vd, %bb.vc
  call void @llvm.experimental.noalias.scope.decl(metadata !12638), !dbg !14879, !noalias !12629
  %i.bil = load i64, ptr %i.bgq, align 8, !dbg !14880, !alias.scope !12638, !noalias !12631, !noundef !1326 ; 4 uses
  %i.bim = load ptr, ptr %i.bgr, align 8, !dbg !14881, !alias.scope !12638, !noalias !12631, !nonnull !1326 ; 2 uses
  %i.bin = getelementptr [8 x i8], ptr %i.bim, i64 %i.bil, !dbg !14881
  %i.bio = getelementptr i8, ptr %i.bin, i64 -8, !dbg !14881
  %i.bip = load i64, ptr %i.bio, align 8, !dbg !14882, !noalias !12639, !noundef !1326
  %i.biq = load i64, ptr %i.hb, align 8, !dbg !14883, !range !1443, !alias.scope !12640, !noalias !12631, !noundef !1326
  %i.bir = icmp eq i64 %i.bil, %i.biq, !dbg !14884
  br i1 %i.bir, label %bb.ve, label %_RNvMs4_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_7OffsetsxE15extend_constantCs2c5WrizoNH7_11polars_json.exit.i.i.i.i, !dbg !14884

bb.ve:                                            ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hb)
          to label %.noexc471.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14885, !noalias !12631

.noexc471.a:                                      ; preds = %bb.ve
  %.pre.i.i.i.i.i467 = load ptr, ptr %i.bgr, align 8, !dbg !14886, !alias.scope !12640, !noalias !12631
  br label %_RNvMs4_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_7OffsetsxE15extend_constantCs2c5WrizoNH7_11polars_json.exit.i.i.i.i, !dbg !14885

_RNvMs4_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_7OffsetsxE15extend_constantCs2c5WrizoNH7_11polars_json.exit.i.i.i.i: ; preds = %.noexc471.a, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i
  %i.bis = phi ptr [ %i.bim, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit2.i.i.i.i ], [ %.pre.i.i.i.i.i467, %.noexc471.a ], !dbg !14886
  %i.bit = getelementptr inbounds nuw [8 x i8], ptr %i.bis, i64 %i.bil, !dbg !14887
  store i64 %i.bip, ptr %i.bit, align 8, !dbg !14888, !noalias !12631
  %i.biu = add i64 %i.bil, 1, !dbg !14889
  store i64 %i.biu, ptr %i.bgq, align 8, !dbg !14889, !alias.scope !12640, !noalias !12631
  br label %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueuNCINvNvB1e_8for_each4callTjB21_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listB22_E0E0E0B3y_.exit.i, !dbg !14879

bb.vf:                                            ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueE8push_mutCs2c5WrizoNH7_11polars_json.exit.i.i.i.i
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.hc, i64 noundef 1) #30
          to label %.noexc472.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14890, !noalias !12631

.noexc472.a:                                      ; preds = %bb.vf
  %.pre3.i.i.i.i = load i64, ptr %i.bgk, align 8, !dbg !14891, !alias.scope !12641, !noalias !12631 ; 2 uses
  %.pre6.i.i.i.i = add i64 %.pre3.i.i.i.i, 1, !dbg !14892
  br label %bb.vg, !dbg !14890

bb.vg:                                            ; preds = %.noexc472.a, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueE8push_mutCs2c5WrizoNH7_11polars_json.exit.i.i.i.i
  %.pre-phi7.i.i.i.i = phi i64 [ %i.bhh, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueE8push_mutCs2c5WrizoNH7_11polars_json.exit.i.i.i.i ], [ %.pre6.i.i.i.i, %.noexc472.a ], !dbg !14892 ; 2 uses
  %i.biv = phi i64 [ %i.bhg, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueE8push_mutCs2c5WrizoNH7_11polars_json.exit.i.i.i.i ], [ %.pre3.i.i.i.i, %.noexc472.a ], !dbg !14891
  call void @llvm.experimental.noalias.scope.decl(metadata !12641), !dbg !14893, !noalias !12629
  %i.biw = and i64 %i.biv, 63, !dbg !14894
  %i.bix = shl nuw i64 1, %i.biw, !dbg !14895
  %i.biy = load i64, ptr %i.bgm, align 8, !dbg !14896, !alias.scope !12641, !noalias !12631, !noundef !1326
  %i.biz = or i64 %i.bix, %i.biy, !dbg !14896     ; 3 uses
  store i64 %i.biz, ptr %i.bgm, align 8, !dbg !14896, !alias.scope !12641, !noalias !12631
  store i64 %.pre-phi7.i.i.i.i, ptr %i.bgk, align 8, !dbg !14892, !alias.scope !12641, !noalias !12631
  %i.bja = and i64 %.pre-phi7.i.i.i.i, 63, !dbg !14897
  %i.bjb = icmp eq i64 %i.bja, 0, !dbg !14897
  br i1 %i.bjb, label %bb.vh, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i, !dbg !14898

bb.vh:                                            ; preds = %bb.vg
  %i.bjc = load i64, ptr %i.bgn, align 8, !dbg !14899, !alias.scope !12641, !noalias !12631, !noundef !1326 ; 3 uses
  %i.bjd = icmp sgt i64 %i.bjc, -1, !dbg !14900
  call void @llvm.assume(i1 %i.bjd), !dbg !14901, !noalias !12629
  %i.bje = load ptr, ptr %i.bgo, align 8, !dbg !14902, !alias.scope !12641, !noalias !12631, !nonnull !1326, !noundef !1326
  %i.bjf = getelementptr inbounds nuw i8, ptr %i.bje, i64 %i.bjc, !dbg !14903
  store i64 %i.biz, ptr %i.bjf, align 1, !dbg !14904, !noalias !12642
  %i.bjg = add nuw i64 %i.bjc, 8, !dbg !14905
  store i64 %i.bjg, ptr %i.bgn, align 8, !dbg !14906, !alias.scope !12641, !noalias !12631
  %i.bjh = call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.biz), !dbg !14907
  %i.bji = load i64, ptr %i.bgp, align 8, !dbg !14908, !alias.scope !12641, !noalias !12631, !noundef !1326
  %i.bjj = add i64 %i.bji, %i.bjh, !dbg !14908
  store i64 %i.bjj, ptr %i.bgp, align 8, !dbg !14908, !alias.scope !12641, !noalias !12631
  store i64 0, ptr %i.bgm, align 8, !dbg !14909, !alias.scope !12641, !noalias !12631
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i, !dbg !14910

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i: ; preds = %bb.vh, %bb.vg
  call void @llvm.experimental.noalias.scope.decl(metadata !12643), !dbg !14911, !noalias !12629
  %i.bjk = load i64, ptr %i.bgq, align 8, !dbg !14912, !alias.scope !12643, !noalias !12631, !noundef !1326 ; 4 uses
  %i.bjl = load ptr, ptr %i.bgr, align 8, !dbg !14913, !alias.scope !12643, !noalias !12631, !nonnull !1326 ; 2 uses
  %i.bjm = getelementptr [8 x i8], ptr %i.bjl, i64 %i.bjk, !dbg !14913
  %i.bjn = getelementptr i8, ptr %i.bjm, i64 -8, !dbg !14913
  %i.bjo = load i64, ptr %i.bjn, align 8, !dbg !14914, !noalias !12644, !noundef !1326
  %i.bjp = load i64, ptr %i.hb, align 8, !dbg !14915, !range !1443, !alias.scope !12645, !noalias !12631, !noundef !1326
  %i.bjq = icmp eq i64 %i.bjk, %i.bjp, !dbg !14916
  br i1 %i.bjq, label %bb.vi, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit.i.i.i.i, !dbg !14916

bb.vi:                                            ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hb)
          to label %.noexc473.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14917, !noalias !12646

.noexc473.a:                                      ; preds = %bb.vi
  %.pre.i5.i.i.i.i = load ptr, ptr %i.bgr, align 8, !dbg !14918, !alias.scope !12645, !noalias !12631
  br label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit.i.i.i.i, !dbg !14917

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit.i.i.i.i: ; preds = %.noexc473.a, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i
  %i.bjr = phi ptr [ %i.bjl, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit1.i.i.i.i ], [ %.pre.i5.i.i.i.i, %.noexc473.a ], !dbg !14918
  %i.bjs = add i64 %i.bjo, 1, !dbg !14919
  %i.bjt = getelementptr inbounds nuw [8 x i8], ptr %i.bjr, i64 %i.bjk, !dbg !14920
  store i64 %i.bjs, ptr %i.bjt, align 8, !dbg !14921, !noalias !12646
  %i.bju = add i64 %i.bjk, 1, !dbg !14922
  store i64 %i.bju, ptr %i.bgq, align 8, !dbg !14922, !alias.scope !12645, !noalias !12631
  br label %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueuNCINvNvB1e_8for_each4callTjB21_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listB22_E0E0E0B3y_.exit.i, !dbg !14923

bb.vj:                                            ; preds = %.noexc469.a
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.hc, i64 noundef 1) #30
          to label %.noexc474.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14924, !noalias !12631

.noexc474.a:                                      ; preds = %bb.vj
  %.pre.i.i.i.i = load i64, ptr %i.bgk, align 8, !dbg !14925, !alias.scope !12647, !noalias !12631 ; 2 uses
  %.pre8.i.i.i.i = add i64 %.pre.i.i.i.i, 1, !dbg !14926
  br label %bb.vk, !dbg !14924

bb.vk:                                            ; preds = %.noexc474.a, %.noexc469.a
  %.pre-phi9.i.i.i.i = phi i64 [ %i.bhs, %.noexc469.a ], [ %.pre8.i.i.i.i, %.noexc474.a ], !dbg !14926 ; 2 uses
  %i.bjv = phi i64 [ %i.bhr, %.noexc469.a ], [ %.pre.i.i.i.i, %.noexc474.a ], !dbg !14925
  call void @llvm.experimental.noalias.scope.decl(metadata !12647), !dbg !14927, !noalias !12629
  %i.bjw = and i64 %i.bjv, 63, !dbg !14928
  %i.bjx = shl nuw i64 1, %i.bjw, !dbg !14929
  %i.bjy = load i64, ptr %i.bgm, align 8, !dbg !14930, !alias.scope !12647, !noalias !12631, !noundef !1326
  %i.bjz = or i64 %i.bjx, %i.bjy, !dbg !14930     ; 3 uses
  store i64 %i.bjz, ptr %i.bgm, align 8, !dbg !14930, !alias.scope !12647, !noalias !12631
  store i64 %.pre-phi9.i.i.i.i, ptr %i.bgk, align 8, !dbg !14926, !alias.scope !12647, !noalias !12631
  %i.bka = and i64 %.pre-phi9.i.i.i.i, 63, !dbg !14931
  %i.bkb = icmp eq i64 %i.bka, 0, !dbg !14931
  br i1 %i.bkb, label %bb.vl, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i, !dbg !14932

bb.vl:                                            ; preds = %bb.vk
  %i.bkc = load i64, ptr %i.bgn, align 8, !dbg !14933, !alias.scope !12647, !noalias !12631, !noundef !1326 ; 3 uses
  %i.bkd = icmp sgt i64 %i.bkc, -1, !dbg !14934
  call void @llvm.assume(i1 %i.bkd), !dbg !14935, !noalias !12629
  %i.bke = load ptr, ptr %i.bgo, align 8, !dbg !14936, !alias.scope !12647, !noalias !12631, !nonnull !1326, !noundef !1326
  %i.bkf = getelementptr inbounds nuw i8, ptr %i.bke, i64 %i.bkc, !dbg !14937
  store i64 %i.bjz, ptr %i.bkf, align 1, !dbg !14938, !noalias !12648
  %i.bkg = add nuw i64 %i.bkc, 8, !dbg !14939
  store i64 %i.bkg, ptr %i.bgn, align 8, !dbg !14940, !alias.scope !12647, !noalias !12631
  %i.bkh = call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.bjz), !dbg !14941
  %i.bki = load i64, ptr %i.bgp, align 8, !dbg !14942, !alias.scope !12647, !noalias !12631, !noundef !1326
  %i.bkj = add i64 %i.bki, %i.bkh, !dbg !14942
  store i64 %i.bkj, ptr %i.bgp, align 8, !dbg !14942, !alias.scope !12647, !noalias !12631
  store i64 0, ptr %i.bgm, align 8, !dbg !14943, !alias.scope !12647, !noalias !12631
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i, !dbg !14944

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i: ; preds = %bb.vl, %bb.vk
  %i.bkk = load i64, ptr %i.bho, align 8, !dbg !14945, !noalias !12631, !noundef !1326 ; 2 uses
  %i.bkl = icmp ult i64 %i.bkk, 288230376151711744, !dbg !14946
  call void @llvm.assume(i1 %i.bkl), !dbg !14947, !noalias !12629
  call void @llvm.experimental.noalias.scope.decl(metadata !12649), !dbg !14948, !noalias !12629
  %i.bkm = load i64, ptr %i.bgq, align 8, !dbg !14949, !alias.scope !12649, !noalias !12631, !noundef !1326 ; 4 uses
  %i.bkn = load ptr, ptr %i.bgr, align 8, !dbg !14950, !alias.scope !12649, !noalias !12631, !nonnull !1326 ; 2 uses
  %i.bko = getelementptr [8 x i8], ptr %i.bkn, i64 %i.bkm, !dbg !14950
  %i.bkp = getelementptr i8, ptr %i.bko, i64 -8, !dbg !14950
  %i.bkq = load i64, ptr %i.bkp, align 8, !dbg !14951, !noalias !12650, !noundef !1326
  %i.bkr = load i64, ptr %i.hb, align 8, !dbg !14952, !range !1443, !alias.scope !12651, !noalias !12631, !noundef !1326
  %i.bks = icmp eq i64 %i.bkm, %i.bkr, !dbg !14953
  br i1 %i.bks, label %bb.vm, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit12.i.i.i.i, !dbg !14953

bb.vm:                                            ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hb)
          to label %.noexc475 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14954, !noalias !12652

.noexc475:                                        ; preds = %bb.vm
  %.pre.i9.i.i.i.i = load ptr, ptr %i.bgr, align 8, !dbg !14955, !alias.scope !12651, !noalias !12631
  br label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit12.i.i.i.i, !dbg !14954

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit12.i.i.i.i: ; preds = %.noexc475, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i
  %i.bkt = phi ptr [ %i.bkn, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.i.i.i.i ], [ %.pre.i9.i.i.i.i, %.noexc475 ], !dbg !14955
  %i.bku = add i64 %i.bkq, %i.bkk, !dbg !14956
  %i.bkv = getelementptr inbounds nuw [8 x i8], ptr %i.bkt, i64 %i.bkm, !dbg !14957
  store i64 %i.bku, ptr %i.bkv, align 8, !dbg !14958, !noalias !12652
  %i.bkw = add i64 %i.bkm, 1, !dbg !14959
  store i64 %i.bkw, ptr %i.bgq, align 8, !dbg !14959, !alias.scope !12651, !noalias !12631
  br label %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueuNCINvNvB1e_8for_each4callTjB21_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listB22_E0E0E0B3y_.exit.i, !dbg !14960

_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueuNCINvNvB1e_8for_each4callTjB21_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listB22_E0E0E0B3y_.exit.i: ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit12.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit.i.i.i.i, %_RNvMs4_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_7OffsetsxE15extend_constantCs2c5WrizoNH7_11polars_json.exit.i.i.i.i, %bb.uz
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %_RNvMs4_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_7OffsetsxE15extend_constantCs2c5WrizoNH7_11polars_json.exit.i.i.i.i ], [ %.sroa.0.0, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit.i.i.i.i ], [ %.sroa.0.0, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6expectCs2c5WrizoNH7_11polars_json.exit12.i.i.i.i ], [ %spec.select.i.i.i.i, %bb.uz ], !dbg !14961 ; 5 uses
  %i.bkx = add nuw nsw i64 %i.bgs, 1, !dbg !14962 ; 2 uses
  %i.bky = icmp eq i64 %i.bkx, %2, !dbg !14963
  br i1 %i.bky, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit, label %bb.ut, !dbg !14963

.body.i.thread.thread:                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.wb, %.body.i, %bb.wj, %.body.i.thread
  %.sroa.017.1.i = phi i8 [ %.sroa.015.0.i.ph, %bb.wj ], [ %.sroa.015.0.i.ph, %.body.i.thread ], [ 0, %bb.wb ], [ 0, %.body.i ], [ 1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], !dbg !14964
  %.sroa.016.0.i = phi i8 [ 0, %bb.wj ], [ 0, %.body.i.thread ], [ 0, %bb.wb ], [ 0, %.body.i ], [ 1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], !dbg !14965
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i.ph, %bb.wj ], [ %.pn.i.ph, %.body.i.thread ], [ %i.blp, %bb.wb ], [ %5, %.body.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEECs2c5WrizoNH7_11polars_json(ptr noalias noundef align 8 dereferenceable(24) %i.ha) #31
          to label %.body450 unwind label %bb.wg, !dbg !14966, !noalias !12629, !inline_history !10568

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.vm, %bb.vj, %bb.vi, %bb.vf, %bb.ve, %bb.vb, %bb.uy, %bb.ux, %bb.vo, %.noexc460, %.split.i454, %bb.vr, %bb.vq
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.thread.thread

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit: ; preds = %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueuNCINvNvB1e_8for_each4callTjB21_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listB22_E0E0E0B3y_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gz), !dbg !14830, !noalias !12624
  call void @llvm.experimental.noalias.scope.decl(metadata !12653), !dbg !14830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq)
  store ptr @35, ptr %i.eq, align 8, !noalias !12654
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store i64 4, ptr %i.bkz, align 8, !noalias !12654
  %.not.i453 = icmp eq i64 %.sroa.0.1, %2, !dbg !14831
  br i1 %.not.i453, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit._crit_edge, label %bb.vn, !dbg !14831, !prof !1573

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit._crit_edge: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit
  %.pre786 = load ptr, ptr %i.bgh, align 8, !dbg !14967, !noalias !12624
  %.pre787 = load i64, ptr %i.bgi, align 8, !dbg !14968, !noalias !12624
  br label %bb.vq, !dbg !14831

bb.vn:                                            ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo), !dbg !14969, !noalias !12654
  %i.bla = icmp ult i64 %.sroa.0.1, %2, !dbg !14969
  br i1 %i.bla, label %.split.i454, label %bb.vo, !dbg !14969

.split.i454:                                      ; preds = %bb.vn
  %i.blb = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.1, !dbg !14969
  %.val12.i455 = load ptr, ptr %i.blb, align 8, !dbg !14970, !alias.scope !12653, !noalias !12629, !nonnull !1326, !align !1631, !noundef !1326
  store ptr %.val12.i455, ptr %i.eo, align 8, !dbg !14970, !noalias !12654
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en), !dbg !14971, !noalias !12654
  store ptr %i.eo, ptr %i.en, align 8, !dbg !14971, !noalias !12654
  %.sroa.42.0..sroa_idx.i456 = getelementptr inbounds nuw i8, ptr %i.en, i64 8, !dbg !14971
  store ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueNtB6_5Debug3fmtCs2c5WrizoNH7_11polars_json, ptr %.sroa.42.0..sroa_idx.i456, align 8, !dbg !14971, !noalias !12654
  %i.blc = getelementptr inbounds nuw i8, ptr %i.en, i64 16, !dbg !14971
  store ptr %i.eq, ptr %i.blc, align 8, !dbg !14971, !noalias !12654
  %.sroa.46.0..sroa_idx.i457 = getelementptr inbounds nuw i8, ptr %i.en, i64 24, !dbg !14971
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCs2c5WrizoNH7_11polars_json, ptr %.sroa.46.0..sroa_idx.i457, align 8, !dbg !14971, !noalias !12654
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ep, ptr noundef nonnull @20, ptr noundef nonnull %i.en)
          to label %.noexc460 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14972, !noalias !12655

.noexc460:                                        ; preds = %.split.i454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en), !dbg !14973, !noalias !12654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo), !dbg !14973, !noalias !12654
  %.sroa.414.0..sroa_idx.i458 = getelementptr inbounds nuw i8, ptr %i.gz, i64 8, !dbg !14973 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.414.0..sroa_idx.i458, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ep, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21)
          to label %bb.vp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14974, !noalias !12656

bb.vo:                                            ; preds = %bb.vn
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.1, i64 noundef range(i64 0, 1152921504606846976) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #33
          to label %.noexc462 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14969, !noalias !12655

.noexc462:                                        ; preds = %bb.vo
  unreachable, !dbg !14969

bb.vp:                                            ; preds = %.noexc460
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !dbg !14975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !dbg !14975
  %.sroa.5550.0.copyload = load ptr, ptr %.sroa.414.0..sroa_idx.i458, align 8, !dbg !14976, !noalias !12624
  %.sroa.6551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gz, i64 16, !dbg !14976
  %.sroa.6551.0.copyload = load ptr, ptr %.sroa.6551.0..sroa_idx, align 8, !dbg !14976, !noalias !12624
  %.sroa.7552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gz, i64 24, !dbg !14976
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13488, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7552.0..sroa_idx, i64 48, i1 false), !dbg !14976, !noalias !12657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gz), !dbg !14977, !noalias !12624
  br label %bb.wk, !dbg !14978

bb.vq:                                            ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit._crit_edge, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit.thread
  %i.bld = phi i64 [ %.pre787, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit._crit_edge ], [ 0, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit.thread ], !dbg !14968
  %i.ble = phi ptr [ %.pre786, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit._crit_edge ], [ inttoptr (i64 8 to ptr), %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1N_8adapters9enumerateINtB2C_9EnumeratepEB1H_4fold9enumerateRBQ_uNCINvNvB1H_8for_each4callTjB3F_ENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize16deserialize_listBQ_E0E0E0EB4p_.exit.thread ], !dbg !14967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !dbg !14975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !dbg !14975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gz), !dbg !14977, !noalias !12624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gy), !dbg !14979, !noalias !12624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gx), !dbg !14980, !noalias !12624
  invoke fastcc void @_RNvXs3_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.gx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bge)
          to label %bb.vr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14981, !noalias !12629, !inline_history !10568

bb.vr:                                            ; preds = %bb.vq
  invoke void @_RINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize12__deserializeRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEB6_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.gy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ble, i64 noundef %i.bld, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.gx, i1 noundef zeroext %4)
          to label %bb.vs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14979, !noalias !12629, !inline_history !10568

bb.vs:                                            ; preds = %bb.vr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gx), !dbg !14982, !noalias !12624
  %i.blf = load i64, ptr %i.gy, align 8, !dbg !14983, !range !1487, !noalias !12624, !noundef !1326 ; 2 uses
  %.not39.i = icmp eq i64 %i.blf, 18, !dbg !14983
  %i.blg = getelementptr inbounds nuw i8, ptr %i.gy, i64 8, !dbg !14984
  %i.blh = load ptr, ptr %i.blg, align 8, !dbg !14984, !noalias !12624 ; 4 uses
  %i.bli = getelementptr inbounds nuw i8, ptr %i.gy, i64 16, !dbg !14984
  %i.blj = load ptr, ptr %i.bli, align 8, !dbg !14984, !noalias !12624 ; 4 uses
  br i1 %.not39.i, label %bb.vu, label %bb.vt, !dbg !14985

bb.vt:                                            ; preds = %bb.vs
  %.sroa.733.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 24, !dbg !14986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13488, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.733.0..sroa_idx.i, i64 48, i1 false), !dbg !14986, !noalias !12657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy), !dbg !14987, !noalias !12624
  br label %bb.wk, !dbg !14978

bb.vu:                                            ; preds = %bb.vs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy), !dbg !14987, !noalias !12624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gw), !dbg !14988, !noalias !12624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %i.px, i64 32, i1 false), !dbg !14988, !noalias !12625
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gv), !dbg !14989, !noalias !12624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gp, ptr noundef nonnull align 8 dereferenceable(24) %i.hb, i64 24, i1 false), !dbg !14989, !noalias !12624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gr), !dbg !14990, !noalias !12624
  %i.blk = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexE8from_vecCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.gp)
          to label %bb.vw unwind label %bb.vv, !dbg !14991, !noalias !12629, !inline_history !10568

bb.vv:                                            ; preds = %bb.vw, %bb.vu
  %i.bll = landingpad { ptr, i32 }
          cleanup
  br label %bb.wi

bb.vw:                                            ; preds = %bb.vu
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferxE12from_storageCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.gr, ptr noundef nonnull %i.blk)
          to label %bb.vx unwind label %bb.vv, !dbg !14992, !noalias !12629, !inline_history !10568

bb.vx:                                            ; preds = %bb.vw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gv, ptr noundef nonnull align 8 dereferenceable(24) %i.gr, i64 24, i1 false), !dbg !14993, !noalias !12624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr), !dbg !14994, !noalias !12624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu), !dbg !14995, !noalias !12624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gt), !dbg !14995, !noalias !12624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gt, ptr noundef nonnull align 8 dereferenceable(56) %i.hc, i64 56, i1 false), !dbg !14995, !noalias !12624
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.gu, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.gt)
          to label %bb.vy unwind label %bb.wf, !dbg !14996, !noalias !12629, !inline_history !10568

.body.i:                                          ; preds = %bb.vy
  %5 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.thread.thread, !dbg !14997

bb.vy:                                            ; preds = %bb.vx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt), !dbg !14998, !noalias !12624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gq), !dbg !14999, !noalias !12624
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array4listINtB2_9ListArrayxE7try_newCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.gq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.gw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.gv, ptr noundef nonnull %i.blh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.blj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.gu)
          to label %bb.vz unwind label %.body.i, !dbg !14999, !noalias !12629, !inline_history !10568

bb.vz:                                            ; preds = %bb.vy
  call void @llvm.experimental.noalias.scope.decl(metadata !12660), !dbg !15000
  call void @llvm.experimental.noalias.scope.decl(metadata !12661), !dbg !15000
  %i.blm = load i8, ptr %i.gq, align 8, !dbg !15001, !range !1581, !alias.scope !12661, !noalias !12624, !noundef !1326 ; 2 uses
  %i.bln = icmp eq i8 %i.blm, 42, !dbg !15001
  br i1 %i.bln, label %bb.wa, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtCs8774dFTUdNv_12polars_arrow5array4list9ListArrayxENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2c5WrizoNH7_11polars_json.exit.i, !dbg !15002, !prof !1390

bb.wa:                                            ; preds = %bb.vz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.go), !dbg !15003, !noalias !12662
  %i.blo = getelementptr inbounds nuw i8, ptr %i.gq, i64 8, !dbg !15003
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.go, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.blo, i64 72, i1 false), !dbg !15003, !noalias !12663
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 43, ptr noundef nonnull %i.go, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @62, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #32
          to label %bb.wc unwind label %bb.wb, !dbg !15004, !noalias !12664, !inline_history !10568

bb.wb:                                            ; preds = %bb.wa
  %i.blp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.go) #31
          to label %.body.i.thread.thread unwind label %bb.wd, !dbg !15005, !noalias !12664, !inline_history !10568

bb.wc:                                            ; preds = %bb.wa
  unreachable

bb.wd:                                            ; preds = %bb.wb
  %i.blq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !15006, !noalias !12664, !inline_history !10568
  unreachable, !dbg !15006

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtCs8774dFTUdNv_12polars_arrow5array4list9ListArrayxENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2c5WrizoNH7_11polars_json.exit.i: ; preds = %bb.vz
  %.sroa.4518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gq, i64 1, !dbg !15007
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7481, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4518.0..sroa_idx, i64 7, i1 false), !dbg !15007, !noalias !12657
  %.sroa.5519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gq, i64 8, !dbg !15007
  %.sroa.5519.0.copyload = load i64, ptr %.sroa.5519.0..sroa_idx, align 8, !dbg !15007, !alias.scope !12665, !noalias !12624
  %.sroa.6520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gq, i64 16, !dbg !15007
  %i.blr = load <2 x ptr>, ptr %.sroa.6520.0..sroa_idx, align 8, !dbg !15007, !alias.scope !12665, !noalias !12624
  %.sroa.8522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gq, i64 32, !dbg !15007
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13488, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8522.0..sroa_idx, i64 48, i1 false), !dbg !15007, !noalias !12657
  %.sroa.9523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gq, i64 80, !dbg !15007
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9523.0..sroa_idx, i64 24, i1 false), !dbg !15007, !noalias !12657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gq), !dbg !15008, !noalias !12624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu), !dbg !14997, !noalias !12624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gv), !dbg !14997, !noalias !12624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gw), !dbg !14997, !noalias !12624
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEECs2c5WrizoNH7_11polars_json(ptr noalias noundef align 8 dereferenceable(24) %i.ha)
          to label %bb.aeb unwind label %bb.we, !dbg !14966, !noalias !12629, !inline_history !10568

.body450:                                         ; preds = %bb.we, %.body.i.thread.thread
  %.sroa.017.3.i = phi i8 [ %.sroa.017.1.i, %.body.i.thread.thread ], [ %.sroa.016.2.i, %bb.we ], !dbg !14964 ; 2 uses
  %.sroa.016.1.i = phi i8 [ %.sroa.016.0.i, %.body.i.thread.thread ], [ %.sroa.016.2.i, %bb.we ], !dbg !14965
  %.pn42.i = phi { ptr, i32 } [ %.pn.pn.i, %.body.i.thread.thread ], [ %i.blt, %bb.we ] ; 2 uses
  %i.bls = trunc nuw i8 %.sroa.016.1.i to i1, !dbg !15009
  br i1 %i.bls, label %.body450.thread, label %bb.up, !dbg !15009

bb.we:                                            ; preds = %bb.wm, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtCs8774dFTUdNv_12polars_arrow5array4list9ListArrayxENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2c5WrizoNH7_11polars_json.exit.i
  %.sroa.016.2.i = phi i8 [ 1, %bb.wm ], [ 0, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtCs8774dFTUdNv_12polars_arrow5array4list9ListArrayxENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2c5WrizoNH7_11polars_json.exit.i ], !dbg !14965 ; 2 uses
  %i.blt = landingpad { ptr, i32 }
          cleanup
  br label %.body450

bb.wf:                                            ; preds = %bb.vx
  %i.blu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECs2c5WrizoNH7_11polars_json(ptr nonnull %i.blh, ptr nonnull %i.blj) #31
          to label %bb.wh unwind label %bb.wg, !dbg !14997, !noalias !12629, !inline_history !10568

bb.wg:                                            ; preds = %bb.wh, %.thread, %.thread558, %.body450.thread, %bb.wj, %bb.wi, %bb.wf, %.body.i.thread.thread
  %i.blv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !15010, !noalias !12629, !inline_history !10568
  unreachable, !dbg !15010

bb.wh:                                            ; preds = %bb.wf
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gv)
          to label %bb.wi unwind label %bb.wg, !dbg !15011, !noalias !12629

.body.i.thread:                                   ; preds = %bb.wi
  br i1 %.sroa.015.0.i.ph.a, label %bb.wj, label %.body.i.thread.thread, !dbg !15012

bb.wi:                                            ; preds = %bb.vv, %bb.wh
  %.sroa.015.0.i.ph.a = phi i1 [ true, %bb.vv ], [ false, %bb.wh ]
  %.sroa.015.0.i.ph = phi i8 [ 1, %bb.vv ], [ 0, %bb.wh ] ; 2 uses
  %.pn.i.ph = phi { ptr, i32 } [ %i.bll, %bb.vv ], [ %i.blu, %bb.wh ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs2c5WrizoNH7_11polars_json(ptr noalias noundef align 8 dereferenceable(32) %i.gw) #31
          to label %.body.i.thread unwind label %bb.wg, !dbg !14997, !noalias !12629, !inline_history !10568

bb.wj:                                            ; preds = %.body.i.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECs2c5WrizoNH7_11polars_json(ptr nonnull %i.blh, ptr nonnull %i.blj) #31
          to label %.body.i.thread.thread unwind label %bb.wg, !dbg !15012, !noalias !12629, !inline_history !10568

bb.wk:                                            ; preds = %bb.vt, %bb.vp
  %.sroa.12.0 = phi ptr [ %i.blj, %bb.vt ], [ %.sroa.6551.0.copyload, %bb.vp ], !dbg !15013
  %.sroa.11.0 = phi ptr [ %i.blh, %bb.vt ], [ %.sroa.5550.0.copyload, %bb.vp ], !dbg !15013
  %.sroa.8482.0 = phi i64 [ %i.blf, %bb.vt ], [ 2, %bb.vp ], !dbg !15013
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ha)
          to label %bb.wm unwind label %bb.wl, !dbg !15014, !noalias !12629

bb.wl:                                            ; preds = %bb.wk
  %i.blw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ha)
          to label %.body450.thread unwind label %bb.wn, !dbg !15015, !noalias !12629

bb.wm:                                            ; preds = %bb.wk
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ha)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEECs2c5WrizoNH7_11polars_json.exit unwind label %bb.we, !dbg !15016, !noalias !12629

bb.wn:                                            ; preds = %bb.wl
  %i.blx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !15014, !noalias !12629
  unreachable, !dbg !15014

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEECs2c5WrizoNH7_11polars_json.exit: ; preds = %bb.wm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ha), !dbg !14966, !noalias !12624
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecxENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hb)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECs2c5WrizoNH7_11polars_json.exit.i unwind label %bb.wo, !dbg !15017, !noalias !12629

bb.wo:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEECs2c5WrizoNH7_11polars_json.exit
  %i.bly = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hb)
          to label %.thread558 unwind label %bb.wp, !dbg !15018, !noalias !12629

bb.wp:                                            ; preds = %bb.wo
  %i.blz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !15017, !noalias !12629
  unreachable, !dbg !15017

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECs2c5WrizoNH7_11polars_json.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEECs2c5WrizoNH7_11polars_json.exit
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hb)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset7OffsetsxEECs2c5WrizoNH7_11polars_json.exit unwind label %bb.uq, !dbg !15019, !noalias !12629

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset7OffsetsxEECs2c5WrizoNH7_11polars_json.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECs2c5WrizoNH7_11polars_json.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hb), !dbg !15009, !noalias !12624
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.hc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2c5WrizoNH7_11polars_json.exit.i unwind label %bb.wq, !dbg !15020, !noalias !12629

bb.wq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset7OffsetsxEECs2c5WrizoNH7_11polars_json.exit
  %i.bma = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.hc)
          to label %.thread unwind label %bb.wr, !dbg !15021, !noalias !12629

bb.wr:                                            ; preds = %bb.wq
  %i.bmb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !15020, !noalias !12629
  unreachable, !dbg !15020

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2c5WrizoNH7_11polars_json.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset7OffsetsxEECs2c5WrizoNH7_11polars_json.exit
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.hc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs2c5WrizoNH7_11polars_json.exit unwind label %bb.ui, !dbg !15022, !noalias !12629

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs2c5WrizoNH7_11polars_json.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2c5WrizoNH7_11polars_json.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hc), !dbg !14825, !noalias !12624
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.px), !dbg !14810, !noalias !12629, !inline_history !10568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gp), !dbg !15023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.px), !dbg !15024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.643.sroa.10, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.13488, i64 48, i1 false), !dbg !15025
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7481), !dbg !15026
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13488), !dbg !15026
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14), !dbg !15026
  %.sroa.4514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !15027
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4514.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.643.sroa.10, i64 48, i1 false), !dbg !15026
  store i64 %.sroa.8482.0, ptr %0, align 8, !dbg !15027
  %.sroa.2512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15027
  store ptr %.sroa.11.0, ptr %.sroa.2512.0..sroa_idx, align 8, !dbg !15027
  %.sroa.3513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !15027
  store ptr %.sroa.12.0, ptr %.sroa.3513.0..sroa_idx, align 8, !dbg !15027
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.643.sroa.10), !dbg !15028
  br label %bb.aea, !dbg !15029

.body450.thread:                                  ; preds = %bb.wl, %.body450
  %.pn42.i732 = phi { ptr, i32 } [ %.pn42.i, %.body450 ], [ %i.blw, %bb.wl ]
  %.sroa.017.3.i730 = phi i8 [ %.sroa.017.3.i, %.body450 ], [ 1, %bb.wl ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset7OffsetsxEECs2c5WrizoNH7_11polars_json(ptr noalias noundef align 8 dereferenceable(24) %i.hb) #31
          to label %bb.up unwind label %bb.wg, !dbg !15009, !noalias !12629, !inline_history !10568

.thread558:                                       ; preds = %bb.wo, %bb.uq, %bb.up
  %.pn44.i563 = phi { ptr, i32 } [ %.pn44.i, %bb.up ], [ %i.bgg, %bb.uq ], [ %i.bly, %bb.wo ]
  %.sroa.018.1.i562 = phi i1 [ %.sroa.018.1.i, %bb.up ], [ true, %bb.uq ], [ true, %bb.wo ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs2c5WrizoNH7_11polars_json(ptr noalias noundef align 8 dereferenceable(56) %i.hc) #31
          to label %bb.uh unwind label %bb.wg, !dbg !14825, !noalias !12629, !inline_history !10568

.thread:                                          ; preds = %bb.wq, %bb.ul, %bb.ui, %bb.uh
  %.pn46.i557 = phi { ptr, i32 } [ %.pn46.i, %bb.uh ], [ %i.bgb, %bb.ul ], [ %i.bfz, %bb.ui ], [ %i.bma, %bb.wq ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.px) #31
          to label %.thread603 unwind label %bb.wg, !dbg !14810, !noalias !12629, !inline_history !10568

bb.ws:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.657), !dbg !12734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.pu), !dbg !12734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.pt), !dbg !15030
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.pt, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !dbg !15030
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12671), !dbg !12734
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12672), !dbg !12734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gm)
  %i.bmc = zext i1 %4 to i8
  store i8 %i.bmc, ptr %i.gm, align 1, !noalias !12673
  %i.bmd = invoke { ptr, i64 } @_RNvMs1_NtNtCs8774dFTUdNv_12polars_arrow5array7struct_NtB5_11StructArray10get_fields(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.pt)
          to label %bb.wu unwind label %bb.wt, !dbg !15031, !noalias !12674 ; 2 uses

.body.i395:                                       ; preds = %.body61.i, %bb.ww, %bb.wt
  %.pn41.i = phi { ptr, i32 } [ %i.bmm, %bb.ww ], [ %i.bme, %bb.wt ], [ %.pn39.i, %.body61.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.pt) #31
          to label %.thread603 unwind label %bb.zd, !dbg !15032, !noalias !12674

bb.wt:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs2c5WrizoNH7_11polars_json.exit.invoke.i, %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit.i.i, %bb.wv, %bb.wu, %bb.ws
  %i.bme = landingpad { ptr, i32 }
          cleanup
  br label %.body.i395

bb.wu:                                            ; preds = %bb.ws
  %i.bmf = extractvalue { ptr, i64 } %i.bmd, 0, !dbg !15031 ; 4 uses
  %i.bmg = extractvalue { ptr, i64 } %i.bmd, 1, !dbg !15031 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gl), !dbg !15033, !noalias !12673
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bmf) ], !dbg !15034
  %i.bmh = getelementptr inbounds nuw [72 x i8], ptr %i.bmf, i64 %i.bmg, !dbg !15035 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fx), !dbg !15036, !noalias !12675
  %i.bmi = invoke noundef i64 @_RNvNtCsk79RHlfmHDk_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc.i396 unwind label %bb.wt, !dbg !15037, !noalias !12676

.noexc.i396:                                      ; preds = %bb.wu
  %i.bmj = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 48) acquire, align 8, !dbg !15038, !noalias !12675
  %i.bmk = icmp eq i8 %i.bmj, 2, !dbg !15039
  br i1 %i.bmk, label %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit.i.i, label %bb.wv, !dbg !15039, !prof !1515

bb.wv:                                            ; preds = %.noexc.i396
  invoke void @_RNvMs_NtNtCsk79RHlfmHDk_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #30
          to label %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit.i.i unwind label %bb.wt, !dbg !15040, !noalias !12676

_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit.i.i: ; preds = %bb.wv, %.noexc.i396
  invoke void @_RNvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTableTReTRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEEEE16with_capacity_inCs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(40) %i.fx, i64 noundef %i.bmg)
          to label %.noexc45.i unwind label %bb.wt, !dbg !15041, !noalias !12676

.noexc45.i:                                       ; preds = %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit.i.i
  %i.bml = getelementptr inbounds nuw i8, ptr %i.fx, i64 32, !dbg !15042 ; 2 uses
  store i64 %i.bmi, ptr %i.bml, align 8, !dbg !15042, !alias.scope !12677, !noalias !12675
  invoke void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENCINvNtNtCs2c5WrizoNH7_11polars_json4json11deserialize18deserialize_structRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4n_8for_each4callTReTRNtB1r_13ArrowDataTypeINtNtCsgZ49sUHp3tW_5alloc3vec3VecB3u_EEENCINvXs1k_NtCs7tGzs63DEEy_9hashbrown3mapINtB6E_7HashMapB5r_B5t_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB4r_7collect12FromIteratorB5q_E9from_iterBN_E0E0EB2r_(ptr noundef nonnull %i.bmf, ptr noundef nonnull %i.bmh, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.fx)
          to label %bb.wy unwind label %bb.ww, !dbg !15043, !noalias !12676

bb.ww:                                            ; preds = %.noexc45.i
  %i.bmm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTReTRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEEENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.fx, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bml, i64 noundef 48, i64 noundef 16)
          to label %.body.i395 unwind label %bb.wx, !dbg !15044, !noalias !12676

bb.wx:                                            ; preds = %bb.ww
  %i.bmn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !15045, !noalias !12676
  unreachable, !dbg !15045

bb.wy:                                            ; preds = %.noexc45.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gl, ptr noundef nonnull align 8 dereferenceable(40) %i.fx, i64 40, i1 false), !dbg !15046, !noalias !12673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fx), !dbg !15047, !noalias !12675
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gk), !dbg !15048, !noalias !12673
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.gk, i64 noundef range(i64 0, 1152921504606846976) %2)
          to label %bb.wz unwind label %bb.yz, !dbg !15049, !noalias !12674

.body61.i:                                        ; preds = %.loopexit.split-lp.i, %bb.ze, %bb.yz, %bb.yr
  %.pn39.i = phi { ptr, i32 } [ %i.bvx, %bb.yr ], [ %.pn.pn.ph.i, %.loopexit.split-lp.i ], [ %i.bwk, %bb.ze ], [ %i.bwg, %bb.yz ]
  %i.bmo = getelementptr inbounds nuw i8, ptr %i.gl, i64 32, !dbg !15050
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTReTRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCshSReUCO0YaO_9simd_json5value8borrowed5ValueEEENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2c5WrizoNH7_11polars_json(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.gl, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bmo, i64 noundef 48, i64 noundef 16)
          to label %.body.i395 unwind label %bb.zd, !dbg !15051, !noalias !12674

bb.wz:                                            ; preds = %bb.wy
  %i.bmp = icmp eq i64 %2, 0, !dbg !15052
  br i1 %i.bmp, label %.thread87.i, label %bb.xa, !dbg !15053

.thread87.i:                                      ; preds = %bb.wz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gf), !dbg !15054, !noalias !12673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fu), !noalias !12673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fv), !noalias !12673
  br label %bb.yu, !dbg !15055

bb.xa:                                            ; preds = %bb.wz
  %i.bmq = getelementptr inbounds nuw i8, ptr %i.gl, i64 8 ; 2 uses
  %i.bmr = getelementptr inbounds nuw i8, ptr %i.gl, i64 24 ; 3 uses
  %i.bms = getelementptr inbounds nuw i8, ptr %i.gk, i64 32 ; 6 uses
  %i.bmt = getelementptr inbounds nuw i8, ptr %i.gk, i64 40 ; 2 uses
end_hunk_1
begin_hunk_2_@llvm.umin.i8
!7382 = !DILocation(line: 250, column: 19, scope: !135, inlinedAt: !5033)
!7383 = !DILocation(line: 292, column: 5, scope: !214, inlinedAt: !5032)
!7384 = !DILocation(line: 284, column: 5, scope: !214, inlinedAt: !5032)
!7385 = !DILocation(line: 289, column: 56, scope: !215, inlinedAt: !5032)
!7386 = !DILocation(line: 377, column: 31, scope: !5027, inlinedAt: !5026)
!7387 = !DILocation(line: 377, column: 5, scope: !5027, inlinedAt: !5026)
!7388 = !DILocation(line: 378, column: 2, scope: !5025, inlinedAt: !5026)
!7389 = !DILocation(line: 367, column: 1, scope: !5025, inlinedAt: !5026)
!7390 = !DILocation(line: 526, column: 13, scope: !4244)
!7391 = !DILocation(line: 217, column: 9, scope: !5040, inlinedAt: !5046)
!7392 = !DILocation(line: 175, column: 9, scope: !5042, inlinedAt: !5044)
!7393 = !DILocation(line: 215, column: 1, scope: !5042, inlinedAt: !5044)
!7394 = !DILocation(line: 217, column: 36, scope: !5040, inlinedAt: !5046)
!7395 = !DILocation(line: 1231, column: 15, scope: !216, inlinedAt: !5051)
!7396 = !DILocation(line: 1231, column: 9, scope: !216, inlinedAt: !5051)
!7397 = !DILocation(line: 1233, column: 17, scope: !216, inlinedAt: !5051)
!7398 = !DILocation(line: 1233, column: 23, scope: !217, inlinedAt: !5051)
!7399 = !DILocation(line: 1233, column: 86, scope: !216, inlinedAt: !5051)
!7400 = !DILocation(line: 1227, column: 5, scope: !216, inlinedAt: !5051)
!7401 = !DILocation(line: 1232, column: 16, scope: !216, inlinedAt: !5051)
!7402 = !DILocation(line: 217, column: 43, scope: !5040, inlinedAt: !5046)
!7403 = !DILocation(line: 178, column: 9, scope: !5052, inlinedAt: !5044)
!7404 = !DILocation(line: 178, column: 24, scope: !5052, inlinedAt: !5044)
!7405 = !DILocation(line: 179, column: 9, scope: !5053, inlinedAt: !5044)
!7406 = !DILocation(line: 179, column: 23, scope: !5053, inlinedAt: !5044)
!7407 = !DILocation(line: 178, column: 63, scope: !5052, inlinedAt: !5044)
!7408 = !DILocation(line: 215, column: 1, scope: !5052, inlinedAt: !5044)
!7409 = !DILocation(line: 180, column: 9, scope: !5054, inlinedAt: !5044)
!7410 = !DILocation(line: 464, column: 9, scope: !5055, inlinedAt: !5056)
!7411 = !DILocation(line: 1717, column: 9, scope: !5057, inlinedAt: !5067)
!7412 = !DILocation(line: 25, column: 86, scope: !5059, inlinedAt: !5066)
!7413 = !DILocation(line: 205, column: 5, scope: !5063, inlinedAt: !5044)
!7414 = !DILocation(line: 560, column: 8, scope: !204, inlinedAt: !5068)
!7415 = !DILocation(line: 28, column: 9, scope: !5071, inlinedAt: !5066)
!7416 = !DILocation(line: 175, column: 23, scope: !5042, inlinedAt: !5044)
!7417 = !DILocation(line: 659, column: 28, scope: !5072, inlinedAt: !5074)
!7418 = !DILocation(line: 279, column: 27, scope: !5073, inlinedAt: !5066)
!7419 = !DILocation(line: 140, column: 27, scope: !5079, inlinedAt: !5080)
!7420 = !DILocation(line: 884, column: 29, scope: !5083, inlinedAt: !5084)
!7421 = !DILocation(line: 183, column: 36, scope: !5088, inlinedAt: !5089)
!7422 = !DILocation(line: 183, column: 30, scope: !5088, inlinedAt: !5089)
!7423 = !DILocation(line: 183, column: 19, scope: !5087, inlinedAt: !5089)
!7424 = !DILocation(line: 1037, column: 19, scope: !218, inlinedAt: !5098)
!7425 = !DILocation(line: 619, column: 49, scope: !219, inlinedAt: !5100)
!7426 = !DILocation(line: 1040, column: 12, scope: !221, inlinedAt: !5098)
!7427 = !DILocation(line: 1041, column: 22, scope: !221, inlinedAt: !5098)
!7428 = !DILocation(line: 614, column: 9, scope: !222, inlinedAt: !5105)
!7429 = !DILocation(line: 961, column: 18, scope: !226, inlinedAt: !5106)
!7430 = !DILocation(line: 1921, column: 41, scope: !227, inlinedAt: !5107)
!7431 = !DILocation(line: 1046, column: 13, scope: !228, inlinedAt: !5098)
!7432 = !DILocation(line: 64, column: 12, scope: !5108, inlinedAt: !5111)
!7433 = !DILocation(line: 64, column: 40, scope: !5108, inlinedAt: !5111)
!7434 = !DILocation(line: 185, column: 30, scope: !5112, inlinedAt: !5089)
!7435 = !DILocation(line: 614, column: 9, scope: !5113, inlinedAt: !5124)
!7436 = !DILocation(line: 1841, column: 86, scope: !5117, inlinedAt: !5120)
!7437 = !DILocation(line: 961, column: 18, scope: !5125, inlinedAt: !5132)
!7438 = !DILocation(line: 27, column: 14, scope: !5133, inlinedAt: !5136)
!7439 = !DILocation(line: 64, column: 12, scope: !5108, inlinedAt: !5138)
!7440 = !DILocation(line: 64, column: 40, scope: !5108, inlinedAt: !5138)
!7441 = !DILocation(line: 201, column: 30, scope: !5088, inlinedAt: !5089)
!7442 = !DILocation(line: 200, column: 18, scope: !5088, inlinedAt: !5089)
!7443 = !DILocation(line: 64, column: 12, scope: !5108, inlinedAt: !5140)
!7444 = !DILocation(line: 64, column: 40, scope: !5108, inlinedAt: !5140)
!7445 = !DILocation(line: 65, column: 18, scope: !5108, inlinedAt: !5140)
!7446 = !DILocation(line: 107, column: 36, scope: !229, inlinedAt: !5143)
!7447 = !DILocation(line: 108, column: 9, scope: !229, inlinedAt: !5143)
!7448 = !DILocation(line: 88, column: 23, scope: !5109, inlinedAt: !5139)
!7449 = !DILocation(line: 107, column: 9, scope: !229, inlinedAt: !5143)
!7450 = !DILocation(line: 3799, column: 22, scope: !230, inlinedAt: !5144)
!7451 = !DILocation(line: 109, column: 12, scope: !229, inlinedAt: !5143)
!7452 = !DILocation(line: 3024, column: 19, scope: !231, inlinedAt: !5146)
!7453 = !DILocation(line: 3029, column: 37, scope: !233, inlinedAt: !5146)
!7454 = !DILocation(line: 3029, column: 18, scope: !233, inlinedAt: !5146)
!7455 = !DILocation(line: 614, column: 9, scope: !234, inlinedAt: !5150)
!7456 = !DILocation(line: 961, column: 18, scope: !239, inlinedAt: !5151)
!7457 = !DILocation(line: 552, column: 14, scope: !240, inlinedAt: !5154)
!7458 = !DILocation(line: 99, column: 28, scope: !243, inlinedAt: !5145)
!7459 = !DILocation(line: 2195, column: 9, scope: !244, inlinedAt: !5155)
!7460 = !DILocation(line: 85, column: 20, scope: !245, inlinedAt: !5156)
!7461 = !DILocation(line: 111, column: 13, scope: !229, inlinedAt: !5143)
!7462 = !DILocation(line: 112, column: 13, scope: !229, inlinedAt: !5143)
!7463 = !DILocation(line: 109, column: 9, scope: !229, inlinedAt: !5143)
!7464 = !DILocation(line: 193, column: 25, scope: !5088, inlinedAt: !5089)
!7465 = !DILocation(line: 1841, column: 86, scope: !246, inlinedAt: !5162)
!7466 = !DILocation(line: 282, column: 16, scope: !251, inlinedAt: !5163)
!7467 = !DILocation(line: 234, column: 22, scope: !249, inlinedAt: !5159)
!7468 = !DILocation(line: 619, column: 49, scope: !252, inlinedAt: !5169)
!7469 = !DILocation(line: 1040, column: 12, scope: !255, inlinedAt: !5167)
!7470 = !DILocation(line: 1041, column: 22, scope: !255, inlinedAt: !5167)
!7471 = !DILocation(line: 614, column: 9, scope: !258, inlinedAt: !5173)
!7472 = !DILocation(line: 961, column: 18, scope: !262, inlinedAt: !5174)
!7473 = !DILocation(line: 1921, column: 41, scope: !263, inlinedAt: !5175)
!7474 = !DILocation(line: 1046, column: 13, scope: !264, inlinedAt: !5167)
!7475 = !DILocation(line: 65, column: 18, scope: !5108, inlinedAt: !5111)
!7476 = !DILocation(line: 107, column: 36, scope: !229, inlinedAt: !5178)
!7477 = !DILocation(line: 108, column: 9, scope: !229, inlinedAt: !5178)
!7478 = !DILocation(line: 88, column: 23, scope: !5109, inlinedAt: !5110)
!7479 = !DILocation(line: 107, column: 35, scope: !229, inlinedAt: !5178)
!7480 = !DILocation(line: 107, column: 21, scope: !229, inlinedAt: !5178)
!7481 = !DILocation(line: 107, column: 9, scope: !229, inlinedAt: !5178)
!7482 = !DILocation(line: 3799, column: 22, scope: !230, inlinedAt: !5179)
!7483 = !DILocation(line: 109, column: 12, scope: !229, inlinedAt: !5178)
!7484 = !DILocation(line: 3024, column: 19, scope: !231, inlinedAt: !5181)
!7485 = !DILocation(line: 3029, column: 37, scope: !233, inlinedAt: !5181)
!7486 = !DILocation(line: 3029, column: 18, scope: !233, inlinedAt: !5181)
!7487 = !DILocation(line: 614, column: 9, scope: !234, inlinedAt: !5185)
!7488 = !DILocation(line: 961, column: 18, scope: !239, inlinedAt: !5186)
!7489 = !DILocation(line: 552, column: 14, scope: !240, inlinedAt: !5189)
!7490 = !DILocation(line: 99, column: 28, scope: !243, inlinedAt: !5180)
!7491 = !DILocation(line: 2195, column: 9, scope: !244, inlinedAt: !5190)
!7492 = !DILocation(line: 85, column: 20, scope: !245, inlinedAt: !5191)
!7493 = !DILocation(line: 111, column: 13, scope: !229, inlinedAt: !5178)
!7494 = !DILocation(line: 112, column: 13, scope: !229, inlinedAt: !5178)
!7495 = !DILocation(line: 109, column: 9, scope: !229, inlinedAt: !5178)
!7496 = !DILocation(line: 198, column: 25, scope: !5096, inlinedAt: !5089)
!7497 = !DILocation(line: 1841, column: 86, scope: !265, inlinedAt: !5197)
!7498 = !DILocation(line: 282, column: 16, scope: !271, inlinedAt: !5198)
!7499 = !DILocation(line: 129, column: 30, scope: !272, inlinedAt: !5194)
!7500 = !DILocation(line: 619, column: 49, scope: !252, inlinedAt: !5205)
!7501 = !DILocation(line: 1040, column: 12, scope: !255, inlinedAt: !5203)
!7502 = !DILocation(line: 1041, column: 22, scope: !255, inlinedAt: !5203)
!7503 = !DILocation(line: 614, column: 9, scope: !258, inlinedAt: !5209)
!7504 = !DILocation(line: 105, column: 45, scope: !275, inlinedAt: !5210)
!7505 = !DILocation(line: 961, column: 18, scope: !262, inlinedAt: !5211)
!7506 = !DILocation(line: 1921, column: 41, scope: !263, inlinedAt: !5212)
!7507 = !DILocation(line: 1046, column: 13, scope: !264, inlinedAt: !5203)
!7508 = !DILocation(line: 199, column: 13, scope: !5088, inlinedAt: !5089)
!7509 = !DILocation(line: 65, column: 18, scope: !5108, inlinedAt: !5138)
!7510 = !DILocation(line: 107, column: 36, scope: !229, inlinedAt: !5215)
!7511 = !DILocation(line: 108, column: 9, scope: !229, inlinedAt: !5215)
!7512 = !DILocation(line: 88, column: 23, scope: !5109, inlinedAt: !5137)
!7513 = !DILocation(line: 107, column: 35, scope: !229, inlinedAt: !5215)
!7514 = !DILocation(line: 107, column: 21, scope: !229, inlinedAt: !5215)
!7515 = !DILocation(line: 107, column: 9, scope: !229, inlinedAt: !5215)
!7516 = !DILocation(line: 3799, column: 22, scope: !230, inlinedAt: !5216)
!7517 = !DILocation(line: 109, column: 12, scope: !229, inlinedAt: !5215)
!7518 = !DILocation(line: 3024, column: 19, scope: !231, inlinedAt: !5218)
!7519 = !DILocation(line: 3029, column: 37, scope: !233, inlinedAt: !5218)
!7520 = !DILocation(line: 3029, column: 18, scope: !233, inlinedAt: !5218)
!7521 = !DILocation(line: 614, column: 9, scope: !234, inlinedAt: !5222)
!7522 = !DILocation(line: 961, column: 18, scope: !239, inlinedAt: !5223)
!7523 = !DILocation(line: 552, column: 14, scope: !240, inlinedAt: !5226)
!7524 = !DILocation(line: 99, column: 28, scope: !243, inlinedAt: !5217)
!7525 = !DILocation(line: 2195, column: 9, scope: !244, inlinedAt: !5227)
!7526 = !DILocation(line: 85, column: 20, scope: !245, inlinedAt: !5228)
!7527 = !DILocation(line: 111, column: 13, scope: !229, inlinedAt: !5215)
!7528 = !DILocation(line: 112, column: 13, scope: !229, inlinedAt: !5215)
!7529 = !DILocation(line: 109, column: 9, scope: !229, inlinedAt: !5215)
!7530 = !DILocation(line: 3024, column: 19, scope: !5229, inlinedAt: !5230)
!7531 = !DILocation(line: 3029, column: 37, scope: !5231, inlinedAt: !5230)
!7532 = !DILocation(line: 3029, column: 18, scope: !5231, inlinedAt: !5230)
!7533 = !DILocation(line: 188, column: 22, scope: !5112, inlinedAt: !5089)
!7534 = !DILocation(line: 1841, column: 86, scope: !265, inlinedAt: !5237)
!7535 = !DILocation(line: 282, column: 16, scope: !271, inlinedAt: !5238)
!7536 = !DILocation(line: 129, column: 30, scope: !272, inlinedAt: !5234)
!7537 = !DILocation(line: 619, column: 49, scope: !252, inlinedAt: !5245)
!7538 = !DILocation(line: 1040, column: 12, scope: !255, inlinedAt: !5243)
!7539 = !DILocation(line: 1041, column: 22, scope: !255, inlinedAt: !5243)
!7540 = !DILocation(line: 614, column: 9, scope: !258, inlinedAt: !5249)
!7541 = !DILocation(line: 105, column: 45, scope: !275, inlinedAt: !5250)
!7542 = !DILocation(line: 961, column: 18, scope: !262, inlinedAt: !5251)
!7543 = !DILocation(line: 1921, column: 41, scope: !263, inlinedAt: !5252)
!7544 = !DILocation(line: 1046, column: 13, scope: !264, inlinedAt: !5243)
!7545 = !DILocation(line: 190, column: 13, scope: !5088, inlinedAt: !5089)
!7546 = !DILocation(line: 0, scope: !5042, inlinedAt: !5044)
!7547 = !DILocation(line: 141, column: 17, scope: !5253, inlinedAt: !5080)
!7548 = !DILocation(line: 284, column: 24, scope: !5073, inlinedAt: !5066)
!7549 = !DILocation(line: 0, scope: !5052, inlinedAt: !5044)
!7550 = !DILocation(line: 0, scope: !5053, inlinedAt: !5044)
!7551 = !DILocation(line: 215, column: 1, scope: !5054, inlinedAt: !5044)
!7552 = !DILocation(line: 614, column: 9, scope: !5258, inlinedAt: !5269)
!7553 = !DILocation(line: 1841, column: 86, scope: !5262, inlinedAt: !5265)
!7554 = !DILocation(line: 566, column: 13, scope: !204, inlinedAt: !5068)
!7555 = !DILocation(line: 566, column: 27, scope: !204, inlinedAt: !5068)
!7556 = !DILocation(line: 561, column: 9, scope: !1516, inlinedAt: !5068)
!7557 = !DILocation(line: 659, column: 34, scope: !206, inlinedAt: !5272)
!7558 = !DILocation(line: 561, column: 9, scope: !204, inlinedAt: !5068)
!7559 = !DILocation(line: 778, column: 9, scope: !209, inlinedAt: !5273)
!7560 = !DILocation(line: 571, column: 2, scope: !204, inlinedAt: !5068)
!7561 = !DILocation(line: 2175, column: 17, scope: !5274, inlinedAt: !5275)
!7562 = !DILocation(line: 205, column: 41, scope: !5063, inlinedAt: !5044)
!7563 = !DILocation(line: 0, scope: !6361, inlinedAt: !5044)
!7564 = !DILocation(line: 207, column: 18, scope: !5063, inlinedAt: !5044)
!7565 = !DILocation(line: 207, column: 39, scope: !5063, inlinedAt: !5044)
!7566 = !DILocation(line: 207, column: 45, scope: !5063, inlinedAt: !5044)
!7567 = !DILocation(line: 207, column: 82, scope: !5063, inlinedAt: !5044)
!7568 = !DILocation(line: 2173, column: 15, scope: !5276, inlinedAt: !5277)
!7569 = !DILocation(line: 0, scope: !5276, inlinedAt: !5277)
!7570 = !DILocation(line: 2173, column: 9, scope: !5276, inlinedAt: !5277)
!7571 = !DILocation(line: 2175, column: 17, scope: !5276, inlinedAt: !5277)
!7572 = !DILocation(line: 207, column: 83, scope: !5063, inlinedAt: !5044)
!7573 = !DILocation(line: 210, column: 9, scope: !5278, inlinedAt: !5044)
!7574 = !DILocation(line: 211, column: 9, scope: !5278, inlinedAt: !5044)
!7575 = !DILocation(line: 67, column: 14, scope: !5279, inlinedAt: !5282)
!7576 = !DILocation(line: 117, column: 28, scope: !5283, inlinedAt: !5288)
!7577 = !DILocation(line: 117, column: 9, scope: !5283, inlinedAt: !5288)
!7578 = !DILocation(line: 67, column: 9, scope: !5279, inlinedAt: !5282)
!7579 = !DILocation(line: 67, column: 30, scope: !5279, inlinedAt: !5282)
!7580 = !DILocation(line: 213, column: 9, scope: !5278, inlinedAt: !5044)
!7581 = !DILocation(line: 213, column: 18, scope: !5278, inlinedAt: !5044)
!7582 = !DILocation(line: 214, column: 5, scope: !5278, inlinedAt: !5044)
!7583 = !DILocation(line: 213, column: 36, scope: !5278, inlinedAt: !5044)
!7584 = !DILocation(line: 88, column: 9, scope: !5289, inlinedAt: !5290)
!7585 = !DILocation(line: 88, column: 57, scope: !5289, inlinedAt: !5290)
!7586 = !DILocation(line: 1231, column: 15, scope: !276, inlinedAt: !5293)
!7587 = !DILocation(line: 1231, column: 9, scope: !276, inlinedAt: !5293)
!7588 = !DILocation(line: 1233, column: 17, scope: !276, inlinedAt: !5293)
!7589 = !DILocation(line: 1233, column: 23, scope: !277, inlinedAt: !5293)
!7590 = !DILocation(line: 1233, column: 86, scope: !276, inlinedAt: !5293)
!7591 = !DILocation(line: 1227, column: 5, scope: !276, inlinedAt: !5293)
!7592 = !DILocation(line: 1232, column: 16, scope: !276, inlinedAt: !5293)
!7593 = !DILocation(line: 88, column: 64, scope: !5289, inlinedAt: !5290)
!7594 = !DILocation(line: 810, column: 1, scope: !47, inlinedAt: !5295)
!7595 = !DILocation(line: 810, column: 1, scope: !48, inlinedAt: !5296)
!7596 = !DILocation(line: 810, column: 1, scope: !48, inlinedAt: !5297)
!7597 = !DILocation(line: 215, column: 1, scope: !5053, inlinedAt: !5044)
!7598 = !DILocation(line: 170, column: 1, scope: !5042, inlinedAt: !5044)
!7599 = !DILocation(line: 810, column: 1, scope: !93, inlinedAt: !5300)
!7600 = !DILocation(line: 215, column: 1, scope: !5063, inlinedAt: !5044)
!7601 = !DILocation(line: 0, scope: !5063, inlinedAt: !5044)
!7602 = !DILocation(line: 810, column: 1, scope: !47, inlinedAt: !5301)
!7603 = !DILocation(line: 810, column: 1, scope: !48, inlinedAt: !5302)
!7604 = !DILocation(line: 810, column: 1, scope: !48, inlinedAt: !5303)
!7605 = !DILocation(line: 810, column: 1, scope: !26, inlinedAt: !5305)
!7606 = !DILocation(line: 810, column: 1, scope: !27, inlinedAt: !5306)
!7607 = !DILocation(line: 810, column: 1, scope: !27, inlinedAt: !5307)
!7608 = !DILocation(line: 810, column: 1, scope: !18, inlinedAt: !5309)
!7609 = !DILocation(line: 810, column: 1, scope: !22, inlinedAt: !5310)
!7610 = !DILocation(line: 810, column: 1, scope: !22, inlinedAt: !5311)
!7611 = !DILocation(line: 215, column: 2, scope: !5042, inlinedAt: !5044)
!7612 = !DILocation(line: 528, column: 9, scope: !4244)
!7613 = !DILocation(line: 2175, column: 17, scope: !5312, inlinedAt: !6367)
!7614 = !DILocation(line: 528, column: 10, scope: !4244)
!7615 = !DILocation(line: 2189, column: 23, scope: !5314, inlinedAt: !6369)
!7616 = !DILocation(line: 528, column: 12, scope: !4244)
!7617 = !DILocation(line: 0, scope: !6370)
!7618 = !DILocation(line: 532, column: 13, scope: !4244)
!7619 = !DILocation(line: 223, column: 18, scope: !5322, inlinedAt: !5323)
!7620 = !DILocation(line: 297, column: 1, scope: !5321, inlinedAt: !5323)
!7621 = !DILocation(line: 225, column: 9, scope: !5324, inlinedAt: !5323)
!7622 = !DILocation(line: 407, column: 18, scope: !5325, inlinedAt: !5332)
!7623 = !DILocation(line: 961, column: 18, scope: !5333, inlinedAt: !5334)
!7624 = !DILocation(line: 4814, column: 13, scope: !5338, inlinedAt: !5341)
!7625 = !DILocation(line: 136, column: 30, scope: !278, inlinedAt: !5343)
!7626 = !DILocation(line: 3905, column: 24, scope: !280, inlinedAt: !5346)
!7627 = !DILocation(line: 213, column: 16, scope: !282, inlinedAt: !5344)
!7628 = !DILocation(line: 214, column: 17, scope: !282, inlinedAt: !5344)
!7629 = !DILocation(line: 562, column: 20, scope: !283, inlinedAt: !5347)
!7630 = !DILocation(line: 560, column: 9, scope: !283, inlinedAt: !5347)
!7631 = !DILocation(line: 887, column: 14, scope: !5350, inlinedAt: !5352)
!7632 = !DILocation(line: 3513, column: 18, scope: !284, inlinedAt: !5355)
!7633 = !DILocation(line: 4812, column: 5, scope: !5337, inlinedAt: !5341)
!7634 = !DILocation(line: 4819, column: 9, scope: !5351, inlinedAt: !5341)
!7635 = !DILocation(line: 4820, column: 5, scope: !5338, inlinedAt: !5341)
!7636 = !DILocation(line: 230, column: 9, scope: !5356, inlinedAt: !5323)
!7637 = !DILocation(line: 230, column: 24, scope: !5356, inlinedAt: !5323)
!7638 = !DILocation(line: 3513, column: 43, scope: !284, inlinedAt: !5359)
!7639 = !DILocation(line: 3513, column: 18, scope: !284, inlinedAt: !5359)
!7640 = !DILocation(line: 1717, column: 9, scope: !5360, inlinedAt: !5371)
!7641 = !DILocation(line: 25, column: 86, scope: !5362, inlinedAt: !5370)
!7642 = !DILocation(line: 280, column: 5, scope: !5367, inlinedAt: !5323)
!7643 = !DILocation(line: 560, column: 8, scope: !204, inlinedAt: !5372)
!7644 = !DILocation(line: 28, column: 9, scope: !5375, inlinedAt: !5370)
!7645 = !DILocation(line: 232, column: 9, scope: !5366, inlinedAt: !5323)
!7646 = !DILocation(line: 232, column: 27, scope: !5366, inlinedAt: !5323)
!7647 = !DILocation(line: 0, scope: !5321, inlinedAt: !5323)
!7648 = !DILocation(line: 140, column: 38, scope: !5376, inlinedAt: !5378)
!7649 = !DILocation(line: 659, column: 28, scope: !5379, inlinedAt: !5380)
!7650 = !DILocation(line: 279, column: 27, scope: !5377, inlinedAt: !5370)
!7651 = !DILocation(line: 235, column: 15, scope: !5384, inlinedAt: !5387)
!7652 = !DILocation(line: 235, column: 9, scope: !5384, inlinedAt: !5387)
!7653 = !DILocation(line: 264, column: 30, scope: !5384, inlinedAt: !5387)
!7654 = !DILocation(line: 263, column: 18, scope: !5384, inlinedAt: !5387)
!7655 = !DILocation(line: 1366, column: 29, scope: !5390, inlinedAt: !5395)
!7656 = !DILocation(line: 2171, column: 24, scope: !288, inlinedAt: !5402)
!7657 = !DILocation(line: 3853, column: 12, scope: !5403, inlinedAt: !5407)
!7658 = !DILocation(line: 2439, column: 9, scope: !289, inlinedAt: !5408)
!7659 = !DILocation(line: 57, column: 24, scope: !290, inlinedAt: !5411)
!7660 = !DILocation(line: 1615, column: 9, scope: !7, inlinedAt: !5414)
!7661 = !DILocation(line: 2168, column: 13, scope: !288, inlinedAt: !5402)
!7662 = !DILocation(line: 863, column: 18, scope: !296, inlinedAt: !5415)
!7663 = !DILocation(line: 1366, column: 29, scope: !5390, inlinedAt: !5419)
!7664 = !DILocation(line: 2439, column: 9, scope: !289, inlinedAt: !5421)
!7665 = !DILocation(line: 57, column: 24, scope: !290, inlinedAt: !5424)
!7666 = !DILocation(line: 1615, column: 9, scope: !7, inlinedAt: !5427)
!7667 = !DILocation(line: 863, column: 18, scope: !296, inlinedAt: !5428)
!7668 = !DILocation(line: 2171, column: 24, scope: !288, inlinedAt: !5420)
!7669 = !DILocation(line: 2168, column: 13, scope: !288, inlinedAt: !5420)
!7670 = !DILocation(line: 3703, column: 9, scope: !5429, inlinedAt: !5436)
!7671 = !DILocation(line: 3213, scope: !5431, inlinedAt: !5434)
!7672 = !DILocation(line: 40, column: 32, scope: !5438, inlinedAt: !5442)
!7673 = !DILocation(line: 40, column: 16, scope: !5438, inlinedAt: !5442)
!7674 = !DILocation(line: 3713, column: 16, scope: !5429, inlinedAt: !5436)
!7675 = !DILocation(line: 103, column: 19, scope: !5439, inlinedAt: !5441)
!7676 = !DILocation(line: 500, column: 18, scope: !5443, inlinedAt: !5448)
!7677 = !DILocation(line: 642, column: 21, scope: !5444, inlinedAt: !5447)
!7678 = !DILocation(line: 70, column: 13, scope: !5445, inlinedAt: !5446)
!7679 = !DILocation(line: 28, column: 17, scope: !5449, inlinedAt: !5451)
!7680 = !DILocation(line: 1072, column: 47, scope: !5452, inlinedAt: !5455)
!7681 = !DILocation(line: 1072, column: 22, scope: !5452, inlinedAt: !5455)
!7682 = !DILocation(line: 260, column: 40, scope: !5456, inlinedAt: !5463)
!7683 = !DILocation(line: 1037, column: 19, scope: !218, inlinedAt: !5467)
!7684 = !DILocation(line: 619, column: 49, scope: !219, inlinedAt: !5479)
!7685 = !DILocation(line: 1040, column: 12, scope: !221, inlinedAt: !5467)
!7686 = !DILocation(line: 1041, column: 22, scope: !221, inlinedAt: !5467)
!7687 = !DILocation(line: 614, column: 9, scope: !222, inlinedAt: !5484)
!7688 = !DILocation(line: 961, column: 18, scope: !226, inlinedAt: !5485)
!7689 = !DILocation(line: 1921, column: 41, scope: !227, inlinedAt: !5486)
!7690 = !DILocation(line: 1046, column: 13, scope: !228, inlinedAt: !5467)
!7691 = !DILocation(line: 3710, column: 17, scope: !5460, inlinedAt: !5436)
!7692 = !DILocation(line: 3704, column: 13, scope: !5429, inlinedAt: !5436)
!7693 = !DILocation(line: 57, column: 24, scope: !5487, inlinedAt: !5488)
!7694 = !DILocation(line: 1615, column: 9, scope: !7, inlinedAt: !5494)
!7695 = !DILocation(line: 1072, column: 22, scope: !5452, inlinedAt: !5496)
!7696 = !DILocation(line: 863, column: 18, scope: !5497, inlinedAt: !5498)
!7697 = !DILocation(line: 64, column: 12, scope: !5499, inlinedAt: !5502)
!7698 = !DILocation(line: 64, column: 40, scope: !5499, inlinedAt: !5502)
!7699 = !DILocation(line: 65, column: 18, scope: !5499, inlinedAt: !5502)
!7700 = !DILocation(line: 107, column: 36, scope: !229, inlinedAt: !5505)
!7701 = !DILocation(line: 108, column: 9, scope: !229, inlinedAt: !5505)
!7702 = !DILocation(line: 88, column: 23, scope: !5500, inlinedAt: !5501)
!7703 = !DILocation(line: 107, column: 9, scope: !229, inlinedAt: !5505)
!7704 = !DILocation(line: 3799, column: 22, scope: !230, inlinedAt: !5506)
!7705 = !DILocation(line: 109, column: 12, scope: !229, inlinedAt: !5505)
!7706 = !DILocation(line: 3024, column: 19, scope: !231, inlinedAt: !5508)
!7707 = !DILocation(line: 3029, column: 37, scope: !233, inlinedAt: !5508)
!7708 = !DILocation(line: 3029, column: 18, scope: !233, inlinedAt: !5508)
!7709 = !DILocation(line: 614, column: 9, scope: !234, inlinedAt: !5512)
!7710 = !DILocation(line: 961, column: 18, scope: !239, inlinedAt: !5513)
!7711 = !DILocation(line: 552, column: 14, scope: !240, inlinedAt: !5516)
!7712 = !DILocation(line: 99, column: 28, scope: !243, inlinedAt: !5507)
!7713 = !DILocation(line: 2195, column: 9, scope: !244, inlinedAt: !5517)
!7714 = !DILocation(line: 85, column: 20, scope: !245, inlinedAt: !5518)
!7715 = !DILocation(line: 111, column: 13, scope: !229, inlinedAt: !5505)
!7716 = !DILocation(line: 112, column: 13, scope: !229, inlinedAt: !5505)
!7717 = !DILocation(line: 109, column: 9, scope: !229, inlinedAt: !5505)
!7718 = !DILocation(line: 40, column: 32, scope: !298, inlinedAt: !5521)
!7719 = !DILocation(line: 40, column: 16, scope: !298, inlinedAt: !5521)
!7720 = !DILocation(line: 3663, column: 58, scope: !300, inlinedAt: !5519)
!7721 = !DILocation(line: 57, column: 24, scope: !302, inlinedAt: !5524)
!7722 = !DILocation(line: 1615, column: 9, scope: !7, inlinedAt: !5527)
!7723 = !DILocation(line: 1072, column: 22, scope: !306, inlinedAt: !5529)
!7724 = !DILocation(line: 863, column: 18, scope: !308, inlinedAt: !5530)
!7725 = !DILocation(line: 103, column: 19, scope: !299, inlinedAt: !5520)
!7726 = !DILocation(line: 238, column: 56, scope: !5393, inlinedAt: !5387)
!7727 = !DILocation(line: 500, column: 18, scope: !309, inlinedAt: !5533)
!7728 = !DILocation(line: 642, column: 21, scope: !310, inlinedAt: !5532)
!7729 = !DILocation(line: 70, column: 13, scope: !311, inlinedAt: !5531)
!7730 = !DILocation(line: 28, column: 17, scope: !312, inlinedAt: !5534)
!7731 = !DILocation(line: 1072, column: 47, scope: !306, inlinedAt: !5536)
!7732 = !DILocation(line: 1072, column: 22, scope: !306, inlinedAt: !5536)
!7733 = !DILocation(line: 3863, column: 9, scope: !5537, inlinedAt: !5407)
!7734 = !DILocation(line: 1072, column: 22, scope: !5538, inlinedAt: !5544)
!7735 = !DILocation(line: 238, column: 23, scope: !5405, inlinedAt: !5387)
!7736 = !DILocation(line: 238, column: 37, scope: !5405, inlinedAt: !5387)
!7737 = !DILocation(line: 604, column: 15, scope: !5545, inlinedAt: !5548)
!7738 = !DILocation(line: 604, column: 9, scope: !5545, inlinedAt: !5548)
!7739 = !DILocation(line: 0, scope: !5392, inlinedAt: !5387)
!7740 = !DILocation(line: 64, column: 12, scope: !5499, inlinedAt: !5550)
!7741 = !DILocation(line: 64, column: 40, scope: !5499, inlinedAt: !5550)
!7742 = !DILocation(line: 65, column: 18, scope: !5499, inlinedAt: !5550)
!7743 = !DILocation(line: 107, column: 36, scope: !229, inlinedAt: !5553)
!7744 = !DILocation(line: 108, column: 9, scope: !229, inlinedAt: !5553)
!7745 = !DILocation(line: 88, column: 23, scope: !5500, inlinedAt: !5549)
!7746 = !DILocation(line: 107, column: 35, scope: !229, inlinedAt: !5553)
!7747 = !DILocation(line: 107, column: 21, scope: !229, inlinedAt: !5553)
!7748 = !DILocation(line: 107, column: 9, scope: !229, inlinedAt: !5553)
!7749 = !DILocation(line: 3799, column: 22, scope: !230, inlinedAt: !5554)
!7750 = !DILocation(line: 109, column: 12, scope: !229, inlinedAt: !5553)
!7751 = !DILocation(line: 3024, column: 19, scope: !231, inlinedAt: !5556)
!7752 = !DILocation(line: 3029, column: 37, scope: !233, inlinedAt: !5556)
!7753 = !DILocation(line: 3029, column: 18, scope: !233, inlinedAt: !5556)
!7754 = !DILocation(line: 614, column: 9, scope: !234, inlinedAt: !5560)
!7755 = !DILocation(line: 961, column: 18, scope: !239, inlinedAt: !5561)
!7756 = !DILocation(line: 552, column: 14, scope: !240, inlinedAt: !5564)
!7757 = !DILocation(line: 99, column: 28, scope: !243, inlinedAt: !5555)
!7758 = !DILocation(line: 2195, column: 9, scope: !244, inlinedAt: !5565)
!7759 = !DILocation(line: 85, column: 20, scope: !245, inlinedAt: !5566)
!7760 = !DILocation(line: 111, column: 13, scope: !229, inlinedAt: !5553)
!7761 = !DILocation(line: 112, column: 13, scope: !229, inlinedAt: !5553)
!7762 = !DILocation(line: 109, column: 9, scope: !229, inlinedAt: !5553)
!7763 = !DILocation(line: 392, column: 15, scope: !5567, inlinedAt: !5568)
!7764 = !DILocation(line: 0, scope: !5567, inlinedAt: !5568)
!7765 = !DILocation(line: 392, column: 9, scope: !5567, inlinedAt: !5568)
!7766 = !DILocation(line: 3029, column: 37, scope: !5570, inlinedAt: !5574)
!7767 = !DILocation(line: 3029, column: 18, scope: !5570, inlinedAt: !5574)
!7768 = !DILocation(line: 394, column: 41, scope: !5567, inlinedAt: !5568)
!7769 = !DILocation(line: 249, column: 20, scope: !5393, inlinedAt: !5387)
!7770 = !DILocation(line: 272, column: 23, scope: !5575, inlinedAt: !5576)
!7771 = !DILocation(line: 272, column: 28, scope: !5575, inlinedAt: !5576)
!7772 = !DILocation(line: 272, column: 9, scope: !5575, inlinedAt: !5576)
!7773 = !DILocation(line: 272, column: 35, scope: !5575, inlinedAt: !5576)
!7774 = !DILocation(line: 250, column: 21, scope: !5577, inlinedAt: !5387)
!7775 = !DILocation(line: 43, column: 9, scope: !314, inlinedAt: !5580)
!7776 = !DILocation(line: 43, column: 15, scope: !314, inlinedAt: !5580)
!7777 = !DILocation(line: 250, column: 30, scope: !5393, inlinedAt: !5387)
!7778 = !DILocation(line: 1717, column: 9, scope: !315, inlinedAt: !5582)
!7779 = !DILocation(line: 180, column: 28, scope: !318, inlinedAt: !5581)
!7780 = !DILocation(line: 3851, column: 12, scope: !321, inlinedAt: !5584)
!7781 = !DILocation(line: 50, column: 32, scope: !325, inlinedAt: !5587)
!7782 = !DILocation(line: 50, column: 16, scope: !325, inlinedAt: !5587)
!7783 = !DILocation(line: 3666, column: 54, scope: !327, inlinedAt: !5585)
!7784 = !DILocation(line: 61, column: 15, scope: !329, inlinedAt: !5592)
end_hunk_2
begin_hunk_3_@llvm.umin.i8
!14797 = !DILocation(line: 248, column: 11, scope: !135, inlinedAt: !10552)
!14798 = !DILocation(line: 248, column: 5, scope: !135, inlinedAt: !10552)
!14799 = !DILocation(line: 250, column: 19, scope: !135, inlinedAt: !10552)
!14800 = !DILocation(line: 292, column: 5, scope: !214, inlinedAt: !10551)
!14801 = !DILocation(line: 284, column: 5, scope: !214, inlinedAt: !10551)
!14802 = !DILocation(line: 289, column: 56, scope: !215, inlinedAt: !10551)
!14803 = !DILocation(line: 377, column: 31, scope: !10217, inlinedAt: !10216)
!14804 = !DILocation(line: 377, column: 5, scope: !10217, inlinedAt: !10216)
!14805 = !DILocation(line: 378, column: 2, scope: !10215, inlinedAt: !10216)
!14806 = !DILocation(line: 367, column: 1, scope: !10215, inlinedAt: !10216)
!14807 = !DILocation(line: 526, column: 13, scope: !8191)
!14808 = !DILocation(line: 175, column: 9, scope: !10557, inlinedAt: !10558)
!14809 = !DILocation(line: 217, column: 9, scope: !10563, inlinedAt: !10567)
!14810 = !DILocation(line: 215, column: 1, scope: !10557, inlinedAt: !10558)
!14811 = !DILocation(line: 217, column: 36, scope: !10563, inlinedAt: !10567)
!14812 = !DILocation(line: 1231, column: 15, scope: !216, inlinedAt: !10571)
!14813 = !DILocation(line: 1231, column: 9, scope: !216, inlinedAt: !10571)
!14814 = !DILocation(line: 1233, column: 17, scope: !216, inlinedAt: !10571)
!14815 = !DILocation(line: 1233, column: 23, scope: !217, inlinedAt: !10571)
!14816 = !DILocation(line: 1233, column: 86, scope: !216, inlinedAt: !10571)
!14817 = !DILocation(line: 1227, column: 5, scope: !216, inlinedAt: !10571)
!14818 = !DILocation(line: 1232, column: 16, scope: !216, inlinedAt: !10571)
!14819 = !DILocation(line: 217, column: 43, scope: !10563, inlinedAt: !10567)
!14820 = !DILocation(line: 178, column: 9, scope: !10572, inlinedAt: !10558)
!14821 = !DILocation(line: 178, column: 24, scope: !10572, inlinedAt: !10558)
!14822 = !DILocation(line: 179, column: 9, scope: !10573, inlinedAt: !10558)
!14823 = !DILocation(line: 179, column: 23, scope: !10573, inlinedAt: !10558)
!14824 = !DILocation(line: 178, column: 63, scope: !10572, inlinedAt: !10558)
!14825 = !DILocation(line: 215, column: 1, scope: !10572, inlinedAt: !10558)
!14826 = !DILocation(line: 180, column: 9, scope: !10574, inlinedAt: !10558)
!14827 = !DILocation(line: 464, column: 9, scope: !10575, inlinedAt: !10576)
!14828 = !DILocation(line: 1717, column: 9, scope: !10577, inlinedAt: !10587)
!14829 = !DILocation(line: 25, column: 86, scope: !10579, inlinedAt: !10586)
!14830 = !DILocation(line: 205, column: 5, scope: !10583, inlinedAt: !10558)
!14831 = !DILocation(line: 560, column: 8, scope: !416, inlinedAt: !10588)
!14832 = !DILocation(line: 28, column: 9, scope: !10591, inlinedAt: !10586)
!14833 = !DILocation(line: 175, column: 23, scope: !10557, inlinedAt: !10558)
!14834 = !DILocation(line: 659, column: 28, scope: !10592, inlinedAt: !10594)
!14835 = !DILocation(line: 279, column: 27, scope: !10593, inlinedAt: !10586)
!14836 = !DILocation(line: 183, column: 36, scope: !10604, inlinedAt: !10609)
!14837 = !DILocation(line: 183, column: 30, scope: !10604, inlinedAt: !10609)
!14838 = !DILocation(line: 183, column: 19, scope: !10603, inlinedAt: !10609)
!14839 = !DILocation(line: 1037, column: 19, scope: !218, inlinedAt: !10615)
!14840 = !DILocation(line: 619, column: 49, scope: !219, inlinedAt: !10617)
!14841 = !DILocation(line: 1040, column: 12, scope: !221, inlinedAt: !10615)
!14842 = !DILocation(line: 1041, column: 22, scope: !221, inlinedAt: !10615)
!14843 = !DILocation(line: 614, column: 9, scope: !222, inlinedAt: !10622)
!14844 = !DILocation(line: 961, column: 18, scope: !226, inlinedAt: !10623)
!14845 = !DILocation(line: 1921, column: 41, scope: !227, inlinedAt: !10624)
!14846 = !DILocation(line: 1046, column: 13, scope: !228, inlinedAt: !10615)
!14847 = !DILocation(line: 64, column: 12, scope: !10625, inlinedAt: !10628)
!14848 = !DILocation(line: 64, column: 40, scope: !10625, inlinedAt: !10628)
!14849 = !DILocation(line: 185, column: 30, scope: !10629, inlinedAt: !10609)
!14850 = !DILocation(line: 614, column: 9, scope: !10630, inlinedAt: !10641)
!14851 = !DILocation(line: 1841, column: 86, scope: !10634, inlinedAt: !10637)
!14852 = !DILocation(line: 961, column: 18, scope: !10642, inlinedAt: !10649)
!14853 = !DILocation(line: 27, column: 14, scope: !10650, inlinedAt: !10653)
!14854 = !DILocation(line: 64, column: 12, scope: !10625, inlinedAt: !10655)
!14855 = !DILocation(line: 64, column: 40, scope: !10625, inlinedAt: !10655)
!14856 = !DILocation(line: 201, column: 30, scope: !10604, inlinedAt: !10609)
!14857 = !DILocation(line: 200, column: 18, scope: !10604, inlinedAt: !10609)
!14858 = !DILocation(line: 64, column: 12, scope: !10625, inlinedAt: !10657)
!14859 = !DILocation(line: 64, column: 40, scope: !10625, inlinedAt: !10657)
!14860 = !DILocation(line: 65, column: 18, scope: !10625, inlinedAt: !10657)
!14861 = !DILocation(line: 107, column: 36, scope: !229, inlinedAt: !10660)
!14862 = !DILocation(line: 108, column: 9, scope: !229, inlinedAt: !10660)
!14863 = !DILocation(line: 88, column: 23, scope: !10626, inlinedAt: !10656)
!14864 = !DILocation(line: 107, column: 9, scope: !229, inlinedAt: !10660)
!14865 = !DILocation(line: 3799, column: 22, scope: !230, inlinedAt: !10661)
!14866 = !DILocation(line: 109, column: 12, scope: !229, inlinedAt: !10660)
!14867 = !DILocation(line: 3024, column: 19, scope: !231, inlinedAt: !10663)
!14868 = !DILocation(line: 3029, column: 37, scope: !233, inlinedAt: !10663)
!14869 = !DILocation(line: 3029, column: 18, scope: !233, inlinedAt: !10663)
!14870 = !DILocation(line: 614, column: 9, scope: !234, inlinedAt: !10667)
!14871 = !DILocation(line: 961, column: 18, scope: !239, inlinedAt: !10668)
!14872 = !DILocation(line: 552, column: 14, scope: !240, inlinedAt: !10671)
!14873 = !DILocation(line: 99, column: 28, scope: !243, inlinedAt: !10662)
!14874 = !DILocation(line: 2195, column: 9, scope: !244, inlinedAt: !10672)
!14875 = !DILocation(line: 85, column: 20, scope: !245, inlinedAt: !10673)
!14876 = !DILocation(line: 111, column: 13, scope: !229, inlinedAt: !10660)
!14877 = !DILocation(line: 112, column: 13, scope: !229, inlinedAt: !10660)
!14878 = !DILocation(line: 109, column: 9, scope: !229, inlinedAt: !10660)
!14879 = !DILocation(line: 193, column: 25, scope: !10604, inlinedAt: !10609)
!14880 = !DILocation(line: 1841, column: 86, scope: !246, inlinedAt: !10679)
!14881 = !DILocation(line: 282, column: 16, scope: !251, inlinedAt: !10680)
!14882 = !DILocation(line: 234, column: 22, scope: !249, inlinedAt: !10676)
!14883 = !DILocation(line: 619, column: 49, scope: !252, inlinedAt: !10686)
!14884 = !DILocation(line: 1040, column: 12, scope: !255, inlinedAt: !10684)
!14885 = !DILocation(line: 1041, column: 22, scope: !255, inlinedAt: !10684)
!14886 = !DILocation(line: 614, column: 9, scope: !258, inlinedAt: !10690)
!14887 = !DILocation(line: 961, column: 18, scope: !262, inlinedAt: !10691)
!14888 = !DILocation(line: 1921, column: 41, scope: !263, inlinedAt: !10692)
!14889 = !DILocation(line: 1046, column: 13, scope: !264, inlinedAt: !10684)
!14890 = !DILocation(line: 65, column: 18, scope: !10625, inlinedAt: !10628)
!14891 = !DILocation(line: 107, column: 36, scope: !229, inlinedAt: !10695)
!14892 = !DILocation(line: 108, column: 9, scope: !229, inlinedAt: !10695)
!14893 = !DILocation(line: 88, column: 23, scope: !10626, inlinedAt: !10627)
!14894 = !DILocation(line: 107, column: 35, scope: !229, inlinedAt: !10695)
!14895 = !DILocation(line: 107, column: 21, scope: !229, inlinedAt: !10695)
!14896 = !DILocation(line: 107, column: 9, scope: !229, inlinedAt: !10695)
!14897 = !DILocation(line: 3799, column: 22, scope: !230, inlinedAt: !10696)
!14898 = !DILocation(line: 109, column: 12, scope: !229, inlinedAt: !10695)
!14899 = !DILocation(line: 3024, column: 19, scope: !231, inlinedAt: !10698)
!14900 = !DILocation(line: 3029, column: 37, scope: !233, inlinedAt: !10698)
!14901 = !DILocation(line: 3029, column: 18, scope: !233, inlinedAt: !10698)
!14902 = !DILocation(line: 614, column: 9, scope: !234, inlinedAt: !10702)
!14903 = !DILocation(line: 961, column: 18, scope: !239, inlinedAt: !10703)
!14904 = !DILocation(line: 552, column: 14, scope: !240, inlinedAt: !10706)
!14905 = !DILocation(line: 99, column: 28, scope: !243, inlinedAt: !10697)
!14906 = !DILocation(line: 2195, column: 9, scope: !244, inlinedAt: !10707)
!14907 = !DILocation(line: 85, column: 20, scope: !245, inlinedAt: !10708)
!14908 = !DILocation(line: 111, column: 13, scope: !229, inlinedAt: !10695)
!14909 = !DILocation(line: 112, column: 13, scope: !229, inlinedAt: !10695)
!14910 = !DILocation(line: 109, column: 9, scope: !229, inlinedAt: !10695)
!14911 = !DILocation(line: 198, column: 25, scope: !10613, inlinedAt: !10609)
!14912 = !DILocation(line: 1841, column: 86, scope: !265, inlinedAt: !10714)
!14913 = !DILocation(line: 282, column: 16, scope: !271, inlinedAt: !10715)
!14914 = !DILocation(line: 129, column: 30, scope: !272, inlinedAt: !10711)
!14915 = !DILocation(line: 619, column: 49, scope: !252, inlinedAt: !10722)
!14916 = !DILocation(line: 1040, column: 12, scope: !255, inlinedAt: !10720)
!14917 = !DILocation(line: 1041, column: 22, scope: !255, inlinedAt: !10720)
!14918 = !DILocation(line: 614, column: 9, scope: !258, inlinedAt: !10726)
!14919 = !DILocation(line: 105, column: 45, scope: !275, inlinedAt: !10727)
!14920 = !DILocation(line: 961, column: 18, scope: !262, inlinedAt: !10728)
!14921 = !DILocation(line: 1921, column: 41, scope: !263, inlinedAt: !10729)
!14922 = !DILocation(line: 1046, column: 13, scope: !264, inlinedAt: !10720)
!14923 = !DILocation(line: 199, column: 13, scope: !10604, inlinedAt: !10609)
!14924 = !DILocation(line: 65, column: 18, scope: !10625, inlinedAt: !10655)
!14925 = !DILocation(line: 107, column: 36, scope: !229, inlinedAt: !10732)
!14926 = !DILocation(line: 108, column: 9, scope: !229, inlinedAt: !10732)
!14927 = !DILocation(line: 88, column: 23, scope: !10626, inlinedAt: !10654)
!14928 = !DILocation(line: 107, column: 35, scope: !229, inlinedAt: !10732)
!14929 = !DILocation(line: 107, column: 21, scope: !229, inlinedAt: !10732)
!14930 = !DILocation(line: 107, column: 9, scope: !229, inlinedAt: !10732)
!14931 = !DILocation(line: 3799, column: 22, scope: !230, inlinedAt: !10733)
!14932 = !DILocation(line: 109, column: 12, scope: !229, inlinedAt: !10732)
!14933 = !DILocation(line: 3024, column: 19, scope: !231, inlinedAt: !10735)
!14934 = !DILocation(line: 3029, column: 37, scope: !233, inlinedAt: !10735)
!14935 = !DILocation(line: 3029, column: 18, scope: !233, inlinedAt: !10735)
!14936 = !DILocation(line: 614, column: 9, scope: !234, inlinedAt: !10739)
!14937 = !DILocation(line: 961, column: 18, scope: !239, inlinedAt: !10740)
!14938 = !DILocation(line: 552, column: 14, scope: !240, inlinedAt: !10743)
!14939 = !DILocation(line: 99, column: 28, scope: !243, inlinedAt: !10734)
!14940 = !DILocation(line: 2195, column: 9, scope: !244, inlinedAt: !10744)
!14941 = !DILocation(line: 85, column: 20, scope: !245, inlinedAt: !10745)
!14942 = !DILocation(line: 111, column: 13, scope: !229, inlinedAt: !10732)
!14943 = !DILocation(line: 112, column: 13, scope: !229, inlinedAt: !10732)
!14944 = !DILocation(line: 109, column: 9, scope: !229, inlinedAt: !10732)
!14945 = !DILocation(line: 3024, column: 19, scope: !10746, inlinedAt: !10747)
!14946 = !DILocation(line: 3029, column: 37, scope: !10748, inlinedAt: !10747)
!14947 = !DILocation(line: 3029, column: 18, scope: !10748, inlinedAt: !10747)
!14948 = !DILocation(line: 188, column: 22, scope: !10629, inlinedAt: !10609)
!14949 = !DILocation(line: 1841, column: 86, scope: !265, inlinedAt: !10754)
!14950 = !DILocation(line: 282, column: 16, scope: !271, inlinedAt: !10755)
!14951 = !DILocation(line: 129, column: 30, scope: !272, inlinedAt: !10751)
!14952 = !DILocation(line: 619, column: 49, scope: !252, inlinedAt: !10762)
!14953 = !DILocation(line: 1040, column: 12, scope: !255, inlinedAt: !10760)
!14954 = !DILocation(line: 1041, column: 22, scope: !255, inlinedAt: !10760)
!14955 = !DILocation(line: 614, column: 9, scope: !258, inlinedAt: !10766)
!14956 = !DILocation(line: 105, column: 45, scope: !275, inlinedAt: !10767)
!14957 = !DILocation(line: 961, column: 18, scope: !262, inlinedAt: !10768)
!14958 = !DILocation(line: 1921, column: 41, scope: !263, inlinedAt: !10769)
!14959 = !DILocation(line: 1046, column: 13, scope: !264, inlinedAt: !10760)
!14960 = !DILocation(line: 190, column: 13, scope: !10604, inlinedAt: !10609)
!14961 = !DILocation(line: 0, scope: !10557, inlinedAt: !10558)
!14962 = !DILocation(line: 141, column: 17, scope: !10770, inlinedAt: !10607)
!14963 = !DILocation(line: 284, column: 24, scope: !10593, inlinedAt: !10586)
!14964 = !DILocation(line: 0, scope: !10572, inlinedAt: !10558)
!14965 = !DILocation(line: 0, scope: !10573, inlinedAt: !10558)
!14966 = !DILocation(line: 215, column: 1, scope: !10574, inlinedAt: !10558)
!14967 = !DILocation(line: 614, column: 9, scope: !10775, inlinedAt: !10786)
!14968 = !DILocation(line: 1841, column: 86, scope: !10779, inlinedAt: !10782)
!14969 = !DILocation(line: 566, column: 13, scope: !416, inlinedAt: !10588)
!14970 = !DILocation(line: 566, column: 27, scope: !416, inlinedAt: !10588)
!14971 = !DILocation(line: 561, column: 9, scope: !1637, inlinedAt: !10588)
!14972 = !DILocation(line: 659, column: 34, scope: !206, inlinedAt: !10789)
!14973 = !DILocation(line: 561, column: 9, scope: !416, inlinedAt: !10588)
!14974 = !DILocation(line: 778, column: 9, scope: !419, inlinedAt: !10790)
!14975 = !DILocation(line: 571, column: 2, scope: !416, inlinedAt: !10588)
!14976 = !DILocation(line: 2175, column: 17, scope: !10791, inlinedAt: !10792)
!14977 = !DILocation(line: 205, column: 41, scope: !10583, inlinedAt: !10558)
!14978 = !DILocation(line: 0, scope: !12658, inlinedAt: !10558)
!14979 = !DILocation(line: 207, column: 18, scope: !10583, inlinedAt: !10558)
!14980 = !DILocation(line: 207, column: 39, scope: !10583, inlinedAt: !10558)
!14981 = !DILocation(line: 207, column: 45, scope: !10583, inlinedAt: !10558)
!14982 = !DILocation(line: 207, column: 82, scope: !10583, inlinedAt: !10558)
!14983 = !DILocation(line: 2173, column: 15, scope: !10793, inlinedAt: !10794)
!14984 = !DILocation(line: 0, scope: !10793, inlinedAt: !10794)
!14985 = !DILocation(line: 2173, column: 9, scope: !10793, inlinedAt: !10794)
!14986 = !DILocation(line: 2175, column: 17, scope: !10793, inlinedAt: !10794)
!14987 = !DILocation(line: 207, column: 83, scope: !10583, inlinedAt: !10558)
!14988 = !DILocation(line: 210, column: 9, scope: !10795, inlinedAt: !10558)
!14989 = !DILocation(line: 211, column: 9, scope: !10795, inlinedAt: !10558)
!14990 = !DILocation(line: 67, column: 14, scope: !10796, inlinedAt: !10799)
!14991 = !DILocation(line: 117, column: 28, scope: !10800, inlinedAt: !10805)
!14992 = !DILocation(line: 117, column: 9, scope: !10800, inlinedAt: !10805)
!14993 = !DILocation(line: 67, column: 9, scope: !10796, inlinedAt: !10799)
!14994 = !DILocation(line: 67, column: 30, scope: !10796, inlinedAt: !10799)
!14995 = !DILocation(line: 213, column: 9, scope: !10795, inlinedAt: !10558)
!14996 = !DILocation(line: 213, column: 18, scope: !10795, inlinedAt: !10558)
!14997 = !DILocation(line: 214, column: 5, scope: !10795, inlinedAt: !10558)
!14998 = !DILocation(line: 213, column: 36, scope: !10795, inlinedAt: !10558)
!14999 = !DILocation(line: 88, column: 9, scope: !10806, inlinedAt: !10807)
!15000 = !DILocation(line: 88, column: 57, scope: !10806, inlinedAt: !10807)
!15001 = !DILocation(line: 1231, column: 15, scope: !276, inlinedAt: !10811)
!15002 = !DILocation(line: 1231, column: 9, scope: !276, inlinedAt: !10811)
!15003 = !DILocation(line: 1233, column: 17, scope: !276, inlinedAt: !10811)
!15004 = !DILocation(line: 1233, column: 23, scope: !277, inlinedAt: !10811)
!15005 = !DILocation(line: 1233, column: 86, scope: !276, inlinedAt: !10811)
!15006 = !DILocation(line: 1227, column: 5, scope: !276, inlinedAt: !10811)
!15007 = !DILocation(line: 1232, column: 16, scope: !276, inlinedAt: !10811)
!15008 = !DILocation(line: 88, column: 64, scope: !10806, inlinedAt: !10807)
!15009 = !DILocation(line: 215, column: 1, scope: !10573, inlinedAt: !10558)
!15010 = !DILocation(line: 170, column: 1, scope: !10557, inlinedAt: !10558)
!15011 = !DILocation(line: 810, column: 1, scope: !93, inlinedAt: !10814)
!15012 = !DILocation(line: 215, column: 1, scope: !10583, inlinedAt: !10558)
!15013 = !DILocation(line: 2189, column: 23, scope: !10815, inlinedAt: !12666)
!15014 = !DILocation(line: 810, column: 1, scope: !47, inlinedAt: !10816)
!15015 = !DILocation(line: 810, column: 1, scope: !48, inlinedAt: !10817)
!15016 = !DILocation(line: 810, column: 1, scope: !48, inlinedAt: !10818)
!15017 = !DILocation(line: 810, column: 1, scope: !26, inlinedAt: !10820)
!15018 = !DILocation(line: 810, column: 1, scope: !27, inlinedAt: !10821)
!15019 = !DILocation(line: 810, column: 1, scope: !27, inlinedAt: !10822)
!15020 = !DILocation(line: 810, column: 1, scope: !18, inlinedAt: !10824)
!15021 = !DILocation(line: 810, column: 1, scope: !22, inlinedAt: !10825)
!15022 = !DILocation(line: 810, column: 1, scope: !22, inlinedAt: !10826)
!15023 = !DILocation(line: 215, column: 2, scope: !10557, inlinedAt: !10558)
!15024 = !DILocation(line: 528, column: 9, scope: !8191)
!15025 = !DILocation(line: 2175, column: 17, scope: !10827, inlinedAt: !12667)
!15026 = !DILocation(line: 528, column: 10, scope: !8191)
!15027 = !DILocation(line: 2189, column: 23, scope: !10829, inlinedAt: !12669)
!15028 = !DILocation(line: 528, column: 12, scope: !8191)
!15029 = !DILocation(line: 0, scope: !12670)
!15030 = !DILocation(line: 532, column: 13, scope: !8191)
!15031 = !DILocation(line: 223, column: 18, scope: !10837, inlinedAt: !10838)
!15032 = !DILocation(line: 297, column: 1, scope: !10836, inlinedAt: !10838)
!15033 = !DILocation(line: 225, column: 9, scope: !10839, inlinedAt: !10838)
!15034 = !DILocation(line: 407, column: 18, scope: !10840, inlinedAt: !10847)
!15035 = !DILocation(line: 961, column: 18, scope: !10848, inlinedAt: !10849)
!15036 = !DILocation(line: 4814, column: 13, scope: !10853, inlinedAt: !10856)
!15037 = !DILocation(line: 136, column: 30, scope: !278, inlinedAt: !10858)
!15038 = !DILocation(line: 3905, column: 24, scope: !280, inlinedAt: !10861)
!15039 = !DILocation(line: 213, column: 16, scope: !282, inlinedAt: !10859)
!15040 = !DILocation(line: 214, column: 17, scope: !282, inlinedAt: !10859)
!15041 = !DILocation(line: 562, column: 20, scope: !283, inlinedAt: !10862)
!15042 = !DILocation(line: 560, column: 9, scope: !283, inlinedAt: !10862)
!15043 = !DILocation(line: 887, column: 14, scope: !10865, inlinedAt: !10867)
!15044 = !DILocation(line: 3513, column: 18, scope: !284, inlinedAt: !10870)
!15045 = !DILocation(line: 4812, column: 5, scope: !10852, inlinedAt: !10856)
!15046 = !DILocation(line: 4819, column: 9, scope: !10866, inlinedAt: !10856)
!15047 = !DILocation(line: 4820, column: 5, scope: !10853, inlinedAt: !10856)
!15048 = !DILocation(line: 230, column: 9, scope: !10871, inlinedAt: !10838)
!15049 = !DILocation(line: 230, column: 24, scope: !10871, inlinedAt: !10838)
!15050 = !DILocation(line: 3513, column: 43, scope: !284, inlinedAt: !10874)
!15051 = !DILocation(line: 3513, column: 18, scope: !284, inlinedAt: !10874)
!15052 = !DILocation(line: 1717, column: 9, scope: !10875, inlinedAt: !10886)
!15053 = !DILocation(line: 25, column: 86, scope: !10877, inlinedAt: !10885)
!15054 = !DILocation(line: 280, column: 5, scope: !10882, inlinedAt: !10838)
!15055 = !DILocation(line: 560, column: 8, scope: !416, inlinedAt: !10887)
!15056 = !DILocation(line: 28, column: 9, scope: !10890, inlinedAt: !10885)
!15057 = !DILocation(line: 232, column: 9, scope: !10881, inlinedAt: !10838)
!15058 = !DILocation(line: 232, column: 27, scope: !10881, inlinedAt: !10838)
!15059 = !DILocation(line: 0, scope: !10836, inlinedAt: !10838)
!15060 = !DILocation(line: 140, column: 38, scope: !10891, inlinedAt: !10893)
!15061 = !DILocation(line: 659, column: 28, scope: !10894, inlinedAt: !10895)
!15062 = !DILocation(line: 279, column: 27, scope: !10892, inlinedAt: !10885)
!15063 = !DILocation(line: 235, column: 15, scope: !10905, inlinedAt: !10908)
!15064 = !DILocation(line: 235, column: 9, scope: !10905, inlinedAt: !10908)
!15065 = !DILocation(line: 264, column: 30, scope: !10905, inlinedAt: !10908)
!15066 = !DILocation(line: 263, column: 18, scope: !10905, inlinedAt: !10908)
!15067 = !DILocation(line: 1366, column: 29, scope: !10911, inlinedAt: !10916)
!15068 = !DILocation(line: 2171, column: 24, scope: !288, inlinedAt: !10917)
!15069 = !DILocation(line: 3853, column: 12, scope: !10918, inlinedAt: !10922)
!15070 = !DILocation(line: 2439, column: 9, scope: !289, inlinedAt: !10923)
!15071 = !DILocation(line: 57, column: 24, scope: !290, inlinedAt: !10926)
!15072 = !DILocation(line: 1615, column: 9, scope: !7, inlinedAt: !10929)
!15073 = !DILocation(line: 2168, column: 13, scope: !288, inlinedAt: !10917)
!15074 = !DILocation(line: 863, column: 18, scope: !296, inlinedAt: !10930)
!15075 = !DILocation(line: 1366, column: 29, scope: !10911, inlinedAt: !10934)
!15076 = !DILocation(line: 2439, column: 9, scope: !289, inlinedAt: !10936)
!15077 = !DILocation(line: 57, column: 24, scope: !290, inlinedAt: !10939)
!15078 = !DILocation(line: 1615, column: 9, scope: !7, inlinedAt: !10942)
!15079 = !DILocation(line: 863, column: 18, scope: !296, inlinedAt: !10943)
!15080 = !DILocation(line: 2171, column: 24, scope: !288, inlinedAt: !10935)
!15081 = !DILocation(line: 2168, column: 13, scope: !288, inlinedAt: !10935)
!15082 = !DILocation(line: 3703, column: 9, scope: !10944, inlinedAt: !10951)
!15083 = !DILocation(line: 3213, scope: !10946, inlinedAt: !10949)
!15084 = !DILocation(line: 40, column: 32, scope: !10953, inlinedAt: !10957)
!15085 = !DILocation(line: 40, column: 16, scope: !10953, inlinedAt: !10957)
!15086 = !DILocation(line: 3713, column: 16, scope: !10944, inlinedAt: !10951)
!15087 = !DILocation(line: 103, column: 19, scope: !10954, inlinedAt: !10956)
!15088 = !DILocation(line: 500, column: 18, scope: !10958, inlinedAt: !10963)
!15089 = !DILocation(line: 642, column: 21, scope: !10959, inlinedAt: !10962)
!15090 = !DILocation(line: 70, column: 13, scope: !10960, inlinedAt: !10961)
!15091 = !DILocation(line: 28, column: 17, scope: !10964, inlinedAt: !10966)
!15092 = !DILocation(line: 1072, column: 47, scope: !10967, inlinedAt: !10970)
!15093 = !DILocation(line: 1072, column: 22, scope: !10967, inlinedAt: !10970)
!15094 = !DILocation(line: 260, column: 40, scope: !10971, inlinedAt: !10978)
!15095 = !DILocation(line: 1037, column: 19, scope: !218, inlinedAt: !10982)
!15096 = !DILocation(line: 619, column: 49, scope: !219, inlinedAt: !10994)
!15097 = !DILocation(line: 1040, column: 12, scope: !221, inlinedAt: !10982)
!15098 = !DILocation(line: 1041, column: 22, scope: !221, inlinedAt: !10982)
!15099 = !DILocation(line: 614, column: 9, scope: !222, inlinedAt: !10999)
!15100 = !DILocation(line: 961, column: 18, scope: !226, inlinedAt: !11000)
!15101 = !DILocation(line: 1921, column: 41, scope: !227, inlinedAt: !11001)
!15102 = !DILocation(line: 1046, column: 13, scope: !228, inlinedAt: !10982)
!15103 = !DILocation(line: 3710, column: 17, scope: !10975, inlinedAt: !10951)
!15104 = !DILocation(line: 3704, column: 13, scope: !10944, inlinedAt: !10951)
!15105 = !DILocation(line: 57, column: 24, scope: !11002, inlinedAt: !11003)
!15106 = !DILocation(line: 1615, column: 9, scope: !7, inlinedAt: !11009)
!15107 = !DILocation(line: 1072, column: 22, scope: !10967, inlinedAt: !11011)
!15108 = !DILocation(line: 863, column: 18, scope: !11012, inlinedAt: !11013)
!15109 = !DILocation(line: 64, column: 12, scope: !11014, inlinedAt: !11017)
!15110 = !DILocation(line: 64, column: 40, scope: !11014, inlinedAt: !11017)
!15111 = !DILocation(line: 65, column: 18, scope: !11014, inlinedAt: !11017)
!15112 = !DILocation(line: 107, column: 36, scope: !229, inlinedAt: !11020)
!15113 = !DILocation(line: 108, column: 9, scope: !229, inlinedAt: !11020)
!15114 = !DILocation(line: 88, column: 23, scope: !11015, inlinedAt: !11016)
!15115 = !DILocation(line: 107, column: 9, scope: !229, inlinedAt: !11020)
!15116 = !DILocation(line: 3799, column: 22, scope: !230, inlinedAt: !11021)
!15117 = !DILocation(line: 109, column: 12, scope: !229, inlinedAt: !11020)
!15118 = !DILocation(line: 3024, column: 19, scope: !231, inlinedAt: !11023)
!15119 = !DILocation(line: 3029, column: 37, scope: !233, inlinedAt: !11023)
!15120 = !DILocation(line: 3029, column: 18, scope: !233, inlinedAt: !11023)
!15121 = !DILocation(line: 614, column: 9, scope: !234, inlinedAt: !11027)
!15122 = !DILocation(line: 961, column: 18, scope: !239, inlinedAt: !11028)
!15123 = !DILocation(line: 552, column: 14, scope: !240, inlinedAt: !11031)
!15124 = !DILocation(line: 99, column: 28, scope: !243, inlinedAt: !11022)
!15125 = !DILocation(line: 2195, column: 9, scope: !244, inlinedAt: !11032)
!15126 = !DILocation(line: 85, column: 20, scope: !245, inlinedAt: !11033)
!15127 = !DILocation(line: 111, column: 13, scope: !229, inlinedAt: !11020)
!15128 = !DILocation(line: 112, column: 13, scope: !229, inlinedAt: !11020)
!15129 = !DILocation(line: 109, column: 9, scope: !229, inlinedAt: !11020)
!15130 = !DILocation(line: 40, column: 32, scope: !298, inlinedAt: !11036)
!15131 = !DILocation(line: 40, column: 16, scope: !298, inlinedAt: !11036)
!15132 = !DILocation(line: 3663, column: 58, scope: !300, inlinedAt: !11034)
!15133 = !DILocation(line: 57, column: 24, scope: !302, inlinedAt: !11039)
!15134 = !DILocation(line: 1615, column: 9, scope: !7, inlinedAt: !11042)
!15135 = !DILocation(line: 1072, column: 22, scope: !306, inlinedAt: !11044)
!15136 = !DILocation(line: 863, column: 18, scope: !308, inlinedAt: !11045)
!15137 = !DILocation(line: 103, column: 19, scope: !299, inlinedAt: !11035)
!15138 = !DILocation(line: 238, column: 56, scope: !10914, inlinedAt: !10908)
!15139 = !DILocation(line: 500, column: 18, scope: !309, inlinedAt: !11048)
!15140 = !DILocation(line: 642, column: 21, scope: !310, inlinedAt: !11047)
!15141 = !DILocation(line: 70, column: 13, scope: !311, inlinedAt: !11046)
!15142 = !DILocation(line: 28, column: 17, scope: !312, inlinedAt: !11049)
!15143 = !DILocation(line: 1072, column: 47, scope: !306, inlinedAt: !11051)
!15144 = !DILocation(line: 1072, column: 22, scope: !306, inlinedAt: !11051)
!15145 = !DILocation(line: 3863, column: 9, scope: !11052, inlinedAt: !10922)
!15146 = !DILocation(line: 1072, column: 22, scope: !11053, inlinedAt: !11059)
!15147 = !DILocation(line: 238, column: 23, scope: !10920, inlinedAt: !10908)
!15148 = !DILocation(line: 238, column: 37, scope: !10920, inlinedAt: !10908)
!15149 = !DILocation(line: 239, column: 38, scope: !11061, inlinedAt: !10908)
!15150 = !DILocation(line: 604, column: 15, scope: !11062, inlinedAt: !11063)
!15151 = !DILocation(line: 604, column: 9, scope: !11062, inlinedAt: !11063)
!15152 = !DILocation(line: 0, scope: !10913, inlinedAt: !10908)
!15153 = !DILocation(line: 64, column: 12, scope: !11014, inlinedAt: !11065)
!15154 = !DILocation(line: 64, column: 40, scope: !11014, inlinedAt: !11065)
!15155 = !DILocation(line: 65, column: 18, scope: !11014, inlinedAt: !11065)
!15156 = !DILocation(line: 107, column: 36, scope: !229, inlinedAt: !11068)
!15157 = !DILocation(line: 108, column: 9, scope: !229, inlinedAt: !11068)
!15158 = !DILocation(line: 88, column: 23, scope: !11015, inlinedAt: !11064)
!15159 = !DILocation(line: 107, column: 35, scope: !229, inlinedAt: !11068)
!15160 = !DILocation(line: 107, column: 21, scope: !229, inlinedAt: !11068)
!15161 = !DILocation(line: 107, column: 9, scope: !229, inlinedAt: !11068)
!15162 = !DILocation(line: 3799, column: 22, scope: !230, inlinedAt: !11069)
!15163 = !DILocation(line: 109, column: 12, scope: !229, inlinedAt: !11068)
!15164 = !DILocation(line: 3024, column: 19, scope: !231, inlinedAt: !11071)
!15165 = !DILocation(line: 3029, column: 37, scope: !233, inlinedAt: !11071)
!15166 = !DILocation(line: 3029, column: 18, scope: !233, inlinedAt: !11071)
!15167 = !DILocation(line: 614, column: 9, scope: !234, inlinedAt: !11075)
!15168 = !DILocation(line: 961, column: 18, scope: !239, inlinedAt: !11076)
!15169 = !DILocation(line: 552, column: 14, scope: !240, inlinedAt: !11079)
!15170 = !DILocation(line: 99, column: 28, scope: !243, inlinedAt: !11070)
!15171 = !DILocation(line: 2195, column: 9, scope: !244, inlinedAt: !11080)
!15172 = !DILocation(line: 85, column: 20, scope: !245, inlinedAt: !11081)
!15173 = !DILocation(line: 111, column: 13, scope: !229, inlinedAt: !11068)
!15174 = !DILocation(line: 112, column: 13, scope: !229, inlinedAt: !11068)
!15175 = !DILocation(line: 109, column: 9, scope: !229, inlinedAt: !11068)
!15176 = !DILocation(line: 249, column: 32, scope: !10914, inlinedAt: !10908)
!15177 = !DILocation(line: 392, column: 15, scope: !11082, inlinedAt: !11083)
!15178 = !DILocation(line: 0, scope: !11082, inlinedAt: !11083)
!15179 = !DILocation(line: 392, column: 9, scope: !11082, inlinedAt: !11083)
!15180 = !DILocation(line: 3029, column: 37, scope: !11085, inlinedAt: !11089)
!15181 = !DILocation(line: 3029, column: 18, scope: !11085, inlinedAt: !11089)
!15182 = !DILocation(line: 394, column: 41, scope: !11082, inlinedAt: !11083)
!15183 = !DILocation(line: 249, column: 20, scope: !10914, inlinedAt: !10908)
!15184 = !DILocation(line: 272, column: 23, scope: !11090, inlinedAt: !11091)
!15185 = !DILocation(line: 272, column: 28, scope: !11090, inlinedAt: !11091)
!15186 = !DILocation(line: 272, column: 9, scope: !11090, inlinedAt: !11091)
!15187 = !DILocation(line: 272, column: 35, scope: !11090, inlinedAt: !11091)
!15188 = !DILocation(line: 250, column: 21, scope: !11092, inlinedAt: !10908)
!15189 = !DILocation(line: 43, column: 9, scope: !314, inlinedAt: !11095)
!15190 = !DILocation(line: 43, column: 15, scope: !314, inlinedAt: !11095)
!15191 = !DILocation(line: 250, column: 30, scope: !10914, inlinedAt: !10908)
!15192 = !DILocation(line: 1717, column: 9, scope: !315, inlinedAt: !11097)
!15193 = !DILocation(line: 180, column: 28, scope: !318, inlinedAt: !11096)
!15194 = !DILocation(line: 3851, column: 12, scope: !321, inlinedAt: !11099)
!15195 = !DILocation(line: 50, column: 32, scope: !325, inlinedAt: !11102)
!15196 = !DILocation(line: 50, column: 16, scope: !325, inlinedAt: !11102)
!15197 = !DILocation(line: 3666, column: 54, scope: !327, inlinedAt: !11100)
!15198 = !DILocation(line: 61, column: 15, scope: !329, inlinedAt: !11107)
!15199 = !DILocation(line: 1615, column: 9, scope: !7, inlinedAt: !11110)
end_hunk_3
