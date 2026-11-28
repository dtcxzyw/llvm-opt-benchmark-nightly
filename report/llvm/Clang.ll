Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Clang?download=true
inline.NumInlined: 10765
inline.NumDeleted: 2402
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZNK5clang6driver5tools5Clang12ConstructJobERNS0_11CompilationERKNS0_9JobActionERKNS0_9InputInfoERKN4llvm11SmallVectorIS8_Lj4EEERKNSB_3opt7ArgListEPKc:bb.a
  br i1 %i.mvr, label %.critedge167.i, label %bb.cgc

bb.cgc:                                           ; preds = %bb.cgb
  call void @free(ptr noundef %i.mvl) #21
  br label %.critedge167.i

.critedge167.i:                                   ; preds = %bb.cgc, %bb.cgb
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #21
  br i1 %.ph.i, label %.critedge167.thread374.i, label %.critedge167.thread.i

.critedge167.thread374.i:                         ; preds = %.critedge167.i, %bb.cfw
  %i.mvs = load ptr, ptr %i.au, align 8, !tbaa !101, !noalias !1623, !nonnull !36, !align !37
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %83, ptr noundef nonnull align 8 dereferenceable(15256) %i.mvs, i32 0, i32 noundef 478) #21
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %83) #21
  br label %.critedge167.thread.i

.critedge167.thread.i:                            ; preds = %.critedge167.thread374.i, %.critedge167.i, %bb.cfv, %_ZNK4llvm3opt7ArgList10AddLastArgIJN5clang7options2IDEEEEvRNS_11SmallVectorIPKcLj16EEEDpT_.exit257.i
  call void @_ZNK4llvm3opt7ArgList12ClaimAllArgsENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1042) #21
  call void @_ZNK4llvm3opt7ArgList12ClaimAllArgsENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1332) #21
  %i.mvt = load i32, ptr %spec.select9963.sroa.sel10372, align 8, !tbaa !162
  switch i32 %i.mvt, label %bb.cge [
    i32 35, label %bb.cgd
    i32 36, label %bb.cgd
    i32 53, label %bb.cgd
  ]

bb.cgd:                                           ; preds = %.critedge167.thread.i, %.critedge167.thread.i, %.critedge167.thread.i
  call void @_ZNK4llvm3opt7ArgList12ClaimAllArgsENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1024) #21
  call void @_ZNK4llvm3opt7ArgList12ClaimAllArgsENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1023) #21
  br label %bb.cge

bb.cge:                                           ; preds = %bb.cgd, %.critedge167.thread.i
  %i.mvu = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 noundef 1033)
  %.not387.i = icmp eq ptr %i.mvu, null
  br i1 %.not387.i, label %_ZL20RenderModulesOptionsRN5clang6driver11CompilationERKNS0_6DriverERKN4llvm3opt7ArgListERKNS0_9InputInfoESD_bRNS6_11SmallVectorIPKcLj16EEE.exit, label %bb.cgf

bb.cgf:                                           ; preds = %bb.cge
  %i.mvv = load i32, ptr %i.aw, align 8, !tbaa !140 ; 2 uses
  %i.mvw = load i32, ptr %i.ax, align 4, !tbaa !141
  %.not.i269.i = icmp ult i32 %i.mvv, %i.mvw
  br i1 %.not.i269.i, label %bb.cgh, label %bb.cgg, !prof !142

bb.cgg:                                           ; preds = %bb.cgf
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(144) %255, ptr noundef nonnull @.str.1039)
  br label %_ZL20RenderModulesOptionsRN5clang6driver11CompilationERKNS0_6DriverERKN4llvm3opt7ArgListERKNS0_9InputInfoESD_bRNS6_11SmallVectorIPKcLj16EEE.exit

bb.cgh:                                           ; preds = %bb.cgf
  %i.mvx = zext i32 %i.mvv to i64
  %i.mvy = load ptr, ptr %255, align 8, !tbaa !143
  %i.mvz = getelementptr inbounds nuw [8 x i8], ptr %i.mvy, i64 %i.mvx
  store ptr @.str.1039, ptr %i.mvz, align 1
  %i.mwa = load i32, ptr %i.aw, align 8, !tbaa !140
  %i.mwb = add i32 %i.mwa, 1
  store i32 %i.mwb, ptr %i.aw, align 8, !tbaa !140
  br label %_ZL20RenderModulesOptionsRN5clang6driver11CompilationERKNS0_6DriverERKN4llvm3opt7ArgListERKNS0_9InputInfoESD_bRNS6_11SmallVectorIPKcLj16EEE.exit

_ZL20RenderModulesOptionsRN5clang6driver11CompilationERKNS0_6DriverERKN4llvm3opt7ArgListERKNS0_9InputInfoESD_bRNS6_11SmallVectorIPKcLj16EEE.exit: ; preds = %bb.cge, %bb.cgg, %bb.cgh
  call void @llvm.lifetime.end.p0(ptr nonnull %79)
  call void @llvm.lifetime.end.p0(ptr nonnull %83)
  %i.mwc = xor i1 %i.mfa, true
  %i.mwd = and i1 %.02156.in, %i.mwc
  %i.mwe = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 622, i32 1180, i1 noundef zeroext %i.mwd) #21
  br i1 %i.mwe, label %bb.cgi, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5049

bb.cgi:                                           ; preds = %_ZL20RenderModulesOptionsRN5clang6driver11CompilationERKNS0_6DriverERKN4llvm3opt7ArgListERKNS0_9InputInfoESD_bRNS6_11SmallVectorIPKcLj16EEE.exit
  br i1 %i.mfa, label %bb.cgj, label %bb.cgk

bb.cgj:                                           ; preds = %bb.cgi
  %i.mwf = load ptr, ptr %i.au, align 8, !tbaa !101, !noalias !1624, !nonnull !36, !align !37
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %459, ptr noundef nonnull align 8 dereferenceable(15256) %i.mwf, i32 0, i32 noundef 569) #21
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %459) #21
  br label %bb.cgk

bb.cgk:                                           ; preds = %bb.cgj, %bb.cgi
  %i.mwg = load i32, ptr %i.aw, align 8, !tbaa !140 ; 2 uses
  %i.mwh = load i32, ptr %i.ax, align 4, !tbaa !141
  %.not.i5048 = icmp ult i32 %i.mwg, %i.mwh
  br i1 %.not.i5048, label %bb.cgm, label %bb.cgl, !prof !142

bb.cgl:                                           ; preds = %bb.cgk
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %255, ptr noundef nonnull @.str.435)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5049

bb.cgm:                                           ; preds = %bb.cgk
  %i.mwi = zext i32 %i.mwg to i64
  %i.mwj = load ptr, ptr %255, align 8, !tbaa !143
  %i.mwk = getelementptr inbounds nuw [8 x i8], ptr %i.mwj, i64 %i.mwi
  store ptr @.str.435, ptr %i.mwk, align 1
  %i.mwl = load i32, ptr %i.aw, align 8, !tbaa !140
  %i.mwm = add i32 %i.mwl, 1
  store i32 %i.mwm, ptr %i.aw, align 8, !tbaa !140
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5049

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5049: ; preds = %bb.cgm, %bb.cgl, %_ZL20RenderModulesOptionsRN5clang6driver11CompilationERKNS0_6DriverERKN4llvm3opt7ArgListERKNS0_9InputInfoESD_bRNS6_11SmallVectorIPKcLj16EEE.exit
  %i.mwn = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1745, i32 1631, i1 noundef zeroext false) #21
  br i1 %i.mwn, label %bb.cgn, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5051

bb.cgn:                                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5049
  %i.mwo = load i32, ptr %i.aw, align 8, !tbaa !140 ; 2 uses
  %i.mwp = load i32, ptr %i.ax, align 4, !tbaa !141
  %.not.i5050 = icmp ult i32 %i.mwo, %i.mwp
  br i1 %.not.i5050, label %bb.cgp, label %bb.cgo, !prof !142

bb.cgo:                                           ; preds = %bb.cgn
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %255, ptr noundef nonnull @.str.436)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5051

bb.cgp:                                           ; preds = %bb.cgn
  %i.mwq = zext i32 %i.mwo to i64
  %i.mwr = load ptr, ptr %255, align 8, !tbaa !143
  %i.mws = getelementptr inbounds nuw [8 x i8], ptr %i.mwr, i64 %i.mwq
  store ptr @.str.436, ptr %i.mws, align 1
  %i.mwt = load i32, ptr %i.aw, align 8, !tbaa !140
  %i.mwu = add i32 %i.mwt, 1
  store i32 %i.mwu, ptr %i.aw, align 8, !tbaa !140
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5051

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5051: ; preds = %bb.cgp, %bb.cgo, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5049
  %i.mwv = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1743, i32 1394, i1 noundef zeroext false) #21
  br i1 %i.mwv, label %bb.cgq, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5053

bb.cgq:                                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5051
  %i.mww = load i32, ptr %i.aw, align 8, !tbaa !140 ; 2 uses
  %i.mwx = load i32, ptr %i.ax, align 4, !tbaa !141
  %.not.i5052 = icmp ult i32 %i.mww, %i.mwx
  br i1 %.not.i5052, label %bb.cgs, label %bb.cgr, !prof !142

bb.cgr:                                           ; preds = %bb.cgq
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %255, ptr noundef nonnull @.str.20)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5053

bb.cgs:                                           ; preds = %bb.cgq
  %i.mwy = zext i32 %i.mww to i64
  %i.mwz = load ptr, ptr %255, align 8, !tbaa !143
  %i.mxa = getelementptr inbounds nuw [8 x i8], ptr %i.mwz, i64 %i.mwy
  store ptr @.str.20, ptr %i.mxa, align 1
  %i.mxb = load i32, ptr %i.aw, align 8, !tbaa !140
  %i.mxc = add i32 %i.mxb, 1
  store i32 %i.mxc, ptr %i.aw, align 8, !tbaa !140
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5053

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5053: ; preds = %bb.cgs, %bb.cgr, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5051
  %i.mxd = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1741, i32 1392, i1 noundef zeroext false) #21
  br i1 %i.mxd, label %bb.cgt, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5055

bb.cgt:                                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5053
  %i.mxe = load i32, ptr %i.aw, align 8, !tbaa !140 ; 2 uses
  %i.mxf = load i32, ptr %i.ax, align 4, !tbaa !141
  %.not.i5054 = icmp ult i32 %i.mxe, %i.mxf
  br i1 %.not.i5054, label %bb.cgv, label %bb.cgu, !prof !142

bb.cgu:                                           ; preds = %bb.cgt
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %255, ptr noundef nonnull @.str.437)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5055

bb.cgv:                                           ; preds = %bb.cgt
  %i.mxg = zext i32 %i.mxe to i64
  %i.mxh = load ptr, ptr %255, align 8, !tbaa !143
  %i.mxi = getelementptr inbounds nuw [8 x i8], ptr %i.mxh, i64 %i.mxg
  store ptr @.str.437, ptr %i.mxi, align 1
  %i.mxj = load i32, ptr %i.aw, align 8, !tbaa !140
  %i.mxk = add i32 %i.mxj, 1
  store i32 %i.mxk, ptr %i.aw, align 8, !tbaa !140
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5055

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5055: ; preds = %bb.cgv, %bb.cgu, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5053
  %i.mxl = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1742, i32 1393, i1 noundef zeroext false) #21
  br i1 %i.mxl, label %bb.cgw, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057

bb.cgw:                                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5055
  %i.mxm = load i32, ptr %i.aw, align 8, !tbaa !140 ; 2 uses
  %i.mxn = load i32, ptr %i.ax, align 4, !tbaa !141
  %.not.i5056 = icmp ult i32 %i.mxm, %i.mxn
  br i1 %.not.i5056, label %bb.cgy, label %bb.cgx, !prof !142

bb.cgx:                                           ; preds = %bb.cgw
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %255, ptr noundef nonnull @.str.438)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057

bb.cgy:                                           ; preds = %bb.cgw
  %i.mxo = zext i32 %i.mxm to i64
  %i.mxp = load ptr, ptr %255, align 8, !tbaa !143
  %i.mxq = getelementptr inbounds nuw [8 x i8], ptr %i.mxp, i64 %i.mxo
  store ptr @.str.438, ptr %i.mxq, align 1
  %i.mxr = load i32, ptr %i.aw, align 8, !tbaa !140
  %i.mxs = add i32 %i.mxr, 1
  store i32 %i.mxs, ptr %i.aw, align 8, !tbaa !140
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057: ; preds = %bb.cgy, %bb.cgx, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5055
  call void @llvm.lifetime.start.p0(ptr nonnull %460) #21
  call void @_ZNK5clang6driver5tools5Clang18AddObjCRuntimeArgsERKN4llvm3opt7ArgListERKNS3_11SmallVectorINS0_9InputInfoELj4EEERNS8_IPKcLj16EEENS2_11RewriteKindE(ptr dead_on_unwind nonnull writable sret(%"class.clang::ObjCRuntime") align 4 %460, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(176) %5, ptr noundef nonnull align 8 dereferenceable(176) %4, ptr noundef nonnull align 8 dereferenceable(144) %255, i32 noundef %.12161)
  %.not7933 = icmp eq i32 %.12161, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %41)
  %i.mxt = load i32, ptr %i.ghy, align 8, !tbaa !178 ; 3 uses
  %i.mxu = load i32, ptr %460, align 4, !tbaa !407
  switch i32 %i.mxu, label %bb.cgz [
    i32 1, label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i
    i32 4, label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i
    i32 5, label %bb.cha
    i32 0, label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i.i
    i32 2, label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i
    i32 3, label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i
    i32 6, label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i
  ]

bb.cgz:                                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057
  unreachable

bb.cha:                                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057
  switch i32 %i.mxt, label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i [
    i32 1, label %bb.chb
    i32 40, label %bb.chb
    i32 41, label %bb.chb
    i32 3, label %bb.chd
    i32 18, label %bb.chd
    i32 28, label %bb.chf
    i32 30, label %bb.chf
  ]

bb.chb:                                           ; preds = %bb.cha, %bb.cha, %bb.cha
  %i.mxv = getelementptr inbounds nuw i8, ptr %460, i64 4
  %i.mxw = load i64, ptr %i.mxv, align 4, !noalias !1625 ; 2 uses
  %i.mxx = trunc i64 %i.mxw to i32
  switch i32 %i.mxx, label %_ZN4llvmgeERKNS_12VersionTupleES2_.exit4.fold.split.i.i [
    i32 0, label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i
    i32 1, label %bb.chc
  ]

bb.chc:                                           ; preds = %bb.chb
  %i.mxy = and i64 %i.mxw, 9223372028264841216
  %i.mxz = icmp samesign ult i64 %i.mxy, 25769803776
  br label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i

bb.chd:                                           ; preds = %bb.cha, %bb.cha
  %i.mya = getelementptr inbounds nuw i8, ptr %460, i64 4
  %i.myb = load i64, ptr %i.mya, align 4, !noalias !1626 ; 2 uses
  %i.myc = trunc i64 %i.myb to i32
  switch i32 %i.myc, label %_ZN4llvmgeERKNS_12VersionTupleES2_.exit4.fold.split.i.i [
    i32 0, label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i
    i32 1, label %bb.che
  ]

bb.che:                                           ; preds = %bb.chd
  %i.myd = and i64 %i.myb, 9223372032559808512
  %i.mye = icmp samesign ult i64 %i.myd, 38654705664
  br label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i

_ZN4llvmgeERKNS_12VersionTupleES2_.exit4.fold.split.i.i: ; preds = %bb.chd, %bb.chb
  br label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i

bb.chf:                                           ; preds = %bb.cha, %bb.cha
  %i.myf = getelementptr inbounds nuw i8, ptr %460, i64 4
  %i.myg = load i64, ptr %i.myf, align 4, !noalias !1627 ; 2 uses
  %i.myh = trunc i64 %i.myg to i32                ; 2 uses
  %i.myi = icmp ult i32 %i.myh, 2
  br i1 %i.myi, label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i, label %bb.chg

bb.chg:                                           ; preds = %bb.chf
  %.not21.i.i = icmp eq i32 %i.myh, 2
  br i1 %.not21.i.i, label %bb.chh, label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i

bb.chh:                                           ; preds = %bb.chg
  %i.myj = and i64 %i.myg, 9223372028264841216
  %i.myk = icmp eq i64 %i.myj, 0
  br label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i

_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057
  %520 = getelementptr inbounds nuw i8, ptr %460, i64 4
  %521 = load i64, ptr %520, align 4, !noalias !1628 ; 2 uses
  %522 = trunc i64 %521 to i32                    ; 2 uses
  %523 = icmp ult i32 %522, 10
  br i1 %523, label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i, label %bb.chi

bb.chi:                                           ; preds = %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i.i
  %.not.i.i5078 = icmp ne i32 %522, 10
  %i.myl = and i64 %521, 9223372028264841216
  %i.mym = icmp samesign ugt i64 %i.myl, 25769803775
  %or.cond.not.i.i = select i1 %.not.i.i5078, i1 true, i1 %i.mym
  %i.myn = icmp ne i32 %i.mxt, 41
  %spec.select26.i.i = or i1 %i.myn, %or.cond.not.i.i
  br label %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i

_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i: ; preds = %bb.chi, %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i.i, %bb.chh, %bb.chg, %bb.chf, %_ZN4llvmgeERKNS_12VersionTupleES2_.exit4.fold.split.i.i, %bb.che, %bb.chd, %bb.chc, %bb.chb, %bb.cha, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057
  %.0.i76.i = phi i1 [ true, %bb.cha ], [ false, %bb.chg ], [ true, %bb.chf ], [ false, %_ZN4llvmgeERKNS_12VersionTupleES2_.exit4.fold.split.i.i ], [ true, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057 ], [ true, %bb.chd ], [ true, %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i.i ], [ %i.mye, %bb.che ], [ %spec.select26.i.i, %bb.chi ], [ true, %bb.chb ], [ %i.myk, %bb.chh ], [ %i.mxz, %bb.chc ], [ true, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057 ], [ true, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057 ]
  %i.myo = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1653, i32 1359, i1 noundef zeroext %.0.i76.i) #21
  br i1 %i.myo, label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i, label %bb.chj

bb.chj:                                           ; preds = %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i
  %i.myp = load ptr, ptr %i.ao, align 8, !tbaa !177
  %i.myq = getelementptr inbounds nuw i8, ptr %i.myp, i64 256
  %i.myr = load ptr, ptr %i.myq, align 8
  %i.mys = call noundef zeroext i1 %i.myr(ptr noundef nonnull align 8 dereferenceable(2568) %i.ao) #21, !inline_history !1260
  %i.myt = load i32, ptr %i.aw, align 8, !tbaa !140 ; 3 uses
  %i.myu = load i32, ptr %i.ax, align 4, !tbaa !141
  %.not.i77.i5058 = icmp ult i32 %i.myt, %i.myu   ; 2 uses
  br i1 %i.mys, label %bb.chk, label %bb.chn

bb.chk:                                           ; preds = %bb.chj
  br i1 %.not.i77.i5058, label %bb.chm, label %bb.chl, !prof !142

bb.chl:                                           ; preds = %bb.chk
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(144) %255, ptr noundef nonnull @.str.1040)
  br label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i

bb.chm:                                           ; preds = %bb.chk
  %i.myv = zext i32 %i.myt to i64
  %i.myw = load ptr, ptr %255, align 8, !tbaa !143
  %i.myx = getelementptr inbounds nuw [8 x i8], ptr %i.myw, i64 %i.myv
  store ptr @.str.1040, ptr %i.myx, align 1
  %i.myy = load i32, ptr %i.aw, align 8, !tbaa !140
  %i.myz = add i32 %i.myy, 1
  store i32 %i.myz, ptr %i.aw, align 8, !tbaa !140
  br label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i

bb.chn:                                           ; preds = %bb.chj
  br i1 %.not.i77.i5058, label %bb.chp, label %bb.cho, !prof !142

bb.cho:                                           ; preds = %bb.chn
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(144) %255, ptr noundef nonnull @.str.1041)
  br label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i

bb.chp:                                           ; preds = %bb.chn
  %i.mza = zext i32 %i.myt to i64
  %i.mzb = load ptr, ptr %255, align 8, !tbaa !143
  %i.mzc = getelementptr inbounds nuw [8 x i8], ptr %i.mzb, i64 %i.mza
  store ptr @.str.1041, ptr %i.mzc, align 1
  %i.mzd = load i32, ptr %i.aw, align 8, !tbaa !140
  %i.mze = add i32 %i.mzd, 1
  store i32 %i.mze, ptr %i.aw, align 8, !tbaa !140
  br label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i

_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i:   ; preds = %bb.chp, %bb.cho, %bb.chm, %bb.chl, %_ZN5clang11ObjCRuntime30isLegacyDispatchDefaultForArchEN4llvm6Triple8ArchTypeE.exit.i, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit5057
  %i.mzf = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1645, i32 1355, i1 noundef zeroext false) #21
  br i1 %i.mzf, label %bb.chq, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit81.i5059

bb.chq:                                           ; preds = %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i
  %i.mzg = load i32, ptr %460, align 4, !tbaa !407
  %switch.i.i.i = icmp ult i32 %i.mzg, 4
  br i1 %switch.i.i.i, label %bb.chr, label %bb.chu

bb.chr:                                           ; preds = %bb.chq
  %i.mzh = load i32, ptr %i.aw, align 8, !tbaa !140 ; 2 uses
  %i.mzi = load i32, ptr %i.ax, align 4, !tbaa !141
  %.not.i80.i5077 = icmp ult i32 %i.mzh, %i.mzi
  br i1 %.not.i80.i5077, label %bb.cht, label %bb.chs, !prof !142

bb.chs:                                           ; preds = %bb.chr
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(144) %255, ptr noundef nonnull @.str.1042)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit81.i5059

bb.cht:                                           ; preds = %bb.chr
  %i.mzj = zext i32 %i.mzh to i64
  %i.mzk = load ptr, ptr %255, align 8, !tbaa !143
  %i.mzl = getelementptr inbounds nuw [8 x i8], ptr %i.mzk, i64 %i.mzj
  store ptr @.str.1042, ptr %i.mzl, align 1
  %i.mzm = load i32, ptr %i.aw, align 8, !tbaa !140
  %i.mzn = add i32 %i.mzm, 1
  store i32 %i.mzn, ptr %i.aw, align 8, !tbaa !140
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit81.i5059

bb.chu:                                           ; preds = %bb.chq
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #21
  %i.mzo = load ptr, ptr %i.au, align 8, !tbaa !101, !noalias !1629, !nonnull !36, !align !37
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %39, ptr noundef nonnull align 8 dereferenceable(15256) %i.mzo, i32 0, i32 noundef 642) #21
  %i.mzp = load ptr, ptr %39, align 8, !tbaa !124 ; 2 uses
  %.not.i.i.i.i5072 = icmp eq ptr %i.mzp, null
  br i1 %.not.i.i.i.i5072, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i5076, label %_ZNK5clang17DiagnosticBuilderlsIA33_cEERKS0_RKT_.exit.i

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i5076: ; preds = %bb.chu
  %i.mzq = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.mzr = load ptr, ptr %i.mzq, align 8, !tbaa !125
  %i.mzs = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.mzr) ; 2 uses
  store ptr %i.mzs, ptr %39, align 8, !tbaa !124
  br label %_ZNK5clang17DiagnosticBuilderlsIA33_cEERKS0_RKT_.exit.i

_ZNK5clang17DiagnosticBuilderlsIA33_cEERKS0_RKT_.exit.i: ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i5076, %bb.chu
  %i.mzt = phi ptr [ %i.mzs, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i5076 ], [ %i.mzp, %bb.chu ] ; 2 uses
  %i.mzu = getelementptr inbounds nuw i8, ptr %i.mzt, i64 1
  %i.mzv = load i8, ptr %i.mzt, align 8, !tbaa !137
  %i.mzw = zext i8 %i.mzv to i64
  %i.mzx = getelementptr inbounds nuw i8, ptr %i.mzu, i64 %i.mzw
  store i8 1, ptr %i.mzx, align 1, !tbaa !138
  %i.mzy = load ptr, ptr %39, align 8, !tbaa !124 ; 3 uses
  %i.mzz = getelementptr inbounds nuw i8, ptr %i.mzy, i64 16
  %i.naa = load i8, ptr %i.mzy, align 8, !tbaa !137 ; 2 uses
  %i.nab = add i8 %i.naa, 1
  store i8 %i.nab, ptr %i.mzy, align 8, !tbaa !137
  %i.nac = zext i8 %i.naa to i64
  %i.nad = getelementptr inbounds nuw [8 x i8], ptr %i.mzz, i64 %i.nac
  store i64 ptrtoint (ptr @.str.1042 to i64), ptr %i.nad, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #21
  call void @_ZNK5clang11ObjCRuntime11getAsStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %40, ptr noundef nonnull align 4 dereferenceable(20) %460) #21
  %i.nae = load ptr, ptr %40, align 8, !tbaa !119
  %i.naf = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.nag = load i64, ptr %i.naf, align 8, !tbaa !120
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %39, ptr %i.nae, i64 %i.nag)
  %i.nah = load ptr, ptr %40, align 8, !tbaa !119 ; 2 uses
  %i.nai = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 2 uses
  %i.naj = icmp eq ptr %i.nah, %i.nai
  br i1 %i.naj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i5074, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i5073

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i5073: ; preds = %_ZNK5clang17DiagnosticBuilderlsIA33_cEERKS0_RKT_.exit.i
  %i.nak = load i64, ptr %i.nai, align 8, !tbaa !138
  %i.nal = add i64 %i.nak, 1
  call void @_ZdlPvm(ptr noundef %i.nah, i64 noundef %i.nal) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i5074

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i5074: ; preds = %_ZNK5clang17DiagnosticBuilderlsIA33_cEERKS0_RKT_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i5073
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %39) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #21
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit81.i5059

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit81.i5059: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i5074, %bb.cht, %bb.chs, %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit.i
  %i.nam = load i32, ptr %spec.select9963.sroa.sel10372, align 8, !tbaa !162
  %i.nan = call noundef zeroext i1 @_ZN5clang6driver5types6isObjCENS1_2IDE(i32 noundef %i.nam) #21
  br i1 %i.nan, label %bb.chv, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit85.i

bb.chv:                                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit81.i5059
  %i.nao = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1656, i32 1361, i1 noundef zeroext false) #21
  br i1 %i.nao, label %bb.chw, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit83.i

bb.chw:                                           ; preds = %bb.chv
  %i.nap = load i32, ptr %i.aw, align 8, !tbaa !140 ; 2 uses
  %i.naq = load i32, ptr %i.ax, align 4, !tbaa !141
  %.not.i82.i5071 = icmp ult i32 %i.nap, %i.naq
  br i1 %.not.i82.i5071, label %bb.chy, label %bb.chx, !prof !142

bb.chx:                                           ; preds = %bb.chw
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(144) %255, ptr noundef nonnull @.str.1043)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit83.i

bb.chy:                                           ; preds = %bb.chw
  %i.nar = zext i32 %i.nap to i64
  %i.nas = load ptr, ptr %255, align 8, !tbaa !143
  %i.nat = getelementptr inbounds nuw [8 x i8], ptr %i.nas, i64 %i.nar
  store ptr @.str.1043, ptr %i.nat, align 1
  %i.nau = load i32, ptr %i.aw, align 8, !tbaa !140
  %i.nav = add i32 %i.nau, 1
  store i32 %i.nav, ptr %i.aw, align 8, !tbaa !140
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit83.i

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit83.i: ; preds = %bb.chy, %bb.chx, %bb.chv
  %i.naw = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %5, i32 1655, i32 1360, i1 noundef zeroext false) #21
  br i1 %i.naw, label %bb.chz, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit85.i

bb.chz:                                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit83.i
  %i.nax = load i32, ptr %i.aw, align 8, !tbaa !140 ; 2 uses
  %i.nay = load i32, ptr %i.ax, align 4, !tbaa !141
  %.not.i84.i = icmp ult i32 %i.nax, %i.nay
  br i1 %.not.i84.i, label %bb.cib, label %bb.cia, !prof !142

bb.cia:                                           ; preds = %bb.chz
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(144) %255, ptr noundef nonnull @.str.1044)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit85.i

bb.cib:                                           ; preds = %bb.chz
  %i.naz = zext i32 %i.nax to i64
  %i.nba = load ptr, ptr %255, align 8, !tbaa !143
  %i.nbb = getelementptr inbounds nuw [8 x i8], ptr %i.nba, i64 %i.naz
  store ptr @.str.1044, ptr %i.nbb, align 1
  %i.nbc = load i32, ptr %i.aw, align 8, !tbaa !140
  %i.nbd = add i32 %i.nbc, 1
  store i32 %i.nbd, ptr %i.aw, align 8, !tbaa !140
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit85.i

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit85.i: ; preds = %bb.cib, %bb.cia, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit83.i, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit81.i5059
  %i.nbe = icmp eq i32 %i.mxt, 40
  br i1 %i.nbe, label %bb.cic, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit88.i5060

bb.cic:                                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit85.i
  %i.nbf = load i32, ptr %i.cy, align 4, !tbaa !48
  %i.nbg = and i32 %i.nbf, -9
  %spec.select.i.i5069 = icmp eq i32 %i.nbg, 1
  %i.nbh = load i32, ptr %460, align 4
  %i.nbi = icmp eq i32 %i.nbh, 1
  %or.cond7829 = select i1 %spec.select.i.i5069, i1 %i.nbi, i1 false
  br i1 %or.cond7829, label %bb.cid, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit88.i5060

bb.cid:                                           ; preds = %bb.cic
  %i.nbj = load i32, ptr %i.aw, align 8, !tbaa !140 ; 2 uses
  %i.nbk = load i32, ptr %i.ax, align 4, !tbaa !141
  %.not.i87.i5070 = icmp ult i32 %i.nbj, %i.nbk
  br i1 %.not.i87.i5070, label %bb.cif, label %bb.cie, !prof !142
end_hunk_0
