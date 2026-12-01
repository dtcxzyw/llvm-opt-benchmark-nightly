Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ASTUnit?download=true
inline.NumInlined: 8622
inline.NumDeleted: 4705
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN5clang7ASTUnit15LoadFromASTFileEN4llvm9StringRefERKNS_18PCHContainerReaderENS0_10WhatToLoadENS1_18IntrusiveRefCntPtrINS1_3vfs10FileSystemEEESt10shared_ptrINS_17DiagnosticOptionsEENS7_INS_17DiagnosticsEngineEEERKNS_17FileSystemOptionsERKNS_19HeaderSearchOptionsEPKNS_11LangOptionsEbNS_16CaptureDiagsKindEbb:bb.a
bb.dq:                                            ; preds = %._crit_edge.i.i.i.i142
  %i.aal = load i8, ptr %i.aab, align 1, !tbaa !93
  store i8 %i.aal, ptr %i.aak, align 1, !tbaa !93
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit143

bb.dr:                                            ; preds = %._crit_edge.i.i.i.i142
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aak, ptr align 1 %i.aab, i64 %i.aad, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit143: ; preds = %._crit_edge.i.i.i.i142, %bb.dq, %bb.dr
  %i.aam = load i64, ptr %i.a, align 8, !tbaa !744 ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 6 uses
  store i64 %i.aam, ptr %i.aan, align 8, !tbaa !92
  %i.aao = load ptr, ptr %44, align 8, !tbaa !326
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aao, i64 %i.aam
  store i8 0, ptr %i.aap, align 1, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.f, i64 392 ; 4 uses
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !326 ; 6 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %i.f, i64 408 ; 2 uses
  %i.aat = icmp eq ptr %i.aar, %i.aas
  %i.aau = load ptr, ptr %44, align 8, !tbaa !326 ; 5 uses
  %i.aav = icmp eq ptr %i.aau, %i.aae             ; 2 uses
  br i1 %i.aat, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i150: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit143
  br i1 %i.aav, label %bb.ds, label %.thread.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i144: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit143
  br i1 %i.aav, label %bb.ds, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i145

bb.ds:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i144
  %i.aaw = load i64, ptr %i.aan, align 8, !tbaa !92 ; 3 uses
  %i.aax = icmp ult i64 %i.aaw, 16
  call void @llvm.assume(i1 %i.aax)
  switch i64 %i.aaw, label %bb.du [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i148
    i64 1, label %bb.dt
  ]

bb.dt:                                            ; preds = %bb.ds
  %i.aay = load i8, ptr %i.aau, align 1, !tbaa !93
  store i8 %i.aay, ptr %i.aar, align 1, !tbaa !93
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i148

bb.du:                                            ; preds = %bb.ds
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aar, ptr align 1 %i.aau, i64 %i.aaw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i148: ; preds = %bb.du, %bb.dt, %bb.ds
  %i.aaz = load i64, ptr %i.aan, align 8, !tbaa !92 ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %i.f, i64 400
  store i64 %i.aaz, ptr %i.aba, align 8, !tbaa !92
  %i.abb = load ptr, ptr %i.aaq, align 8, !tbaa !326
  %i.abc = getelementptr inbounds nuw i8, ptr %i.abb, i64 %i.aaz
  store i8 0, ptr %i.abc, align 1, !tbaa !93
  %.pre.i149 = load ptr, ptr %44, align 8, !tbaa !326
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit152

.thread.i151:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i150
  %i.abd = getelementptr inbounds nuw i8, ptr %i.f, i64 400
  store ptr %i.aau, ptr %i.aaq, align 8, !tbaa !326
  %i.abe = load <2 x i64>, ptr %i.aan, align 8, !tbaa !93
  store <2 x i64> %i.abe, ptr %i.abd, align 8, !tbaa !93
  br label %bb.dw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i145: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i144
  %i.abf = load i64, ptr %i.aas, align 8, !tbaa !93
  store ptr %i.aau, ptr %i.aaq, align 8, !tbaa !326
  %i.abg = getelementptr inbounds nuw i8, ptr %i.f, i64 400
  %i.abh = load <2 x i64>, ptr %i.aan, align 8, !tbaa !93
  store <2 x i64> %i.abh, ptr %i.abg, align 8, !tbaa !93
  %.not.i146 = icmp eq ptr %i.aar, null
  br i1 %.not.i146, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i145
  store ptr %i.aar, ptr %44, align 8, !tbaa !326
  store i64 %i.abf, ptr %i.aae, align 8, !tbaa !93
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit152

bb.dw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i145, %.thread.i151
  store ptr %i.aae, ptr %44, align 8, !tbaa !326
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit152

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit152: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i148, %bb.dv, %bb.dw
  %i.abi = phi ptr [ %i.aar, %bb.dv ], [ %i.aae, %bb.dw ], [ %.pre.i149, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i148 ]
  store i64 0, ptr %i.aan, align 8, !tbaa !92
  store i8 0, ptr %i.abi, align 1, !tbaa !93
  %i.abj = load ptr, ptr %44, align 8, !tbaa !326 ; 2 uses
  %i.abk = icmp eq ptr %i.abj, %i.aae
  br i1 %i.abk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit152
  %i.abl = load i64, ptr %i.aae, align 8, !tbaa !93
  %i.abm = add i64 %i.abl, 1
  call void @_ZdlPvm(ptr noundef %i.abj, i64 noundef %i.abm) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #28
  %i.abn = load ptr, ptr %i.nf, align 8, !tbaa !344
  %i.abo = load ptr, ptr %i.f, align 8, !tbaa !352 ; 2 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 672
  %i.abq = load ptr, ptr %i.abp, align 8, !tbaa !326
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abo, i64 680
  %i.abs = load i64, ptr %i.abr, align 8, !tbaa !92
  %i.abt = call noundef ptr @_ZN5clang12HeaderSearch12lookupModuleEN4llvm9StringRefENS_14SourceLocationEbb(ptr noundef nonnull align 8 dereferenceable(1544) %i.abn, ptr %i.abq, i64 %i.abs, i32 0, i1 noundef zeroext true, i1 noundef zeroext false) #28 ; 3 uses
  %.not40 = icmp eq ptr %i.abt, null
  br i1 %.not40, label %_ZNK5clang6Module13isNamedModuleEv.exit, label %bb.dx

bb.dx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155
  %i.abu = load ptr, ptr %i.f, align 8, !tbaa !352
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abu, i64 208
  %i.abw = load i64, ptr %i.abv, align 8
  %i.abx = and i64 %i.abw, 30786325577728
  %.not347 = icmp eq i64 %i.abx, 0
  br i1 %.not347, label %_ZNK5clang6Module13isNamedModuleEv.exit, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abt, i64 36
  %i.abz = load i32, ptr %i.aby, align 4, !tbaa !2288
  switch i32 %i.abz, label %_ZNK5clang6Module13isNamedModuleEv.exit [
    i32 2, label %bb.dz
    i32 3, label %bb.dz
    i32 4, label %bb.dz
    i32 5, label %bb.dz
    i32 7, label %bb.dz
  ]

bb.dz:                                            ; preds = %bb.dy, %bb.dy, %bb.dy, %bb.dy, %bb.dy
  %i.aca = load ptr, ptr %i.pr, align 8, !tbaa !338
  call void @_ZN5clang10ASTContext21setCurrentNamedModuleEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(23904) %i.aca, ptr noundef nonnull %i.abt) #28
  br label %_ZNK5clang6Module13isNamedModuleEv.exit

_ZNK5clang6Module13isNamedModuleEv.exit:          ; preds = %bb.dy, %bb.dz, %bb.dx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155
  br i1 %i.ox, label %bb.ea, label %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit.thread

bb.ea:                                            ; preds = %_ZNK5clang6Module13isNamedModuleEv.exit
  %i.acb = getelementptr inbounds nuw i8, ptr %i.f, i64 240 ; 3 uses
  %i.acc = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 176) (i8, ptr @_ZTVN5clang11ASTConsumerE, i64 16), ptr %i.acc, align 8, !tbaa !98
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acc, i64 8
  store i8 0, ptr %i.acd, align 8, !tbaa !1835
  %i.ace = load ptr, ptr %i.acb, align 8, !tbaa !330 ; 3 uses
  store ptr %i.acc, ptr %i.acb, align 8, !tbaa !330
  %.not.i.i157 = icmp eq ptr %i.ace, null
  br i1 %.not.i.i157, label %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i.i: ; preds = %bb.ea
  %i.acf = load ptr, ptr %i.ace, align 8, !tbaa !98
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 8
  %i.ach = load ptr, ptr %i.acg, align 8
  call void %i.ach(ptr noundef nonnull align 8 dereferenceable(9) %i.ace) #28, !inline_history !2152
  br label %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i.i, %bb.ea
  %.not348 = icmp eq i32 %4, 1
  br i1 %.not348, label %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit.thread, label %bb.eb

bb.eb:                                            ; preds = %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.aci = load ptr, ptr %i.of, align 8, !tbaa !738
  %i.acj = load ptr, ptr %i.pr, align 8, !tbaa !338
  %i.ack = load ptr, ptr %i.acb, align 8, !tbaa !330
  %i.acl = call noalias noundef nonnull dereferenceable(18640) ptr @_Znwm(i64 noundef 18640) #30, !noalias !2289 ; 3 uses
  call void @_ZN5clang4SemaC1ERNS_12PreprocessorERNS_10ASTContextERNS_11ASTConsumerENS_19TranslationUnitKindEPNS_20CodeCompleteConsumerE(ptr noundef nonnull align 8 dereferenceable(18640) %i.acl, ptr noundef nonnull align 8 dereferenceable(3344) %i.aci, ptr noundef nonnull align 8 dereferenceable(23904) %i.acj, ptr noundef nonnull align 8 dereferenceable(9) %i.ack, i32 noundef 0, ptr noundef null) #28, !noalias !2289
  %i.acm = getelementptr inbounds nuw i8, ptr %i.f, i64 248 ; 4 uses
  %i.acn = load ptr, ptr %i.acm, align 8, !tbaa !329 ; 3 uses
  store ptr %i.acl, ptr %i.acm, align 8, !tbaa !329
  %.not.i.i.i.i158 = icmp eq ptr %i.acn, null
  br i1 %.not.i.i.i.i158, label %_ZNSt10unique_ptrIN5clang4SemaESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5clang4SemaEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN5clang4SemaEEclEPS1_.exit.i.i.i.i: ; preds = %bb.eb
  call void @_ZN5clang4SemaD1Ev(ptr noundef nonnull align 8 dead_on_return(18640) dereferenceable(18640) %i.acn) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.acn, i64 noundef 18640) #29
  %.pre355 = load ptr, ptr %i.acm, align 8, !tbaa !329
  br label %_ZNSt10unique_ptrIN5clang4SemaESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5clang4SemaESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5clang4SemaEEclEPS1_.exit.i.i.i.i, %bb.eb
  %i.aco = phi ptr [ %.pre355, %_ZNKSt14default_deleteIN5clang4SemaEEclEPS1_.exit.i.i.i.i ], [ %i.acl, %bb.eb ]
  call void @_ZN5clang4Sema10InitializeEv(ptr noundef nonnull align 8 dereferenceable(18640) %i.aco) #28
  %i.acp = load ptr, ptr %i.qe, align 8, !tbaa !334 ; 2 uses
  %i.acq = load ptr, ptr %i.acm, align 8, !tbaa !329
  %i.acr = load ptr, ptr %i.acp, align 8, !tbaa !98
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acr, i64 200
  %i.act = load ptr, ptr %i.acs, align 8
  call void %i.act(ptr noundef nonnull align 8 dereferenceable(16376) %i.acp, ptr noundef nonnull align 8 dereferenceable(18640) %i.acq) #28
  br label %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit.thread

_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit.thread: ; preds = %_ZNK5clang6Module13isNamedModuleEv.exit, %_ZNSt10unique_ptrIN5clang4SemaESt14default_deleteIS1_EED2Ev.exit, %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.acu = load ptr, ptr %i.bk, align 8, !tbaa !257
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acu, i64 48
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !297 ; 2 uses
  %i.acx = load ptr, ptr %i.of, align 8, !tbaa !738 ; 2 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 64
  %i.acz = load ptr, ptr %i.acy, align 8, !tbaa !2290, !nonnull !256, !align !737
  %i.ada = load ptr, ptr %i.acw, align 8, !tbaa !98
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 24
  %i.adc = load ptr, ptr %i.adb, align 8
  call void %i.adc(ptr noundef nonnull align 8 dereferenceable(16) %i.acw, ptr noundef nonnull align 8 dereferenceable(1136) %i.acz, ptr noundef %i.acx) #28
  %i.add = ptrtoint ptr %i.f to i64
  %45 = bitcast i64 %i.add to b64
  br label %bb.ec

bb.ec:                                            ; preds = %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit.thread, %bb.dl
  %storemerge = phi b64 [ %45, %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit.thread ], [ 0, %bb.dl ]
  %.sroa.0231.0 = phi ptr [ null, %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE5resetEPS1_.exit.thread ], [ %i.f, %bb.dl ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !1836
  %i.ade = load ptr, ptr %34, align 8, !tbaa !326 ; 2 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.adg = icmp eq ptr %i.ade, %i.adf
  br i1 %i.adg, label %_ZN5clang14ModuleFileNameD2Ev.exit162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160: ; preds = %bb.ec
  %i.adh = load i64, ptr %i.adf, align 8, !tbaa !93
  %i.adi = add i64 %i.adh, 1
  call void @_ZdlPvm(ptr noundef %i.ade, i64 noundef %i.adi) #29
  br label %_ZN5clang14ModuleFileNameD2Ev.exit162

_ZN5clang14ModuleFileNameD2Ev.exit162:            ; preds = %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  br label %bb.ed

bb.ed:                                            ; preds = %_ZN5clang14ModuleFileNameD2Ev.exit162, %bb.bi
  %.sroa.0231.1 = phi ptr [ %i.f, %bb.bi ], [ %.sroa.0231.0, %_ZN5clang14ModuleFileNameD2Ev.exit162 ] ; 3 uses
  call void @_ZN5clang17ASTReaderListenerD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %27) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  call void @_ZN5clang11FileManagerD1Ev(ptr noundef nonnull align 8 dead_on_return(716) dereferenceable(716) %25) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %i.adj = load ptr, ptr %24, align 8, !tbaa !326 ; 2 uses
  %i.adk = icmp eq ptr %i.adj, %i.iy
  br i1 %i.adk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163: ; preds = %bb.ed
  %i.adl = load i64, ptr %i.iy, align 8, !tbaa !93
  %i.adm = add i64 %i.adl, 1
  call void @_ZdlPvm(ptr noundef %i.adj, i64 noundef %i.adm) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165: ; preds = %bb.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  %.not.i166 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i166, label %_ZNSt10unique_ptrIN5clang11LangOptionsESt14default_deleteIS1_EED2Ev.exit168, label %_ZNKSt14default_deleteIN5clang11LangOptionsEEclEPS1_.exit.i167

_ZNKSt14default_deleteIN5clang11LangOptionsEEclEPS1_.exit.i167: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165
  call void @_ZN5clang11LangOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(1136) dereferenceable(1136) %.sroa.0.0) #28
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0, i64 noundef 1136) #29
  br label %_ZNSt10unique_ptrIN5clang11LangOptionsESt14default_deleteIS1_EED2Ev.exit168

_ZNSt10unique_ptrIN5clang11LangOptionsESt14default_deleteIS1_EED2Ev.exit168: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, %_ZNKSt14default_deleteIN5clang11LangOptionsEEclEPS1_.exit.i167
  %.not.i.i169 = icmp eq ptr %.sroa.0229.0337, null
  br i1 %.not.i.i169, label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit, label %bb.ee

bb.ee:                                            ; preds = %_ZNSt10unique_ptrIN5clang11LangOptionsESt14default_deleteIS1_EED2Ev.exit168
  %i.adn = getelementptr inbounds nuw i8, ptr %.sroa.0229.0337, i64 16
  %i.ado = load i8, ptr %i.adn, align 8, !tbaa !1743, !range !255, !noundef !256
  %i.adp = trunc nuw i8 %i.ado to i1
  br i1 %i.adp, label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.adq = getelementptr inbounds nuw i8, ptr %.sroa.0229.0337, i64 8
  %i.adr = load ptr, ptr %i.adq, align 8, !tbaa !1742
  call void @_ZN4llvm20CrashRecoveryContext17unregisterCleanupEPNS_27CrashRecoveryContextCleanupE(ptr noundef nonnull align 8 dereferenceable(21) %i.adr, ptr noundef nonnull %.sroa.0229.0337) #28
  br label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit

_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN5clang11LangOptionsESt14default_deleteIS1_EED2Ev.exit168, %bb.ee, %bb.ef
  %.not.i.i170 = icmp eq ptr %.sroa.0230.0, null
  br i1 %.not.i.i170, label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit, label %bb.eg

bb.eg:                                            ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit
  %i.ads = getelementptr inbounds nuw i8, ptr %.sroa.0230.0, i64 16
  %i.adt = load i8, ptr %i.ads, align 8, !tbaa !1743, !range !255, !noundef !256
  %i.adu = trunc nuw i8 %i.adt to i1
  br i1 %i.adu, label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.adv = getelementptr inbounds nuw i8, ptr %.sroa.0230.0, i64 8
  %i.adw = load ptr, ptr %i.adv, align 8, !tbaa !1742
  call void @_ZN4llvm20CrashRecoveryContext17unregisterCleanupEPNS_27CrashRecoveryContextCleanupE(ptr noundef nonnull align 8 dereferenceable(21) %i.adw, ptr noundef nonnull %.sroa.0230.0) #28
  br label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit

_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit: ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit, %bb.eg, %bb.eh
  %.not.i171 = icmp eq ptr %.sroa.0231.1, null
  br i1 %.not.i171, label %_ZNSt10unique_ptrIN5clang7ASTUnitESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5clang7ASTUnitEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5clang7ASTUnitEEclEPS1_.exit.i: ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit
  call void @_ZN5clang7ASTUnitD1Ev(ptr noundef nonnull align 8 dead_on_return(2104) dereferenceable(2104) %.sroa.0231.1) #28
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0231.1, i64 noundef 2104) #29
  br label %_ZNSt10unique_ptrIN5clang7ASTUnitESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5clang7ASTUnitESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit, %_ZNKSt14default_deleteIN5clang7ASTUnitEEclEPS1_.exit.i
  ret void
}

declare void @_ZN5clang29createCrossProcessModuleCacheEv(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.12") align 8) local_unnamed_addr #5

declare void @_ZN5clang11FileManagerC1ERKNS_17FileSystemOptionsEN4llvm18IntrusiveRefCntPtrINS4_3vfs10FileSystemEEE(ptr noundef nonnull align 8 dereferenceable(716), ptr noundef nonnull align 8 dereferenceable(32), ptr nofree noundef align 8 dereferenceable(8)) unnamed_addr #5

declare noundef zeroext i1 @_ZN5clang9ASTReader23readASTFileControlBlockEN4llvm9StringRefERNS_11FileManagerERKNS_11ModuleCacheERKNS_18PCHContainerReaderEbRNS_17ASTReaderListenerEbj(ptr, i64, ptr noundef nonnull align 8 dereferenceable(716), ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !2294, !range !255, !noundef !256
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN5clang17DiagnosticBuilder4EmitEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !2295
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 65 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !2296, !range !255, !noundef !256
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = tail call noundef zeroext i1 @_ZN5clang17DiagnosticsEngine14EmitDiagnosticERKNS_17DiagnosticBuilderEb(ptr noundef nonnull align 8 dereferenceable(15256) %i.e, ptr noundef nonnull align 8 dereferenceable(66) %0, i1 noundef zeroext %i.h) #28 ; 0 uses
  store ptr null, ptr %i.d, align 8, !tbaa !2295
  store i8 0, ptr %i.a, align 8, !tbaa !2294
  store i8 0, ptr %i.f, align 1, !tbaa !2296
  br label %_ZN5clang17DiagnosticBuilder4EmitEv.exit

_ZN5clang17DiagnosticBuilder4EmitEv.exit:         ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !326  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5clang17DiagnosticBuilder4EmitEv.exit
  %i.n = load i64, ptr %i.l, align 8, !tbaa !93
  %i.o = add i64 %i.n, 1
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5clang17DiagnosticBuilder4EmitEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.p = load ptr, ptr %0, align 8, !tbaa !2297   ; 6 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN5clang19StreamingDiagnosticD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !2298 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZN5clang19StreamingDiagnosticD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = icmp uge ptr %i.p, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 14848 ; 2 uses
  %i.u = icmp ule ptr %i.p, %i.t
  %or.cond.i.i.i.i = select i1 %i.s, i1 %i.u, i1 false
  br i1 %or.cond.i.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 14976 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !2299 ; 2 uses
  %i.x = add i32 %i.w, 1
  store i32 %i.x, ptr %i.v, align 8, !tbaa !2299
  %i.y = zext i32 %i.w to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.y
  store ptr %i.p, ptr %i.z, align 8, !tbaa !2300
  br label %_ZN5clang19StreamingDiagnosticD2Ev.exit

bb.f:                                             ; preds = %bb.d
  tail call void @_ZN5clang17DiagnosticStorageD2Ev(ptr noundef nonnull align 8 dead_on_return(928) dereferenceable(928) %i.p) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef 928) #29
  br label %_ZN5clang19StreamingDiagnosticD2Ev.exit

_ZN5clang19StreamingDiagnosticD2Ev.exit:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c, %bb.e, %bb.f
  ret void
}

declare void @_ZN5clang25createVFSFromOverlayFilesEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERNS_17DiagnosticsEngineENS0_18IntrusiveRefCntPtrINS0_3vfs10FileSystemEEE(ptr dead_on_unwind writable sret(%"class.llvm::IntrusiveRefCntPtr.1743") align 8, ptr, i64, ptr noundef nonnull align 8 dereferenceable(15256), ptr nofree noundef align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1807 ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !1806   ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 5 uses
  %i.h = ashr exact i64 %i.g, 5                   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1837
  %i.k = load ptr, ptr %0, align 8, !tbaa !1806   ; 5 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64                 ; 4 uses
  %i.n = sub i64 %i.l, %i.m
  %i.o = icmp ugt i64 %i.g, %i.n
  br i1 %i.o, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.p = tail call noundef ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS5_S7_EEEEPS5_mT_SF_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.h, ptr %i.d, ptr %i.c) ; 2 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !1806   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1807 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.q, %i.s
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.y, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.q, %bb.c ] ; 3 uses
  %i.t = load ptr, ptr %.05.i.i, align 8, !tbaa !326 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5clang7ASTUnit26LoadFromCompilerInvocationESt10shared_ptrINS_18CompilerInvocationEES1_INS_22PCHContainerOperationsEES1_INS_17DiagnosticOptionsEEN4llvm18IntrusiveRefCntPtrINS_17DiagnosticsEngineEEENS9_INS_11FileManagerEEEbNS_16CaptureDiagsKindEjNS_19TranslationUnitKindEbbb:bb.a
  tail call void %i.bt(ptr noundef nonnull align 8 dereferenceable(16) %i.bl) #28, !inline_history !25
  %i.bu = load ptr, ptr %i.bl, align 8, !tbaa !98
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8
  tail call void %i.bw(ptr noundef nonnull align 8 dereferenceable(16) %i.bl) #28, !inline_history !25
  br label %_ZNSt10shared_ptrIN5clang18CompilerInvocationEEaSEOS2_.exit

bb.r:                                             ; preds = %bb.p
  %i.bx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !93
  %.not.i.i.i.i.i = icmp eq i8 %i.bx, 0
  br i1 %.not.i.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.by = add nsw i32 %i.bp, -1
  store i32 %i.by, ptr %i.bm, align 8, !tbaa !75
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.bz = atomicrmw volatile add ptr %i.bm, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.t, %bb.s
  %.0.i.i.i.i.i.i = phi i32 [ %i.bp, %bb.s ], [ %i.bz, %bb.t ]
  %i.ca = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ca, label %bb.u, label %_ZNSt10shared_ptrIN5clang18CompilerInvocationEEaSEOS2_.exit, !prof !318

bb.u:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bl) #28
  br label %_ZNSt10shared_ptrIN5clang18CompilerInvocationEEaSEOS2_.exit

_ZNSt10shared_ptrIN5clang18CompilerInvocationEEaSEOS2_.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrIN5clang17DiagnosticsEngineEED2Ev.exit14, %bb.q, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.u
  %i.cb = load ptr, ptr %5, align 8, !tbaa !348
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %i.cc) #28
  %i.ce = load ptr, ptr %5, align 8, !tbaa !348   ; 4 uses
  %.not.i.i16 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i16, label %_ZN4llvm18IntrusiveRefCntPtrIN5clang11FileManagerEEC2ERKS3_.exit, label %bb.v

bb.v:                                             ; preds = %_ZNSt10shared_ptrIN5clang18CompilerInvocationEEaSEOS2_.exit
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !350
  %i.cg = add i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !350
  br label %_ZN4llvm18IntrusiveRefCntPtrIN5clang11FileManagerEEC2ERKS3_.exit

_ZN4llvm18IntrusiveRefCntPtrIN5clang11FileManagerEEC2ERKS3_.exit: ; preds = %_ZNSt10shared_ptrIN5clang18CompilerInvocationEEaSEOS2_.exit, %bb.v
  %i.ch = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !348 ; 5 uses
  store ptr %i.ce, ptr %i.ch, align 8, !tbaa !348
  %.not.i.i17 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i17, label %bb.y, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIN5clang11FileManagerEEC2ERKS3_.exit
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !350
  %i.ck = add i32 %i.cj, -1                       ; 2 uses
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !350
  %.not.i.i.i.i18 = icmp eq i32 %i.ck, 0
  br i1 %.not.i.i.i.i18, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @_ZN5clang11FileManagerD1Ev(ptr noundef nonnull align 8 dead_on_return(716) dereferenceable(716) %i.ci) #28
  tail call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.ci, i64 noundef 720) #29
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %_ZN4llvm18IntrusiveRefCntPtrIN5clang11FileManagerEEC2ERKS3_.exit
  %i.cl = load i8, ptr %i.bc, align 8
  %i.cm = select i1 %12, i8 4, i8 0
  %i.cn = and i8 %i.cl, -5
  %i.co = or disjoint i8 %i.cn, %i.cm
  store i8 %i.co, ptr %i.bc, align 8
  %i.cp = tail call noundef ptr @_ZN4llvm20CrashRecoveryContext10GetCurrentEv() #28 ; 3 uses
  %.not8.not.i.i = icmp eq ptr %i.cp, null
  br i1 %.not8.not.i.i, label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEEC2EPS2_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cq = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #30 ; 7 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr %i.cp, ptr %i.cr, align 8, !tbaa !1742
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store i8 0, ptr %i.cs, align 8, !tbaa !1743
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, i8 0, i64 16, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  store ptr %i.c, ptr %i.cu, align 8, !tbaa !1746
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm33CrashRecoveryContextDeleteCleanupIN5clang7ASTUnitEEE, i64 16), ptr %i.cq, align 8, !tbaa !98
  tail call void @_ZN4llvm20CrashRecoveryContext15registerCleanupEPNS_27CrashRecoveryContextCleanupE(ptr noundef nonnull align 8 dereferenceable(21) %i.cp, ptr noundef nonnull %i.cq) #28
  br label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEEC2EPS2_.exit

_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEEC2EPS2_.exit: ; preds = %bb.y, %bb.z
  %.sroa.029.0 = phi ptr [ %i.cq, %bb.z ], [ null, %bb.y ] ; 4 uses
  %i.cv = load ptr, ptr %4, align 8, !tbaa !257   ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i20, label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEEC2EPS2_.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEEC2EPS2_.exit
  %i.cw = tail call noundef ptr @_ZN4llvm20CrashRecoveryContext10GetCurrentEv() #28 ; 3 uses
  %.not8.not.i.i21 = icmp eq ptr %i.cw, null
  br i1 %.not8.not.i.i21, label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEEC2EPS2_.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cx = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #30 ; 7 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr %i.cw, ptr %i.cy, align 8, !tbaa !1742
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store i8 0, ptr %i.cz, align 8, !tbaa !1743
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, i8 0, i64 16, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  store ptr %i.cv, ptr %i.db, align 8, !tbaa !1748
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm37CrashRecoveryContextReleaseRefCleanupIN5clang17DiagnosticsEngineEEE, i64 16), ptr %i.cx, align 8, !tbaa !98
  tail call void @_ZN4llvm20CrashRecoveryContext15registerCleanupEPNS_27CrashRecoveryContextCleanupE(ptr noundef nonnull align 8 dereferenceable(21) %i.cw, ptr noundef nonnull %i.cx) #28
  br label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEEC2EPS2_.exit

_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEEC2EPS2_.exit: ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEEC2EPS2_.exit, %bb.aa, %bb.ab
  %.sroa.0.0 = phi ptr [ %i.cx, %bb.ab ], [ null, %bb.aa ], [ null, %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEEC2EPS2_.exit ] ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.de = load <2 x ptr>, ptr %2, align 8, !tbaa !355
  store ptr null, ptr %i.dd, align 8, !tbaa !314
  store <2 x ptr> %i.de, ptr %13, align 16, !tbaa !355
  store ptr null, ptr %2, align 8, !tbaa !1869
  %i.df = load ptr, ptr %i.ch, align 8, !tbaa !348
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2466)
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !1801, !noalias !2466 ; 5 uses
  store ptr %i.dh, ptr %14, align 8, !tbaa !1801, !alias.scope !2466
  %.not.i.i.i22 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i22, label %_ZNK5clang11FileManager23getVirtualFileSystemPtrEv.exit.thread, label %bb.ac

_ZNK5clang11FileManager23getVirtualFileSystemPtrEv.exit.thread: ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEEC2EPS2_.exit
  %i.di = call noundef zeroext i1 @_ZN5clang7ASTUnit26LoadFromCompilerInvocationESt10shared_ptrINS_22PCHContainerOperationsEEjN4llvm18IntrusiveRefCntPtrINS4_3vfs10FileSystemEEE(ptr noundef nonnull align 8 dereferenceable(2104) %i.c, ptr nofree noundef nonnull align 8 dereferenceable(16) %13, i32 noundef %8, ptr nofree noundef nonnull align 8 dereferenceable(8) %14)
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit

bb.ac:                                            ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEEC2EPS2_.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.dk = atomicrmw add ptr %i.dj, i32 1 monotonic, align 4, !noalias !2466 ; 0 uses
  %i.dl = call noundef zeroext i1 @_ZN5clang7ASTUnit26LoadFromCompilerInvocationESt10shared_ptrINS_22PCHContainerOperationsEEjN4llvm18IntrusiveRefCntPtrINS4_3vfs10FileSystemEEE(ptr noundef nonnull align 8 dereferenceable(2104) %i.c, ptr nofree noundef nonnull align 8 dereferenceable(16) %13, i32 noundef %8, ptr nofree noundef nonnull align 8 dereferenceable(8) %14) ; 2 uses
  %i.dm = atomicrmw add ptr %i.dj, i32 -1 acq_rel, align 4
  %i.dn = icmp eq i32 %i.dm, 1
  br i1 %i.dn, label %bb.ad, label %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit

bb.ad:                                            ; preds = %bb.ac
  %i.do = load ptr, ptr %i.dh, align 8, !tbaa !98
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8
  tail call void %i.dq(ptr noundef nonnull align 8 dereferenceable(12) %i.dh) #28, !inline_history !19
  br label %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit

_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit: ; preds = %_ZNK5clang11FileManager23getVirtualFileSystemPtrEv.exit.thread, %bb.ac, %bb.ad
  %i.dr = phi i1 [ %i.di, %_ZNK5clang11FileManager23getVirtualFileSystemPtrEv.exit.thread ], [ %i.dl, %bb.ad ], [ %i.dl, %bb.ac ] ; 2 uses
  %i.ds = load ptr, ptr %i.dc, align 8, !tbaa !314 ; 8 uses
  %.not.i.i24 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i24, label %_ZNSt12__shared_ptrIN5clang22PCHContainerOperationsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 4 uses
  %i.du = load atomic i64, ptr %i.dt acquire, align 8 ; 2 uses
  %i.dv = icmp eq i64 %i.du, 4294967297
  %i.dw = trunc i64 %i.du to i32                  ; 2 uses
  br i1 %i.dv, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 0, ptr %i.dt, align 8, !tbaa !316
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 12
  store i32 0, ptr %i.dx, align 4, !tbaa !317
  %i.dy = load ptr, ptr %i.ds, align 8, !tbaa !98
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8
  tail call void %i.ea(ptr noundef nonnull align 8 dereferenceable(16) %i.ds) #28, !inline_history !31
  %i.eb = load ptr, ptr %i.ds, align 8, !tbaa !98
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8
  tail call void %i.ed(ptr noundef nonnull align 8 dereferenceable(16) %i.ds) #28, !inline_history !31
  br label %_ZNSt12__shared_ptrIN5clang22PCHContainerOperationsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ee = load i8, ptr @__libc_single_threaded, align 1, !tbaa !93
  %.not.i.i.i25 = icmp eq i8 %i.ee, 0
  br i1 %.not.i.i.i25, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ef = add nsw i32 %i.dw, -1
  store i32 %i.ef, ptr %i.dt, align 8, !tbaa !75
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.eg = atomicrmw volatile add ptr %i.dt, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ai, %bb.ah
  %.0.i.i.i.i = phi i32 [ %i.dw, %bb.ah ], [ %i.eg, %bb.ai ]
  %i.eh = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.eh, label %bb.aj, label %_ZNSt12__shared_ptrIN5clang22PCHContainerOperationsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !318

bb.aj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ds) #28
  br label %_ZNSt12__shared_ptrIN5clang22PCHContainerOperationsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5clang22PCHContainerOperationsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN4llvm18IntrusiveRefCntPtrINS_3vfs10FileSystemEED2Ev.exit, %bb.af, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.aj
  %i.ei = ptrtoint ptr %i.c to i64
  %15 = bitcast i64 %i.ei to b64
  %storemerge = select i1 %i.dr, b64 0, b64 %15
  store b64 %storemerge, ptr %0, align 8, !tbaa !1836
  %.not.i.i26 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i.i26, label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt12__shared_ptrIN5clang22PCHContainerOperationsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16
  %i.ek = load i8, ptr %i.ej, align 8, !tbaa !1743, !range !255, !noundef !256
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !1742
  tail call void @_ZN4llvm20CrashRecoveryContext17unregisterCleanupEPNS_27CrashRecoveryContextCleanupE(ptr noundef nonnull align 8 dereferenceable(21) %i.en, ptr noundef nonnull %.sroa.0.0) #28
  br label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit

_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN5clang22PCHContainerOperationsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.ak, %bb.al
  %.not.i.i27 = icmp eq ptr %.sroa.029.0, null
  br i1 %.not.i.i27, label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.029.0, i64 16
  %i.ep = load i8, ptr %i.eo, align 8, !tbaa !1743, !range !255, !noundef !256
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.029.0, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !1742
  tail call void @_ZN4llvm20CrashRecoveryContext17unregisterCleanupEPNS_27CrashRecoveryContextCleanupE(ptr noundef nonnull align 8 dereferenceable(21) %i.es, ptr noundef nonnull %.sroa.029.0) #28
  br label %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit

_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit: ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang17DiagnosticsEngineENS_37CrashRecoveryContextReleaseRefCleanupIS2_EEED2Ev.exit, %bb.am, %bb.an
  br i1 %i.dr, label %_ZNKSt14default_deleteIN5clang7ASTUnitEEclEPS1_.exit.i, label %_ZNSt10unique_ptrIN5clang7ASTUnitESt14default_deleteIS1_EED2Ev.exit

_ZNKSt14default_deleteIN5clang7ASTUnitEEclEPS1_.exit.i: ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit
  tail call void @_ZN5clang7ASTUnitD1Ev(ptr noundef nonnull align 8 dead_on_return(2104) dereferenceable(2104) %i.c) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 2104) #29
  br label %_ZNSt10unique_ptrIN5clang7ASTUnitESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5clang7ASTUnitESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN4llvm36CrashRecoveryContextCleanupRegistrarIN5clang7ASTUnitENS_33CrashRecoveryContextDeleteCleanupIS2_EEED2Ev.exit, %_ZNKSt14default_deleteIN5clang7ASTUnitEEclEPS1_.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(2496) ptr @_ZN5clang14CodeGenOptionsaSERKS0_(ptr noundef nonnull align 8 dereferenceable(2496) %0, ptr noundef nonnull align 8 dereferenceable(2496) %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(149) %0, ptr noundef nonnull align 8 dereferenceable(149) %1, i64 149, i1 false), !tbaa.struct !2468
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 184
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d) #28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 216
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.f) #28
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.h = load i64, ptr %i.g, align 8, !tbaa !2518
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 %i.h, ptr %i.i, align 8, !tbaa !2518
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 256
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.k) #28
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.m) #28
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 320
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #28
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 352
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.q) #28
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.t = load i32, ptr %i.s, align 8
  store i32 %i.t, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 392
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.v) #28
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 424
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.x) #28
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 456
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.z) #28
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 488
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.ab) #28
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 520
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %i.ad) #28
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 552
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.af) #28
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.ai = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_11SmallStringILj8EEEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, ptr noundef nonnull align 8 dereferenceable(48) %i.ah) ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 632
  %i.al = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEaSERKS9_(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %i.ak) ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.ao = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEaSERKS9_(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(16) %i.an) ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 664
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) %i.aq) #28
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 696
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.as) #28
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 728
  %i.av = load i32, ptr %i.au, align 8
  store i32 %i.av, ptr %i.at, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 736
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #28
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 768
  %i.ba = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN5clang14CodeGenOptions17BitcodeFileToLinkESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.az) ; 0 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 792
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.bc) #28
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 824
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %i.be) #28
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 856
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bf, ptr noundef nonnull align 8 dereferenceable(32) %i.bg) #28
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 888
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %i.bi) #28
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 920
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !2519
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 920
  store i32 %i.bk, ptr %i.bl, align 8, !tbaa !2519
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 928
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bm, ptr noundef nonnull align 8 dereferenceable(32) %i.bn) #28
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 960
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 960
  %i.bq = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.bp) ; 0 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 984
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 984
  %i.bt = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.bs) ; 0 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 1008
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %i.bv) #28
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 1040
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %i.bx) #28
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 1072
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.by, ptr noundef nonnull align 8 dereferenceable(32) %i.bz) #28
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 1104
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, ptr noundef nonnull align 8 dereferenceable(32) %i.cb) #28
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 1136
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 1136
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %i.cd) #28
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 1168
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %i.cf) #28
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 1200
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 1200
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %i.ch) #28
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 1232
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %i.cj) #28
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 1264
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 8 dereferenceable(32) %i.cl) #28
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 1296
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 1296
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) %i.cn) #28
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 1328
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.co, ptr noundef nonnull align 8 dereferenceable(32) %i.cp) #28
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 1360
  %i.cs = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %i.cr) ; 0 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 1384
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %i.cu) #28
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 1416
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.cv, ptr noundef nonnull align 8 dereferenceable(32) %i.cw) #28
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 1448
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 1448
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.cx, ptr noundef nonnull align 8 dereferenceable(32) %i.cy) #28
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 1480
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 1480
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.cz, ptr noundef nonnull align 8 dereferenceable(32) %i.da) #28
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 1512
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 1512
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %i.dc) #28
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 1544
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 1544
  %i.df = load i32, ptr %i.de, align 8, !tbaa !2520
  store i32 %i.df, ptr %i.dd, align 8, !tbaa !2520
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 1552
end_hunk_1
