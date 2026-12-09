Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/engine?download=true
inline.NumInlined: 11004
inline.NumDeleted: 2647
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 16
begin_hunk_0_@"_ZZN8WasmEdge8Executor8Executor7executeERNS_7Runtime12StackManagerEPKNS_3AST11InstructionES8_ENK3$_1clEv":bb.a
  %i.cxc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cxd = load ptr, ptr %i.cxc, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.cxe = getelementptr inbounds nuw i8, ptr %i.cxd, i64 8 ; 2 uses
  %i.cxf = load ptr, ptr %i.cxe, align 8, !tbaa !125 ; 2 uses
  %i.cxg = getelementptr inbounds i8, ptr %i.cxf, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6691349 = load <16 x i8>, ptr %i.cxg, align 16, !tbaa !87
  store ptr %i.cxg, ptr %i.cxe, align 8, !tbaa !99
  %i.cxh = getelementptr inbounds i8, ptr %i.cxf, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1207)
  %i.cxi = load <16 x i8>, ptr %i.cxh, align 16, !tbaa !87, !noalias !1207
  %i.cxj = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.cxi, <16 x i8> %.sroa.0.0.copyload.i6691349)
  store <16 x i8> %i.cxj, ptr %i.cxh, align 16, !tbaa !87, !noalias !1207
  store i64 1, ptr %0, align 4, !alias.scope !1207
  br label %bb.ye

bb.oy:                                            ; preds = %bb.a
  %i.cxk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cxl = load ptr, ptr %i.cxk, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.cxm = getelementptr inbounds nuw i8, ptr %i.cxl, i64 8 ; 2 uses
  %i.cxn = load ptr, ptr %i.cxm, align 8, !tbaa !125 ; 2 uses
  %i.cxo = getelementptr inbounds i8, ptr %i.cxn, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6701348 = load <16 x i8>, ptr %i.cxo, align 16, !tbaa !87
  store ptr %i.cxo, ptr %i.cxm, align 8, !tbaa !99
  %i.cxp = getelementptr inbounds i8, ptr %i.cxn, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1208)
  %i.cxq = load <16 x i8>, ptr %i.cxp, align 16, !tbaa !87, !noalias !1208
  %i.cxr = tail call <16 x i8> @llvm.smin.v16i8(<16 x i8> %i.cxq, <16 x i8> %.sroa.0.0.copyload.i6701348)
  store <16 x i8> %i.cxr, ptr %i.cxp, align 16, !tbaa !87, !noalias !1208
  store i64 1, ptr %0, align 4, !alias.scope !1208
  br label %bb.ye

bb.oz:                                            ; preds = %bb.a
  %i.cxs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cxt = load ptr, ptr %i.cxs, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.cxu = getelementptr inbounds nuw i8, ptr %i.cxt, i64 8 ; 2 uses
  %i.cxv = load ptr, ptr %i.cxu, align 8, !tbaa !125 ; 2 uses
  %i.cxw = getelementptr inbounds i8, ptr %i.cxv, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6711347 = load <16 x i8>, ptr %i.cxw, align 16, !tbaa !87
  store ptr %i.cxw, ptr %i.cxu, align 8, !tbaa !99
  %i.cxx = getelementptr inbounds i8, ptr %i.cxv, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1209)
  %i.cxy = load <16 x i8>, ptr %i.cxx, align 16, !tbaa !87, !noalias !1209
  %i.cxz = tail call <16 x i8> @llvm.umin.v16i8(<16 x i8> %i.cxy, <16 x i8> %.sroa.0.0.copyload.i6711347)
  store <16 x i8> %i.cxz, ptr %i.cxx, align 16, !tbaa !87, !noalias !1209
  store i64 1, ptr %0, align 4, !alias.scope !1209
  br label %bb.ye

bb.pa:                                            ; preds = %bb.a
  %i.cya = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cyb = load ptr, ptr %i.cya, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.cyc = getelementptr inbounds nuw i8, ptr %i.cyb, i64 8 ; 2 uses
  %i.cyd = load ptr, ptr %i.cyc, align 8, !tbaa !125 ; 2 uses
  %i.cye = getelementptr inbounds i8, ptr %i.cyd, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6721346 = load <16 x i8>, ptr %i.cye, align 16, !tbaa !87
  store ptr %i.cye, ptr %i.cyc, align 8, !tbaa !99
  %i.cyf = getelementptr inbounds i8, ptr %i.cyd, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1210)
  %i.cyg = load <16 x i8>, ptr %i.cyf, align 16, !tbaa !87, !noalias !1210
  %i.cyh = tail call <16 x i8> @llvm.smax.v16i8(<16 x i8> %.sroa.0.0.copyload.i6721346, <16 x i8> %i.cyg)
  store <16 x i8> %i.cyh, ptr %i.cyf, align 16, !tbaa !87, !noalias !1210
  store i64 1, ptr %0, align 4, !alias.scope !1210
  br label %bb.ye

bb.pb:                                            ; preds = %bb.a
  %i.cyi = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cyj = load ptr, ptr %i.cyi, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.cyk = getelementptr inbounds nuw i8, ptr %i.cyj, i64 8 ; 2 uses
  %i.cyl = load ptr, ptr %i.cyk, align 8, !tbaa !125 ; 2 uses
  %i.cym = getelementptr inbounds i8, ptr %i.cyl, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6731345 = load <16 x i8>, ptr %i.cym, align 16, !tbaa !87
  store ptr %i.cym, ptr %i.cyk, align 8, !tbaa !99
  %i.cyn = getelementptr inbounds i8, ptr %i.cyl, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1211)
  %i.cyo = load <16 x i8>, ptr %i.cyn, align 16, !tbaa !87, !noalias !1211
  %i.cyp = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %.sroa.0.0.copyload.i6731345, <16 x i8> %i.cyo)
  store <16 x i8> %i.cyp, ptr %i.cyn, align 16, !tbaa !87, !noalias !1211
  store i64 1, ptr %0, align 4, !alias.scope !1211
  br label %bb.ye

bb.pc:                                            ; preds = %bb.a
  %i.cyq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cyr = load ptr, ptr %i.cyq, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.cys = getelementptr inbounds nuw i8, ptr %i.cyr, i64 8 ; 2 uses
  %i.cyt = load ptr, ptr %i.cys, align 8, !tbaa !125 ; 2 uses
  %i.cyu = getelementptr inbounds i8, ptr %i.cyt, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6741344 = load <16 x i8>, ptr %i.cyu, align 16, !tbaa !87
  store ptr %i.cyu, ptr %i.cys, align 8, !tbaa !99
  %i.cyv = getelementptr inbounds i8, ptr %i.cyt, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1212)
  %i.cyw = load <16 x i8>, ptr %i.cyv, align 16, !tbaa !87, !noalias !1212
  %i.cyx = zext <16 x i8> %i.cyw to <16 x i16>
  %i.cyy = zext <16 x i8> %.sroa.0.0.copyload.i6741344 to <16 x i16>
  %i.cyz = add nuw nsw <16 x i16> %i.cyy, splat (i16 1)
  %i.cza = add nuw nsw <16 x i16> %i.cyz, %i.cyx
  %i.czb = lshr <16 x i16> %i.cza, splat (i16 1)
  %i.czc = trunc nuw <16 x i16> %i.czb to <16 x i8>
  store <16 x i8> %i.czc, ptr %i.cyv, align 16, !tbaa !87, !noalias !1212
  store i64 1, ptr %0, align 4, !alias.scope !1212
  br label %bb.ye

bb.pd:                                            ; preds = %bb.a
  %i.czd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cze = load ptr, ptr %i.czd, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.czf = getelementptr inbounds nuw i8, ptr %i.cze, i64 8
  %i.czg = load ptr, ptr %i.czf, align 8, !tbaa !125
  %i.czh = getelementptr inbounds i8, ptr %i.czg, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1213)
  %i.czi = load <8 x i16>, ptr %i.czh, align 16, !tbaa !87, !noalias !1213
  %i.czj = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.czi, i1 false)
  store <8 x i16> %i.czj, ptr %i.czh, align 16, !tbaa !87, !noalias !1213
  store i64 1, ptr %0, align 4, !alias.scope !1213
  br label %bb.ye

bb.pe:                                            ; preds = %bb.a
  %i.czk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.czl = load ptr, ptr %i.czk, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.czm = getelementptr inbounds nuw i8, ptr %i.czl, i64 8
  %i.czn = load ptr, ptr %i.czm, align 8, !tbaa !125
  %i.czo = getelementptr inbounds i8, ptr %i.czn, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1214)
  %i.czp = load <8 x i16>, ptr %i.czo, align 16, !tbaa !87, !noalias !1214
  %i.czq = sub <8 x i16> zeroinitializer, %i.czp
  store <8 x i16> %i.czq, ptr %i.czo, align 16, !tbaa !87, !noalias !1214
  store i64 1, ptr %0, align 4, !alias.scope !1214
  br label %bb.ye

bb.pf:                                            ; preds = %bb.a
  %i.czr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.czs = load ptr, ptr %i.czr, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.czt = getelementptr inbounds nuw i8, ptr %i.czs, i64 8
  %i.czu = load ptr, ptr %i.czt, align 8, !tbaa !125
  %i.czv = getelementptr inbounds i8, ptr %i.czu, i64 -16
  tail call void @_ZNK8WasmEdge8Executor8Executor18runVectorAllTrueOpItEEN5cxx208expectedIvNS_7ErrCodeEEERNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %0, ptr noundef nonnull align 8 dereferenceable(328) %i.d, ptr noundef nonnull align 16 dereferenceable(16) %i.czv)
  br label %bb.ye

bb.pg:                                            ; preds = %bb.a
  %i.czw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.czx = load ptr, ptr %i.czw, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.czy = getelementptr inbounds nuw i8, ptr %i.czx, i64 8
  %i.czz = load ptr, ptr %i.czy, align 8, !tbaa !125
  %i.daa = getelementptr inbounds i8, ptr %i.czz, i64 -16
  tail call void @_ZNK8WasmEdge8Executor8Executor18runVectorBitMaskOpItEEN5cxx208expectedIvNS_7ErrCodeEEERNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %0, ptr noundef nonnull align 8 dereferenceable(328) %i.d, ptr noundef nonnull align 16 dereferenceable(16) %i.daa)
  br label %bb.ye

bb.ph:                                            ; preds = %bb.a
  %i.dab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dac = load ptr, ptr %i.dab, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dad = getelementptr inbounds nuw i8, ptr %i.dac, i64 8 ; 2 uses
  %i.dae = load ptr, ptr %i.dad, align 8, !tbaa !125 ; 2 uses
  %i.daf = getelementptr inbounds i8, ptr %i.dae, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6751343 = load <4 x i32>, ptr %i.daf, align 16, !tbaa !87
  store ptr %i.daf, ptr %i.dad, align 8, !tbaa !99
  %i.dag = getelementptr inbounds i8, ptr %i.dae, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1215)
  %i.dah = load <4 x i32>, ptr %i.dag, align 16, !tbaa !87, !noalias !1215
  %i.dai = shufflevector <4 x i32> %i.dah, <4 x i32> %.sroa.0.0.copyload.i6751343, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.daj = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.dai, <8 x i32> splat (i32 -32768))
  %i.dak = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.daj, <8 x i32> splat (i32 32767))
  %i.dal = trunc nsw <8 x i32> %i.dak to <8 x i16>
  store <8 x i16> %i.dal, ptr %i.dag, align 16, !tbaa !87, !noalias !1215
  store i64 1, ptr %0, align 4, !alias.scope !1215
  br label %bb.ye

bb.pi:                                            ; preds = %bb.a
  %i.dam = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dan = load ptr, ptr %i.dam, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dao = getelementptr inbounds nuw i8, ptr %i.dan, i64 8 ; 2 uses
  %i.dap = load ptr, ptr %i.dao, align 8, !tbaa !125 ; 2 uses
  %i.daq = getelementptr inbounds i8, ptr %i.dap, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6761342 = load <4 x i32>, ptr %i.daq, align 16, !tbaa !87
  store ptr %i.daq, ptr %i.dao, align 8, !tbaa !99
  %i.dar = getelementptr inbounds i8, ptr %i.dap, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1216)
  %i.das = load <4 x i32>, ptr %i.dar, align 16, !tbaa !87, !noalias !1216
  %i.dat = shufflevector <4 x i32> %i.das, <4 x i32> %.sroa.0.0.copyload.i6761342, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dau = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.dat, <8 x i32> zeroinitializer)
  %i.dav = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.dau, <8 x i32> splat (i32 65535))
  %i.daw = trunc nuw <8 x i32> %i.dav to <8 x i16>
  store <8 x i16> %i.daw, ptr %i.dar, align 16, !tbaa !87, !noalias !1216
  store i64 1, ptr %0, align 4, !alias.scope !1216
  br label %bb.ye

bb.pj:                                            ; preds = %bb.a
  %i.dax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.day = load ptr, ptr %i.dax, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.daz = getelementptr inbounds nuw i8, ptr %i.day, i64 8
  %i.dba = load ptr, ptr %i.daz, align 8, !tbaa !125
  %i.dbb = getelementptr inbounds i8, ptr %i.dba, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1217)
  %i.dbc = load <16 x i8>, ptr %i.dbb, align 16, !tbaa !87, !noalias !1217
  %i.dbd = shufflevector <16 x i8> %i.dbc, <16 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dbe = sext <8 x i8> %i.dbd to <8 x i16>
  store <8 x i16> %i.dbe, ptr %i.dbb, align 16, !tbaa !87, !noalias !1217
  store i64 1, ptr %0, align 4, !alias.scope !1217
  br label %bb.ye

bb.pk:                                            ; preds = %bb.a
  %i.dbf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dbg = load ptr, ptr %i.dbf, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dbh = getelementptr inbounds nuw i8, ptr %i.dbg, i64 8
  %i.dbi = load ptr, ptr %i.dbh, align 8, !tbaa !125
  %i.dbj = getelementptr inbounds i8, ptr %i.dbi, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1218)
  %32 = load <16 x i8>, ptr %i.dbj, align 16, !tbaa !87, !noalias !1218
  %33 = shufflevector <16 x i8> %32, <16 x i8> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dbk = sext <8 x i8> %33 to <8 x i16>
  store <8 x i16> %i.dbk, ptr %i.dbj, align 16, !tbaa !87, !noalias !1218
  store i64 1, ptr %0, align 4, !alias.scope !1218
  br label %bb.ye

bb.pl:                                            ; preds = %bb.a
  %i.dbl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dbm = load ptr, ptr %i.dbl, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dbn = getelementptr inbounds nuw i8, ptr %i.dbm, i64 8
  %i.dbo = load ptr, ptr %i.dbn, align 8, !tbaa !125
  %i.dbp = getelementptr inbounds i8, ptr %i.dbo, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1219)
  %i.dbq = load <16 x i8>, ptr %i.dbp, align 16, !tbaa !87, !noalias !1219
  %i.dbr = shufflevector <16 x i8> %i.dbq, <16 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dbs = zext <8 x i8> %i.dbr to <8 x i16>
  store <8 x i16> %i.dbs, ptr %i.dbp, align 16, !tbaa !87, !noalias !1219
  store i64 1, ptr %0, align 4, !alias.scope !1219
  br label %bb.ye

bb.pm:                                            ; preds = %bb.a
  %i.dbt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dbu = load ptr, ptr %i.dbt, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dbv = getelementptr inbounds nuw i8, ptr %i.dbu, i64 8
  %i.dbw = load ptr, ptr %i.dbv, align 8, !tbaa !125
  %i.dbx = getelementptr inbounds i8, ptr %i.dbw, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1220)
  %34 = load <16 x i8>, ptr %i.dbx, align 16, !tbaa !87, !noalias !1220
  %35 = shufflevector <16 x i8> %34, <16 x i8> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dby = zext <8 x i8> %35 to <8 x i16>
  store <8 x i16> %i.dby, ptr %i.dbx, align 16, !tbaa !87, !noalias !1220
  store i64 1, ptr %0, align 4, !alias.scope !1220
  br label %bb.ye

bb.pn:                                            ; preds = %bb.a
  %i.dbz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dca = load ptr, ptr %i.dbz, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dcb = getelementptr inbounds nuw i8, ptr %i.dca, i64 8 ; 2 uses
  %i.dcc = load ptr, ptr %i.dcb, align 8, !tbaa !125 ; 2 uses
  %i.dcd = getelementptr inbounds i8, ptr %i.dcc, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i677 = load i128, ptr %i.dcd, align 16, !tbaa !87
  store ptr %i.dcd, ptr %i.dcb, align 8, !tbaa !99
  %i.dce = getelementptr inbounds i8, ptr %i.dcc, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1221)
  %i.dcf = load <8 x i16>, ptr %i.dce, align 16, !tbaa !87, !noalias !1221
  %i.dcg = trunc i128 %.sroa.0.0.copyload.i677 to i16
  %i.dch = and i16 %i.dcg, 15
  %i.dci = insertelement <8 x i16> poison, i16 %i.dch, i64 0
  %i.dcj = shufflevector <8 x i16> %i.dci, <8 x i16> poison, <8 x i32> zeroinitializer
  %i.dck = shl <8 x i16> %i.dcf, %i.dcj
  store <8 x i16> %i.dck, ptr %i.dce, align 16, !tbaa !87, !noalias !1221
  store i64 1, ptr %0, align 4, !alias.scope !1221
  br label %bb.ye

bb.po:                                            ; preds = %bb.a
  %i.dcl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dcm = load ptr, ptr %i.dcl, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dcn = getelementptr inbounds nuw i8, ptr %i.dcm, i64 8 ; 2 uses
  %i.dco = load ptr, ptr %i.dcn, align 8, !tbaa !125 ; 2 uses
  %i.dcp = getelementptr inbounds i8, ptr %i.dco, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i678 = load i128, ptr %i.dcp, align 16, !tbaa !87
  store ptr %i.dcp, ptr %i.dcn, align 8, !tbaa !99
  %i.dcq = getelementptr inbounds i8, ptr %i.dco, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1222)
  %i.dcr = load <8 x i16>, ptr %i.dcq, align 16, !tbaa !87, !noalias !1222
  %i.dcs = trunc i128 %.sroa.0.0.copyload.i678 to i16
  %i.dct = and i16 %i.dcs, 15
  %i.dcu = insertelement <8 x i16> poison, i16 %i.dct, i64 0
  %i.dcv = shufflevector <8 x i16> %i.dcu, <8 x i16> poison, <8 x i32> zeroinitializer
  %i.dcw = ashr <8 x i16> %i.dcr, %i.dcv
  store <8 x i16> %i.dcw, ptr %i.dcq, align 16, !tbaa !87, !noalias !1222
  store i64 1, ptr %0, align 4, !alias.scope !1222
  br label %bb.ye

bb.pp:                                            ; preds = %bb.a
  %i.dcx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dcy = load ptr, ptr %i.dcx, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dcz = getelementptr inbounds nuw i8, ptr %i.dcy, i64 8 ; 2 uses
  %i.dda = load ptr, ptr %i.dcz, align 8, !tbaa !125 ; 2 uses
  %i.ddb = getelementptr inbounds i8, ptr %i.dda, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i679 = load i128, ptr %i.ddb, align 16, !tbaa !87
  store ptr %i.ddb, ptr %i.dcz, align 8, !tbaa !99
  %i.ddc = getelementptr inbounds i8, ptr %i.dda, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1223)
  %i.ddd = load <8 x i16>, ptr %i.ddc, align 16, !tbaa !87, !noalias !1223
  %i.dde = trunc i128 %.sroa.0.0.copyload.i679 to i16
  %i.ddf = and i16 %i.dde, 15
  %i.ddg = insertelement <8 x i16> poison, i16 %i.ddf, i64 0
  %i.ddh = shufflevector <8 x i16> %i.ddg, <8 x i16> poison, <8 x i32> zeroinitializer
  %i.ddi = lshr <8 x i16> %i.ddd, %i.ddh
  store <8 x i16> %i.ddi, ptr %i.ddc, align 16, !tbaa !87, !noalias !1223
  store i64 1, ptr %0, align 4, !alias.scope !1223
  br label %bb.ye

bb.pq:                                            ; preds = %bb.a
  %i.ddj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ddk = load ptr, ptr %i.ddj, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.ddl = getelementptr inbounds nuw i8, ptr %i.ddk, i64 8 ; 2 uses
  %i.ddm = load ptr, ptr %i.ddl, align 8, !tbaa !125 ; 2 uses
  %i.ddn = getelementptr inbounds i8, ptr %i.ddm, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6801341 = load <8 x i16>, ptr %i.ddn, align 16, !tbaa !87
  store ptr %i.ddn, ptr %i.ddl, align 8, !tbaa !99
  %i.ddo = getelementptr inbounds i8, ptr %i.ddm, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1224)
  %i.ddp = load <8 x i16>, ptr %i.ddo, align 16, !tbaa !87, !noalias !1224
  %i.ddq = add <8 x i16> %i.ddp, %.sroa.0.0.copyload.i6801341
  store <8 x i16> %i.ddq, ptr %i.ddo, align 16, !tbaa !87, !noalias !1224
  store i64 1, ptr %0, align 4, !alias.scope !1224
  br label %bb.ye

bb.pr:                                            ; preds = %bb.a
  %i.ddr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dds = load ptr, ptr %i.ddr, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.ddt = getelementptr inbounds nuw i8, ptr %i.dds, i64 8 ; 2 uses
  %i.ddu = load ptr, ptr %i.ddt, align 8, !tbaa !125 ; 2 uses
  %i.ddv = getelementptr inbounds i8, ptr %i.ddu, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6811340 = load <8 x i16>, ptr %i.ddv, align 16, !tbaa !87 ; 3 uses
  store ptr %i.ddv, ptr %i.ddt, align 8, !tbaa !99
  %i.ddw = getelementptr inbounds i8, ptr %i.ddu, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1225)
  %i.ddx = load <8 x i16>, ptr %i.ddw, align 16, !tbaa !87, !noalias !1225 ; 3 uses
  %i.ddy = add <8 x i16> %i.ddx, %.sroa.0.0.copyload.i6811340 ; 2 uses
  %i.ddz = lshr <8 x i16> %i.ddx, splat (i16 15)
  %i.dea = add nuw <8 x i16> %i.ddz, splat (i16 32767)
  %i.deb = xor <8 x i16> %i.ddx, %.sroa.0.0.copyload.i6811340
  %i.dec = xor <8 x i16> %.sroa.0.0.copyload.i6811340, %i.ddy
  %i.ded = xor <8 x i16> %i.dec, splat (i16 -1)
  %i.dee = or <8 x i16> %i.deb, %i.ded
  %i.def = icmp slt <8 x i16> %i.dee, zeroinitializer
  %i.deg = select <8 x i1> %i.def, <8 x i16> %i.ddy, <8 x i16> %i.dea
  store <8 x i16> %i.deg, ptr %i.ddw, align 16, !tbaa !87, !noalias !1225
  store i64 1, ptr %0, align 4, !alias.scope !1225
  br label %bb.ye

bb.ps:                                            ; preds = %bb.a
  %i.deh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dei = load ptr, ptr %i.deh, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dej = getelementptr inbounds nuw i8, ptr %i.dei, i64 8 ; 2 uses
  %i.dek = load ptr, ptr %i.dej, align 8, !tbaa !125 ; 2 uses
  %i.del = getelementptr inbounds i8, ptr %i.dek, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6821339 = load <8 x i16>, ptr %i.del, align 16, !tbaa !87
  store ptr %i.del, ptr %i.dej, align 8, !tbaa !99
  %i.dem = getelementptr inbounds i8, ptr %i.dek, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1226)
  %i.den = load <8 x i16>, ptr %i.dem, align 16, !tbaa !87, !noalias !1226
  %i.deo = tail call <8 x i16> @llvm.uadd.sat.v8i16(<8 x i16> %i.den, <8 x i16> %.sroa.0.0.copyload.i6821339)
  store <8 x i16> %i.deo, ptr %i.dem, align 16, !tbaa !87, !noalias !1226
  store i64 1, ptr %0, align 4, !alias.scope !1226
  br label %bb.ye

bb.pt:                                            ; preds = %bb.a
  %i.dep = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.deq = load ptr, ptr %i.dep, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.der = getelementptr inbounds nuw i8, ptr %i.deq, i64 8 ; 2 uses
  %i.des = load ptr, ptr %i.der, align 8, !tbaa !125 ; 2 uses
  %i.det = getelementptr inbounds i8, ptr %i.des, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6831338 = load <8 x i16>, ptr %i.det, align 16, !tbaa !87
  store ptr %i.det, ptr %i.der, align 8, !tbaa !99
  %i.deu = getelementptr inbounds i8, ptr %i.des, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1227)
  %i.dev = load <8 x i16>, ptr %i.deu, align 16, !tbaa !87, !noalias !1227
  %i.dew = sub <8 x i16> %i.dev, %.sroa.0.0.copyload.i6831338
  store <8 x i16> %i.dew, ptr %i.deu, align 16, !tbaa !87, !noalias !1227
  store i64 1, ptr %0, align 4, !alias.scope !1227
  br label %bb.ye

bb.pu:                                            ; preds = %bb.a
  %i.dex = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dey = load ptr, ptr %i.dex, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dez = getelementptr inbounds nuw i8, ptr %i.dey, i64 8 ; 2 uses
  %i.dfa = load ptr, ptr %i.dez, align 8, !tbaa !125 ; 2 uses
  %i.dfb = getelementptr inbounds i8, ptr %i.dfa, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6841337 = load <8 x i16>, ptr %i.dfb, align 16, !tbaa !87 ; 2 uses
  store ptr %i.dfb, ptr %i.dez, align 8, !tbaa !99
  %i.dfc = getelementptr inbounds i8, ptr %i.dfa, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1228)
  %i.dfd = load <8 x i16>, ptr %i.dfc, align 16, !tbaa !87, !noalias !1228 ; 4 uses
  %i.dfe = sub <8 x i16> %i.dfd, %.sroa.0.0.copyload.i6841337 ; 2 uses
  %i.dff = lshr <8 x i16> %i.dfd, splat (i16 15)
  %i.dfg = add nuw <8 x i16> %i.dff, splat (i16 32767)
  %i.dfh = xor <8 x i16> %i.dfd, %.sroa.0.0.copyload.i6841337
  %i.dfi = xor <8 x i16> %i.dfe, %i.dfd
  %i.dfj = and <8 x i16> %i.dfi, %i.dfh
  %isneg12.i685 = icmp slt <8 x i16> %i.dfj, zeroinitializer
  %i.dfk = select <8 x i1> %isneg12.i685, <8 x i16> %i.dfg, <8 x i16> %i.dfe
  store <8 x i16> %i.dfk, ptr %i.dfc, align 16, !tbaa !87, !noalias !1228
  store i64 1, ptr %0, align 4, !alias.scope !1228
  br label %bb.ye

bb.pv:                                            ; preds = %bb.a
  %i.dfl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dfm = load ptr, ptr %i.dfl, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dfn = getelementptr inbounds nuw i8, ptr %i.dfm, i64 8 ; 2 uses
  %i.dfo = load ptr, ptr %i.dfn, align 8, !tbaa !125 ; 2 uses
  %i.dfp = getelementptr inbounds i8, ptr %i.dfo, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6861336 = load <8 x i16>, ptr %i.dfp, align 16, !tbaa !87
  store ptr %i.dfp, ptr %i.dfn, align 8, !tbaa !99
  %i.dfq = getelementptr inbounds i8, ptr %i.dfo, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1229)
  %i.dfr = load <8 x i16>, ptr %i.dfq, align 16, !tbaa !87, !noalias !1229
  %i.dfs = tail call <8 x i16> @llvm.usub.sat.v8i16(<8 x i16> %i.dfr, <8 x i16> %.sroa.0.0.copyload.i6861336)
  store <8 x i16> %i.dfs, ptr %i.dfq, align 16, !tbaa !87, !noalias !1229
  store i64 1, ptr %0, align 4, !alias.scope !1229
  br label %bb.ye

bb.pw:                                            ; preds = %bb.a
  %i.dft = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dfu = load ptr, ptr %i.dft, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dfv = getelementptr inbounds nuw i8, ptr %i.dfu, i64 8 ; 2 uses
  %i.dfw = load ptr, ptr %i.dfv, align 8, !tbaa !125 ; 2 uses
  %i.dfx = getelementptr inbounds i8, ptr %i.dfw, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6871335 = load <8 x i16>, ptr %i.dfx, align 16, !tbaa !87
  store ptr %i.dfx, ptr %i.dfv, align 8, !tbaa !99
  %i.dfy = getelementptr inbounds i8, ptr %i.dfw, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1230)
  %i.dfz = load <8 x i16>, ptr %i.dfy, align 16, !tbaa !87, !noalias !1230
  %i.dga = mul <8 x i16> %i.dfz, %.sroa.0.0.copyload.i6871335
  store <8 x i16> %i.dga, ptr %i.dfy, align 16, !tbaa !87, !noalias !1230
  store i64 1, ptr %0, align 4, !alias.scope !1230
  br label %bb.ye

bb.px:                                            ; preds = %bb.a
  %i.dgb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dgc = load ptr, ptr %i.dgb, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dgd = getelementptr inbounds nuw i8, ptr %i.dgc, i64 8 ; 2 uses
  %i.dge = load ptr, ptr %i.dgd, align 8, !tbaa !125 ; 2 uses
  %i.dgf = getelementptr inbounds i8, ptr %i.dge, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6881334 = load <8 x i16>, ptr %i.dgf, align 16, !tbaa !87
  store ptr %i.dgf, ptr %i.dgd, align 8, !tbaa !99
  %i.dgg = getelementptr inbounds i8, ptr %i.dge, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1231)
  %i.dgh = load <8 x i16>, ptr %i.dgg, align 16, !tbaa !87, !noalias !1231
  %i.dgi = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.dgh, <8 x i16> %.sroa.0.0.copyload.i6881334)
  store <8 x i16> %i.dgi, ptr %i.dgg, align 16, !tbaa !87, !noalias !1231
  store i64 1, ptr %0, align 4, !alias.scope !1231
  br label %bb.ye

bb.py:                                            ; preds = %bb.a
  %i.dgj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dgk = load ptr, ptr %i.dgj, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dgl = getelementptr inbounds nuw i8, ptr %i.dgk, i64 8 ; 2 uses
  %i.dgm = load ptr, ptr %i.dgl, align 8, !tbaa !125 ; 2 uses
  %i.dgn = getelementptr inbounds i8, ptr %i.dgm, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6891333 = load <8 x i16>, ptr %i.dgn, align 16, !tbaa !87
  store ptr %i.dgn, ptr %i.dgl, align 8, !tbaa !99
  %i.dgo = getelementptr inbounds i8, ptr %i.dgm, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1232)
  %i.dgp = load <8 x i16>, ptr %i.dgo, align 16, !tbaa !87, !noalias !1232
  %i.dgq = tail call <8 x i16> @llvm.umin.v8i16(<8 x i16> %i.dgp, <8 x i16> %.sroa.0.0.copyload.i6891333)
  store <8 x i16> %i.dgq, ptr %i.dgo, align 16, !tbaa !87, !noalias !1232
  store i64 1, ptr %0, align 4, !alias.scope !1232
  br label %bb.ye

bb.pz:                                            ; preds = %bb.a
  %i.dgr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dgs = load ptr, ptr %i.dgr, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dgt = getelementptr inbounds nuw i8, ptr %i.dgs, i64 8 ; 2 uses
  %i.dgu = load ptr, ptr %i.dgt, align 8, !tbaa !125 ; 2 uses
  %i.dgv = getelementptr inbounds i8, ptr %i.dgu, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6901332 = load <8 x i16>, ptr %i.dgv, align 16, !tbaa !87
  store ptr %i.dgv, ptr %i.dgt, align 8, !tbaa !99
  %i.dgw = getelementptr inbounds i8, ptr %i.dgu, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1233)
  %i.dgx = load <8 x i16>, ptr %i.dgw, align 16, !tbaa !87, !noalias !1233
  %i.dgy = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %.sroa.0.0.copyload.i6901332, <8 x i16> %i.dgx)
  store <8 x i16> %i.dgy, ptr %i.dgw, align 16, !tbaa !87, !noalias !1233
  store i64 1, ptr %0, align 4, !alias.scope !1233
  br label %bb.ye

bb.qa:                                            ; preds = %bb.a
  %i.dgz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dha = load ptr, ptr %i.dgz, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dhb = getelementptr inbounds nuw i8, ptr %i.dha, i64 8 ; 2 uses
  %i.dhc = load ptr, ptr %i.dhb, align 8, !tbaa !125 ; 2 uses
  %i.dhd = getelementptr inbounds i8, ptr %i.dhc, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6911331 = load <8 x i16>, ptr %i.dhd, align 16, !tbaa !87
  store ptr %i.dhd, ptr %i.dhb, align 8, !tbaa !99
  %i.dhe = getelementptr inbounds i8, ptr %i.dhc, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1234)
  %i.dhf = load <8 x i16>, ptr %i.dhe, align 16, !tbaa !87, !noalias !1234
  %i.dhg = tail call <8 x i16> @llvm.umax.v8i16(<8 x i16> %.sroa.0.0.copyload.i6911331, <8 x i16> %i.dhf)
  store <8 x i16> %i.dhg, ptr %i.dhe, align 16, !tbaa !87, !noalias !1234
  store i64 1, ptr %0, align 4, !alias.scope !1234
  br label %bb.ye

bb.qb:                                            ; preds = %bb.a
  %i.dhh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dhi = load ptr, ptr %i.dhh, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dhj = getelementptr inbounds nuw i8, ptr %i.dhi, i64 8 ; 2 uses
  %i.dhk = load ptr, ptr %i.dhj, align 8, !tbaa !125 ; 2 uses
  %i.dhl = getelementptr inbounds i8, ptr %i.dhk, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6921330 = load <8 x i16>, ptr %i.dhl, align 16, !tbaa !87
  store ptr %i.dhl, ptr %i.dhj, align 8, !tbaa !99
  %i.dhm = getelementptr inbounds i8, ptr %i.dhk, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1235)
  %i.dhn = load <8 x i16>, ptr %i.dhm, align 16, !tbaa !87, !noalias !1235
  %i.dho = zext <8 x i16> %i.dhn to <8 x i32>
  %i.dhp = zext <8 x i16> %.sroa.0.0.copyload.i6921330 to <8 x i32>
  %i.dhq = add nuw nsw <8 x i32> %i.dhp, splat (i32 1)
  %i.dhr = add nuw nsw <8 x i32> %i.dhq, %i.dho
  %i.dhs = lshr <8 x i32> %i.dhr, splat (i32 1)
  %i.dht = trunc nuw <8 x i32> %i.dhs to <8 x i16>
  store <8 x i16> %i.dht, ptr %i.dhm, align 16, !tbaa !87, !noalias !1235
  store i64 1, ptr %0, align 4, !alias.scope !1235
  br label %bb.ye

bb.qc:                                            ; preds = %bb.a
  %i.dhu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dhv = load ptr, ptr %i.dhu, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dhw = getelementptr inbounds nuw i8, ptr %i.dhv, i64 8 ; 2 uses
  %i.dhx = load ptr, ptr %i.dhw, align 8, !tbaa !125 ; 2 uses
  %i.dhy = getelementptr inbounds i8, ptr %i.dhx, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6931329 = load <16 x i8>, ptr %i.dhy, align 16, !tbaa !87
  store ptr %i.dhy, ptr %i.dhw, align 8, !tbaa !99
  %i.dhz = getelementptr inbounds i8, ptr %i.dhx, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1236)
  %i.dia = load <16 x i8>, ptr %i.dhz, align 16, !tbaa !87, !noalias !1236
  %i.dib = shufflevector <16 x i8> %i.dia, <16 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dic = sext <8 x i8> %i.dib to <8 x i16>
  %i.did = shufflevector <16 x i8> %.sroa.0.0.copyload.i6931329, <16 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.die = sext <8 x i8> %i.did to <8 x i16>
  %i.dif = mul nsw <8 x i16> %i.dic, %i.die
  store <8 x i16> %i.dif, ptr %i.dhz, align 16, !tbaa !87, !noalias !1236
  store i64 1, ptr %0, align 4, !alias.scope !1236
  br label %bb.ye

bb.qd:                                            ; preds = %bb.a
  %i.dig = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dih = load ptr, ptr %i.dig, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dii = getelementptr inbounds nuw i8, ptr %i.dih, i64 8 ; 2 uses
  %i.dij = load ptr, ptr %i.dii, align 8, !tbaa !125 ; 2 uses
  %i.dik = getelementptr inbounds i8, ptr %i.dij, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6941328 = load <16 x i8>, ptr %i.dik, align 16, !tbaa !87
  store ptr %i.dik, ptr %i.dii, align 8, !tbaa !99
  %i.dil = getelementptr inbounds i8, ptr %i.dij, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1237)
  %36 = load <16 x i8>, ptr %i.dil, align 16, !tbaa !87, !noalias !1237
  %37 = shufflevector <16 x i8> %36, <16 x i8> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dim = sext <8 x i8> %37 to <8 x i16>
  %i.din = shufflevector <16 x i8> %.sroa.0.0.copyload.i6941328, <16 x i8> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dio = sext <8 x i8> %i.din to <8 x i16>
  %i.dip = mul nsw <8 x i16> %i.dim, %i.dio
  store <8 x i16> %i.dip, ptr %i.dil, align 16, !tbaa !87, !noalias !1237
  store i64 1, ptr %0, align 4, !alias.scope !1237
  br label %bb.ye

bb.qe:                                            ; preds = %bb.a
  %i.diq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dir = load ptr, ptr %i.diq, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dis = getelementptr inbounds nuw i8, ptr %i.dir, i64 8 ; 2 uses
  %i.dit = load ptr, ptr %i.dis, align 8, !tbaa !125 ; 2 uses
  %i.diu = getelementptr inbounds i8, ptr %i.dit, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6951327 = load <16 x i8>, ptr %i.diu, align 16, !tbaa !87
  store ptr %i.diu, ptr %i.dis, align 8, !tbaa !99
  %i.div = getelementptr inbounds i8, ptr %i.dit, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1238)
  %i.diw = load <16 x i8>, ptr %i.div, align 16, !tbaa !87, !noalias !1238
  %i.dix = shufflevector <16 x i8> %i.diw, <16 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.diy = zext <8 x i8> %i.dix to <8 x i16>
  %i.diz = shufflevector <16 x i8> %.sroa.0.0.copyload.i6951327, <16 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dja = zext <8 x i8> %i.diz to <8 x i16>
  %i.djb = mul nuw <8 x i16> %i.diy, %i.dja
  store <8 x i16> %i.djb, ptr %i.div, align 16, !tbaa !87, !noalias !1238
  store i64 1, ptr %0, align 4, !alias.scope !1238
  br label %bb.ye

bb.qf:                                            ; preds = %bb.a
  %i.djc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.djd = load ptr, ptr %i.djc, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dje = getelementptr inbounds nuw i8, ptr %i.djd, i64 8 ; 2 uses
  %i.djf = load ptr, ptr %i.dje, align 8, !tbaa !125 ; 2 uses
  %i.djg = getelementptr inbounds i8, ptr %i.djf, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6961326 = load <16 x i8>, ptr %i.djg, align 16, !tbaa !87
  store ptr %i.djg, ptr %i.dje, align 8, !tbaa !99
  %i.djh = getelementptr inbounds i8, ptr %i.djf, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1239)
  %38 = load <16 x i8>, ptr %i.djh, align 16, !tbaa !87, !noalias !1239
  %39 = shufflevector <16 x i8> %38, <16 x i8> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dji = zext <8 x i8> %39 to <8 x i16>
  %i.djj = shufflevector <16 x i8> %.sroa.0.0.copyload.i6961326, <16 x i8> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.djk = zext <8 x i8> %i.djj to <8 x i16>
  %i.djl = mul nuw <8 x i16> %i.dji, %i.djk
  store <8 x i16> %i.djl, ptr %i.djh, align 16, !tbaa !87, !noalias !1239
  store i64 1, ptr %0, align 4, !alias.scope !1239
  br label %bb.ye

bb.qg:                                            ; preds = %bb.a
  %i.djm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.djn = load ptr, ptr %i.djm, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.djo = getelementptr inbounds nuw i8, ptr %i.djn, i64 8 ; 2 uses
  %i.djp = load ptr, ptr %i.djo, align 8, !tbaa !125 ; 2 uses
  %i.djq = getelementptr inbounds i8, ptr %i.djp, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i6971325 = load <8 x i16>, ptr %i.djq, align 16, !tbaa !87
  store ptr %i.djq, ptr %i.djo, align 8, !tbaa !99
  %i.djr = getelementptr inbounds i8, ptr %i.djp, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1240)
  %i.djs = load <8 x i16>, ptr %i.djr, align 16, !tbaa !87, !noalias !1240
  %i.djt = sext <8 x i16> %i.djs to <8 x i32>
  %i.dju = sext <8 x i16> %.sroa.0.0.copyload.i6971325 to <8 x i32>
  %i.djv = mul nsw <8 x i32> %i.djt, %i.dju
  %i.djw = add nsw <8 x i32> %i.djv, splat (i32 16384)
  %i.djx = ashr <8 x i32> %i.djw, splat (i32 15)
  %i.djy = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.djx, <8 x i32> splat (i32 32767))
  %i.djz = trunc nsw <8 x i32> %i.djy to <8 x i16>
  store <8 x i16> %i.djz, ptr %i.djr, align 16, !tbaa !87, !noalias !1240
  store i64 1, ptr %0, align 4, !alias.scope !1240
  br label %bb.ye

bb.qh:                                            ; preds = %bb.a
  %i.dka = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dkb = load ptr, ptr %i.dka, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dkc = getelementptr inbounds nuw i8, ptr %i.dkb, i64 8
  %i.dkd = load ptr, ptr %i.dkc, align 8, !tbaa !125
  %i.dke = getelementptr inbounds i8, ptr %i.dkd, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1241)
  %i.dkf = load <8 x i16>, ptr %i.dke, align 16, !tbaa !87, !noalias !1241 ; 2 uses
  %i.dkg = ashr <8 x i16> %i.dkf, splat (i16 8)
  %i.dkh = shl <8 x i16> %i.dkf, splat (i16 8)
  %i.dki = ashr exact <8 x i16> %i.dkh, splat (i16 8)
  %i.dkj = add nsw <8 x i16> %i.dki, %i.dkg
  store <8 x i16> %i.dkj, ptr %i.dke, align 16, !tbaa !87, !noalias !1241
  store i64 1, ptr %0, align 4, !alias.scope !1241
  br label %bb.ye

bb.qi:                                            ; preds = %bb.a
  %i.dkk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dkl = load ptr, ptr %i.dkk, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dkm = getelementptr inbounds nuw i8, ptr %i.dkl, i64 8
  %i.dkn = load ptr, ptr %i.dkm, align 8, !tbaa !125
  %i.dko = getelementptr inbounds i8, ptr %i.dkn, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1242)
  %i.dkp = load <8 x i16>, ptr %i.dko, align 16, !tbaa !87, !noalias !1242 ; 2 uses
  %i.dkq = lshr <8 x i16> %i.dkp, splat (i16 8)
  %i.dkr = and <8 x i16> %i.dkp, splat (i16 255)
  %i.dks = add nuw nsw <8 x i16> %i.dkq, %i.dkr
  store <8 x i16> %i.dks, ptr %i.dko, align 16, !tbaa !87, !noalias !1242
  store i64 1, ptr %0, align 4, !alias.scope !1242
  br label %bb.ye

bb.qj:                                            ; preds = %bb.a
  %i.dkt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dku = load ptr, ptr %i.dkt, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dkv = getelementptr inbounds nuw i8, ptr %i.dku, i64 8
  %i.dkw = load ptr, ptr %i.dkv, align 8, !tbaa !125
  %i.dkx = getelementptr inbounds i8, ptr %i.dkw, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1243)
  %i.dky = load <4 x i32>, ptr %i.dkx, align 16, !tbaa !87, !noalias !1243
  %i.dkz = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.dky, i1 false)
  store <4 x i32> %i.dkz, ptr %i.dkx, align 16, !tbaa !87, !noalias !1243
  store i64 1, ptr %0, align 4, !alias.scope !1243
  br label %bb.ye

bb.qk:                                            ; preds = %bb.a
  %i.dla = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dlb = load ptr, ptr %i.dla, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dlc = getelementptr inbounds nuw i8, ptr %i.dlb, i64 8
  %i.dld = load ptr, ptr %i.dlc, align 8, !tbaa !125
  %i.dle = getelementptr inbounds i8, ptr %i.dld, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1244)
  %i.dlf = load <4 x i32>, ptr %i.dle, align 16, !tbaa !87, !noalias !1244
  %i.dlg = sub <4 x i32> zeroinitializer, %i.dlf
  store <4 x i32> %i.dlg, ptr %i.dle, align 16, !tbaa !87, !noalias !1244
  store i64 1, ptr %0, align 4, !alias.scope !1244
  br label %bb.ye

bb.ql:                                            ; preds = %bb.a
  %i.dlh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dli = load ptr, ptr %i.dlh, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dlj = getelementptr inbounds nuw i8, ptr %i.dli, i64 8
  %i.dlk = load ptr, ptr %i.dlj, align 8, !tbaa !125
  %i.dll = getelementptr inbounds i8, ptr %i.dlk, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1245)
  %i.dlm = load <4 x i32>, ptr %i.dll, align 16, !tbaa !87, !noalias !1245
  %.fr = freeze <4 x i32> %i.dlm
  %i.dln = icmp eq <4 x i32> %.fr, zeroinitializer
  %i.dlo = bitcast <4 x i1> %i.dln to i4
  %i.dlp = icmp eq i4 %i.dlo, 0
  %i.dlq = zext i1 %i.dlp to i32
  store i32 %i.dlq, ptr %i.dll, align 16, !tbaa !98, !noalias !1245
  store i64 1, ptr %0, align 4, !alias.scope !1245
  br label %bb.ye

bb.qm:                                            ; preds = %bb.a
  %i.dlr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dls = load ptr, ptr %i.dlr, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dlt = getelementptr inbounds nuw i8, ptr %i.dls, i64 8
  %i.dlu = load ptr, ptr %i.dlt, align 8, !tbaa !125
  %i.dlv = getelementptr inbounds i8, ptr %i.dlu, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1246)
  %i.dlw = load <4 x i32>, ptr %i.dlv, align 16, !tbaa !87, !noalias !1246
  %isneg.i = icmp slt <4 x i32> %i.dlw, zeroinitializer
  %i.dlx = select <4 x i1> %isneg.i, <4 x i8> <i8 1, i8 2, i8 4, i8 8>, <4 x i8> zeroinitializer
  %i.dly = tail call i8 @llvm.vector.reduce.or.v4i8(<4 x i8> %i.dlx)
  %i.dlz = zext nneg i8 %i.dly to i32
  store i32 %i.dlz, ptr %i.dlv, align 16, !tbaa !98, !noalias !1246
  store i64 1, ptr %0, align 4, !alias.scope !1246
  br label %bb.ye

bb.qn:                                            ; preds = %bb.a
  %i.dma = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dmb = load ptr, ptr %i.dma, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dmc = getelementptr inbounds nuw i8, ptr %i.dmb, i64 8
  %i.dmd = load ptr, ptr %i.dmc, align 8, !tbaa !125
  %i.dme = getelementptr inbounds i8, ptr %i.dmd, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1247)
  %i.dmf = load <8 x i16>, ptr %i.dme, align 16, !tbaa !87, !noalias !1247
  %i.dmg = shufflevector <8 x i16> %i.dmf, <8 x i16> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dmh = sext <4 x i16> %i.dmg to <4 x i32>
  store <4 x i32> %i.dmh, ptr %i.dme, align 16, !tbaa !87, !noalias !1247
  store i64 1, ptr %0, align 4, !alias.scope !1247
  br label %bb.ye

bb.qo:                                            ; preds = %bb.a
  %i.dmi = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dmj = load ptr, ptr %i.dmi, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dmk = getelementptr inbounds nuw i8, ptr %i.dmj, i64 8
  %i.dml = load ptr, ptr %i.dmk, align 8, !tbaa !125
  %i.dmm = getelementptr inbounds i8, ptr %i.dml, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1248)
  %40 = load <8 x i16>, ptr %i.dmm, align 16, !tbaa !87, !noalias !1248
  %41 = shufflevector <8 x i16> %40, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.dmn = sext <4 x i16> %41 to <4 x i32>
  store <4 x i32> %i.dmn, ptr %i.dmm, align 16, !tbaa !87, !noalias !1248
  store i64 1, ptr %0, align 4, !alias.scope !1248
  br label %bb.ye

bb.qp:                                            ; preds = %bb.a
  %i.dmo = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dmp = load ptr, ptr %i.dmo, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dmq = getelementptr inbounds nuw i8, ptr %i.dmp, i64 8
  %i.dmr = load ptr, ptr %i.dmq, align 8, !tbaa !125
  %i.dms = getelementptr inbounds i8, ptr %i.dmr, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1249)
  %i.dmt = load <8 x i16>, ptr %i.dms, align 16, !tbaa !87, !noalias !1249
  %i.dmu = shufflevector <8 x i16> %i.dmt, <8 x i16> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dmv = zext <4 x i16> %i.dmu to <4 x i32>
  store <4 x i32> %i.dmv, ptr %i.dms, align 16, !tbaa !87, !noalias !1249
  store i64 1, ptr %0, align 4, !alias.scope !1249
  br label %bb.ye

bb.qq:                                            ; preds = %bb.a
  %i.dmw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dmx = load ptr, ptr %i.dmw, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dmy = getelementptr inbounds nuw i8, ptr %i.dmx, i64 8
  %i.dmz = load ptr, ptr %i.dmy, align 8, !tbaa !125
  %i.dna = getelementptr inbounds i8, ptr %i.dmz, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1250)
  %42 = load <8 x i16>, ptr %i.dna, align 16, !tbaa !87, !noalias !1250
  %43 = shufflevector <8 x i16> %42, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.dnb = zext <4 x i16> %43 to <4 x i32>
  store <4 x i32> %i.dnb, ptr %i.dna, align 16, !tbaa !87, !noalias !1250
  store i64 1, ptr %0, align 4, !alias.scope !1250
  br label %bb.ye

bb.qr:                                            ; preds = %bb.a
  %i.dnc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dnd = load ptr, ptr %i.dnc, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dne = getelementptr inbounds nuw i8, ptr %i.dnd, i64 8 ; 2 uses
  %i.dnf = load ptr, ptr %i.dne, align 8, !tbaa !125 ; 2 uses
  %i.dng = getelementptr inbounds i8, ptr %i.dnf, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i698 = load i128, ptr %i.dng, align 16, !tbaa !87
  store ptr %i.dng, ptr %i.dne, align 8, !tbaa !99
  %.sroa.0885.0.extract.trunc = trunc i128 %.sroa.0.0.copyload.i698 to i32
  %i.dnh = getelementptr inbounds i8, ptr %i.dnf, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1251)
  %i.dni = and i32 %.sroa.0885.0.extract.trunc, 31
  %i.dnj = insertelement <4 x i32> poison, i32 %i.dni, i64 0
  %i.dnk = shufflevector <4 x i32> %i.dnj, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.dnl = load <4 x i32>, ptr %i.dnh, align 16, !tbaa !87, !noalias !1251
  %i.dnm = shl <4 x i32> %i.dnl, %i.dnk
  store <4 x i32> %i.dnm, ptr %i.dnh, align 16, !tbaa !87, !noalias !1251
  store i64 1, ptr %0, align 4, !alias.scope !1251
  br label %bb.ye

bb.qs:                                            ; preds = %bb.a
  %i.dnn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dno = load ptr, ptr %i.dnn, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dnp = getelementptr inbounds nuw i8, ptr %i.dno, i64 8 ; 2 uses
  %i.dnq = load ptr, ptr %i.dnp, align 8, !tbaa !125 ; 2 uses
  %i.dnr = getelementptr inbounds i8, ptr %i.dnq, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i699 = load i128, ptr %i.dnr, align 16, !tbaa !87
  store ptr %i.dnr, ptr %i.dnp, align 8, !tbaa !99
  %.sroa.0881.0.extract.trunc = trunc i128 %.sroa.0.0.copyload.i699 to i32
  %i.dns = getelementptr inbounds i8, ptr %i.dnq, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1252)
  %i.dnt = and i32 %.sroa.0881.0.extract.trunc, 31
  %i.dnu = insertelement <4 x i32> poison, i32 %i.dnt, i64 0
  %i.dnv = shufflevector <4 x i32> %i.dnu, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.dnw = load <4 x i32>, ptr %i.dns, align 16, !tbaa !87, !noalias !1252
  %i.dnx = ashr <4 x i32> %i.dnw, %i.dnv
  store <4 x i32> %i.dnx, ptr %i.dns, align 16, !tbaa !87, !noalias !1252
  store i64 1, ptr %0, align 4, !alias.scope !1252
  br label %bb.ye

bb.qt:                                            ; preds = %bb.a
  %i.dny = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dnz = load ptr, ptr %i.dny, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.doa = getelementptr inbounds nuw i8, ptr %i.dnz, i64 8 ; 2 uses
  %i.dob = load ptr, ptr %i.doa, align 8, !tbaa !125 ; 2 uses
  %i.doc = getelementptr inbounds i8, ptr %i.dob, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i700 = load i128, ptr %i.doc, align 16, !tbaa !87
  store ptr %i.doc, ptr %i.doa, align 8, !tbaa !99
  %.sroa.0877.0.extract.trunc = trunc i128 %.sroa.0.0.copyload.i700 to i32
  %i.dod = getelementptr inbounds i8, ptr %i.dob, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1253)
  %i.doe = and i32 %.sroa.0877.0.extract.trunc, 31
  %i.dof = insertelement <4 x i32> poison, i32 %i.doe, i64 0
  %i.dog = shufflevector <4 x i32> %i.dof, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.doh = load <4 x i32>, ptr %i.dod, align 16, !tbaa !87, !noalias !1253
  %i.doi = lshr <4 x i32> %i.doh, %i.dog
  store <4 x i32> %i.doi, ptr %i.dod, align 16, !tbaa !87, !noalias !1253
  store i64 1, ptr %0, align 4, !alias.scope !1253
  br label %bb.ye

bb.qu:                                            ; preds = %bb.a
  %i.doj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dok = load ptr, ptr %i.doj, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dol = getelementptr inbounds nuw i8, ptr %i.dok, i64 8 ; 2 uses
  %i.dom = load ptr, ptr %i.dol, align 8, !tbaa !125 ; 2 uses
  %i.don = getelementptr inbounds i8, ptr %i.dom, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7011324 = load <4 x i32>, ptr %i.don, align 16, !tbaa !87
  store ptr %i.don, ptr %i.dol, align 8, !tbaa !99
  %i.doo = getelementptr inbounds i8, ptr %i.dom, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1254)
  %i.dop = load <4 x i32>, ptr %i.doo, align 16, !tbaa !87, !noalias !1254
  %i.doq = add <4 x i32> %i.dop, %.sroa.0.0.copyload.i7011324
  store <4 x i32> %i.doq, ptr %i.doo, align 16, !tbaa !87, !noalias !1254
  store i64 1, ptr %0, align 4, !alias.scope !1254
  br label %bb.ye

bb.qv:                                            ; preds = %bb.a
  %i.dor = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dos = load ptr, ptr %i.dor, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dot = getelementptr inbounds nuw i8, ptr %i.dos, i64 8 ; 2 uses
  %i.dou = load ptr, ptr %i.dot, align 8, !tbaa !125 ; 2 uses
  %i.dov = getelementptr inbounds i8, ptr %i.dou, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7021323 = load <4 x i32>, ptr %i.dov, align 16, !tbaa !87
  store ptr %i.dov, ptr %i.dot, align 8, !tbaa !99
  %i.dow = getelementptr inbounds i8, ptr %i.dou, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1255)
  %i.dox = load <4 x i32>, ptr %i.dow, align 16, !tbaa !87, !noalias !1255
  %i.doy = sub <4 x i32> %i.dox, %.sroa.0.0.copyload.i7021323
  store <4 x i32> %i.doy, ptr %i.dow, align 16, !tbaa !87, !noalias !1255
  store i64 1, ptr %0, align 4, !alias.scope !1255
  br label %bb.ye

bb.qw:                                            ; preds = %bb.a
  %i.doz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dpa = load ptr, ptr %i.doz, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dpb = getelementptr inbounds nuw i8, ptr %i.dpa, i64 8 ; 2 uses
  %i.dpc = load ptr, ptr %i.dpb, align 8, !tbaa !125 ; 2 uses
  %i.dpd = getelementptr inbounds i8, ptr %i.dpc, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7031322 = load <4 x i32>, ptr %i.dpd, align 16, !tbaa !87
  store ptr %i.dpd, ptr %i.dpb, align 8, !tbaa !99
  %i.dpe = getelementptr inbounds i8, ptr %i.dpc, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1256)
  %i.dpf = load <4 x i32>, ptr %i.dpe, align 16, !tbaa !87, !noalias !1256
  %i.dpg = mul <4 x i32> %i.dpf, %.sroa.0.0.copyload.i7031322
  store <4 x i32> %i.dpg, ptr %i.dpe, align 16, !tbaa !87, !noalias !1256
  store i64 1, ptr %0, align 4, !alias.scope !1256
  br label %bb.ye

bb.qx:                                            ; preds = %bb.a
  %i.dph = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dpi = load ptr, ptr %i.dph, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dpj = getelementptr inbounds nuw i8, ptr %i.dpi, i64 8 ; 2 uses
  %i.dpk = load ptr, ptr %i.dpj, align 8, !tbaa !125 ; 2 uses
  %i.dpl = getelementptr inbounds i8, ptr %i.dpk, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7041321 = load <4 x i32>, ptr %i.dpl, align 16, !tbaa !87
  store ptr %i.dpl, ptr %i.dpj, align 8, !tbaa !99
  %i.dpm = getelementptr inbounds i8, ptr %i.dpk, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1257)
  %i.dpn = load <4 x i32>, ptr %i.dpm, align 16, !tbaa !87, !noalias !1257
  %i.dpo = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.dpn, <4 x i32> %.sroa.0.0.copyload.i7041321)
  store <4 x i32> %i.dpo, ptr %i.dpm, align 16, !tbaa !87, !noalias !1257
  store i64 1, ptr %0, align 4, !alias.scope !1257
  br label %bb.ye

bb.qy:                                            ; preds = %bb.a
  %i.dpp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dpq = load ptr, ptr %i.dpp, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dpr = getelementptr inbounds nuw i8, ptr %i.dpq, i64 8 ; 2 uses
  %i.dps = load ptr, ptr %i.dpr, align 8, !tbaa !125 ; 2 uses
  %i.dpt = getelementptr inbounds i8, ptr %i.dps, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7051320 = load <4 x i32>, ptr %i.dpt, align 16, !tbaa !87
  store ptr %i.dpt, ptr %i.dpr, align 8, !tbaa !99
  %i.dpu = getelementptr inbounds i8, ptr %i.dps, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1258)
  %i.dpv = load <4 x i32>, ptr %i.dpu, align 16, !tbaa !87, !noalias !1258
  %i.dpw = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.dpv, <4 x i32> %.sroa.0.0.copyload.i7051320)
  store <4 x i32> %i.dpw, ptr %i.dpu, align 16, !tbaa !87, !noalias !1258
  store i64 1, ptr %0, align 4, !alias.scope !1258
  br label %bb.ye

bb.qz:                                            ; preds = %bb.a
  %i.dpx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dpy = load ptr, ptr %i.dpx, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dpz = getelementptr inbounds nuw i8, ptr %i.dpy, i64 8 ; 2 uses
  %i.dqa = load ptr, ptr %i.dpz, align 8, !tbaa !125 ; 2 uses
  %i.dqb = getelementptr inbounds i8, ptr %i.dqa, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7061319 = load <4 x i32>, ptr %i.dqb, align 16, !tbaa !87
  store ptr %i.dqb, ptr %i.dpz, align 8, !tbaa !99
  %i.dqc = getelementptr inbounds i8, ptr %i.dqa, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1259)
  %i.dqd = load <4 x i32>, ptr %i.dqc, align 16, !tbaa !87, !noalias !1259
  %i.dqe = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.0.0.copyload.i7061319, <4 x i32> %i.dqd)
  store <4 x i32> %i.dqe, ptr %i.dqc, align 16, !tbaa !87, !noalias !1259
  store i64 1, ptr %0, align 4, !alias.scope !1259
  br label %bb.ye

bb.ra:                                            ; preds = %bb.a
  %i.dqf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dqg = load ptr, ptr %i.dqf, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dqh = getelementptr inbounds nuw i8, ptr %i.dqg, i64 8 ; 2 uses
  %i.dqi = load ptr, ptr %i.dqh, align 8, !tbaa !125 ; 2 uses
  %i.dqj = getelementptr inbounds i8, ptr %i.dqi, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7071318 = load <4 x i32>, ptr %i.dqj, align 16, !tbaa !87
  store ptr %i.dqj, ptr %i.dqh, align 8, !tbaa !99
  %i.dqk = getelementptr inbounds i8, ptr %i.dqi, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1260)
  %i.dql = load <4 x i32>, ptr %i.dqk, align 16, !tbaa !87, !noalias !1260
  %i.dqm = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %.sroa.0.0.copyload.i7071318, <4 x i32> %i.dql)
  store <4 x i32> %i.dqm, ptr %i.dqk, align 16, !tbaa !87, !noalias !1260
  store i64 1, ptr %0, align 4, !alias.scope !1260
  br label %bb.ye

bb.rb:                                            ; preds = %bb.a
  %i.dqn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dqo = load ptr, ptr %i.dqn, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dqp = getelementptr inbounds nuw i8, ptr %i.dqo, i64 8 ; 2 uses
  %i.dqq = load ptr, ptr %i.dqp, align 8, !tbaa !125 ; 2 uses
  %i.dqr = getelementptr inbounds i8, ptr %i.dqq, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7081317 = load <8 x i16>, ptr %i.dqr, align 16, !tbaa !87
  store ptr %i.dqr, ptr %i.dqp, align 8, !tbaa !99
  %i.dqs = getelementptr inbounds i8, ptr %i.dqq, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1261)
  %i.dqt = load <8 x i16>, ptr %i.dqs, align 16, !tbaa !87, !noalias !1261
  %i.dqu = shufflevector <8 x i16> %i.dqt, <8 x i16> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dqv = sext <4 x i16> %i.dqu to <4 x i32>
  %i.dqw = shufflevector <8 x i16> %.sroa.0.0.copyload.i7081317, <8 x i16> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dqx = sext <4 x i16> %i.dqw to <4 x i32>
  %i.dqy = mul nsw <4 x i32> %i.dqv, %i.dqx
  store <4 x i32> %i.dqy, ptr %i.dqs, align 16, !tbaa !87, !noalias !1261
  store i64 1, ptr %0, align 4, !alias.scope !1261
  br label %bb.ye

bb.rc:                                            ; preds = %bb.a
  %i.dqz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dra = load ptr, ptr %i.dqz, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.drb = getelementptr inbounds nuw i8, ptr %i.dra, i64 8 ; 2 uses
  %i.drc = load ptr, ptr %i.drb, align 8, !tbaa !125 ; 2 uses
  %i.drd = getelementptr inbounds i8, ptr %i.drc, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7091316 = load <8 x i16>, ptr %i.drd, align 16, !tbaa !87
  store ptr %i.drd, ptr %i.drb, align 8, !tbaa !99
  %i.dre = getelementptr inbounds i8, ptr %i.drc, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1262)
  %44 = load <8 x i16>, ptr %i.dre, align 16, !tbaa !87, !noalias !1262
  %45 = shufflevector <8 x i16> %44, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.drf = sext <4 x i16> %45 to <4 x i32>
  %i.drg = shufflevector <8 x i16> %.sroa.0.0.copyload.i7091316, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.drh = sext <4 x i16> %i.drg to <4 x i32>
  %i.dri = mul nsw <4 x i32> %i.drf, %i.drh
  store <4 x i32> %i.dri, ptr %i.dre, align 16, !tbaa !87, !noalias !1262
  store i64 1, ptr %0, align 4, !alias.scope !1262
  br label %bb.ye

bb.rd:                                            ; preds = %bb.a
  %i.drj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.drk = load ptr, ptr %i.drj, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.drl = getelementptr inbounds nuw i8, ptr %i.drk, i64 8 ; 2 uses
  %i.drm = load ptr, ptr %i.drl, align 8, !tbaa !125 ; 2 uses
  %i.drn = getelementptr inbounds i8, ptr %i.drm, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7101315 = load <8 x i16>, ptr %i.drn, align 16, !tbaa !87
  store ptr %i.drn, ptr %i.drl, align 8, !tbaa !99
  %i.dro = getelementptr inbounds i8, ptr %i.drm, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1263)
  %i.drp = load <8 x i16>, ptr %i.dro, align 16, !tbaa !87, !noalias !1263
  %i.drq = shufflevector <8 x i16> %i.drp, <8 x i16> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.drr = zext <4 x i16> %i.drq to <4 x i32>
  %i.drs = shufflevector <8 x i16> %.sroa.0.0.copyload.i7101315, <8 x i16> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.drt = zext <4 x i16> %i.drs to <4 x i32>
  %i.dru = mul nuw <4 x i32> %i.drr, %i.drt
  store <4 x i32> %i.dru, ptr %i.dro, align 16, !tbaa !87, !noalias !1263
  store i64 1, ptr %0, align 4, !alias.scope !1263
  br label %bb.ye

bb.re:                                            ; preds = %bb.a
  %i.drv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.drw = load ptr, ptr %i.drv, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.drx = getelementptr inbounds nuw i8, ptr %i.drw, i64 8 ; 2 uses
  %i.dry = load ptr, ptr %i.drx, align 8, !tbaa !125 ; 2 uses
  %i.drz = getelementptr inbounds i8, ptr %i.dry, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7111314 = load <8 x i16>, ptr %i.drz, align 16, !tbaa !87
  store ptr %i.drz, ptr %i.drx, align 8, !tbaa !99
  %i.dsa = getelementptr inbounds i8, ptr %i.dry, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1264)
  %46 = load <8 x i16>, ptr %i.dsa, align 16, !tbaa !87, !noalias !1264
  %47 = shufflevector <8 x i16> %46, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.dsb = zext <4 x i16> %47 to <4 x i32>
  %i.dsc = shufflevector <8 x i16> %.sroa.0.0.copyload.i7111314, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.dsd = zext <4 x i16> %i.dsc to <4 x i32>
  %i.dse = mul nuw <4 x i32> %i.dsb, %i.dsd
  store <4 x i32> %i.dse, ptr %i.dsa, align 16, !tbaa !87, !noalias !1264
  store i64 1, ptr %0, align 4, !alias.scope !1264
  br label %bb.ye

bb.rf:                                            ; preds = %bb.a
  %i.dsf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dsg = load ptr, ptr %i.dsf, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dsh = getelementptr inbounds nuw i8, ptr %i.dsg, i64 8
  %i.dsi = load ptr, ptr %i.dsh, align 8, !tbaa !125
  %i.dsj = getelementptr inbounds i8, ptr %i.dsi, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1265)
  %i.dsk = load <4 x i32>, ptr %i.dsj, align 16, !tbaa !87, !noalias !1265 ; 2 uses
  %i.dsl = ashr <4 x i32> %i.dsk, splat (i32 16)
  %i.dsm = shl <4 x i32> %i.dsk, splat (i32 16)
  %i.dsn = ashr exact <4 x i32> %i.dsm, splat (i32 16)
  %i.dso = add nsw <4 x i32> %i.dsn, %i.dsl
  store <4 x i32> %i.dso, ptr %i.dsj, align 16, !tbaa !87, !noalias !1265
  store i64 1, ptr %0, align 4, !alias.scope !1265
  br label %bb.ye

bb.rg:                                            ; preds = %bb.a
  %i.dsp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dsq = load ptr, ptr %i.dsp, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dsr = getelementptr inbounds nuw i8, ptr %i.dsq, i64 8
  %i.dss = load ptr, ptr %i.dsr, align 8, !tbaa !125
  %i.dst = getelementptr inbounds i8, ptr %i.dss, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1266)
  %i.dsu = load <4 x i32>, ptr %i.dst, align 16, !tbaa !87, !noalias !1266 ; 2 uses
  %i.dsv = lshr <4 x i32> %i.dsu, splat (i32 16)
  %i.dsw = and <4 x i32> %i.dsu, splat (i32 65535)
  %i.dsx = add nuw nsw <4 x i32> %i.dsv, %i.dsw
  store <4 x i32> %i.dsx, ptr %i.dst, align 16, !tbaa !87, !noalias !1266
  store i64 1, ptr %0, align 4, !alias.scope !1266
  br label %bb.ye

bb.rh:                                            ; preds = %bb.a
  %i.dsy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dsz = load ptr, ptr %i.dsy, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dta = getelementptr inbounds nuw i8, ptr %i.dsz, i64 8
  %i.dtb = load ptr, ptr %i.dta, align 8, !tbaa !125
  %i.dtc = getelementptr inbounds i8, ptr %i.dtb, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1267)
  %i.dtd = load <2 x i64>, ptr %i.dtc, align 16, !tbaa !87, !noalias !1267
  %i.dte = tail call <2 x i64> @llvm.abs.v2i64(<2 x i64> %i.dtd, i1 false)
  store <2 x i64> %i.dte, ptr %i.dtc, align 16, !tbaa !87, !noalias !1267
  store i64 1, ptr %0, align 4, !alias.scope !1267
  br label %bb.ye

bb.ri:                                            ; preds = %bb.a
  %i.dtf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dtg = load ptr, ptr %i.dtf, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dth = getelementptr inbounds nuw i8, ptr %i.dtg, i64 8
  %i.dti = load ptr, ptr %i.dth, align 8, !tbaa !125
  %i.dtj = getelementptr inbounds i8, ptr %i.dti, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1268)
  %i.dtk = load <2 x i64>, ptr %i.dtj, align 16, !tbaa !87, !noalias !1268
  %i.dtl = sub <2 x i64> zeroinitializer, %i.dtk
  store <2 x i64> %i.dtl, ptr %i.dtj, align 16, !tbaa !87, !noalias !1268
  store i64 1, ptr %0, align 4, !alias.scope !1268
  br label %bb.ye

bb.rj:                                            ; preds = %bb.a
  %i.dtm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dtn = load ptr, ptr %i.dtm, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dto = getelementptr inbounds nuw i8, ptr %i.dtn, i64 8
  %i.dtp = load ptr, ptr %i.dto, align 8, !tbaa !125
  %i.dtq = getelementptr inbounds i8, ptr %i.dtp, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1269)
  %i.dtr = load <2 x i64>, ptr %i.dtq, align 16, !tbaa !87, !noalias !1269
  %i.dts = icmp ne <2 x i64> %i.dtr, zeroinitializer
  %i.dtt = sext <2 x i1> %i.dts to <2 x i64>      ; 2 uses
  %i.dtu = extractelement <2 x i64> %i.dtt, i64 0
  %i.dtv = icmp ne i64 %i.dtu, 0
  %i.dtw = extractelement <2 x i64> %i.dtt, i64 1
  %i.dtx = icmp ne i64 %i.dtw, 0
  %i.dty = select i1 %i.dtv, i1 %i.dtx, i1 false
  %i.dtz = zext i1 %i.dty to i32
  store i32 %i.dtz, ptr %i.dtq, align 16, !tbaa !98, !noalias !1269
  store i64 1, ptr %0, align 4, !alias.scope !1269
  br label %bb.ye

bb.rk:                                            ; preds = %bb.a
  %i.dua = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dub = load ptr, ptr %i.dua, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.duc = getelementptr inbounds nuw i8, ptr %i.dub, i64 8
  %i.dud = load ptr, ptr %i.duc, align 8, !tbaa !125
  %i.due = getelementptr inbounds i8, ptr %i.dud, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1270)
  %i.duf = load <2 x i64>, ptr %i.due, align 16, !tbaa !87, !noalias !1270
  %isneg.i712 = icmp slt <2 x i64> %i.duf, zeroinitializer
  %i.dug = select <2 x i1> %isneg.i712, <2 x i8> <i8 1, i8 2>, <2 x i8> zeroinitializer ; 2 uses
  %shift = shufflevector <2 x i8> %i.dug, <2 x i8> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = or disjoint <2 x i8> %i.dug, %shift
  %i.duh = extractelement <2 x i8> %foldExtExtBinop, i64 0
  %i.dui = zext nneg i8 %i.duh to i32
  store i32 %i.dui, ptr %i.due, align 16, !tbaa !98, !noalias !1270
  store i64 1, ptr %0, align 4, !alias.scope !1270
  br label %bb.ye

bb.rl:                                            ; preds = %bb.a
  %i.duj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.duk = load ptr, ptr %i.duj, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dul = getelementptr inbounds nuw i8, ptr %i.duk, i64 8
  %i.dum = load ptr, ptr %i.dul, align 8, !tbaa !125
  %i.dun = getelementptr inbounds i8, ptr %i.dum, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1271)
  %i.duo = load <4 x i32>, ptr %i.dun, align 16, !tbaa !87, !noalias !1271
  %i.dup = shufflevector <4 x i32> %i.duo, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.duq = sext <2 x i32> %i.dup to <2 x i64>
  store <2 x i64> %i.duq, ptr %i.dun, align 16, !tbaa !87, !noalias !1271
  store i64 1, ptr %0, align 4, !alias.scope !1271
  br label %bb.ye

bb.rm:                                            ; preds = %bb.a
  %i.dur = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dus = load ptr, ptr %i.dur, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dut = getelementptr inbounds nuw i8, ptr %i.dus, i64 8
  %i.duu = load ptr, ptr %i.dut, align 8, !tbaa !125
  %i.duv = getelementptr inbounds i8, ptr %i.duu, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1272)
  %48 = load <4 x i32>, ptr %i.duv, align 16, !tbaa !87, !noalias !1272
  %49 = shufflevector <4 x i32> %48, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.duw = sext <2 x i32> %49 to <2 x i64>
  store <2 x i64> %i.duw, ptr %i.duv, align 16, !tbaa !87, !noalias !1272
  store i64 1, ptr %0, align 4, !alias.scope !1272
  br label %bb.ye

bb.rn:                                            ; preds = %bb.a
  %i.dux = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.duy = load ptr, ptr %i.dux, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.duz = getelementptr inbounds nuw i8, ptr %i.duy, i64 8
  %i.dva = load ptr, ptr %i.duz, align 8, !tbaa !125
  %i.dvb = getelementptr inbounds i8, ptr %i.dva, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1273)
  %i.dvc = load <4 x i32>, ptr %i.dvb, align 16, !tbaa !87, !noalias !1273
  %i.dvd = shufflevector <4 x i32> %i.dvc, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.dve = zext <2 x i32> %i.dvd to <2 x i64>
  store <2 x i64> %i.dve, ptr %i.dvb, align 16, !tbaa !87, !noalias !1273
  store i64 1, ptr %0, align 4, !alias.scope !1273
  br label %bb.ye

bb.ro:                                            ; preds = %bb.a
  %i.dvf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dvg = load ptr, ptr %i.dvf, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dvh = getelementptr inbounds nuw i8, ptr %i.dvg, i64 8
  %i.dvi = load ptr, ptr %i.dvh, align 8, !tbaa !125
  %i.dvj = getelementptr inbounds i8, ptr %i.dvi, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1274)
  %50 = load <4 x i32>, ptr %i.dvj, align 16, !tbaa !87, !noalias !1274
  %51 = shufflevector <4 x i32> %50, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.dvk = zext <2 x i32> %51 to <2 x i64>
  store <2 x i64> %i.dvk, ptr %i.dvj, align 16, !tbaa !87, !noalias !1274
  store i64 1, ptr %0, align 4, !alias.scope !1274
  br label %bb.ye

bb.rp:                                            ; preds = %bb.a
  %i.dvl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dvm = load ptr, ptr %i.dvl, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dvn = getelementptr inbounds nuw i8, ptr %i.dvm, i64 8 ; 2 uses
  %i.dvo = load ptr, ptr %i.dvn, align 8, !tbaa !125 ; 2 uses
  %i.dvp = getelementptr inbounds i8, ptr %i.dvo, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i713 = load i128, ptr %i.dvp, align 16, !tbaa !87
  store ptr %i.dvp, ptr %i.dvn, align 8, !tbaa !99
  %.sroa.0862.0.extract.trunc = trunc i128 %.sroa.0.0.copyload.i713 to i32
  %i.dvq = getelementptr inbounds i8, ptr %i.dvo, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1275)
  %i.dvr = and i32 %.sroa.0862.0.extract.trunc, 63
  %i.dvs = insertelement <2 x i32> poison, i32 %i.dvr, i64 0
  %i.dvt = shufflevector <2 x i32> %i.dvs, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.dvu = load <2 x i64>, ptr %i.dvq, align 16, !tbaa !87, !noalias !1275
  %i.dvv = zext nneg <2 x i32> %i.dvt to <2 x i64>
  %i.dvw = shl <2 x i64> %i.dvu, %i.dvv
  store <2 x i64> %i.dvw, ptr %i.dvq, align 16, !tbaa !87, !noalias !1275
  store i64 1, ptr %0, align 4, !alias.scope !1275
  br label %bb.ye

bb.rq:                                            ; preds = %bb.a
  %i.dvx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dvy = load ptr, ptr %i.dvx, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dvz = getelementptr inbounds nuw i8, ptr %i.dvy, i64 8 ; 2 uses
  %i.dwa = load ptr, ptr %i.dvz, align 8, !tbaa !125 ; 2 uses
  %i.dwb = getelementptr inbounds i8, ptr %i.dwa, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i714 = load i128, ptr %i.dwb, align 16, !tbaa !87
  store ptr %i.dwb, ptr %i.dvz, align 8, !tbaa !99
  %.sroa.0858.0.extract.trunc = trunc i128 %.sroa.0.0.copyload.i714 to i32
  %i.dwc = getelementptr inbounds i8, ptr %i.dwa, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1276)
  %i.dwd = and i32 %.sroa.0858.0.extract.trunc, 63
  %i.dwe = insertelement <2 x i32> poison, i32 %i.dwd, i64 0
  %i.dwf = shufflevector <2 x i32> %i.dwe, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.dwg = load <2 x i64>, ptr %i.dwc, align 16, !tbaa !87, !noalias !1276
  %i.dwh = zext nneg <2 x i32> %i.dwf to <2 x i64>
  %i.dwi = ashr <2 x i64> %i.dwg, %i.dwh
  store <2 x i64> %i.dwi, ptr %i.dwc, align 16, !tbaa !87, !noalias !1276
  store i64 1, ptr %0, align 4, !alias.scope !1276
  br label %bb.ye

bb.rr:                                            ; preds = %bb.a
  %i.dwj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dwk = load ptr, ptr %i.dwj, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dwl = getelementptr inbounds nuw i8, ptr %i.dwk, i64 8 ; 2 uses
  %i.dwm = load ptr, ptr %i.dwl, align 8, !tbaa !125 ; 2 uses
  %i.dwn = getelementptr inbounds i8, ptr %i.dwm, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i715 = load i128, ptr %i.dwn, align 16, !tbaa !87
  store ptr %i.dwn, ptr %i.dwl, align 8, !tbaa !99
  %.sroa.0857.0.extract.trunc = trunc i128 %.sroa.0.0.copyload.i715 to i32
  %i.dwo = getelementptr inbounds i8, ptr %i.dwm, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1277)
  %i.dwp = and i32 %.sroa.0857.0.extract.trunc, 63
  %i.dwq = insertelement <2 x i32> poison, i32 %i.dwp, i64 0
  %i.dwr = shufflevector <2 x i32> %i.dwq, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.dws = load <2 x i64>, ptr %i.dwo, align 16, !tbaa !87, !noalias !1277
  %i.dwt = zext nneg <2 x i32> %i.dwr to <2 x i64>
  %i.dwu = lshr <2 x i64> %i.dws, %i.dwt
  store <2 x i64> %i.dwu, ptr %i.dwo, align 16, !tbaa !87, !noalias !1277
  store i64 1, ptr %0, align 4, !alias.scope !1277
  br label %bb.ye

bb.rs:                                            ; preds = %bb.a
  %i.dwv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dww = load ptr, ptr %i.dwv, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dwx = getelementptr inbounds nuw i8, ptr %i.dww, i64 8 ; 2 uses
  %i.dwy = load ptr, ptr %i.dwx, align 8, !tbaa !125 ; 2 uses
  %i.dwz = getelementptr inbounds i8, ptr %i.dwy, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7161313 = load <2 x i64>, ptr %i.dwz, align 16, !tbaa !87
  store ptr %i.dwz, ptr %i.dwx, align 8, !tbaa !99
  %i.dxa = getelementptr inbounds i8, ptr %i.dwy, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1278)
  %i.dxb = load <2 x i64>, ptr %i.dxa, align 16, !tbaa !87, !noalias !1278
  %i.dxc = add <2 x i64> %i.dxb, %.sroa.0.0.copyload.i7161313
  store <2 x i64> %i.dxc, ptr %i.dxa, align 16, !tbaa !87, !noalias !1278
  store i64 1, ptr %0, align 4, !alias.scope !1278
  br label %bb.ye

bb.rt:                                            ; preds = %bb.a
  %i.dxd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dxe = load ptr, ptr %i.dxd, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dxf = getelementptr inbounds nuw i8, ptr %i.dxe, i64 8 ; 2 uses
  %i.dxg = load ptr, ptr %i.dxf, align 8, !tbaa !125 ; 2 uses
  %i.dxh = getelementptr inbounds i8, ptr %i.dxg, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7171312 = load <2 x i64>, ptr %i.dxh, align 16, !tbaa !87
  store ptr %i.dxh, ptr %i.dxf, align 8, !tbaa !99
  %i.dxi = getelementptr inbounds i8, ptr %i.dxg, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1279)
  %i.dxj = load <2 x i64>, ptr %i.dxi, align 16, !tbaa !87, !noalias !1279
  %i.dxk = sub <2 x i64> %i.dxj, %.sroa.0.0.copyload.i7171312
  store <2 x i64> %i.dxk, ptr %i.dxi, align 16, !tbaa !87, !noalias !1279
  store i64 1, ptr %0, align 4, !alias.scope !1279
  br label %bb.ye

bb.ru:                                            ; preds = %bb.a
  %i.dxl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dxm = load ptr, ptr %i.dxl, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dxn = getelementptr inbounds nuw i8, ptr %i.dxm, i64 8 ; 2 uses
  %i.dxo = load ptr, ptr %i.dxn, align 8, !tbaa !125 ; 2 uses
  %i.dxp = getelementptr inbounds i8, ptr %i.dxo, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7181311 = load <2 x i64>, ptr %i.dxp, align 16, !tbaa !87
  store ptr %i.dxp, ptr %i.dxn, align 8, !tbaa !99
  %i.dxq = getelementptr inbounds i8, ptr %i.dxo, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1280)
  %i.dxr = load <2 x i64>, ptr %i.dxq, align 16, !tbaa !87, !noalias !1280
  %i.dxs = mul <2 x i64> %i.dxr, %.sroa.0.0.copyload.i7181311
  store <2 x i64> %i.dxs, ptr %i.dxq, align 16, !tbaa !87, !noalias !1280
  store i64 1, ptr %0, align 4, !alias.scope !1280
  br label %bb.ye

bb.rv:                                            ; preds = %bb.a
  %i.dxt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dxu = load ptr, ptr %i.dxt, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dxv = getelementptr inbounds nuw i8, ptr %i.dxu, i64 8 ; 2 uses
  %i.dxw = load ptr, ptr %i.dxv, align 8, !tbaa !125 ; 2 uses
  %i.dxx = getelementptr inbounds i8, ptr %i.dxw, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7191310 = load <4 x i32>, ptr %i.dxx, align 16, !tbaa !87
  store ptr %i.dxx, ptr %i.dxv, align 8, !tbaa !99
  %i.dxy = getelementptr inbounds i8, ptr %i.dxw, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1281)
  %i.dxz = load <4 x i32>, ptr %i.dxy, align 16, !tbaa !87, !noalias !1281
  %i.dya = shufflevector <4 x i32> %i.dxz, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.dyb = sext <2 x i32> %i.dya to <2 x i64>
  %i.dyc = shufflevector <4 x i32> %.sroa.0.0.copyload.i7191310, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.dyd = sext <2 x i32> %i.dyc to <2 x i64>
  %i.dye = mul nsw <2 x i64> %i.dyb, %i.dyd
  store <2 x i64> %i.dye, ptr %i.dxy, align 16, !tbaa !87, !noalias !1281
  store i64 1, ptr %0, align 4, !alias.scope !1281
  br label %bb.ye

bb.rw:                                            ; preds = %bb.a
  %i.dyf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dyg = load ptr, ptr %i.dyf, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dyh = getelementptr inbounds nuw i8, ptr %i.dyg, i64 8 ; 2 uses
  %i.dyi = load ptr, ptr %i.dyh, align 8, !tbaa !125 ; 2 uses
  %i.dyj = getelementptr inbounds i8, ptr %i.dyi, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7201309 = load <4 x i32>, ptr %i.dyj, align 16, !tbaa !87
  store ptr %i.dyj, ptr %i.dyh, align 8, !tbaa !99
  %i.dyk = getelementptr inbounds i8, ptr %i.dyi, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1282)
  %52 = load <4 x i32>, ptr %i.dyk, align 16, !tbaa !87, !noalias !1282
  %53 = shufflevector <4 x i32> %52, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.dyl = sext <2 x i32> %53 to <2 x i64>
  %i.dym = shufflevector <4 x i32> %.sroa.0.0.copyload.i7201309, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.dyn = sext <2 x i32> %i.dym to <2 x i64>
  %i.dyo = mul nsw <2 x i64> %i.dyl, %i.dyn
  store <2 x i64> %i.dyo, ptr %i.dyk, align 16, !tbaa !87, !noalias !1282
  store i64 1, ptr %0, align 4, !alias.scope !1282
  br label %bb.ye

bb.rx:                                            ; preds = %bb.a
  %i.dyp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dyq = load ptr, ptr %i.dyp, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dyr = getelementptr inbounds nuw i8, ptr %i.dyq, i64 8 ; 2 uses
  %i.dys = load ptr, ptr %i.dyr, align 8, !tbaa !125 ; 2 uses
  %i.dyt = getelementptr inbounds i8, ptr %i.dys, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7211308 = load <4 x i32>, ptr %i.dyt, align 16, !tbaa !87
  store ptr %i.dyt, ptr %i.dyr, align 8, !tbaa !99
  %i.dyu = getelementptr inbounds i8, ptr %i.dys, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1283)
  %i.dyv = load <4 x i32>, ptr %i.dyu, align 16, !tbaa !87, !noalias !1283
  %i.dyw = shufflevector <4 x i32> %i.dyv, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.dyx = zext <2 x i32> %i.dyw to <2 x i64>
  %i.dyy = shufflevector <4 x i32> %.sroa.0.0.copyload.i7211308, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.dyz = zext <2 x i32> %i.dyy to <2 x i64>
  %i.dza = mul nuw <2 x i64> %i.dyx, %i.dyz
  store <2 x i64> %i.dza, ptr %i.dyu, align 16, !tbaa !87, !noalias !1283
  store i64 1, ptr %0, align 4, !alias.scope !1283
  br label %bb.ye

bb.ry:                                            ; preds = %bb.a
  %i.dzb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dzc = load ptr, ptr %i.dzb, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dzd = getelementptr inbounds nuw i8, ptr %i.dzc, i64 8 ; 2 uses
  %i.dze = load ptr, ptr %i.dzd, align 8, !tbaa !125 ; 2 uses
  %i.dzf = getelementptr inbounds i8, ptr %i.dze, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7221307 = load <4 x i32>, ptr %i.dzf, align 16, !tbaa !87
  store ptr %i.dzf, ptr %i.dzd, align 8, !tbaa !99
  %i.dzg = getelementptr inbounds i8, ptr %i.dze, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1284)
  %54 = load <4 x i32>, ptr %i.dzg, align 16, !tbaa !87, !noalias !1284
  %55 = shufflevector <4 x i32> %54, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.dzh = zext <2 x i32> %55 to <2 x i64>
  %i.dzi = shufflevector <4 x i32> %.sroa.0.0.copyload.i7221307, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.dzj = zext <2 x i32> %i.dzi to <2 x i64>
  %i.dzk = mul nuw <2 x i64> %i.dzh, %i.dzj
  store <2 x i64> %i.dzk, ptr %i.dzg, align 16, !tbaa !87, !noalias !1284
  store i64 1, ptr %0, align 4, !alias.scope !1284
  br label %bb.ye

bb.rz:                                            ; preds = %bb.a
  %i.dzl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dzm = load ptr, ptr %i.dzl, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dzn = getelementptr inbounds nuw i8, ptr %i.dzm, i64 8
  %i.dzo = load ptr, ptr %i.dzn, align 8, !tbaa !125
  %i.dzp = getelementptr inbounds i8, ptr %i.dzo, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1285)
  %i.dzq = load <4 x i32>, ptr %i.dzp, align 16, !tbaa !87, !noalias !1285
  %i.dzr = and <4 x i32> %i.dzq, splat (i32 2147483647)
  store <4 x i32> %i.dzr, ptr %i.dzp, align 16, !tbaa !87, !noalias !1285
  store i64 1, ptr %0, align 4, !alias.scope !1285
  br label %bb.ye

bb.sa:                                            ; preds = %bb.a
  %i.dzs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dzt = load ptr, ptr %i.dzs, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.dzu = getelementptr inbounds nuw i8, ptr %i.dzt, i64 8
  %i.dzv = load ptr, ptr %i.dzu, align 8, !tbaa !125
  %i.dzw = getelementptr inbounds i8, ptr %i.dzv, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1286)
  %i.dzx = load <4 x float>, ptr %i.dzw, align 16, !tbaa !87, !noalias !1286
  %i.dzy = fneg <4 x float> %i.dzx
  store <4 x float> %i.dzy, ptr %i.dzw, align 16, !tbaa !87, !noalias !1286
  store i64 1, ptr %0, align 4, !alias.scope !1286
  br label %bb.ye

bb.sb:                                            ; preds = %bb.a
  %i.dzz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eaa = load ptr, ptr %i.dzz, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.eab = getelementptr inbounds nuw i8, ptr %i.eaa, i64 8
  %i.eac = load ptr, ptr %i.eab, align 8, !tbaa !125
  %i.ead = getelementptr inbounds i8, ptr %i.eac, i64 -16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  %i.eae = load <4 x float>, ptr %i.ead, align 16, !tbaa !87, !noalias !1287 ; 4 uses
  %i.eaf = extractelement <4 x float> %i.eae, i64 0
  %i.eag = tail call noundef float @sqrtf(float noundef %i.eaf) #25, !noalias !1287
  %i.eah = insertelement <4 x float> poison, float %i.eag, i64 0
  %i.eai = extractelement <4 x float> %i.eae, i64 1
  %i.eaj = tail call noundef float @sqrtf(float noundef %i.eai) #25, !noalias !1287
  %i.eak = insertelement <4 x float> %i.eah, float %i.eaj, i64 1
  %i.eal = extractelement <4 x float> %i.eae, i64 2
  %i.eam = tail call noundef float @sqrtf(float noundef %i.eal) #25, !noalias !1287
  %i.ean = insertelement <4 x float> %i.eak, float %i.eam, i64 2
  %i.eao = extractelement <4 x float> %i.eae, i64 3
  %i.eap = tail call noundef float @sqrtf(float noundef %i.eao) #25, !noalias !1287
  %i.eaq = insertelement <4 x float> %i.ean, float %i.eap, i64 3
  store <4 x float> %i.eaq, ptr %i.ead, align 16, !tbaa !87, !noalias !1287
  store i64 1, ptr %0, align 4, !alias.scope !1287
  br label %bb.ye

bb.sc:                                            ; preds = %bb.a
  %i.ear = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eas = load ptr, ptr %i.ear, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.eat = getelementptr inbounds nuw i8, ptr %i.eas, i64 8 ; 2 uses
  %i.eau = load ptr, ptr %i.eat, align 8, !tbaa !125 ; 2 uses
  %i.eav = getelementptr inbounds i8, ptr %i.eau, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7231306 = load <4 x float>, ptr %i.eav, align 16, !tbaa !87
  store ptr %i.eav, ptr %i.eat, align 8, !tbaa !99
  %i.eaw = getelementptr inbounds i8, ptr %i.eau, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  %i.eax = load <4 x float>, ptr %i.eaw, align 16, !tbaa !87, !noalias !1288
  %i.eay = fadd <4 x float> %.sroa.0.0.copyload.i7231306, %i.eax
  store <4 x float> %i.eay, ptr %i.eaw, align 16, !tbaa !87, !noalias !1288
  store i64 1, ptr %0, align 4, !alias.scope !1288
  br label %bb.ye

bb.sd:                                            ; preds = %bb.a
  %i.eaz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eba = load ptr, ptr %i.eaz, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.ebb = getelementptr inbounds nuw i8, ptr %i.eba, i64 8 ; 2 uses
  %i.ebc = load ptr, ptr %i.ebb, align 8, !tbaa !125 ; 2 uses
  %i.ebd = getelementptr inbounds i8, ptr %i.ebc, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7241305 = load <4 x float>, ptr %i.ebd, align 16, !tbaa !87
  store ptr %i.ebd, ptr %i.ebb, align 8, !tbaa !99
  %i.ebe = getelementptr inbounds i8, ptr %i.ebc, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1289)
  %i.ebf = load <4 x float>, ptr %i.ebe, align 16, !tbaa !87, !noalias !1289
  %i.ebg = fsub <4 x float> %i.ebf, %.sroa.0.0.copyload.i7241305
  store <4 x float> %i.ebg, ptr %i.ebe, align 16, !tbaa !87, !noalias !1289
  store i64 1, ptr %0, align 4, !alias.scope !1289
  br label %bb.ye

bb.se:                                            ; preds = %bb.a
  %i.ebh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ebi = load ptr, ptr %i.ebh, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.ebj = getelementptr inbounds nuw i8, ptr %i.ebi, i64 8 ; 2 uses
  %i.ebk = load ptr, ptr %i.ebj, align 8, !tbaa !125 ; 2 uses
  %i.ebl = getelementptr inbounds i8, ptr %i.ebk, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7251304 = load <4 x float>, ptr %i.ebl, align 16, !tbaa !87
  store ptr %i.ebl, ptr %i.ebj, align 8, !tbaa !99
  %i.ebm = getelementptr inbounds i8, ptr %i.ebk, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1290)
  %i.ebn = load <4 x float>, ptr %i.ebm, align 16, !tbaa !87, !noalias !1290
  %i.ebo = fmul <4 x float> %.sroa.0.0.copyload.i7251304, %i.ebn
  store <4 x float> %i.ebo, ptr %i.ebm, align 16, !tbaa !87, !noalias !1290
  store i64 1, ptr %0, align 4, !alias.scope !1290
  br label %bb.ye

bb.sf:                                            ; preds = %bb.a
  %i.ebp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ebq = load ptr, ptr %i.ebp, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.ebr = getelementptr inbounds nuw i8, ptr %i.ebq, i64 8 ; 2 uses
  %i.ebs = load ptr, ptr %i.ebr, align 8, !tbaa !125 ; 2 uses
  %i.ebt = getelementptr inbounds i8, ptr %i.ebs, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7261303 = load <4 x float>, ptr %i.ebt, align 16, !tbaa !87
  store ptr %i.ebt, ptr %i.ebr, align 8, !tbaa !99
  %i.ebu = getelementptr inbounds i8, ptr %i.ebs, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1291)
  %i.ebv = load <4 x float>, ptr %i.ebu, align 16, !tbaa !87, !noalias !1291
  %i.ebw = fdiv <4 x float> %i.ebv, %.sroa.0.0.copyload.i7261303
  store <4 x float> %i.ebw, ptr %i.ebu, align 16, !tbaa !87, !noalias !1291
  store i64 1, ptr %0, align 4, !alias.scope !1291
  br label %bb.ye

bb.sg:                                            ; preds = %bb.a
  %i.ebx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eby = load ptr, ptr %i.ebx, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.ebz = getelementptr inbounds nuw i8, ptr %i.eby, i64 8 ; 2 uses
  %i.eca = load ptr, ptr %i.ebz, align 8, !tbaa !125 ; 2 uses
  %i.ecb = getelementptr inbounds i8, ptr %i.eca, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7271302 = load <4 x float>, ptr %i.ecb, align 16, !tbaa !87 ; 6 uses
  store ptr %i.ecb, ptr %i.ebz, align 8, !tbaa !99
  %i.ecc = getelementptr inbounds i8, ptr %i.eca, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1292)
  %i.ecd = load <4 x float>, ptr %i.ecc, align 16, !tbaa !87, !noalias !1292 ; 6 uses
  %i.ece = bitcast <4 x float> %i.ecd to <2 x i64>
  %i.ecf = bitcast <4 x float> %.sroa.0.0.copyload.i7271302 to <2 x i64>
  %i.ecg = or <2 x i64> %i.ece, %i.ecf
  %i.ech = fcmp uge <4 x float> %i.ecd, %.sroa.0.0.copyload.i7271302
  %i.eci = fcmp ule <4 x float> %i.ecd, %.sroa.0.0.copyload.i7271302
  %i.ecj = fcmp uno <4 x float> %i.ecd, zeroinitializer
  %i.eck = fcmp uno <4 x float> %.sroa.0.0.copyload.i7271302, zeroinitializer
  %i.ecl = bitcast <2 x i64> %i.ecg to <4 x float>
  %i.ecm = select <4 x i1> %i.ech, <4 x float> %i.ecl, <4 x float> %i.ecd
  %i.ecn = select <4 x i1> %i.eci, <4 x float> %i.ecm, <4 x float> %.sroa.0.0.copyload.i7271302
  %i.eco = select <4 x i1> %i.ecj, <4 x float> %i.ecd, <4 x float> %i.ecn
  %i.ecp = select <4 x i1> %i.eck, <4 x float> %.sroa.0.0.copyload.i7271302, <4 x float> %i.eco
  store <4 x float> %i.ecp, ptr %i.ecc, align 16, !tbaa !87, !noalias !1292
  store i64 1, ptr %0, align 4, !alias.scope !1292
  br label %bb.ye

bb.sh:                                            ; preds = %bb.a
  %i.ecq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ecr = load ptr, ptr %i.ecq, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.ecs = getelementptr inbounds nuw i8, ptr %i.ecr, i64 8 ; 2 uses
  %i.ect = load ptr, ptr %i.ecs, align 8, !tbaa !125 ; 2 uses
  %i.ecu = getelementptr inbounds i8, ptr %i.ect, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7281301 = load <4 x float>, ptr %i.ecu, align 16, !tbaa !87 ; 6 uses
  store ptr %i.ecu, ptr %i.ecs, align 8, !tbaa !99
  %i.ecv = getelementptr inbounds i8, ptr %i.ect, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1293)
  %i.ecw = load <4 x float>, ptr %i.ecv, align 16, !tbaa !87, !noalias !1293 ; 5 uses
  %i.ecx = bitcast <4 x float> %i.ecw to <2 x i64>
  %i.ecy = bitcast <4 x float> %.sroa.0.0.copyload.i7281301 to <2 x i64>
  %i.ecz = and <2 x i64> %i.ecx, %i.ecy
  %i.eda = fcmp uge <4 x float> %i.ecw, %.sroa.0.0.copyload.i7281301
  %i.edb = fcmp ogt <4 x float> %i.ecw, %.sroa.0.0.copyload.i7281301
  %i.edc = fcmp uno <4 x float> %i.ecw, zeroinitializer
  %i.edd = select <4 x i1> %i.edc, <4 x i1> splat (i1 true), <4 x i1> %i.edb
  %i.ede = fcmp uno <4 x float> %.sroa.0.0.copyload.i7281301, zeroinitializer
  %i.edf = bitcast <2 x i64> %i.ecz to <4 x float>
  %i.edg = select <4 x i1> %i.eda, <4 x float> %i.edf, <4 x float> %.sroa.0.0.copyload.i7281301
  %i.edh = select <4 x i1> %i.edd, <4 x float> %i.ecw, <4 x float> %i.edg
  %i.edi = select <4 x i1> %i.ede, <4 x float> %.sroa.0.0.copyload.i7281301, <4 x float> %i.edh
  store <4 x float> %i.edi, ptr %i.ecv, align 16, !tbaa !87, !noalias !1293
  store i64 1, ptr %0, align 4, !alias.scope !1293
  br label %bb.ye

bb.si:                                            ; preds = %bb.a
  %i.edj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.edk = load ptr, ptr %i.edj, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.edl = getelementptr inbounds nuw i8, ptr %i.edk, i64 8 ; 2 uses
  %i.edm = load ptr, ptr %i.edl, align 8, !tbaa !125 ; 2 uses
  %i.edn = getelementptr inbounds i8, ptr %i.edm, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7291300 = load <4 x float>, ptr %i.edn, align 16, !tbaa !87 ; 2 uses
  store ptr %i.edn, ptr %i.edl, align 8, !tbaa !99
  %i.edo = getelementptr inbounds i8, ptr %i.edm, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1294)
  %i.edp = load <4 x float>, ptr %i.edo, align 16, !tbaa !87, !noalias !1294 ; 2 uses
  %.inv.i = fcmp ogt <4 x float> %i.edp, %.sroa.0.0.copyload.i7291300
  %.v.i = select <4 x i1> %.inv.i, <4 x float> %.sroa.0.0.copyload.i7291300, <4 x float> %i.edp
  store <4 x float> %.v.i, ptr %i.edo, align 16, !tbaa !87, !noalias !1294
  store i64 1, ptr %0, align 4, !alias.scope !1294
  br label %bb.ye

bb.sj:                                            ; preds = %bb.a
  %i.edq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.edr = load ptr, ptr %i.edq, align 8, !tbaa !1008, !nonnull !72, !align !112
  %i.eds = getelementptr inbounds nuw i8, ptr %i.edr, i64 8 ; 2 uses
  %i.edt = load ptr, ptr %i.eds, align 8, !tbaa !125 ; 2 uses
  %i.edu = getelementptr inbounds i8, ptr %i.edt, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i7301299 = load <4 x float>, ptr %i.edu, align 16, !tbaa !87 ; 2 uses
end_hunk_0
