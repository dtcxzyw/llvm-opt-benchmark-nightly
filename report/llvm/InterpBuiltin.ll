Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InterpBuiltin?download=true
inline.NumInlined: 11954
inline.NumDeleted: 2546
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5clang6interpL31interp__builtin_elementwise_absERNS0_11InterpStateENS0_7CodePtrEPKNS0_11InterpFrameEPKNS_8CallExprEj:bb.a

_ZN4llvm5APIntD2Ev.exit195:                       ; preds = %_ZN4llvm5APIntD2Ev.exit194, %bb.dd, %bb.de
  %i.zn = load i32, ptr %i.gg, align 8, !tbaa !642
  %i.zo = icmp ugt i32 %i.zn, 64
  br i1 %i.zo, label %bb.df, label %_ZN4llvm5APIntD2Ev.exit196

bb.df:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit195
  %i.zp = load ptr, ptr %25, align 8, !tbaa !33   ; 2 uses
  %i.zq = icmp eq ptr %i.zp, null
  br i1 %i.zq, label %_ZN4llvm5APIntD2Ev.exit196, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @_ZdaPv(ptr noundef nonnull %i.zp) #24
  br label %_ZN4llvm5APIntD2Ev.exit196

_ZN4llvm5APIntD2Ev.exit196:                       ; preds = %_ZN4llvm5APIntD2Ev.exit195, %bb.df, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  br label %bb.eq

bb.dh:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #21
  %i.zr = load ptr, ptr %i.ei, align 8, !tbaa !33, !noalias !2466 ; 3 uses
  %i.zs = load i32, ptr %i.fs, align 8, !tbaa !33, !noalias !2466 ; 3 uses
  %i.zt = load ptr, ptr %i.zr, align 8, !tbaa !35 ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 24
  %i.zv = load i32, ptr %i.zu, align 8, !tbaa !45
  %i.zw = icmp eq i32 %i.zs, %i.zv
  br i1 %i.zw, label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.zx = zext i32 %i.zs to i64
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zr, i64 %i.zx
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zy, i64 32
  %i.aaa = load ptr, ptr %i.zz, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit: ; preds = %bb.dh, %bb.di
  %.0.i.i.i197 = phi ptr [ %i.aaa, %bb.di ], [ %i.zt, %bb.dh ]
  %i.aab = getelementptr inbounds nuw i8, ptr %.0.i.i.i197, i64 16
  %i.aac = load i32, ptr %i.aab, align 8, !tbaa !451
  %i.aad = mul i32 %i.aac, %.091249
  %i.aae = add i32 %i.zs, 8
  %i.aaf = add i32 %i.aae, %i.aad
  %i.aag = zext i32 %i.aaf to i64
  %i.aah = getelementptr inbounds nuw i8, ptr %i.zr, i64 %i.aag
  call void @llvm.experimental.noalias.scope.decl(metadata !2467)
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 48
  %i.aaj = load i64, ptr %i.aai, align 8, !tbaa !33, !noalias !2467
  store i32 64, ptr %i.gd, align 8, !tbaa !642, !alias.scope !2467
  store i64 %i.aaj, ptr %27, align 8, !alias.scope !2467
  store i8 1, ptr %i.ge, align 4, !tbaa !644, !alias.scope !2467
  call void @_ZNK4llvm5APInt3absEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %26, ptr noundef nonnull align 8 dereferenceable(12) %27)
  %i.aak = load ptr, ptr %i.fr, align 16, !tbaa !32
  %i.aal = call noundef zeroext i1 @_ZNK5clang4Type34isUnsignedIntegerOrEnumerationTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.aak) #21
  %i.aam = load i32, ptr %i.gf, align 8, !tbaa !642 ; 3 uses
  %i.aan = load i64, ptr %26, align 8             ; 6 uses
  store i32 0, ptr %i.gf, align 8, !tbaa !642
  %i.aao = icmp ult i32 %i.aam, 65                ; 3 uses
  br i1 %i.aal, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit
  br i1 %i.aao, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.aap = icmp eq i32 %i.aam, 0
  %i.aaq = sub nuw nsw i32 64, %i.aam
  %i.aar = zext nneg i32 %i.aaq to i64            ; 2 uses
  %i.aas = shl i64 %i.aan, %i.aar
  %i.aat = ashr exact i64 %i.aas, %i.aar
  %.0.i.i.i200 = select i1 %i.aap, i64 0, i64 %i.aat
  br label %_ZN5clang6interp8IntegralILj64ELb0EE4fromILj64ELb0EEENSt9enable_ifIXneT_Li0EES2_E4typeENS1_IXT_EXT0_EEE.exit

bb.dl:                                            ; preds = %bb.dj
  %i.aau = inttoptr i64 %i.aan to ptr
  %i.aav = load i64, ptr %i.aau, align 8, !tbaa !492
  br label %_ZN5clang6interp8IntegralILj64ELb0EE4fromILj64ELb0EEENSt9enable_ifIXneT_Li0EES2_E4typeENS1_IXT_EXT0_EEE.exit

bb.dm:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit
  br i1 %i.aao, label %_ZN5clang6interp8IntegralILj64ELb0EE4fromILj64ELb0EEENSt9enable_ifIXneT_Li0EES2_E4typeENS1_IXT_EXT0_EEE.exit, label %.else

.else:                                            ; preds = %bb.dm
  %i.aaw = inttoptr i64 %i.aan to ptr
  %.0.i4.i202.else.val = load i64, ptr %i.aaw, align 8, !tbaa !33
  br label %_ZN5clang6interp8IntegralILj64ELb0EE4fromILj64ELb0EEENSt9enable_ifIXneT_Li0EES2_E4typeENS1_IXT_EXT0_EEE.exit

_ZN5clang6interp8IntegralILj64ELb0EE4fromILj64ELb0EEENSt9enable_ifIXneT_Li0EES2_E4typeENS1_IXT_EXT0_EEE.exit: ; preds = %.else, %bb.dm, %bb.dk, %bb.dl
  %i.aax = phi i64 [ %i.aav, %bb.dl ], [ %.0.i.i.i200, %bb.dk ], [ %i.aan, %bb.dm ], [ %.0.i4.i202.else.val, %.else ]
  %i.aay = inttoptr i64 %i.aax to ptr
  %i.aaz = load ptr, ptr %i.ft, align 8, !tbaa !33, !noalias !2468 ; 3 uses
  %i.aba = load i32, ptr %i.fu, align 8, !tbaa !33, !noalias !2468 ; 3 uses
  %i.abb = load ptr, ptr %i.aaz, align 8, !tbaa !35 ; 2 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %i.abb, i64 24
  %i.abd = load i32, ptr %i.abc, align 8, !tbaa !45
  %i.abe = icmp eq i32 %i.aba, %i.abd
  br i1 %i.abe, label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit204, label %bb.dn

bb.dn:                                            ; preds = %_ZN5clang6interp8IntegralILj64ELb0EE4fromILj64ELb0EEENSt9enable_ifIXneT_Li0EES2_E4typeENS1_IXT_EXT0_EEE.exit
  %i.abf = zext i32 %i.aba to i64
  %i.abg = getelementptr inbounds nuw i8, ptr %i.aaz, i64 %i.abf
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abg, i64 32
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit204

_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit204: ; preds = %_ZN5clang6interp8IntegralILj64ELb0EE4fromILj64ELb0EEENSt9enable_ifIXneT_Li0EES2_E4typeENS1_IXT_EXT0_EEE.exit, %bb.dn
  %.0.i.i.i203 = phi ptr [ %i.abi, %bb.dn ], [ %i.abb, %_ZN5clang6interp8IntegralILj64ELb0EE4fromILj64ELb0EEENSt9enable_ifIXneT_Li0EES2_E4typeENS1_IXT_EXT0_EEE.exit ]
  %i.abj = getelementptr inbounds nuw i8, ptr %.0.i.i.i203, i64 16
  %i.abk = load i32, ptr %i.abj, align 8, !tbaa !451
  %i.abl = mul i32 %i.abk, %.091249
  %i.abm = add i32 %i.aba, 8
  %i.abn = add i32 %i.abm, %i.abl
  %i.abo = getelementptr inbounds nuw i8, ptr %i.aaz, i64 40
  %i.abp = zext i32 %i.abn to i64
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abo, i64 %i.abp ; 2 uses
  store i8 0, ptr %i.abq, align 8, !tbaa !668
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.abq, i64 8
  store ptr %i.aay, ptr %.sroa.624.0..sroa_idx, align 8, !tbaa !33
  %i.abr = icmp eq i64 %i.aan, 0
  %or.cond228.a = select i1 %i.aao, i1 true, i1 %i.abr
  br i1 %or.cond228.a, label %_ZN4llvm5APIntD2Ev.exit205, label %bb.do

bb.do:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit204
  %i.abs = inttoptr i64 %i.aan to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.abs) #24
  br label %_ZN4llvm5APIntD2Ev.exit205

_ZN4llvm5APIntD2Ev.exit205:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit204, %bb.do
  %i.abt = load i32, ptr %i.gf, align 8, !tbaa !642
  %i.abu = icmp ugt i32 %i.abt, 64
  br i1 %i.abu, label %bb.dp, label %_ZN4llvm5APIntD2Ev.exit206

bb.dp:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit205
  %i.abv = load ptr, ptr %26, align 8, !tbaa !33  ; 2 uses
  %i.abw = icmp eq ptr %i.abv, null
  br i1 %i.abw, label %_ZN4llvm5APIntD2Ev.exit206, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  call void @_ZdaPv(ptr noundef nonnull %i.abv) #24
  br label %_ZN4llvm5APIntD2Ev.exit206

_ZN4llvm5APIntD2Ev.exit206:                       ; preds = %_ZN4llvm5APIntD2Ev.exit205, %bb.dp, %bb.dq
  %i.abx = load i32, ptr %i.gd, align 8, !tbaa !642
  %i.aby = icmp ugt i32 %i.abx, 64
  br i1 %i.aby, label %bb.dr, label %_ZN4llvm5APIntD2Ev.exit207

bb.dr:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit206
  %i.abz = load ptr, ptr %27, align 8, !tbaa !33  ; 2 uses
  %i.aca = icmp eq ptr %i.abz, null
  br i1 %i.aca, label %_ZN4llvm5APIntD2Ev.exit207, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @_ZdaPv(ptr noundef nonnull %i.abz) #24
  br label %_ZN4llvm5APIntD2Ev.exit207

_ZN4llvm5APIntD2Ev.exit207:                       ; preds = %_ZN4llvm5APIntD2Ev.exit206, %bb.dr, %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  br label %bb.eq

bb.dt:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #21
  %i.acb = load ptr, ptr %i.ei, align 8, !tbaa !33, !noalias !2469 ; 3 uses
  %i.acc = load i32, ptr %i.fs, align 8, !tbaa !33, !noalias !2469 ; 3 uses
  %i.acd = load ptr, ptr %i.acb, align 8, !tbaa !35 ; 2 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 24
  %i.acf = load i32, ptr %i.ace, align 8, !tbaa !45
  %i.acg = icmp eq i32 %i.acc, %i.acf
  br i1 %i.acg, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.ach = zext i32 %i.acc to i64
  %i.aci = getelementptr inbounds nuw i8, ptr %i.acb, i64 %i.ach
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 32
  %i.ack = load ptr, ptr %i.acj, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit: ; preds = %bb.dt, %bb.du
  %.0.i.i.i208 = phi ptr [ %i.ack, %bb.du ], [ %i.acd, %bb.dt ]
  %i.acl = getelementptr inbounds nuw i8, ptr %.0.i.i.i208, i64 16
  %i.acm = load i32, ptr %i.acl, align 8, !tbaa !451
  %i.acn = mul i32 %i.acm, %.091249
  %i.aco = add i32 %i.acc, 8
  %i.acp = add i32 %i.aco, %i.acn
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acb, i64 40
  %i.acr = zext i32 %i.acp to i64
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acq, i64 %i.acr
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %29, ptr noundef nonnull align 8 dereferenceable(16) %i.acs, i32 noundef 0)
  call void @_ZNK4llvm5APInt3absEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %28, ptr noundef nonnull align 8 dereferenceable(12) %29)
  %i.act = load ptr, ptr %i.fr, align 16, !tbaa !32
  %i.acu = call noundef zeroext i1 @_ZNK5clang4Type34isUnsignedIntegerOrEnumerationTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.act) #21 ; 0 uses
  %i.acv = load i32, ptr %i.fz, align 8, !tbaa !642 ; 2 uses
  %i.acw = load i64, ptr %28, align 8             ; 2 uses
  store i32 0, ptr %i.fz, align 8, !tbaa !642
  %.sroa.07.0..sroa.07.0..cast = inttoptr i64 %i.acw to ptr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %.sroa.07.0..sroa.07.0..cast, ptr %4, align 8
  store i32 %i.acv, ptr %i.ga, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.acx = call noundef i64 @_ZNK5clang6interp10IntegralAPILb0EEcvT_ImvEEv(ptr noundef nonnull align 8 dereferenceable(16) %4)
  store i32 128, ptr %i.gb, align 8, !tbaa !642
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %5, i64 noundef %i.acx, i1 noundef zeroext false) #21
  %.pr = load i32, ptr %i.gb, align 8, !tbaa !642 ; 2 uses
  %storemerge.i3 = load ptr, ptr %5, align 8      ; 4 uses
  %33 = icmp ugt i32 %.pr, 64
  br i1 %33, label %34, label %_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit

34:                                               ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit
  %35 = icmp eq ptr %storemerge.i3, null
  br i1 %35, label %_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit, label %bb.dv

bb.dv:                                            ; preds = %34
  call void @_ZdaPv(ptr noundef nonnull %storemerge.i3) #24
  br label %_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit

_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit: ; preds = %bb.dv, %34, %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit
  %36 = phi ptr [ %storemerge.i3, %bb.dv ], [ %storemerge.i3, %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit ], [ null, %34 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.acy = load ptr, ptr %i.ft, align 8, !tbaa !33, !noalias !2470 ; 3 uses
  %i.acz = load i32, ptr %i.fu, align 8, !tbaa !33, !noalias !2470 ; 3 uses
  %i.ada = load ptr, ptr %i.acy, align 8, !tbaa !35 ; 2 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 24
  %i.adc = load i32, ptr %i.adb, align 8, !tbaa !45
  %i.add = icmp eq i32 %i.acz, %i.adc
  br i1 %i.add, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit213, label %bb.dw

bb.dw:                                            ; preds = %_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit
  %i.ade = zext i32 %i.acz to i64
  %i.adf = getelementptr inbounds nuw i8, ptr %i.acy, i64 %i.ade
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adf, i64 32
  %i.adh = load ptr, ptr %i.adg, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit213

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit213: ; preds = %_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit, %bb.dw
  %.0.i.i.i212 = phi ptr [ %i.adh, %bb.dw ], [ %i.ada, %_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit ]
  %i.adi = getelementptr inbounds nuw i8, ptr %.0.i.i.i212, i64 16
  %i.adj = load i32, ptr %i.adi, align 8, !tbaa !451
  %i.adk = mul i32 %i.adj, %.091249
  %i.adl = add i32 %i.acz, 8
  %i.adm = add i32 %i.adl, %i.adk
  %i.adn = getelementptr inbounds nuw i8, ptr %i.acy, i64 40
  %i.ado = zext i32 %i.adm to i64
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adn, i64 %i.ado ; 2 uses
  store ptr %36, ptr %i.adp, align 8, !tbaa !33
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  store i32 %.pr, ptr %.sroa.414.0..sroa_idx, align 8, !tbaa !647
  %i.adq = icmp ult i32 %i.acv, 65
  %i.adr = icmp eq i64 %i.acw, 0
  %or.cond229.a = select i1 %i.adq, i1 true, i1 %i.adr
  br i1 %or.cond229.a, label %_ZN4llvm5APIntD2Ev.exit214.a, label %bb.dx

bb.dx:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit213
  call void @_ZdaPv(ptr noundef nonnull %.sroa.07.0..sroa.07.0..cast) #24
  br label %_ZN4llvm5APIntD2Ev.exit214.a

_ZN4llvm5APIntD2Ev.exit214.a:                     ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit213, %bb.dx
  %i.ads = load i32, ptr %i.fz, align 8, !tbaa !642
  %i.adt = icmp ugt i32 %i.ads, 64
  br i1 %i.adt, label %bb.dy, label %_ZN4llvm5APIntD2Ev.exit215.a

bb.dy:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit214.a
  %i.adu = load ptr, ptr %28, align 8, !tbaa !33  ; 2 uses
  %i.adv = icmp eq ptr %i.adu, null
  br i1 %i.adv, label %_ZN4llvm5APIntD2Ev.exit215.a, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @_ZdaPv(ptr noundef nonnull %i.adu) #24
  br label %_ZN4llvm5APIntD2Ev.exit215.a

_ZN4llvm5APIntD2Ev.exit215.a:                     ; preds = %_ZN4llvm5APIntD2Ev.exit214.a, %bb.dy, %bb.dz
  %i.adw = load i32, ptr %i.gc, align 8, !tbaa !642
  %i.adx = icmp ugt i32 %i.adw, 64
  br i1 %i.adx, label %bb.ea, label %_ZN4llvm5APIntD2Ev.exit216

bb.ea:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit215.a
  %i.ady = load ptr, ptr %29, align 8, !tbaa !33  ; 2 uses
  %i.adz = icmp eq ptr %i.ady, null
  br i1 %i.adz, label %_ZN4llvm5APIntD2Ev.exit216, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @_ZdaPv(ptr noundef nonnull %i.ady) #24
  br label %_ZN4llvm5APIntD2Ev.exit216

_ZN4llvm5APIntD2Ev.exit216:                       ; preds = %_ZN4llvm5APIntD2Ev.exit215.a, %bb.ea, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  br label %bb.eq

bb.ec:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #21
  %i.aea = load ptr, ptr %i.ei, align 8, !tbaa !33, !noalias !2471 ; 3 uses
  %i.aeb = load i32, ptr %i.fs, align 8, !tbaa !33, !noalias !2471 ; 3 uses
  %i.aec = load ptr, ptr %i.aea, align 8, !tbaa !35 ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aec, i64 24
  %i.aee = load i32, ptr %i.aed, align 8, !tbaa !45
  %i.aef = icmp eq i32 %i.aeb, %i.aee
  br i1 %i.aef, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.aeg = zext i32 %i.aeb to i64
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aea, i64 %i.aeg
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 32
  %i.aej = load ptr, ptr %i.aei, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit: ; preds = %bb.ec, %bb.ed
  %.0.i.i.i217 = phi ptr [ %i.aej, %bb.ed ], [ %i.aec, %bb.ec ]
  %i.aek = getelementptr inbounds nuw i8, ptr %.0.i.i.i217, i64 16
  %i.ael = load i32, ptr %i.aek, align 8, !tbaa !451
  %i.aem = mul i32 %i.ael, %.091249
  %i.aen = add i32 %i.aeb, 8
  %i.aeo = add i32 %i.aen, %i.aem
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aea, i64 40
  %i.aeq = zext i32 %i.aeo to i64
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aep, i64 %i.aeq
  call void @_ZNK5clang6interp10IntegralAPILb1EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %31, ptr noundef nonnull align 8 dereferenceable(16) %i.aer, i32 noundef 0)
  call void @_ZNK4llvm5APInt3absEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %30, ptr noundef nonnull align 8 dereferenceable(12) %31)
  %i.aes = load ptr, ptr %i.fr, align 16, !tbaa !32
  %i.aet = call noundef zeroext i1 @_ZNK5clang4Type34isUnsignedIntegerOrEnumerationTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.aes) #21 ; 0 uses
  %i.aeu = load i32, ptr %i.fv, align 8, !tbaa !642 ; 4 uses
  %i.aev = load i64, ptr %30, align 8             ; 4 uses
  store i32 0, ptr %i.fv, align 8, !tbaa !642
  %i.aew = icmp ult i32 %i.aeu, 65                ; 2 uses
  br i1 %i.aew, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.ee

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit
  %i.aex = icmp eq i32 %i.aeu, 0
  %i.aey = sub nuw nsw i32 64, %i.aeu
  %i.aez = zext nneg i32 %i.aey to i64            ; 2 uses
  %i.afa = shl i64 %i.aev, %i.aez
  %i.afb = ashr exact i64 %i.afa, %i.aez
  %i.afc = bitcast i64 %i.afb to b64
  %i.afd = select i1 %i.aex, b64 0, b64 %i.afc
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

bb.ee:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit
  %i.afe = bitcast i64 %i.aev to b64
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.ee
  %storemerge.i219 = phi b64 [ %i.afe, %bb.ee ], [ %i.afd, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store b64 %storemerge.i219, ptr %2, align 8
  store i32 %i.aeu, ptr %i.fw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.aff = call noundef i64 @_ZNK5clang6interp10IntegralAPILb1EEcvT_ImvEEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
  store i32 128, ptr %i.fx, align 8, !tbaa !642
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %3, i64 noundef %i.aff, i1 noundef zeroext true) #21
  %.pre = load i32, ptr %i.fx, align 8, !tbaa !642 ; 4 uses
  %i.afg = icmp ult i32 %.pre, 65
  br i1 %i.afg, label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit220, label %bb.ef

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit220: ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %i.afh = load i64, ptr %3, align 8, !tbaa !33
  %i.afi = icmp eq i32 %.pre, 0
  %i.afj = sub nuw nsw i32 64, %.pre
  %i.afk = zext nneg i32 %i.afj to i64            ; 2 uses
  %i.afl = shl i64 %i.afh, %i.afk
  %i.afm = ashr exact i64 %i.afl, %i.afk
  %i.afn = inttoptr i64 %i.afm to ptr
  %i.afo = select i1 %i.afi, ptr null, ptr %i.afn
  br label %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit

bb.ef:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %i.afp = load ptr, ptr %3, align 8              ; 3 uses
  %i.afq = icmp eq ptr %i.afp, null
  br i1 %i.afq, label %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void @_ZdaPv(ptr noundef nonnull %i.afp) #24
  br label %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit

_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit: ; preds = %bb.eg, %bb.ef, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit220
  %.sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load = phi ptr [ %i.afo, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit220 ], [ null, %bb.ef ], [ %i.afp, %bb.eg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.afr = load ptr, ptr %i.ft, align 8, !tbaa !33, !noalias !2472 ; 3 uses
  %i.afs = load i32, ptr %i.fu, align 8, !tbaa !33, !noalias !2472 ; 3 uses
  %i.aft = load ptr, ptr %i.afr, align 8, !tbaa !35 ; 2 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %i.aft, i64 24
  %i.afv = load i32, ptr %i.afu, align 8, !tbaa !45
  %i.afw = icmp eq i32 %i.afs, %i.afv
  br i1 %i.afw, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit225, label %bb.eh

bb.eh:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit
  %i.afx = zext i32 %i.afs to i64
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afr, i64 %i.afx
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afy, i64 32
  %i.aga = load ptr, ptr %i.afz, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit225

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit225: ; preds = %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit, %bb.eh
  %.0.i.i.i224 = phi ptr [ %i.aga, %bb.eh ], [ %i.aft, %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit ]
  %i.agb = getelementptr inbounds nuw i8, ptr %.0.i.i.i224, i64 16
  %i.agc = load i32, ptr %i.agb, align 8, !tbaa !451
  %i.agd = mul i32 %i.agc, %.091249
  %i.age = add i32 %i.afs, 8
  %i.agf = add i32 %i.age, %i.agd
  %i.agg = getelementptr inbounds nuw i8, ptr %i.afr, i64 40
  %i.agh = zext i32 %i.agf to i64
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agg, i64 %i.agh ; 2 uses
  store ptr %.sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load, ptr %i.agi, align 8, !tbaa !33
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.agi, i64 8
  store i32 %.pre, ptr %.sroa.47.0..sroa_idx, align 8, !tbaa !647
  %i.agj = icmp eq i64 %i.aev, 0
  %or.cond230 = select i1 %i.aew, i1 true, i1 %i.agj
  br i1 %or.cond230, label %_ZN4llvm5APIntD2Ev.exit226.a, label %bb.ei

bb.ei:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit225
  %i.agk = inttoptr i64 %i.aev to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.agk) #24
  br label %_ZN4llvm5APIntD2Ev.exit226.a

_ZN4llvm5APIntD2Ev.exit226.a:                     ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit225, %bb.ei
  %i.agl = load i32, ptr %i.fv, align 8, !tbaa !642
  %i.agm = icmp ugt i32 %i.agl, 64
  br i1 %i.agm, label %bb.ej, label %_ZN4llvm5APIntD2Ev.exit227.a

bb.ej:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit226.a
  %i.agn = load ptr, ptr %30, align 8, !tbaa !33  ; 2 uses
  %i.ago = icmp eq ptr %i.agn, null
  br i1 %i.ago, label %_ZN4llvm5APIntD2Ev.exit227.a, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  call void @_ZdaPv(ptr noundef nonnull %i.agn) #24
  br label %_ZN4llvm5APIntD2Ev.exit227.a

_ZN4llvm5APIntD2Ev.exit227.a:                     ; preds = %_ZN4llvm5APIntD2Ev.exit226.a, %bb.ej, %bb.ek
  %i.agp = load i32, ptr %i.fy, align 8, !tbaa !642
  %i.agq = icmp ugt i32 %i.agp, 64
  br i1 %i.agq, label %bb.el, label %_ZN4llvm5APIntD2Ev.exit228

bb.el:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit227.a
  %i.agr = load ptr, ptr %31, align 8, !tbaa !33  ; 2 uses
  %i.ags = icmp eq ptr %i.agr, null
  br i1 %i.ags, label %_ZN4llvm5APIntD2Ev.exit228, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void @_ZdaPv(ptr noundef nonnull %i.agr) #24
  br label %_ZN4llvm5APIntD2Ev.exit228

_ZN4llvm5APIntD2Ev.exit228:                       ; preds = %_ZN4llvm5APIntD2Ev.exit227.a, %bb.el, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br label %bb.eq

end_hunk_0
begin_hunk_1_@_ZN5clang6interpL27interp__builtin_ia32_psadbwERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprE:bb.a
_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %.else, %bb.lf, %bb.ld, %bb.le
  %i.bbx = phi i64 [ %i.bbv, %bb.le ], [ %.0.i.i.i412, %bb.ld ], [ %i.bbm, %bb.lf ], [ %.0.i4.i414.else.val, %.else ]
  %i.bby = load ptr, ptr %i.gf, align 8, !tbaa !33, !noalias !3612 ; 3 uses
  %i.bbz = load i32, ptr %i.gg, align 8, !tbaa !33, !noalias !3612 ; 3 uses
  %i.bca = load ptr, ptr %i.bby, align 8, !tbaa !35 ; 2 uses
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bca, i64 24
  %i.bcc = load i32, ptr %i.bcb, align 8, !tbaa !45
  %i.bcd = icmp eq i32 %i.bbz, %i.bcc
  br i1 %i.bcd, label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit416, label %bb.lg

bb.lg:                                            ; preds = %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit
  %i.bce = zext i32 %i.bbz to i64
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bby, i64 %i.bce
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.bcf, i64 32
  %i.bch = load ptr, ptr %i.bcg, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit416

_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit416: ; preds = %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit, %bb.lg
  %.0.i.i.i415 = phi ptr [ %i.bch, %bb.lg ], [ %i.bca, %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit ]
  %i.bci = getelementptr inbounds nuw i8, ptr %.0.i.i.i415, i64 16
  %i.bcj = load i32, ptr %i.bci, align 8, !tbaa !451
  %i.bck = mul i32 %i.bcj, %.0112190
  %i.bcl = add i32 %i.bbz, 8
  %i.bcm = add i32 %i.bcl, %i.bck
  %i.bcn = getelementptr inbounds nuw i8, ptr %i.bby, i64 40
  %i.bco = zext i32 %i.bcm to i64
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.bcn, i64 %i.bco ; 2 uses
  store i8 0, ptr %i.bcp, align 8, !tbaa !668
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bcp, i64 8
  store i64 %i.bbx, ptr %.sroa.423.0..sroa_idx, align 8, !tbaa !33
  %i.bcq = icmp eq i64 %i.bbm, 0
  %or.cond185 = select i1 %i.bbo, i1 true, i1 %i.bcq
  br i1 %or.cond185, label %_ZN4llvm5APIntD2Ev.exit417, label %bb.lh

bb.lh:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit416
  %i.bcr = inttoptr i64 %i.bbm to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.bcr) #24
  br label %_ZN4llvm5APIntD2Ev.exit417

_ZN4llvm5APIntD2Ev.exit417:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit416, %bb.lh
  %i.bcs = load i32, ptr %i.gi, align 8, !tbaa !642
  %i.bct = icmp ult i32 %i.bcs, 65
  %i.bcu = load ptr, ptr %136, align 8            ; 2 uses
  %i.bcv = icmp eq ptr %i.bcu, null
  %or.cond384 = select i1 %i.bct, i1 true, i1 %i.bcv
  br i1 %or.cond384, label %_ZN4llvm5APIntD2Ev.exit362, label %_ZN4llvm5APIntD2Ev.exit362.sink.split

bb.li:                                            ; preds = %bb.e
  store i32 %i.gq, ptr %i.gh, align 8, !tbaa !642
  br i1 %i.gr, label %bb.lj, label %bb.lk

bb.lj:                                            ; preds = %bb.li
  %i.bcw = load i64, ptr %68, align 8, !tbaa !33  ; 2 uses
  store i64 %i.bcw, ptr %137, align 8, !tbaa !33
  br label %_ZN4llvm5APIntC2ERKS0_.exit419

bb.lk:                                            ; preds = %bb.li
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %137, ptr noundef nonnull align 8 dereferenceable(12) %68) #21
  %.pr177 = load i32, ptr %i.gh, align 8, !tbaa !642
  %.pre = load i64, ptr %137, align 8
  br label %_ZN4llvm5APIntC2ERKS0_.exit419

_ZN4llvm5APIntC2ERKS0_.exit419:                   ; preds = %bb.lj, %bb.lk
  %i.bcx = phi i64 [ %i.bcw, %bb.lj ], [ %.pre, %bb.lk ] ; 2 uses
  %i.bcy = phi i32 [ %i.gq, %bb.lj ], [ %.pr177, %bb.lk ] ; 2 uses
  store i32 0, ptr %i.gh, align 8, !tbaa !642
  %i.bcz = inttoptr i64 %i.bcx to ptr             ; 2 uses
  %i.bda = load ptr, ptr %i.gf, align 8, !tbaa !33, !noalias !3613 ; 3 uses
  %i.bdb = load i32, ptr %i.gg, align 8, !tbaa !33, !noalias !3613 ; 3 uses
  %i.bdc = load ptr, ptr %i.bda, align 8, !tbaa !35 ; 2 uses
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.bdc, i64 24
  %i.bde = load i32, ptr %i.bdd, align 8, !tbaa !45
  %i.bdf = icmp eq i32 %i.bdb, %i.bde
  br i1 %i.bdf, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit421, label %bb.ll

bb.ll:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit419
  %i.bdg = zext i32 %i.bdb to i64
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.bda, i64 %i.bdg
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bdh, i64 32
  %i.bdj = load ptr, ptr %i.bdi, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit421

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit421: ; preds = %_ZN4llvm5APIntC2ERKS0_.exit419, %bb.ll
  %.0.i.i.i420 = phi ptr [ %i.bdj, %bb.ll ], [ %i.bdc, %_ZN4llvm5APIntC2ERKS0_.exit419 ]
  %i.bdk = getelementptr inbounds nuw i8, ptr %.0.i.i.i420, i64 16
  %i.bdl = load i32, ptr %i.bdk, align 8, !tbaa !451
  %i.bdm = mul i32 %i.bdl, %.0112190
  %i.bdn = add i32 %i.bdb, 8
  %i.bdo = add i32 %i.bdn, %i.bdm
  %i.bdp = getelementptr inbounds nuw i8, ptr %i.bda, i64 40
  %i.bdq = zext i32 %i.bdo to i64
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bdp, i64 %i.bdq ; 2 uses
  store ptr %i.bcz, ptr %i.bdr, align 8, !tbaa !33
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdr, i64 8
  store i32 %i.bcy, ptr %.sroa.510.0..sroa_idx, align 8, !tbaa !647
  %i.bds = icmp ult i32 %i.bcy, 65
  %i.bdt = icmp eq i64 %i.bcx, 0
  %or.cond186 = select i1 %i.bds, i1 true, i1 %i.bdt
  br i1 %or.cond186, label %_ZN4llvm5APIntD2Ev.exit422, label %bb.lm

bb.lm:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit421
  call void @_ZdaPv(ptr noundef nonnull %i.bcz) #24
  br label %_ZN4llvm5APIntD2Ev.exit422

_ZN4llvm5APIntD2Ev.exit422:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit421, %bb.lm
  %i.bdu = load i32, ptr %i.gh, align 8, !tbaa !642
  %i.bdv = icmp ult i32 %i.bdu, 65
  %i.bdw = load ptr, ptr %137, align 8            ; 2 uses
  %i.bdx = icmp eq ptr %i.bdw, null
  %or.cond386 = select i1 %i.bdv, i1 true, i1 %i.bdx
  br i1 %or.cond386, label %_ZN4llvm5APIntD2Ev.exit362, label %_ZN4llvm5APIntD2Ev.exit362.sink.split

bb.ln:                                            ; preds = %bb.e
  store i32 %i.gq, ptr %i.ge, align 8, !tbaa !642
  br i1 %i.gr, label %_ZN4llvm5APIntC2ERKS0_.exit424.thread, label %_ZN4llvm5APIntC2ERKS0_.exit424

_ZN4llvm5APIntC2ERKS0_.exit424.thread:            ; preds = %bb.ln
  %i.bdy = load i64, ptr %68, align 8, !tbaa !33  ; 2 uses
  store i64 %i.bdy, ptr %138, align 8, !tbaa !33
  store i32 0, ptr %i.ge, align 8, !tbaa !642
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit.i

_ZN4llvm5APIntC2ERKS0_.exit424:                   ; preds = %bb.ln
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %138, ptr noundef nonnull align 8 dereferenceable(12) %68) #21
  %.pr178 = load i32, ptr %i.ge, align 8, !tbaa !642 ; 3 uses
  %i.bdz = load i64, ptr %138, align 8            ; 3 uses
  store i32 0, ptr %i.ge, align 8, !tbaa !642
  %i.bea = icmp ult i32 %.pr178, 65
  br i1 %i.bea, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.lo

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %_ZN4llvm5APIntC2ERKS0_.exit424.thread, %_ZN4llvm5APIntC2ERKS0_.exit424
  %i.beb = phi i64 [ %i.bdy, %_ZN4llvm5APIntC2ERKS0_.exit424.thread ], [ %i.bdz, %_ZN4llvm5APIntC2ERKS0_.exit424 ] ; 2 uses
  %i.bec = phi i32 [ %i.gq, %_ZN4llvm5APIntC2ERKS0_.exit424.thread ], [ %.pr178, %_ZN4llvm5APIntC2ERKS0_.exit424 ] ; 3 uses
  %i.bed = icmp eq i32 %i.bec, 0
  %i.bee = sub nuw nsw i32 64, %i.bec
  %i.bef = zext nneg i32 %i.bee to i64            ; 2 uses
  %i.beg = shl i64 %i.beb, %i.bef
  %i.beh = ashr exact i64 %i.beg, %i.bef
  %i.bei = bitcast i64 %i.beh to b64
  %i.bej = select i1 %i.bed, b64 0, b64 %i.bei
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

bb.lo:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit424
  %i.bek = bitcast i64 %i.bdz to b64
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.lo
  %i.bel = phi i64 [ %i.bdz, %bb.lo ], [ %i.beb, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ] ; 2 uses
  %i.bem = phi i32 [ %.pr178, %bb.lo ], [ %i.bec, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ] ; 2 uses
  %storemerge.i425 = phi b64 [ %i.bek, %bb.lo ], [ %i.bej, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  %i.ben = load ptr, ptr %i.gf, align 8, !tbaa !33, !noalias !3614 ; 3 uses
  %i.beo = load i32, ptr %i.gg, align 8, !tbaa !33, !noalias !3614 ; 3 uses
  %i.bep = load ptr, ptr %i.ben, align 8, !tbaa !35 ; 2 uses
  %i.beq = getelementptr inbounds nuw i8, ptr %i.bep, i64 24
  %i.ber = load i32, ptr %i.beq, align 8, !tbaa !45
  %i.bes = icmp eq i32 %i.beo, %i.ber
  br i1 %i.bes, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit427, label %bb.lp

bb.lp:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %i.bet = zext i32 %i.beo to i64
  %i.beu = getelementptr inbounds nuw i8, ptr %i.ben, i64 %i.bet
  %i.bev = getelementptr inbounds nuw i8, ptr %i.beu, i64 32
  %i.bew = load ptr, ptr %i.bev, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit427

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit427: ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit, %bb.lp
  %.0.i.i.i426 = phi ptr [ %i.bew, %bb.lp ], [ %i.bep, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit ]
  %i.bex = getelementptr inbounds nuw i8, ptr %.0.i.i.i426, i64 16
  %i.bey = load i32, ptr %i.bex, align 8, !tbaa !451
  %i.bez = mul i32 %i.bey, %.0112190
  %i.bfa = add i32 %i.beo, 8
  %i.bfb = add i32 %i.bfa, %i.bez
  %i.bfc = getelementptr inbounds nuw i8, ptr %i.ben, i64 40
  %i.bfd = zext i32 %i.bfb to i64
  %i.bfe = getelementptr inbounds nuw i8, ptr %i.bfc, i64 %i.bfd ; 2 uses
  store b64 %storemerge.i425, ptr %i.bfe, align 8, !tbaa !33
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bfe, i64 8
  store i32 %i.bem, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !647
  %i.bff = icmp ult i32 %i.bem, 65
  %i.bfg = icmp eq i64 %i.bel, 0
  %or.cond187 = select i1 %i.bff, i1 true, i1 %i.bfg
  br i1 %or.cond187, label %_ZN4llvm5APIntD2Ev.exit428, label %bb.lq

bb.lq:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit427
  %i.bfh = inttoptr i64 %i.bel to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.bfh) #24
  br label %_ZN4llvm5APIntD2Ev.exit428

_ZN4llvm5APIntD2Ev.exit428:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit427, %bb.lq
  %i.bfi = load i32, ptr %i.ge, align 8, !tbaa !642
  %i.bfj = icmp ult i32 %i.bfi, 65
  %i.bfk = load ptr, ptr %138, align 8            ; 2 uses
  %i.bfl = icmp eq ptr %i.bfk, null
  %or.cond388 = select i1 %i.bfj, i1 true, i1 %i.bfl
  br i1 %or.cond388, label %_ZN4llvm5APIntD2Ev.exit362, label %_ZN4llvm5APIntD2Ev.exit362.sink.split

bb.lr:                                            ; preds = %bb.e
  unreachable

_ZN4llvm5APIntD2Ev.exit362.sink.split:            ; preds = %_ZN4llvm5APIntD2Ev.exit428, %_ZN4llvm5APIntD2Ev.exit422, %_ZN4llvm5APIntD2Ev.exit417, %_ZN4llvm5APIntD2Ev.exit409, %_ZN4llvm5APIntD2Ev.exit401, %_ZN4llvm5APIntD2Ev.exit393, %_ZN4llvm5APIntD2Ev.exit385, %_ZN4llvm5APIntD2Ev.exit377, %_ZN4llvm5APIntD2Ev.exit369, %_ZN4llvm5APIntD2Ev.exit361
  %.sink = phi ptr [ %i.bbj, %_ZN4llvm5APIntD2Ev.exit409 ], [ %i.azy, %_ZN4llvm5APIntD2Ev.exit401 ], [ %i.aym, %_ZN4llvm5APIntD2Ev.exit393 ], [ %i.axa, %_ZN4llvm5APIntD2Ev.exit385 ], [ %i.avo, %_ZN4llvm5APIntD2Ev.exit377 ], [ %i.auc, %_ZN4llvm5APIntD2Ev.exit369 ], [ %i.bdw, %_ZN4llvm5APIntD2Ev.exit422 ], [ %i.bcu, %_ZN4llvm5APIntD2Ev.exit417 ], [ %i.asq, %_ZN4llvm5APIntD2Ev.exit361 ], [ %i.bfk, %_ZN4llvm5APIntD2Ev.exit428 ]
  call void @_ZdaPv(ptr noundef nonnull %.sink) #24
  br label %_ZN4llvm5APIntD2Ev.exit362

_ZN4llvm5APIntD2Ev.exit362:                       ; preds = %_ZN4llvm5APIntD2Ev.exit362.sink.split, %_ZN4llvm5APIntD2Ev.exit417, %_ZN4llvm5APIntD2Ev.exit409, %_ZN4llvm5APIntD2Ev.exit401, %_ZN4llvm5APIntD2Ev.exit393, %_ZN4llvm5APIntD2Ev.exit385, %_ZN4llvm5APIntD2Ev.exit377, %_ZN4llvm5APIntD2Ev.exit428, %_ZN4llvm5APIntD2Ev.exit422, %_ZN4llvm5APIntD2Ev.exit369, %_ZN4llvm5APIntD2Ev.exit361
  %i.bfm = add i32 %.0112190, 1
  %i.bfn = load i32, ptr %i.ax, align 8, !tbaa !642
  %i.bfo = icmp ugt i32 %i.bfn, 64
  br i1 %i.bfo, label %bb.ls, label %_ZN4llvm5APIntD2Ev.exit430

bb.ls:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit362
  %i.bfp = load ptr, ptr %68, align 8, !tbaa !33  ; 2 uses
  %i.bfq = icmp eq ptr %i.bfp, null
  br i1 %i.bfq, label %_ZN4llvm5APIntD2Ev.exit430, label %bb.lt

bb.lt:                                            ; preds = %bb.ls
  call void @_ZdaPv(ptr noundef nonnull %i.bfp) #24
  br label %_ZN4llvm5APIntD2Ev.exit430

_ZN4llvm5APIntD2Ev.exit430:                       ; preds = %_ZN4llvm5APIntD2Ev.exit362, %bb.ls, %bb.lt
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #21
  %i.bfr = add i32 %.0111191, 8                   ; 2 uses
  %.not = icmp eq i32 %i.bfr, %i.ah
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !3496
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN5clang6interpL29interp__builtin_ia32_dbpsadbwERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 17 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 21 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 29 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %8 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %9 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %10 = alloca %"class.llvm::SmallVector.972", align 8 ; 39 uses
  %i.b = alloca [4 x i32], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = load i32, ptr %1, align 8
  %i.e = lshr i32 %i.d, 19
  %i.f = and i32 %i.e, 1
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !583
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val = load i64, ptr %i.k, align 8, !tbaa !33
  %i.l = call fastcc noundef zeroext i1 @_ZN5clang6interpL11popToUInt64ERKNS0_11InterpStateEPKNS_4ExprERm(ptr noundef nonnull align 8 dereferenceable(456) %0, i64 %.val, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.dn

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !638, !noalias !3679
  %i.q = add i64 %i.p, -1
  store i64 %i.q, ptr %i.o, align 8, !tbaa !638, !noalias !3679
  %i.r = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.n, i64 noundef 48) #21, !noalias !3679
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(48) %i.r) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.n, i64 noundef 48) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !638, !noalias !3680
  %i.v = add i64 %i.u, -1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !638, !noalias !3680
  %i.w = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.s, i64 noundef 48) #21, !noalias !3680
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %i.w) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.s, i64 noundef 48) #21
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !621, !nonnull !34, !align !502
  %i.y = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.x, i64 noundef 48) #21 ; 3 uses
  %i.z = load i32, ptr %1, align 8
  %i.aa = lshr i32 %i.z, 19
  %i.ab = and i32 %i.aa, 1
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !583
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.af, align 8, !tbaa !33
  %i.ag = and i64 %.sroa.0.0.copyload.i, -16
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load ptr, ptr %i.ah, align 16, !tbaa !32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load i8, ptr %i.aj, align 16
  %i.al = and i8 %i.ak, -2
  %spec.select.i.not.i = icmp eq i8 %i.al, 58
  br i1 %spec.select.i.not.i, label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.am = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.ai) #21
  br label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit: ; preds = %bb.b, %bb.c
  %.1.i = phi ptr [ %i.am, %bb.c ], [ %i.ai, %bb.b ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !645, !nonnull !34, !align !502
  %i.ap = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %.sroa.0.0.copyload.i270 = load i64, ptr %i.ap, align 16, !tbaa !33
  %i.aq = call i8 @_ZNK5clang6interp7Context8classifyENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(120) %i.ao, i64 %.sroa.0.0.copyload.i270) #21 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.1.i, i64 20
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !33 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i271 = load i64, ptr %i.at, align 8, !tbaa !33
  %i.au = and i64 %.sroa.0.0.copyload.i271, -16
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = load ptr, ptr %i.av, align 16, !tbaa !32 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load i8, ptr %i.ax, align 16
  %i.az = and i8 %i.ay, -2
  %spec.select.i.not.i273 = icmp eq i8 %i.az, 58
  br i1 %spec.select.i.not.i273, label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit275, label %bb.d

bb.d:                                             ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit
  %i.ba = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.aw) #21
  br label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit275

_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit275: ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit, %bb.d
  %.1.i274 = phi ptr [ %i.ba, %bb.d ], [ %i.aw, %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit ]
  %i.bb = load ptr, ptr %i.an, align 8, !tbaa !645, !nonnull !34, !align !502
  %i.bc = getelementptr inbounds nuw i8, ptr %.1.i274, i64 32
  %.sroa.0.0.copyload.i276 = load i64, ptr %i.bc, align 16, !tbaa !33
  %i.bd = call i8 @_ZNK5clang6interp7Context8classifyENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(120) %i.bb, i64 %.sroa.0.0.copyload.i276) #21
  %.sroa.0.0.copyload.i277 = load i64, ptr %i.at, align 8, !tbaa !33
  %i.be = and i64 %.sroa.0.0.copyload.i277, -16
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = load ptr, ptr %i.bf, align 16, !tbaa !32
  %i.bh = call noundef zeroext i1 @_ZNK5clang4Type34isUnsignedIntegerOrEnumerationTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.bg) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.bi = zext i32 %i.as to i64                   ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  store ptr %i.bj, ptr %10, align 8, !tbaa !640
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.bk, align 8, !tbaa !638
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 64, ptr %i.bl, align 8, !tbaa !639
  %i.bm = icmp eq i32 %i.as, 0
  br i1 %i.bm, label %._crit_edge240, label %bb.e

bb.e:                                             ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit275
  %i.bn = icmp ugt i32 %i.as, 64
  br i1 %i.bn, label %bb.f, label %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(88) %10, ptr noundef nonnull %i.bj, i64 noundef %i.bi, i64 noundef 1) #21
  %.pre = load i64, ptr %i.bk, align 8, !tbaa !638
  br label %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit

_ZN4llvm15SmallVectorImplIhE7reserveEm.exit:      ; preds = %bb.e, %bb.f
  %i.bo = phi i64 [ 0, %bb.e ], [ %.pre, %bb.f ]  ; 3 uses
  %.not11 = icmp samesign eq i64 %i.bo, %i.bi
  br i1 %.not11, label %.preheader199.lr.ph, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit
  %i.bp = load ptr, ptr %10, align 8, !tbaa !640
  %i.bq = getelementptr i8, ptr %i.bp, i64 %i.bo
  %i.br = sub i64 %i.bi, %i.bo
  call void @llvm.memset.p0.i64(ptr align 1 %i.bq, i8 0, i64 %i.br, i1 false), !tbaa !33
  br label %.preheader199.lr.ph

.preheader199.lr.ph:                              ; preds = %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit, %.lr.ph.preheader
  store i64 %i.bi, ptr %i.bk, align 8, !tbaa !638
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !492
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 37 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 37 uses
  %.phi.trans.insert.i288 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 12 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %switch = icmp ult i8 %i.aq, 10
  call void @llvm.assume(i1 %switch)
  br label %.preheader199

.preheader199:                                    ; preds = %.preheader199.lr.ph, %bb.g
  %.0254222 = phi i32 [ %i.cj, %bb.g ], [ 0, %.preheader199.lr.ph ] ; 3 uses
  %i.bz = zext i32 %.0254222 to i64
  br label %bb.h

._crit_edge:                                      ; preds = %bb.g
  %i.ca = lshr i32 %i.as, 1                       ; 2 uses
  %.not241 = icmp eq i32 %i.ca, 0
  br i1 %.not241, label %._crit_edge240, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.cg = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 10 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 10 uses
  %i.ci = zext nneg i32 %i.ca to i64
  br label %bb.by

bb.g:                                             ; preds = %.split202.us
  %i.cj = add i32 %.0254222, 16                   ; 2 uses
  %i.ck = icmp ult i32 %i.cj, %i.as
  br i1 %i.ck, label %.preheader199, label %._crit_edge, !llvm.loop !3619

end_hunk_1
