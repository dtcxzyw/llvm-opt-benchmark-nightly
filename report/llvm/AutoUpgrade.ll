Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AutoUpgrade?download=true
inline.NumInlined: 9789
inline.NumDeleted: 2510
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZL25upgradeIntrinsicFunction1PN4llvm8FunctionERS1_b:bb.a

_ZNK4llvm9StringRef11starts_withES0_.exit1369:    ; preds = %bb.fr
  %i.bgz = load i32, ptr %i.bgx, align 1
  %i.bha = xor i32 %i.bgz, 1717922862
  %i.bhb = getelementptr i8, ptr %i.bgx, i64 4
  %i.bhc = load i8, ptr %i.bhb, align 1
  %i.bhd = zext i8 %i.bhc to i32
  %i.bhe = xor i32 %i.bhd, 116
  %i.bhf = or i32 %i.bha, %i.bhe
  %i.bhg = icmp ne i32 %i.bhf, 0
  %i.bhh = zext i1 %i.bhg to i32
  %i.bhi = icmp eq i32 %i.bhh, 0
  br i1 %i.bhi, label %.critedge, label %bb.fs

bb.fs:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit1369
  %.not.i1370 = icmp eq i64 %i.bgy, 5
  br i1 %.not.i1370, label %.critedge459, label %_ZNK4llvm9StringRef11starts_withES0_.exit1372

_ZNK4llvm9StringRef11starts_withES0_.exit1372:    ; preds = %bb.fs
  %i.bhj = load i32, ptr %i.bgx, align 1
  %i.bhk = xor i32 %i.bhj, 1734963758
  %i.bhl = getelementptr i8, ptr %i.bgx, i64 4
  %i.bhm = load i16, ptr %i.bhl, align 1
  %i.bhn = zext i16 %i.bhm to i32
  %i.bho = xor i32 %i.bhn, 29800
  %i.bhp = or i32 %i.bhk, %i.bho
  %i.bhq = icmp ne i32 %i.bhp, 0
  %i.bhr = zext i1 %i.bhq to i32
  %i.bhs = icmp eq i32 %i.bhr, 0
  br i1 %i.bhs, label %.critedge, label %.critedge459

bb.ft:                                            ; preds = %bb.c
  %.not.i.i1373 = icmp ult i64 %i.ai, 5
  br i1 %.not.i.i1373, label %.critedge, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i1375

_ZNK4llvm9StringRef11starts_withES0_.exit.i1375:  ; preds = %bb.ft
  %i.bht = load i32, ptr %i.ah, align 1
  %i.bhu = xor i32 %i.bht, 1836278135
  %i.bhv = getelementptr i8, ptr %i.ah, i64 4
  %i.bhw = load i8, ptr %i.bhv, align 1
  %i.bhx = zext i8 %i.bhw to i32
  %i.bhy = xor i32 %i.bhx, 46
  %i.bhz = or i32 %i.bhu, %i.bhy
  %i.bia = icmp ne i32 %i.bhz, 0
  %i.bib = zext i1 %i.bia to i32
  %i.bic = icmp eq i32 %i.bib, 0
  br i1 %i.bic, label %bb.fu, label %.critedge

bb.fu:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i1375
  %i.bid = getelementptr inbounds nuw i8, ptr %i.u, i64 10 ; 5 uses
  %i.bie = add i64 %i.w, -10                      ; 3 uses
  %.not.i.i1380 = icmp ult i64 %i.bie, 4
  br i1 %.not.i.i1380, label %.critedge, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.bif = load i32, ptr %i.bid, align 1
  %i.big = icmp ne i32 %i.bif, 778136934
  %i.bih = zext i1 %i.big to i32
  %i.bii = icmp eq i32 %i.bih, 0
  br i1 %i.bii, label %select.unfold3361, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1385

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1385: ; preds = %bb.fv
  %i.bij = load i32, ptr %i.bid, align 1
  %i.bik = icmp ne i32 %i.bij, 779316582
  %i.bil = zext i1 %i.bik to i32
  %i.bim = icmp eq i32 %i.bil, 0
  br i1 %i.bim, label %select.unfold3361, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1391

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1391: ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1385
  %.not.i.i1392 = icmp ult i64 %i.bie, 11
  br i1 %.not.i.i1392, label %.critedge, label %bb.fw

bb.fw:                                            ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1391
  %i.bin = load i64, ptr %i.bid, align 1
  %i.bio = xor i64 %i.bin, 7308327841612849516
  %i.bip = getelementptr i8, ptr %i.bid, i64 3
  %i.biq = load i64, ptr %i.bip, align 1
  %i.bir = xor i64 %i.biq, 3347409710304555877
  %i.bis = or i64 %i.bio, %i.bir
  %i.bit = icmp ne i64 %i.bis, 0
  %i.biu = zext i1 %i.bit to i32
  %i.biv = icmp eq i32 %i.biu, 0
  br i1 %i.biv, label %select.unfold3361, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1397

select.unfold3361:                                ; preds = %bb.fw, %bb.fv, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1385
  %.sroa.10.2.ph = phi i32 [ 14648, %bb.fv ], [ 14651, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1385 ], [ 14647, %bb.fw ]
  tail call fastcc void @_ZL6renamePN4llvm11GlobalValueE(ptr noundef nonnull %0)
  %i.biw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bix = load ptr, ptr %i.biw, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #23
  %i.biy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.biz = load ptr, ptr %i.biy, align 8, !tbaa !43
  %i.bja = getelementptr inbounds nuw i8, ptr %i.biz, i64 16
  %i.bjb = load ptr, ptr %i.bja, align 8, !tbaa !56
  %i.bjc = load ptr, ptr %i.bjb, align 8, !tbaa !57
  store ptr %i.bjc, ptr %i.s, align 8, !tbaa !57
  %i.bjd = call noundef ptr @_ZN4llvm9Intrinsic22getOrInsertDeclarationEPNS_6ModuleEjNS_8ArrayRefIPNS_4TypeEEE(ptr noundef %i.bix, i32 noundef %.sroa.10.2.ph, ptr nonnull %i.s, i64 1) #23
  store ptr %i.bjd, ptr %1, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #23
  br label %.critedge459

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1397: ; preds = %bb.fw
  %.not.i.i1399 = icmp ult i64 %i.bie, 16
  br i1 %.not.i.i1399, label %.critedge, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i1401

_ZNK4llvm9StringRef11starts_withES0_.exit.i1401:  ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1397
  %i.bje = load i128, ptr %i.bid, align 1
  %i.bjf = icmp ne i128 %i.bje, 61425875199065922468867624171929366372
  %i.bjg = zext i1 %i.bjf to i32
  %i.bjh = icmp eq i32 %i.bjg, 0
  br i1 %i.bjh, label %bb.fx, label %.critedge

bb.fx:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i1401
  %i.bji = getelementptr inbounds nuw i8, ptr %i.u, i64 26 ; 4 uses
  switch i64 %i.w, label %.critedge [
    i64 32, label %bb.fy
    i64 36, label %bb.fz
  ]

bb.fy:                                            ; preds = %bb.fx
  %i.bjj = load i32, ptr %i.bji, align 1
  %i.bjk = xor i32 %i.bjj, 1852270963
  %i.bjl = getelementptr i8, ptr %i.bji, i64 4
  %i.bjm = load i16, ptr %i.bjl, align 1
  %i.bjn = zext i16 %i.bjm to i32
  %i.bjo = xor i32 %i.bjn, 25701
  %i.bjp = or i32 %i.bjk, %i.bjo
  %i.bjq = icmp ne i32 %i.bjp, 0
  %i.bjr = zext i1 %i.bjq to i32
  %.not.i.i1411 = icmp eq i32 %i.bjr, 0
  br i1 %.not.i.i1411, label %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit1421, label %.critedge

bb.fz:                                            ; preds = %bb.fx
  %i.bjs = load i64, ptr %i.bji, align 1
  %i.bjt = xor i64 %i.bjs, 7955443210193757281
  %i.bju = getelementptr i8, ptr %i.bji, i64 8
  %i.bjv = load i16, ptr %i.bju, align 1
  %i.bjw = zext i16 %i.bjv to i64
  %i.bjx = xor i64 %i.bjw, 25701
  %i.bjy = or i64 %i.bjt, %i.bjx
  %i.bjz = icmp ne i64 %i.bjy, 0
  %i.bka = zext i1 %i.bjz to i32
  %.not.i.i1419 = icmp eq i32 %i.bka, 0
  br i1 %.not.i.i1419, label %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit1421, label %.critedge

_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit1421: ; preds = %bb.fy, %bb.fz
  %.sroa.8.1 = phi i32 [ 14645, %bb.fz ], [ 14646, %bb.fy ]
  tail call fastcc void @_ZL6renamePN4llvm11GlobalValueE(ptr noundef nonnull %0)
  %i.bkb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bkc = load ptr, ptr %i.bkb, align 8, !tbaa !51
  %i.bkd = tail call noundef ptr @_ZN4llvm9Intrinsic22getOrInsertDeclarationEPNS_6ModuleEjNS_8ArrayRefIPNS_4TypeEEE(ptr noundef %i.bkc, i32 noundef %.sroa.8.1, ptr null, i64 0) #23
  store ptr %i.bkd, ptr %1, align 8, !tbaa !31
  br label %.critedge459

bb.ga:                                            ; preds = %bb.c
  %i.bke = tail call fastcc noundef zeroext i1 @_ZL27upgradeX86IntrinsicFunctionPN4llvm8FunctionENS_9StringRefERS1_(ptr noundef nonnull %0, ptr nonnull %i.ah, i64 %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %1)
  br i1 %i.bke, label %.critedge459, label %.critedge

.critedge:                                        ; preds = %thread-pre-split2562, %bb.af, %bb.fa, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1391, %_ZNK4llvm9StringRef11starts_withES0_.exit.i1100.thread, %_ZN4llvm12StringSwitchIbbE10StartsWithENS_13StringLiteralEb.exit1032, %.thread3325, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit843, %bb.aj, %_ZN4llvmeqENS_9StringRefES0_.exit594, %_ZN4llvmeqENS_9StringRefES0_.exit598, %_ZN4llvm9StringRef13consume_frontES0_.exit526, %bb.d, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit849, %bb.cj, %_ZN4llvm12StringSwitchIbbE10StartsWithENS_13StringLiteralEb.exit970, %bb.bw, %_ZNK4llvm9StringRef11starts_withES0_.exit.i799, %bb.fx, %.thread2904, %bb.dt, %bb.ds, %_ZN4llvmeqENS_9StringRefES0_.exit948, %bb.dk, %bb.di, %bb.dg, %.thread2401, %thread-pre-split2224, %bb.ed, %bb.dz, %bb.dy, %bb.ec, %bb.cb, %bb.cg, %bb.fu, %bb.ee, %bb.ef, %bb.eg, %.thread2904.thread2991, %bb.eh, %bb.ei, %bb.ej, %bb.r, %bb.fy, %bb.fz, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1397, %_ZNK4llvm9StringRef11starts_withES0_.exit.i1401, %bb.ft, %_ZNK4llvm9StringRef11starts_withES0_.exit.i1375, %bb.fq, %_ZNK4llvm9StringRef11starts_withES0_.exit.i1363, %bb.fj, %bb.fh, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1335.thread3358, %bb.et, %_ZNK4llvm9StringRef11starts_withES0_.exit.i1247, %bb.eo, %bb.ek, %bb.dw, %_ZN4llvmeqENS_9StringRefES0_.exit1087, %_ZN4llvmeqENS_9StringRefES0_.exit1065.a, %_ZN4llvmeqENS_9StringRefES0_.exit926, %_ZN4llvmeqENS_9StringRefES0_.exit904.a, %_ZN4llvmeqENS_9StringRefES0_.exit900.a, %_ZN4llvmeqENS_9StringRefES0_.exit908.a, %bb.du, %.split2671, %_ZN4llvm12StringSwitchIbbE10StartsWithENS_13StringLiteralEb.exit976, %_ZN4llvm12StringSwitchIbbE10StartsWithENS_13StringLiteralEb.exit1050, %.split2670, %.split2669, %.split2668, %.split2667, %.split2666, %.split, %_ZN4llvmeqENS_9StringRefES0_.exit912, %bb.cq, %_ZNK4llvm9StringRef11starts_withES0_.exit.i864, %bb.bz, %bb.bt, %bb.br, %bb.bp, %_ZNK4llvm9StringRef11starts_withES0_.exit.i777, %_ZNK4llvm9StringRef11starts_withES0_.exit.i771, %.thread3398, %_ZN4llvmeqENS_9StringRefES0_.exit606, %bb.ad, %_ZNK4llvm9StringRef11starts_withES0_.exit.i579, %_ZN4llvm9StringRef13consume_frontES0_.exit538.thread, %bb.i, %bb.k, %thread-pre-split, %_ZNK4llvm9StringRef11starts_withES0_.exit.i500, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit1335.thread, %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit1283, %bb.fb, %_ZN4llvmeqENS_9StringRefES0_.exit1344, %_ZNK4llvm9StringRef11starts_withES0_.exit556, %_ZNK4llvm9StringRef11starts_withES0_.exit520, %bb.en, %select.unfold, %_ZN4llvmeqENS_9StringRefES0_.exit807, %bb.ga, %_ZNK4llvm9StringRef11starts_withES0_.exit1369, %_ZNK4llvm9StringRef11starts_withES0_.exit1372, %_ZN4llvmeqENS_9StringRefES0_.exit1353.a, %_ZN4llvmeqENS_9StringRefES0_.exit1349.a, %_ZNK4llvm9StringRef11starts_withES0_.exit1241, %bb.ep, %_ZNK4llvm9StringRef11starts_withES0_.exit1237.a, %_ZNK4llvm9StringRef11starts_withES0_.exit786, %_ZNK4llvm9StringRef11starts_withES0_.exit783, %_ZN4llvmeqENS_9StringRefES0_.exit610, %bb.ah, %.critedge461, %_ZN4llvmeqENS_9StringRefES0_.exit576, %bb.c, %_ZN4llvm9StringRef13consume_frontES0_.exit491, %bb.bo
  %i.bkf = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bkg = load ptr, ptr %i.bkf, align 8, !tbaa !43
  %i.bkh = getelementptr inbounds nuw i8, ptr %i.bkg, i64 16
  %i.bki = load ptr, ptr %i.bkh, align 8, !tbaa !56
  %i.bkj = load ptr, ptr %i.bki, align 8, !tbaa !57 ; 5 uses
  %i.bkk = getelementptr inbounds nuw i8, ptr %i.bkj, i64 8
  %i.bkl = load i32, ptr %i.bkk, align 8          ; 2 uses
  %i.bkm = and i32 %i.bkl, 255
  %i.bkn = icmp ne i32 %i.bkm, 16
  %.not4563233 = icmp eq ptr %i.bkj, null
  %.not456 = or i1 %.not4563233, %i.bkn
  %i.bko = and i32 %i.bkl, 1536
  %or.cond3221.not = icmp eq i32 %i.bko, 1024
  %or.cond3406 = or i1 %.not456, %or.cond3221.not
  br i1 %or.cond3406, label %bb.gl, label %bb.gb

bb.gb:                                            ; preds = %.critedge
  %i.bkp = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bkq = load i32, ptr %i.bkp, align 4, !tbaa !40 ; 2 uses
  %.not457 = icmp eq i32 %i.bkq, 0
  br i1 %.not457, label %bb.gl, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.bkr = call noundef zeroext i1 @_ZN4llvm9Intrinsic19hasStructReturnTypeEj(i32 noundef %i.bkq) #23
  br i1 %i.bkr, label %bb.gd, label %bb.gl

bb.gd:                                            ; preds = %bb.gc
  %i.bks = load ptr, ptr %i.bkf, align 8, !tbaa !43 ; 3 uses
  %i.bkt = load ptr, ptr %i.bkj, align 8, !tbaa !97, !nonnull !26, !align !98
  %i.bku = getelementptr inbounds nuw i8, ptr %i.bkj, i64 16
  %i.bkv = load ptr, ptr %i.bku, align 8, !tbaa !56
  %i.bkw = getelementptr inbounds nuw i8, ptr %i.bkj, i64 12
  %i.bkx = load i32, ptr %i.bkw, align 4, !tbaa !99
  %i.bky = zext i32 %i.bkx to i64
  %i.bkz = call noundef ptr @_ZN4llvm10StructType3getERNS_11LLVMContextENS_8ArrayRefIPNS_4TypeEEEb(ptr noundef nonnull align 8 dereferenceable(8) %i.bkt, ptr %i.bkv, i64 %i.bky, i1 noundef zeroext false) #23
  %i.bla = getelementptr inbounds nuw i8, ptr %i.bks, i64 16
  %i.blb = load ptr, ptr %i.bla, align 8, !tbaa !56
  %i.blc = getelementptr inbounds nuw i8, ptr %i.blb, i64 8
  %i.bld = getelementptr inbounds nuw i8, ptr %i.bks, i64 12
  %i.ble = load i32, ptr %i.bld, align 4, !tbaa !99
  %i.blf = zext i32 %i.ble to i64
  %.idx.i1426 = shl nuw nsw i64 %i.blf, 3
  %gepdiff.i1427 = add nsw i64 %.idx.i1426, -8
  %17 = ashr exact i64 %gepdiff.i1427, 3
  %i.blg = getelementptr inbounds nuw i8, ptr %i.bks, i64 8
  %i.blh = load i32, ptr %i.blg, align 8
  %i.bli = icmp ugt i32 %i.blh, 255
  %i.blj = call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef %i.bkz, ptr nonnull %i.blc, i64 %17, i1 noundef zeroext %i.bli) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.blk = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %0) #23 ; 2 uses
  %i.bll = extractvalue { ptr, i64 } %i.blk, 0    ; 3 uses
  %i.blm = extractvalue { ptr, i64 } %i.blk, 1    ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !342)
  %.not.i1430 = icmp eq ptr %i.bll, null
  %i.bln = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  store ptr %i.bln, ptr %15, align 8, !tbaa !101, !alias.scope !342
  br i1 %.not.i1430, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.blo = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 0, ptr %i.blo, align 8, !tbaa !103, !alias.scope !342
  store i8 0, ptr %i.bln, align 8, !tbaa !50, !alias.scope !342
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.gf:                                            ; preds = %bb.gd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !342
  store i64 %i.blm, ptr %i.a, align 8, !tbaa !49, !noalias !342
  %i.blp = icmp ugt i64 %i.blm, 15
  br i1 %i.blp, label %bb.gg, label %._crit_edge.i.i.i

bb.gg:                                            ; preds = %bb.gf
  %i.blq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.blq, ptr %15, align 8, !tbaa !104, !alias.scope !342
  %i.blr = load i64, ptr %i.a, align 8, !tbaa !49, !noalias !342
  store i64 %i.blr, ptr %i.bln, align 8, !tbaa !50, !alias.scope !342
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.gg, %bb.gf
  %i.bls = phi ptr [ %i.blq, %bb.gg ], [ %i.bln, %bb.gf ] ; 2 uses
  switch i64 %i.blm, label %bb.gi [
    i64 1, label %bb.gh
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.gh:                                            ; preds = %._crit_edge.i.i.i
  %i.blt = load i8, ptr %i.bll, align 1, !tbaa !50
  store i8 %i.blt, ptr %i.bls, align 1, !tbaa !50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.gi:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bls, ptr nonnull align 1 %i.bll, i64 %i.blm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.gi, %bb.gh, %._crit_edge.i.i.i
  %i.blu = load i64, ptr %i.a, align 8, !tbaa !49, !noalias !342 ; 2 uses
  %i.blv = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.blu, ptr %i.blv, align 8, !tbaa !103, !alias.scope !342
  %i.blw = load ptr, ptr %15, align 8, !tbaa !104, !alias.scope !342
  %i.blx = getelementptr inbounds nuw i8, ptr %i.blw, i64 %i.blu
  store i8 0, ptr %i.blx, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !342
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.ge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.bly = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %0) #23 ; 2 uses
  %i.blz = extractvalue { ptr, i64 } %i.bly, 0
  %i.bma = extractvalue { ptr, i64 } %i.bly, 1
  %i.bmb = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 5, ptr %i.bmb, align 8, !tbaa !107, !alias.scope !343
  %i.bmc = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 3, ptr %i.bmc, align 1, !tbaa !108, !alias.scope !343
  store ptr %i.blz, ptr %4, align 8, !tbaa !50, !alias.scope !343
  %i.bmd = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.bma, ptr %i.bmd, align 8, !tbaa !50, !alias.scope !343
  %i.bme = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @.str.383, ptr %i.bme, align 8, !tbaa !50, !alias.scope !343
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(34) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.bmf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bmg = load i32, ptr %i.bmf, align 8
  %i.bmh = and i32 %i.bmg, 15
  %i.bmi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bmj = load ptr, ptr %i.bmi, align 8, !tbaa !89
  %i.bmk = getelementptr inbounds nuw i8, ptr %i.bmj, i64 8
  %i.bml = load i32, ptr %i.bmk, align 8
  %i.bmm = lshr i32 %i.bml, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.bmn = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i8 4, ptr %i.bmn, align 8, !tbaa !107
  %i.bmo = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 1, ptr %i.bmo, align 1, !tbaa !108
  store ptr %15, ptr %16, align 8, !tbaa !50
  %i.bmp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bmq = load ptr, ptr %i.bmp, align 8, !tbaa !51
  %i.bmr = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 144) #23 ; 3 uses
  call void @_ZN4llvm8FunctionC1EPNS_12FunctionTypeENS_11GlobalValue12LinkageTypesEjRKNS_5TwineEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(140) %i.bmr, ptr noundef %i.blj, i32 noundef %i.bmh, i32 noundef %i.bmm, ptr noundef nonnull align 8 dereferenceable(34) %16, ptr noundef %i.bmq) #23
  store ptr %i.bmr, ptr %1, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  %i.bms = call { ptr, i8 } @_ZN4llvm9Intrinsic25remangleIntrinsicFunctionEPNS_8FunctionE(ptr noundef nonnull %i.bmr) #23 ; 2 uses
  %i.bmt = extractvalue { ptr, i8 } %i.bms, 1
  %i.bmu = trunc nuw i8 %i.bmt to i1
  br i1 %i.bmu, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.bmv = extractvalue { ptr, i8 } %i.bms, 0
  store ptr %i.bmv, ptr %1, align 8, !tbaa !31
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.bmw = load ptr, ptr %15, align 8, !tbaa !104 ; 2 uses
  %i.bmx = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.bmy = icmp eq ptr %i.bmw, %i.bmx
  br i1 %i.bmy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.gk
  %i.bmz = load i64, ptr %i.bmx, align 8, !tbaa !50
  %i.bna = add i64 %i.bmz, 1
  call void @_ZdlPvm(ptr noundef %i.bmw, i64 noundef %i.bna) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.gk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %.critedge459

bb.gl:                                            ; preds = %bb.gc, %bb.gb, %.critedge
  %i.bnb = call { ptr, i8 } @_ZN4llvm9Intrinsic25remangleIntrinsicFunctionEPNS_8FunctionE(ptr noundef nonnull %0) #23 ; 2 uses
  %i.bnc = extractvalue { ptr, i8 } %i.bnb, 1
  %i.bnd = trunc nuw i8 %i.bnc to i1
  br i1 %i.bnd, label %bb.gm, label %bb.gn

bb.gm:                                            ; preds = %bb.gl
  %i.bne = extractvalue { ptr, i8 } %i.bnb, 0
  store ptr %i.bne, ptr %1, align 8, !tbaa !31
  br label %.critedge459

bb.gn:                                            ; preds = %bb.gl
  %i.bnf = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %0) #23 ; 2 uses
  %i.bng = extractvalue { ptr, i64 } %i.bnf, 0
  %i.bnh = extractvalue { ptr, i64 } %i.bnf, 1
  %i.bni = call noundef i32 @_ZN4llvm9Intrinsic17lookupIntrinsicIDENS_9StringRefE(ptr %i.bng, i64 %i.bnh) #23 ; 4 uses
  %i.bnj = icmp eq i32 %i.bni, 0
  br i1 %i.bnj, label %.critedge459, label %bb.go

bb.go:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZN4llvm9Intrinsic22getAllDefaultArgValuesEj(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.227") align 8 %3, i32 noundef %i.bni) #23
  %i.bnk = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bnl = load i64, ptr %i.bnk, align 8, !tbaa !111
  %i.bnm = icmp eq i64 %i.bnl, 0
  br i1 %i.bnm, label %bb.gs, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.bnn = call noundef zeroext i1 @_ZN4llvm9Intrinsic12isOverloadedEj(i32 noundef %i.bni) #23
  br i1 %i.bnn, label %bb.gs, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.bno = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bnp = load ptr, ptr %i.bno, align 8, !tbaa !51
  %i.bnq = call noundef ptr @_ZN4llvm9Intrinsic22getOrInsertDeclarationEPNS_6ModuleEjNS_8ArrayRefIPNS_4TypeEEE(ptr noundef %i.bnp, i32 noundef %i.bni, ptr null, i64 0) #23 ; 2 uses
  %i.bnr = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bns = load i32, ptr %i.bnr, align 8, !tbaa !86 ; 2 uses
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.bnq, i64 112
  %i.bnu = load i32, ptr %i.bnt, align 8, !tbaa !86
  %.not.i1431 = icmp uge i32 %i.bns, %i.bnu
  %i.bnv = load i32, ptr %3, align 8
  %i.bnw = icmp ult i32 %i.bns, %i.bnv
  %or.cond.i1432 = select i1 %.not.i1431, i1 true, i1 %i.bnw
  br i1 %or.cond.i1432, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  store ptr %i.bnq, ptr %1, align 8, !tbaa !31
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq, %bb.gp, %bb.go
  %.1.i = phi i1 [ false, %bb.gp ], [ false, %bb.go ], [ true, %bb.gr ], [ false, %bb.gq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %.critedge459

.critedge459:                                     ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i771, %bb.fr, %bb.fs, %bb.a, %_ZNK4llvm9StringRef11starts_withES0_.exit.i, %bb.gm, %bb.gn, %bb.gs, %_ZN4llvmeqENS_9StringRefES0_.exit912.thread, %bb.db, %bb.cy, %bb.cw, %_ZN4llvm8Function9arg_beginEv.exit, %select.unfold3361, %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit1421, %bb.dc, %bb.de, %_ZNK4llvm8Function6getArgEj.exit857, %_ZNK4llvm8Function6getArgEj.exit860, %_ZNK4llvm8Function6getArgEj.exit803, %bb.ca, %bb.o, %bb.g, %bb.l, %bb.q, %_ZNK4llvm9StringRef11starts_withES0_.exit547.thread, %_ZNK4llvm8Function6getArgEj.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ga, %_ZNK4llvm9StringRef11starts_withES0_.exit1372, %bb.ez, %bb.fc, %bb.ff, %bb.fg, %.critedge480, %.critedge468, %_ZN4llvm11SmallVectorIPNS_4TypeELj2EED2Ev.exit, %bb.b, %_ZN4llvm9StringRef13consume_frontES0_.exit491, %bb.bo, %_ZNK4llvm8Function6getArgEj.exit1359, %bb.fk, %bb.fi, %_ZNK4llvm8Function6getArgEj.exit1243, %bb.cf, %bb.bu, %bb.bs, %bb.bq, %bb.ai, %bb.ag, %bb.ac, %bb.aa
  %.19 = phi i1 [ true, %_ZNK4llvm9StringRef11starts_withES0_.exit1372 ], [ true, %bb.ga ], [ true, %_ZN4llvm9StringRef13consume_frontES0_.exit491 ], [ true, %bb.aa ], [ true, %bb.ac ], [ true, %_ZN4llvm8Function9arg_beginEv.exit ], [ true, %bb.ag ], [ true, %bb.ai ], [ true, %bb.bo ], [ true, %bb.bq ], [ true, %bb.bs ], [ true, %bb.bu ], [ true, %bb.o ], [ true, %bb.cf ], [ true, %_ZNK4llvm8Function6getArgEj.exit803 ], [ true, %.critedge468 ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit912.thread ], [ true, %bb.db ], [ true, %bb.cw ], [ true, %bb.cy ], [ true, %.critedge480 ], [ true, %_ZNK4llvm8Function6getArgEj.exit1243 ], [ true, %_ZNK4llvm8Function6getArgEj.exit857 ], [ true, %bb.fi ], [ true, %bb.fk ], [ true, %_ZNK4llvm8Function6getArgEj.exit1359 ], [ true, %bb.ez ], [ true, %bb.dc ], [ false, %bb.b ], [ false, %bb.gn ], [ false, %bb.a ], [ true, %_ZN4llvm11SmallVectorIPNS_4TypeELj2EED2Ev.exit ], [ true, %bb.fg ], [ true, %bb.ff ], [ true, %bb.fc ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %_ZNK4llvm8Function6getArgEj.exit ], [ true, %_ZNK4llvm9StringRef11starts_withES0_.exit547.thread ], [ true, %bb.q ], [ true, %bb.l ], [ true, %bb.g ], [ true, %bb.ca ], [ true, %_ZNK4llvm8Function6getArgEj.exit860 ], [ true, %bb.de ], [ true, %_ZN4llvm12StringSwitchIjjE4CaseENS_13StringLiteralEj.exit1421 ], [ true, %select.unfold3361 ], [ true, %bb.fr ], [ true, %bb.gm ], [ %.1.i, %bb.gs ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ true, %bb.fs ], [ true, %_ZNK4llvm9StringRef11starts_withES0_.exit.i771 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret i1 %.19
}

declare noundef zeroext i1 @_ZN4llvm9Intrinsic16isSignatureValidEjPNS_12FunctionTypeERNS_15SmallVectorImplIPNS_4TypeEEERNS_11raw_ostreamE(i32 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm5nullsEv() local_unnamed_addr #4

declare ptr @_ZN4llvm9Intrinsic13getAttributesERNS_11LLVMContextEjPNS_12FunctionTypeE(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm21UpgradeGlobalVariableEPNS_14GlobalVariableE(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [3 x ptr], align 8                ; 6 uses
  %i.b = alloca [3 x ptr], align 16               ; 5 uses
  %1 = alloca %"class.llvm::IRBuilder", align 8   ; 15 uses
  %2 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 536870912
  %.not55 = icmp eq i32 %i.e, 0
  br i1 %.not55, label %_ZN4llvmeqENS_9StringRefES0_.exit44.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %0) #23 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_:bb.a
  %or.cond.i251 = or i1 %.not.i.i2441035, %i.fu
  br i1 %or.cond.i251, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit249
  %i.fv = load i32, ptr %i.bd, align 1
  %i.fw = xor i32 %i.fv, 1684107638
  %i.fx = getelementptr i8, ptr %i.bd, i64 3
  %i.fy = load i32, ptr %i.fx, align 1
  %i.fz = xor i32 %i.fy, 779445348
  %i.ga = or i32 %i.fw, %i.fz
  %i.gb = icmp ne i32 %i.ga, 0
  %i.gc = zext i1 %i.gb to i32
  %i.gd = icmp eq i32 %i.gc, 0
  br i1 %i.gd, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit255

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit255: ; preds = %bb.q
  %i.ge = load i32, ptr %i.bd, align 1
  %i.gf = xor i32 %i.ge, 1970499958
  %i.gg = getelementptr i8, ptr %i.bd, i64 3
  %i.gh = load i32, ptr %i.gg, align 1
  %i.gi = xor i32 %i.gh, 779313781
  %i.gj = or i32 %i.gf, %i.gi
  %i.gk = icmp ne i32 %i.gj, 0
  %i.gl = zext i1 %i.gk to i32
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit261

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit261: ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit255
  %i.gn = load i32, ptr %i.bd, align 1
  %i.go = xor i32 %i.gn, 1970499958
  %i.gp = getelementptr i8, ptr %i.bd, i64 3
  %i.gq = load i32, ptr %i.gp, align 1
  %i.gr = xor i32 %i.gq, 779444853
  %i.gs = or i32 %i.go, %i.gr
  %i.gt = icmp ne i32 %i.gs, 0
  %i.gu = zext i1 %i.gt to i32
  %i.gv = icmp eq i32 %i.gu, 0
  br i1 %i.gv, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit267

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit267: ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit261
  %i.gw = load i32, ptr %i.bd, align 1
  %i.gx = xor i32 %i.gw, 1852404342
  %i.gy = getelementptr i8, ptr %i.bd, i64 3
  %i.gz = load i32, ptr %i.gy, align 1
  %i.ha = xor i32 %i.gz, 778138734
  %i.hb = or i32 %i.gx, %i.ha
  %i.hc = icmp ne i32 %i.hb, 0
  %i.hd = zext i1 %i.hc to i32
  %i.he = icmp eq i32 %i.hd, 0
  br i1 %i.he, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit273

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit273: ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit267
  %i.hf = load i32, ptr %i.bd, align 1
  %i.hg = xor i32 %i.hf, 1852404342
  %i.hh = getelementptr i8, ptr %i.bd, i64 3
  %i.hi = load i32, ptr %i.hh, align 1
  %i.hj = xor i32 %i.hi, 778990702
  %i.hk = or i32 %i.hg, %i.hj
  %i.hl = icmp ne i32 %i.hk, 0
  %i.hm = zext i1 %i.hl to i32
  %i.hn = icmp eq i32 %i.hm, 0
  br i1 %i.hn, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit279

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit279: ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit273
  %i.ho = load i32, ptr %i.bd, align 1
  %i.hp = xor i32 %i.ho, 1852404342
  %i.hq = getelementptr i8, ptr %i.bd, i64 3
  %i.hr = load i32, ptr %i.hq, align 1
  %i.hs = xor i32 %i.hr, 778925166
  %i.ht = or i32 %i.hp, %i.hs
  %i.hu = icmp ne i32 %i.ht, 0
  %i.hv = zext i1 %i.hu to i32
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit285

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit285: ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit279
  %i.hx = load i32, ptr %i.bd, align 1
  %i.hy = xor i32 %i.hx, 1852404342
  %i.hz = getelementptr i8, ptr %i.bd, i64 3
  %i.ia = load i32, ptr %i.hz, align 1
  %i.ib = xor i32 %i.ia, 779121774
  %i.ic = or i32 %i.hy, %i.ib
  %i.id = icmp ne i32 %i.ic, 0
  %i.ie = zext i1 %i.id to i32
  %i.if = icmp eq i32 %i.ie, 0
  br i1 %i.if, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit291

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit291: ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit285
  %i.ig = load i32, ptr %i.bd, align 1
  %i.ih = xor i32 %i.ig, 1852404342
  %i.ii = getelementptr i8, ptr %i.bd, i64 3
  %i.ij = load i32, ptr %i.ii, align 1
  %i.ik = xor i32 %i.ij, 779646062
  %i.il = or i32 %i.ih, %i.ik
  %i.im = icmp ne i32 %i.il, 0
  %i.in = zext i1 %i.im to i32
  %i.io = icmp eq i32 %i.in, 0
  br i1 %i.io, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303, label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit297

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit297: ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit291
  %i.ip = load i32, ptr %i.bd, align 1
  %i.iq = xor i32 %i.ip, 1852404342
  %i.ir = getelementptr i8, ptr %i.bd, i64 3
  %i.is = load i32, ptr %i.ir, align 1
  %i.it = xor i32 %i.is, 779777134
  %i.iu = or i32 %i.iq, %i.it
  %i.iv = icmp ne i32 %i.iu, 0
  %i.iw = zext i1 %i.iv to i32
  %i.ix = icmp eq i32 %i.iw, 0
  %spec.select = select i1 %i.ix, i64 4294967678, i64 %.sroa.28.2
  br label %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303

_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303: ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit249, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit297, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit, %bb.p, %bb.q, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit255, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit261, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit267, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit273, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit279, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit291, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit285
  %.sroa.28.11 = phi i64 [ 4294967631, %bb.p ], [ 4294967371, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit ], [ %spec.select, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit297 ], [ 4294967322, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit285 ], [ 4294967628, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit291 ], [ 4294967630, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit273 ], [ 4294967478, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit279 ], [ 4294967694, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit261 ], [ 4294967629, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit267 ], [ 4294967682, %bb.q ], [ 4294967658, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit255 ], [ %.sroa.28.2, %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit249 ] ; 2 uses
  %i.iy = and i64 %.sroa.28.11, 4294967296
  %.not1455 = icmp eq i64 %i.iy, 0
  %.sroa.28.16.extract.trunc = trunc i64 %.sroa.28.11 to i32 ; 2 uses
  %.not1741456 = icmp eq i32 %.sroa.28.16.extract.trunc, 0
  %.not174 = or i1 %.not1455, %.not1741456
  br i1 %.not174, label %bb.t, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.jc = load i16, ptr %i.jb, align 2, !tbaa !87
  %i.jd = trunc i16 %i.jc to i1
  br i1 %i.jd, label %bb.s, label %_ZN4llvm8Function9arg_beginEv.exit305

bb.s:                                             ; preds = %bb.r
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %1) #23
  br label %_ZN4llvm8Function9arg_beginEv.exit305

_ZN4llvm8Function9arg_beginEv.exit305:            ; preds = %bb.r, %bb.s
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !88
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !89
  store ptr %i.jh, ptr %i.c, align 8, !tbaa !57
  %i.ji = call noundef ptr @_ZN4llvm9Intrinsic22getOrInsertDeclarationEPNS_6ModuleEjNS_8ArrayRefIPNS_4TypeEEE(ptr noundef %i.ja, i32 noundef %.sroa.28.16.extract.trunc, ptr nonnull %i.c, i64 1) #23
  store ptr %i.ji, ptr %4, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br label %_ZN4llvmeqENS_9StringRefES0_.exit343

bb.t:                                             ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit303
  %.not.i.i306 = icmp ult i64 %i.be, 3
  br i1 %.not.i.i306, label %_ZN4llvmeqENS_9StringRefES0_.exit343, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i308

_ZNK4llvm9StringRef11starts_withES0_.exit.i308:   ; preds = %_ZN4llvm12StringSwitchIjjE10StartsWithENS_13StringLiteralEj.exit243, %bb.t
  %i.jj = load i16, ptr %i.bd, align 1
  %i.jk = xor i16 %i.jj, 29558
  %i.jl = getelementptr i8, ptr %i.bd, i64 2
  %i.jm = load i8, ptr %i.jl, align 1
  %i.jn = zext i8 %i.jm to i16
  %i.jo = xor i16 %i.jn, 116
  %i.jp = or i16 %i.jk, %i.jo
  %i.jq = icmp ne i16 %i.jp, 0
  %i.jr = zext i1 %i.jq to i32
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %bb.u, label %_ZN4llvmeqENS_9StringRefES0_.exit343

bb.u:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i308
  %i.jt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ju = add i64 %3, -8
  %i.jv = load atomic i8, ptr @_ZGVZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E8vstRegex acquire, align 8
  %i.jw = icmp eq i8 %i.jv, 0
  br i1 %i.jw, label %bb.v, label %bb.x, !prof !90

bb.v:                                             ; preds = %bb.u
  %i.jx = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E8vstRegex) #23
  %.not175 = icmp eq i32 %i.jx, 0
  br i1 %.not175, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @_ZN4llvm5RegexC1ENS_9StringRefENS0_10RegexFlagsE(ptr noundef nonnull align 8 dereferenceable(12) @_ZZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E8vstRegex, ptr nonnull @.str.328, i64 32, i32 noundef 0) #23
  %i.jy = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm5RegexD1Ev, ptr nonnull @_ZZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E8vstRegex, ptr nonnull @__dso_handle) #23 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E8vstRegex) #23
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.jz = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.jz, ptr %6, align 8, !tbaa !29
  %i.ka = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.ka, align 8, !tbaa !41
  %i.kb = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 2, ptr %i.kb, align 4, !tbaa !42
  %i.kc = call noundef zeroext i1 @_ZNK4llvm5Regex5matchENS_9StringRefEPNS_15SmallVectorImplIS1_EEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(12) @_ZZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E8vstRegex, ptr nonnull %i.jt, i64 %i.ju, ptr noundef nonnull %6, ptr noundef null) #23 ; 2 uses
  br i1 %i.kc, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !43 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 16
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !56
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ke, i64 12
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !99
  %i.kk = zext i32 %i.kj to i64
  %.idx.i = shl nuw nsw i64 %i.kk, 3
  %gepdiff.i = add nsw i64 %.idx.i, -8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  %i.kl = load <2 x ptr>, ptr %i.kh, align 8, !tbaa !57
  store <2 x ptr> %i.kl, ptr %i.d, align 16, !tbaa !57
  %i.km = load ptr, ptr %6, align 8, !tbaa !29
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 24
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !159
  %i.kp = icmp eq i64 %i.ko, 1                    ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !51
  %_ZZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E9StoreInts._ZZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E13StoreLaneInts = select i1 %i.kp, ptr @_ZZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E9StoreInts, ptr @_ZZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E13StoreLaneInts
  %. = select i1 %i.kp, i64 -12, i64 -20
  %7 = ashr exact i64 %gepdiff.i, 1
  %8 = getelementptr i8, ptr %_ZZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E9StoreInts._ZZL36upgradeArmOrAarch64IntrinsicFunctionbPN4llvm8FunctionENS_9StringRefERS1_E13StoreLaneInts, i64 %7
  %i.ks = getelementptr i8, ptr %8, i64 %.
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !150
  %i.ku = call noundef ptr @_ZN4llvm9Intrinsic22getOrInsertDeclarationEPNS_6ModuleEjNS_8ArrayRefIPNS_4TypeEEE(ptr noundef %i.kr, i32 noundef %i.kt, ptr nonnull %i.d, i64 2) #23
  store ptr %i.ku, ptr %4, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %i.kv = load ptr, ptr %6, align 8, !tbaa !29    ; 2 uses
  %i.kw = icmp eq ptr %i.kv, %i.jz
  br i1 %i.kw, label %_ZN4llvm11SmallVectorINS_9StringRefELj2EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @free(ptr noundef %i.kv) #23
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj2EED2Ev.exit

_ZN4llvm11SmallVectorINS_9StringRefELj2EED2Ev.exit: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %_ZN4llvmeqENS_9StringRefES0_.exit343

_ZNK4llvm9StringRef11starts_withES0_.exit.i314:   ; preds = %.thread1014.thread1517
  %i.kx = load i32, ptr %2, align 1
  %i.ky = icmp ne i32 %i.kx, 778401389
  %i.kz = zext i1 %i.ky to i32
  %i.la = icmp eq i32 %i.kz, 0
  br i1 %i.la, label %bb.ab, label %bb.at

bb.ab:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i314
  %i.lb = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 12 uses
  %i.lc = add i64 %3, -4                          ; 5 uses
  %.not.i318 = icmp eq i64 %i.lc, 6
  br i1 %.not.i318, label %_ZN4llvmeqENS_9StringRefES0_.exit321, label %bb.ae

_ZN4llvmeqENS_9StringRefES0_.exit321:             ; preds = %bb.ab
  %i.ld = load i32, ptr %i.lb, align 1
  %i.le = xor i32 %i.ld, 1886675830
  %i.lf = getelementptr i8, ptr %i.lb, i64 4
  %i.lg = load i16, ptr %i.lf, align 1
  %i.lh = zext i16 %i.lg to i32
  %i.li = xor i32 %i.lh, 13366
  %i.lj = or i32 %i.le, %i.li
  %i.lk = icmp ne i32 %i.lj, 0
  %i.ll = zext i1 %i.lk to i32
  %i.lm = icmp eq i32 %i.ll, 0
  br i1 %i.lm, label %bb.ac, label %_ZNK4llvm9StringRef9ends_withES0_.exit.i327

bb.ac:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit321
  %i.ln = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !43
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 16
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !56
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !57
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 32
  %i.lt = load i32, ptr %i.ls, align 8, !tbaa !260
  %i.lu = icmp eq i32 %i.lt, 4
  br i1 %i.lu, label %bb.ad, label %_ZN4llvmeqENS_9StringRefES0_.exit343

bb.ad:                                            ; preds = %bb.ac
  tail call fastcc void @_ZL6renamePN4llvm11GlobalValueE(ptr noundef nonnull %1)
  br label %_ZN4llvmeqENS_9StringRefES0_.exit343

bb.ae:                                            ; preds = %bb.ab
  %.not.i322 = icmp ult i64 %i.lc, 8
  br i1 %.not.i322, label %bb.ah, label %_ZNK4llvm9StringRef11starts_withES0_.exit324

_ZNK4llvm9StringRef11starts_withES0_.exit324:     ; preds = %bb.ae
  %i.lv = load i64, ptr %i.lb, align 1
  %i.lw = icmp ne i64 %i.lv, 8515865391751852662
  %i.lx = zext i1 %i.lw to i32
  %i.ly = icmp eq i32 %i.lx, 0
  br i1 %i.ly, label %bb.af, label %_ZNK4llvm9StringRef9ends_withES0_.exit.i327

bb.af:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit324
  %i.lz = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.mc = load i16, ptr %i.mb, align 2, !tbaa !87
  %i.md = trunc i16 %i.mc to i1
  br i1 %i.md, label %bb.ag, label %_ZN4llvm8Function9arg_beginEv.exit325

bb.ag:                                            ; preds = %bb.af
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %1) #23
  br label %_ZN4llvm8Function9arg_beginEv.exit325

_ZN4llvm8Function9arg_beginEv.exit325:            ; preds = %bb.af, %bb.ag
  %i.me = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !88
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !89
  store ptr %i.mh, ptr %i.e, align 8, !tbaa !57
  %i.mi = call noundef ptr @_ZN4llvm9Intrinsic22getOrInsertDeclarationEPNS_6ModuleEjNS_8ArrayRefIPNS_4TypeEEE(ptr noundef %i.ma, i32 noundef 334, ptr nonnull %i.e, i64 1) #23
  store ptr %i.mi, ptr %4, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %_ZN4llvmeqENS_9StringRefES0_.exit343

bb.ah:                                            ; preds = %bb.ae
  %.not.i.i326 = icmp samesign ult i64 %i.lc, 5
  br i1 %.not.i.i326, label %_ZN4llvmeqENS_9StringRefES0_.exit343, label %_ZNK4llvm9StringRef9ends_withES0_.exit.i327

_ZNK4llvm9StringRef9ends_withES0_.exit.i327:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit324, %_ZN4llvmeqENS_9StringRefES0_.exit321, %bb.ah
  %i.mj = getelementptr i8, ptr %2, i64 %3
  %i.mk = getelementptr inbounds i8, ptr %i.mj, i64 -5 ; 2 uses
  %i.ml = load i32, ptr %i.mk, align 1
  %i.mm = xor i32 %i.ml, 1765045806
  %i.mn = getelementptr i8, ptr %i.mk, i64 4
  %i.mo = load i8, ptr %i.mn, align 1
  %i.mp = zext i8 %i.mo to i32
  %i.mq = xor i32 %i.mp, 49
  %i.mr = or i32 %i.mm, %i.mq
  %i.ms = icmp ne i32 %i.mr, 0
  %i.mt = zext i1 %i.ms to i32
  %i.mu = icmp eq i32 %i.mt, 0
  br i1 %i.mu, label %bb.ai, label %_ZN4llvmeqENS_9StringRefES0_.exit343

bb.ai:                                            ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.i327
  %i.mv = add i64 %3, -9                          ; 4 uses
  %.not.i.i331 = icmp ult i64 %i.mv, 23
  br i1 %.not.i.i331, label %bb.al, label %_ZNK4llvm9StringRef9ends_withES0_.exit.i332

_ZNK4llvm9StringRef9ends_withES0_.exit.i332:      ; preds = %bb.ai
  %i.mw = getelementptr inbounds nuw i8, ptr %i.lb, i64 %i.mv
  %i.mx = getelementptr inbounds i8, ptr %i.mw, i64 -23 ; 2 uses
  %i.my = load i128, ptr %i.mx, align 1
  %i.mz = xor i128 %i.my, 72324526426292655444112303758035284014
  %i.na = getelementptr i8, ptr %i.mx, i64 7
  %i.nb = load i128, ptr %i.na, align 1
  %i.nc = xor i128 %i.nb, 66728340738478992334768008970348360801
  %i.nd = or i128 %i.mz, %i.nc
  %i.ne = icmp ne i128 %i.nd, 0
  %i.nf = zext i1 %i.ne to i32
  %i.ng = icmp eq i32 %i.nf, 0
  br i1 %i.ng, label %bb.aj, label %_ZNK4llvm9StringRef9ends_withES0_.exit.i345

bb.aj:                                            ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.i332
  switch i64 %i.lc, label %_ZN4llvmeqENS_9StringRefES0_.exit343 [
    i64 36, label %_ZN4llvmeqENS_9StringRefES0_.exit339
    i64 35, label %bb.ak
  ]

_ZN4llvmeqENS_9StringRefES0_.exit339:             ; preds = %bb.aj
  %i.nh = load i64, ptr %i.lb, align 1
  %i.ni = icmp ne i64 %i.nh, 8389758803946272109
  %i.nj = zext i1 %i.ni to i32
  %i.nk = icmp eq i32 %i.nj, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit343

bb.ak:                                            ; preds = %bb.aj
  %i.nl = load i32, ptr %i.lb, align 1
  %i.nm = xor i32 %i.nl, 1835299190
  %i.nn = getelementptr i8, ptr %i.lb, i64 3
  %i.no = load i32, ptr %i.nn, align 1
  %i.np = xor i32 %i.no, 1819047277
  %i.nq = or i32 %i.nm, %i.np
  %i.nr = icmp ne i32 %i.nq, 0
  %i.ns = zext i1 %i.nr to i32
  %i.nt = icmp eq i32 %i.ns, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit343

bb.al:                                            ; preds = %bb.ai
  %.not.i.i344 = icmp samesign ult i64 %i.mv, 6
  br i1 %.not.i.i344, label %_ZN4llvmeqENS_9StringRefES0_.exit343, label %_ZNK4llvm9StringRef9ends_withES0_.exit.i345

_ZNK4llvm9StringRef9ends_withES0_.exit.i345:      ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.i332, %bb.al
  %i.nu = getelementptr inbounds nuw i8, ptr %i.lb, i64 %i.mv
  %i.nv = getelementptr inbounds i8, ptr %i.nu, i64 -6 ; 2 uses
  %i.nw = load i32, ptr %i.nv, align 1
  %i.nx = xor i32 %i.nw, 1764914734
  %i.ny = getelementptr i8, ptr %i.nv, i64 4
  %i.nz = load i16, ptr %i.ny, align 1
  %i.oa = zext i16 %i.nz to i32
  %i.ob = xor i32 %i.oa, 13366
  %i.oc = or i32 %i.nx, %i.ob
  %i.od = icmp ne i32 %i.oc, 0
  %i.oe = zext i1 %i.od to i32
  %i.of = icmp eq i32 %i.oe, 0
  br i1 %i.of, label %bb.am, label %_ZN4llvmeqENS_9StringRefES0_.exit343

bb.am:                                            ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.i345
  %i.og = add i64 %3, -15                         ; 2 uses
  %.not.i.i349 = icmp ult i64 %i.og, 12
  br i1 %.not.i.i349, label %_ZN4llvmeqENS_9StringRefES0_.exit343, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i351

_ZNK4llvm9StringRef11starts_withES0_.exit.i351:   ; preds = %bb.am
  %i.oh = load i64, ptr %i.lb, align 1
  %i.oi = xor i64 %i.oh, 8386097430325914742
  %i.oj = getelementptr i8, ptr %i.lb, i64 8
  %i.ok = load i32, ptr %i.oj, align 1
  %i.ol = zext i32 %i.ok to i64
  %i.om = xor i64 %i.ol, 779249000
  %i.on = or i64 %i.oi, %i.om
  %i.oo = icmp ne i64 %i.on, 0
  %i.op = zext i1 %i.oo to i32
  %i.oq = icmp eq i32 %i.op, 0                    ; 3 uses
  br i1 %i.oq, label %_ZN4llvm9StringRef13consume_frontES0_.exit354, label %bb.an

bb.an:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i351
  %.not.i.i355 = icmp eq i64 %i.og, 12
  br i1 %.not.i.i355, label %_ZN4llvmeqENS_9StringRefES0_.exit343, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i357

_ZNK4llvm9StringRef11starts_withES0_.exit.i357:   ; preds = %bb.an
end_hunk_1
