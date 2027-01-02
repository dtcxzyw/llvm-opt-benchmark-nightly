Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CodeViewDebug?download=true
inline.NumInlined: 9384
inline.NumDeleted: 4494
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 12
begin_hunk_0_@"_ZNSt17_Function_handlerIFvRKN4llvm20MachineJumpTableInfoERKNS0_12MachineInstrElEZNS0_13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS0_15MachineFunctionEbE3$_0E9_M_invokeERKSt9_Any_dataS3_S6_Ol":bb.a
  %i.bu = icmp eq i64 %i.bt, 9223372036854775800
  br i1 %i.bu, label %bb.h, label %_ZNKSt6vectorIPKN4llvm8MCSymbolESaIS3_EE12_M_check_lenEmPKc.exit

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #23
  unreachable

_ZNKSt6vectorIPKN4llvm8MCSymbolESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.g
  %i.bv = ashr exact i64 %i.bt, 3                 ; 3 uses
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.bv, i64 1)
  %i.bw = add nsw i64 %.sroa.speculated, %i.bv    ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bv
  %i.by = call i64 @llvm.umin.i64(i64 %i.bw, i64 1152921504606846975)
  %i.bz = select i1 %i.bx, i64 1152921504606846975, i64 %i.by ; 3 uses
  %.not3 = icmp ne i64 %i.bz, 0
  call void @llvm.assume(i1 %.not3)
  %i.ca = shl nuw nsw i64 %i.bz, 3
  %i.cb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #25 ; 4 uses
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.bt ; 2 uses
  store ptr %i.bp, ptr %i.cc, align 8, !tbaa !809
  %i.cd = icmp sgt i64 %i.bt, 0
  br i1 %i.cd, label %bb.i, label %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16

bb.i:                                             ; preds = %_ZNKSt6vectorIPKN4llvm8MCSymbolESaIS3_EE12_M_check_lenEmPKc.exit
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cb, ptr align 8 %i.bn, i64 %i.bt, i1 false)
  br label %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16

_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16: ; preds = %bb.i, %_ZNKSt6vectorIPKN4llvm8MCSymbolESaIS3_EE12_M_check_lenEmPKc.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %.not17 = icmp eq ptr %i.bn, null
  br i1 %.not17, label %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.bt) #24
  br label %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit

_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit: ; preds = %bb.j, %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16
  store ptr %i.ce, ptr %i.ap, align 8, !tbaa !2376
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.bz ; 2 uses
  store ptr %i.cf, ptr %i.aq, align 8, !tbaa !1114
  br label %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit, %bb.f
  %i.cg = phi ptr [ %i.cf, %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit ], [ %i.bl, %bb.f ] ; 2 uses
  %i.ch = phi ptr [ %i.ce, %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit ], [ %i.bq, %bb.f ] ; 2 uses
  %i.ci = phi ptr [ %i.cb, %_ZNSt6vectorIPKN4llvm8MCSymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit ], [ %i.bn, %bb.f ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.015.028, i64 8 ; 2 uses
  %.not25 = icmp eq ptr %i.cj, %i.ai
  br i1 %.not25, label %._crit_edge, label %bb.e

"_ZSt10__invoke_rIvRZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS0_15MachineFunctionEbE3$_0JRKNS0_20MachineJumpTableInfoERKNS0_12MachineInstrElEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit": ; preds = %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE9push_backEOS2_.exit, %bb.d, %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE9push_backEOS2_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKN4llvm20MachineJumpTableInfoERKNS0_12MachineInstrElEZNS0_13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS0_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #18 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS1_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !214
  br label %"_ZNSt14_Function_base13_Base_managerIZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS1_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !1125
  br label %"_ZNSt14_Function_base13_Base_managerIZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS1_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !2378
  br label %"_ZNSt14_Function_base13_Base_managerIZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS1_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4llvm13CodeViewDebug29collectDebugInfoForJumpTablesEPKNS1_15MachineFunctionEbE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare noundef ptr @_ZNK4llvm15MachineFunction12getJTISymbolEjRNS_9MCContextEb(ptr noundef nonnull align 8 dereferenceable(1065), i32 noundef, ptr noundef nonnull align 8 dereferenceable(2208), i1 noundef zeroext) local_unnamed_addr #1

declare noundef ptr @_ZNK4llvm17MachineBasicBlock9getSymbolEv(ptr noundef nonnull align 8 dereferenceable(360)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(72) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1112 ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !1111   ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #23
  unreachable

_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 72                  ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated, %i.h      ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 128102389400760775)
  %i.l = select i1 %i.j, i64 128102389400760775, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not)
  %i.o = mul nuw nsw i64 %i.l, 72
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #25 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.q, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 48, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.t = load <2 x ptr>, ptr %i.s, align 8, !tbaa !808
  store <2 x ptr> %i.t, ptr %i.r, align 8, !tbaa !808
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1114
  store ptr %i.w, ptr %i.u, align 8, !tbaa !1114
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !808
  %.not10.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i, label %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i
  %.012.i = phi ptr [ %i.ae, %.lr.ph.i ], [ %i.p, %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  %.0911.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %i.c, %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2386)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2387)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.012.i, ptr noundef nonnull align 8 dereferenceable(72) %.0911.i, i64 48, i1 false), !alias.scope !2388
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i, i64 48 ; 2 uses
  %i.z = load <2 x ptr>, ptr %i.y, align 8, !tbaa !808, !alias.scope !2387
  store <2 x ptr> %i.z, ptr %i.x, align 8, !tbaa !808, !alias.scope !2386
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1114, !alias.scope !2387
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !1114, !alias.scope !2386
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !808, !alias.scope !2387
  %i.ad = getelementptr inbounds nuw i8, ptr %.0911.i, i64 72 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i, i64 72 ; 2 uses
  %.not.i = icmp eq ptr %i.ad, %1
  br i1 %.not.i, label %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i, !llvm.loop !2382

_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i, %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ae, %.lr.ph.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 72 ; 2 uses
  %.not10 = icmp eq ptr %1, %i.b
  br i1 %.not10, label %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %.lr.ph
  %.012 = phi ptr [ %i.an, %.lr.ph ], [ %i.af, %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 4 uses
  %.0911 = phi ptr [ %i.am, %.lr.ph ], [ %1, %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2389)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2390)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.012, ptr noundef nonnull align 8 dereferenceable(72) %.0911, i64 48, i1 false), !alias.scope !2391
  %i.ag = getelementptr inbounds nuw i8, ptr %.012, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911, i64 48 ; 2 uses
  %i.ai = load <2 x ptr>, ptr %i.ah, align 8, !tbaa !808, !alias.scope !2390
  store <2 x ptr> %i.ai, ptr %i.ag, align 8, !tbaa !808, !alias.scope !2389
  %i.aj = getelementptr inbounds nuw i8, ptr %.012, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911, i64 64
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1114, !alias.scope !2390
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !1114, !alias.scope !2389
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false), !tbaa !808, !alias.scope !2390
  %i.am = getelementptr inbounds nuw i8, ptr %.0911, i64 72 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.012, i64 72 ; 2 uses
  %.not16 = icmp eq ptr %i.am, %i.b
  br i1 %.not16, label %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17, label %.lr.ph, !llvm.loop !2382

_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17: ; preds = %.lr.ph, %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa = phi ptr [ %i.af, %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.an, %.lr.ph ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not18 = icmp eq ptr %i.c, null
  br i1 %.not18, label %_ZNSt12_Vector_baseIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1115
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ar) #24
  br label %_ZNSt12_Vector_baseIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN4llvm13CodeViewDebug13JumpTableInfoESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !1111
  store ptr %.0.lcssa, ptr %i.a, align 8, !tbaa !1112
  %i.as = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %i.l
  store ptr %i.as, ptr %i.ao, align 8, !tbaa !1115
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE6appendINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEvEEvT_S9_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load i8, ptr %i.a, align 8, !tbaa !806, !range !247, !noundef !248 ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !103    ; 4 uses
  %i.e = ptrtoaddr ptr %i.d to i64
  %i.f = load i8, ptr %i.b, align 8, !tbaa !806, !range !247, !noundef !248 ; 3 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !103    ; 4 uses
  %i.h = ptrtoaddr ptr %i.g to i64
  %.not.i2 = icmp ne i8 %i.c, %i.f
  %i.i = icmp ne ptr %i.d, %i.g
  %.0.not.i3 = select i1 %.not.i2, i1 true, i1 %i.i
  br i1 %.0.not.i3, label %.lr.ph, label %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit

.lr.ph:                                           ; preds = %bb.a
  %i.j = trunc nuw i8 %i.c to i1
  br i1 %i.j, label %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.us.preheader, label %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit

_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.us.preheader: ; preds = %.lr.ph
  %.not.i.us = icmp ne i8 %i.f, 0
  tail call void @llvm.assume(i1 %.not.i.us)
  %i.k = add i64 %i.h, -4
  %i.l = sub i64 %i.k, %i.e
  %i.m = lshr i64 %i.l, 2
  %i.n = add nuw nsw i64 %i.m, 1
  br label %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit

_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit: ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit
  %i.o = phi ptr [ %i.p, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit ], [ %i.d, %.lr.ph ]
  %.04 = phi i64 [ %i.q, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit ], [ 0, %.lr.ph ]
  %i.p = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.o) #26 ; 2 uses
  %i.q = add nuw nsw i64 %.04, 1                  ; 2 uses
  %.not25 = icmp eq ptr %i.p, %i.g
  br i1 %.not25, label %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit, label %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit, !llvm.loop !2392

_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit: ; preds = %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.us.preheader, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.n, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit.us.preheader ], [ %i.q, %_ZN4llvm16SmallSetIteratorINS_8codeview9TypeIndexELj1ESt4lessIS2_EEppEv.exit ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !105
  %i.t = zext i32 %i.s to i64                     ; 2 uses
  %i.u = add i64 %.0.lcssa, %i.t                  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !106
  %i.x = zext i32 %i.w to i64
  %i.y = icmp ugt i64 %i.u, %i.x
  br i1 %i.y, label %bb.b, label %_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE7reserveEm.exit

bb.b:                                             ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.z, i64 noundef %i.u, i64 noundef 4) #22
  %.pre = load i8, ptr %i.a, align 8, !tbaa !806, !range !247
  %.pre3237 = load ptr, ptr %1, align 8, !tbaa !103
  %.pre33 = load i8, ptr %i.b, align 8, !tbaa !806, !range !247
  %.pre34 = load ptr, ptr %2, align 8, !tbaa !103
  %.pre35 = load i32, ptr %i.r, align 8, !tbaa !105
  %.pre36 = zext i32 %.pre35 to i64
  br label %_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE7reserveEm.exit

_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE7reserveEm.exit: ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit, %bb.b
  %.pre-phi = phi i64 [ %i.t, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit ], [ %.pre36, %bb.b ] ; 2 uses
  %i.aa = phi ptr [ %i.g, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit ], [ %.pre34, %bb.b ] ; 4 uses
  %i.ab = phi i8 [ %i.f, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit ], [ %.pre33, %bb.b ]
  %i.ac = phi ptr [ %i.d, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit ], [ %.pre3237, %bb.b ] ; 9 uses
  %i.ad = phi i8 [ %i.c, %_ZSt10__distanceIN4llvm16SmallSetIteratorINS0_8codeview9TypeIndexELj1ESt4lessIS3_EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit ], [ %.pre, %bb.b ] ; 2 uses
  %i.ae = ptrtoaddr ptr %i.aa to i64
  %i.af = ptrtoaddr ptr %i.ac to i64              ; 2 uses
  %i.ag = load ptr, ptr %0, align 8, !tbaa !104   ; 2 uses
  %i.ah = ptrtoaddr ptr %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %.pre-phi ; 7 uses
  %.not4 = icmp ne i8 %i.ad, %i.ab                ; 3 uses
  %i.aj = icmp ne ptr %i.ac, %i.aa
  %.0.not5 = select i1 %.not4, i1 true, i1 %i.aj
  br i1 %.0.not5, label %.lr.ph.preheader, label %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE18uninitialized_copyINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEPS2_EEvT_SA_T0_.exit

.lr.ph.preheader:                                 ; preds = %_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE7reserveEm.exit
  %i.ak = trunc nuw i8 %i.ad to i1
  br i1 %i.ak, label %.lr.ph.preheader.split.us, label %.lr.ph.preheader.split

.lr.ph.preheader.split.us:                        ; preds = %.lr.ph.preheader
  br i1 %.not4, label %.lr.ph.us.us, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %.lr.ph.preheader.split.us
  %i.al = add i64 %i.ae, -4
  %i.am = sub i64 %i.al, %i.af                    ; 2 uses
  %i.an = lshr i64 %i.am, 2
  %i.ao = add nuw nsw i64 %i.an, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.am, 76
  br i1 %min.iters.check, label %.lr.ph.us.preheader43, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.us.preheader
  %i.ap = shl nuw nsw i64 %.pre-phi, 2
  %i.aq = add i64 %i.ap, %i.ah
  %i.ar = sub i64 %i.af, %i.aq
  %diff.check = icmp ugt i64 %i.ar, -32
  br i1 %diff.check, label %.lr.ph.us.preheader43, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ao, 9223372036854775800     ; 3 uses
  %i.as = shl i64 %n.vec, 2                       ; 2 uses
  %i.at = getelementptr i8, ptr %i.ac, i64 %i.as
  %i.au = getelementptr i8, ptr %i.ai, i64 %i.as
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.av = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ac, i64 %i.av ; 2 uses
  %next.gep40 = getelementptr i8, ptr %i.ai, i64 %i.av ; 2 uses
  %i.aw = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 1, !tbaa !103
  %wide.load41 = load <4 x i32>, ptr %i.aw, align 1, !tbaa !103
  %i.ax = getelementptr i8, ptr %next.gep40, i64 16
  store <4 x i32> %wide.load, ptr %next.gep40, align 1, !tbaa !103
  store <4 x i32> %wide.load41, ptr %i.ax, align 1, !tbaa !103
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !2393

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ao, %n.vec
  br i1 %cmp.n, label %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE18uninitialized_copyINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEPS2_EEvT_SA_T0_.exit, label %.lr.ph.us.preheader43

.lr.ph.us.preheader43:                            ; preds = %vector.memcheck, %.lr.ph.us.preheader, %middle.block
  %storemerge6.us.ph = phi ptr [ %i.ac, %vector.memcheck ], [ %i.ac, %.lr.ph.us.preheader ], [ %i.at, %middle.block ]
  %.06.us.ph = phi ptr [ %i.ai, %vector.memcheck ], [ %i.ai, %.lr.ph.us.preheader ], [ %i.au, %middle.block ]
  br label %.lr.ph.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.preheader.split.us, %.lr.ph.us.us
  %storemerge6.us.us = phi ptr [ %i.ba, %.lr.ph.us.us ], [ %i.ac, %.lr.ph.preheader.split.us ] ; 2 uses
  %.06.us.us = phi ptr [ %i.bb, %.lr.ph.us.us ], [ %i.ai, %.lr.ph.preheader.split.us ] ; 2 uses
  %i.az = load i32, ptr %storemerge6.us.us, align 1, !tbaa !103
  store i32 %i.az, ptr %.06.us.us, align 1, !tbaa !103
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge6.us.us, i64 4
  %i.bb = getelementptr inbounds nuw i8, ptr %.06.us.us, i64 4
  br label %.lr.ph.us.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader43, %.lr.ph.us
  %storemerge6.us = phi ptr [ %i.bd, %.lr.ph.us ], [ %storemerge6.us.ph, %.lr.ph.us.preheader43 ] ; 2 uses
  %.06.us = phi ptr [ %i.be, %.lr.ph.us ], [ %.06.us.ph, %.lr.ph.us.preheader43 ] ; 2 uses
  %i.bc = load i32, ptr %storemerge6.us, align 1, !tbaa !103
  store i32 %i.bc, ptr %.06.us, align 1, !tbaa !103
  %i.bd = getelementptr inbounds nuw i8, ptr %storemerge6.us, i64 4 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.06.us, i64 4
  %.not13 = icmp eq ptr %i.bd, %i.aa
  br i1 %.not13, label %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE18uninitialized_copyINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEPS2_EEvT_SA_T0_.exit, label %.lr.ph.us, !llvm.loop !2394

.lr.ph.preheader.split:                           ; preds = %.lr.ph.preheader
  br i1 %.not4, label %.lr.ph.us8, label %.lr.ph2

.lr.ph.us8:                                       ; preds = %.lr.ph.preheader.split, %.lr.ph.us8
  %storemerge6.us9 = phi ptr [ %i.bh, %.lr.ph.us8 ], [ %i.ac, %.lr.ph.preheader.split ] ; 2 uses
  %.06.us10 = phi ptr [ %i.bi, %.lr.ph.us8 ], [ %i.ai, %.lr.ph.preheader.split ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %storemerge6.us9, i64 32
  %i.bg = load i32, ptr %i.bf, align 1, !tbaa !103
  store i32 %i.bg, ptr %.06.us10, align 1, !tbaa !103
  %i.bh = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %storemerge6.us9) #26
  %i.bi = getelementptr inbounds nuw i8, ptr %.06.us10, i64 4
  br label %.lr.ph.us8

.lr.ph2:                                          ; preds = %.lr.ph.preheader.split, %.lr.ph2
  %storemerge6 = phi ptr [ %i.bl, %.lr.ph2 ], [ %i.ac, %.lr.ph.preheader.split ] ; 2 uses
  %.06 = phi ptr [ %i.bm, %.lr.ph2 ], [ %i.ai, %.lr.ph.preheader.split ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %storemerge6, i64 32
  %i.bk = load i32, ptr %i.bj, align 1, !tbaa !103
  store i32 %i.bk, ptr %.06, align 1, !tbaa !103
  %i.bl = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %storemerge6) #26 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.06, i64 4
  %.not = icmp eq ptr %i.bl, %i.aa
  br i1 %.not, label %_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE18uninitialized_copyINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEPS2_EEvT_SA_T0_.exit, label %.lr.ph2, !llvm.loop !2395

_ZN4llvm23SmallVectorTemplateBaseINS_8codeview9TypeIndexELb1EE18uninitialized_copyINS_16SmallSetIteratorIS2_Lj1ESt4lessIS2_EEEPS2_EEvT_SA_T0_.exit: ; preds = %.lr.ph2, %.lr.ph.us, %middle.block, %_ZN4llvm15SmallVectorImplINS_8codeview9TypeIndexEE7reserveEm.exit
  %i.bn = load i32, ptr %i.r, align 8, !tbaa !105
  %i.bo = trunc i64 %.0.lcssa to i32
  %i.bp = add i32 %i.bn, %i.bo
  store i32 %i.bp, ptr %i.r, align 8, !tbaa !105
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm25array_pod_sort_comparatorINS_8codeview9TypeIndexEEEiPKvS4_(ptr noundef %0, ptr noundef %1) #5 comdat {
bb.a:
  %.0.copyload.i.i.i = load i32, ptr %0, align 1
  %.0.copyload.i.i2.i = load i32, ptr %1, align 1
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %.0.copyload.i.i.i, i32 %.0.copyload.i.i2.i)
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #19

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { nounwind }
attributes #23 = { noreturn nounwind }
attributes #24 = { builtin nounwind }
attributes #25 = { builtin nounwind allocsize(0) }
attributes #26 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!37, !38}
!llvm.ident = !{!39}
!llvm.errno.tbaa = !{!44}

!0 = distinct !{ptr @_ZN4llvm13CodeViewDebug25emitDeferredCompleteTypesEv, null}
!1 = distinct !{!1, !223}
!2 = distinct !{!2, !223}
!3 = distinct !{null}
!4 = distinct !{ptr @_ZN4llvm13CodeViewDebug17beginCVSubsectionENS_8codeview19DebugSubsectionKindE, null}
!5 = distinct !{!5, !223}
!6 = distinct !{ptr @_ZN4llvm13CodeViewDebug24emitCodeViewMagicVersionEv, null}
!7 = distinct !{null}
!8 = distinct !{null}
!9 = distinct !{null}
!10 = distinct !{!10, !223}
!11 = distinct !{null}
!12 = distinct !{!12, !223}
!13 = distinct !{!13, !223}
!14 = distinct !{!14, !223}
!15 = distinct !{!15, !223}
!16 = distinct !{!16, !223}
!17 = distinct !{null}
!18 = distinct !{!18, !223}
!19 = distinct !{!19, !223}
end_hunk_0
