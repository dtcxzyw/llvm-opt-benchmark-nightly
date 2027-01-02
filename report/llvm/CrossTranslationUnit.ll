Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CrossTranslationUnit?download=true
inline.NumInlined: 3292
inline.NumDeleted: 1686
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm9StringMapINS_11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj32EEENS_15MallocAllocatorEED2Ev:bb.a
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b, %bb.a
  %i.aa = phi ptr [ %.pre14, %.loopexit.loopexit ], [ %.pre15, %bb.b ], [ %.pre15, %bb.a ]
  tail call void @free(ptr noundef %i.aa) #20
  ret void
}

declare void @_ZN4llvm3vfs10FileSystem16getBufferForFileERKNS_5TwineElbbb(ptr dead_on_unwind writable sret(%"class.llvm::ErrorOr.743") align 8, ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(34), i64 noundef, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(128) ptr @_ZNSt8optionalIN5clang8cross_tu10IndexErrorEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !165, !range !150, !noundef !151
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(120) ptr @_ZN5clang8cross_tu10IndexErroraSEOS1_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) #20 ; 0 uses
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang8cross_tu10IndexErrorE, i64 16), ptr %0, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !31
  store i32 %i.g, ptr %i.e, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  store ptr %i.j, ptr %i.h, align 8, !tbaa !43
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !34   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !35   ; 2 uses
  %i.p = icmp ult i64 %i.o, 16
  tail call void @llvm.assume(i1 %i.p)
  %i.q = add nuw nsw i64 %i.o, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.j, ptr noundef nonnull align 8 dereferenceable(1) %i.l, i64 %i.q, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.c
  store ptr %i.k, ptr %i.h, align 8, !tbaa !34
  %i.r = load i64, ptr %i.l, align 8, !tbaa !42
  store i64 %i.r, ptr %i.j, align 8, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !35
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.t, ptr %i.u, align 8, !tbaa !35
  store ptr %i.l, ptr %i.i, align 8, !tbaa !34
  store i64 0, ptr %i.s, align 8, !tbaa !35
  store i8 0, ptr %i.l, align 8, !tbaa !42
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.x = load i32, ptr %i.w, align 8, !tbaa !53
  store i32 %i.x, ptr %i.v, align 8, !tbaa !53
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !43
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !34  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !35 ; 2 uses
  %i.ag = icmp ult i64 %i.af, 16
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = add nuw nsw i64 %i.af, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aa, ptr noundef nonnull align 8 dereferenceable(1) %i.ac, i64 %i.ah, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  store ptr %i.ab, ptr %i.y, align 8, !tbaa !34
  %i.ai = load i64, ptr %i.ac, align 8, !tbaa !42
  store i64 %i.ai, ptr %i.aa, align 8, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit8: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !35
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !35
  store ptr %i.ac, ptr %i.z, align 8, !tbaa !34
  store i64 0, ptr %i.aj, align 8, !tbaa !35
  store i8 0, ptr %i.ac, align 8, !tbaa !42
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !43
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !34 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 5 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.at = load i64, ptr %i.as, align 8, !tbaa !35 ; 2 uses
  %i.au = icmp ult i64 %i.at, 16
  tail call void @llvm.assume(i1 %i.au)
  %i.av = add nuw nsw i64 %i.at, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ao, ptr noundef nonnull align 8 dereferenceable(1) %i.aq, i64 %i.av, i1 false)
  br label %_ZNSt19_Optional_base_implIN5clang8cross_tu10IndexErrorESt14_Optional_baseIS2_Lb0ELb0EEE12_M_constructIJS2_EEEvDpOT_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit8
  store ptr %i.ap, ptr %i.am, align 8, !tbaa !34
  %i.aw = load i64, ptr %i.aq, align 8, !tbaa !42
  store i64 %i.aw, ptr %i.ao, align 8, !tbaa !42
  br label %_ZNSt19_Optional_base_implIN5clang8cross_tu10IndexErrorESt14_Optional_baseIS2_Lb0ELb0EEE12_M_constructIJS2_EEEvDpOT_.exit

_ZNSt19_Optional_base_implIN5clang8cross_tu10IndexErrorESt14_Optional_baseIS2_Lb0ELb0EEE12_M_constructIJS2_EEEvDpOT_.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !35
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !35
  store ptr %i.aq, ptr %i.an, align 8, !tbaa !34
  store i64 0, ptr %i.ax, align 8, !tbaa !35
  store i8 0, ptr %i.aq, align 8, !tbaa !42
  store i8 1, ptr %i.a, align 8, !tbaa !165
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt19_Optional_base_implIN5clang8cross_tu10IndexErrorESt14_Optional_baseIS2_Lb0ELb0EEE12_M_constructIJS2_EEEvDpOT_.exit, %bb.b
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang8cross_tu10IndexErrorD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang8cross_tu10IndexErrorE, i64 16), ptr %0, align 8, !tbaa !33
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !42
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !34   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !42
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.q = load i64, ptr %i.o, align 8, !tbaa !42
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang8cross_tu27CrossTranslationUnitContext16importDefinitionEPKNS_12FunctionDeclEPNS_7ASTUnitE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.579") align 8 %0, ptr noundef nonnull align 8 dereferenceable(337) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN5clang8cross_tu27CrossTranslationUnitContext20importDefinitionImplINS_12FunctionDeclEEEN4llvm8ExpectedIPKT_EES8_PNS_7ASTUnitE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.579") align 8 %0, ptr noundef nonnull align 8 dereferenceable(337) %1, ptr noundef %2, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5clang8cross_tu27CrossTranslationUnitContext20importDefinitionImplINS_12FunctionDeclEEEN4llvm8ExpectedIPKT_EES8_PNS_7ASTUnitE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.579") align 8 %0, ptr noundef nonnull align 8 dereferenceable(337) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %6 = alloca %"class.llvm::Expected.1216", align 8 ; 5 uses
  %7 = alloca %class.anon.1206, align 1           ; 3 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(280400) ptr @_ZN5clang8cross_tu27CrossTranslationUnitContext22getOrCreateASTImporterEPNS_7ASTUnitE(ptr noundef nonnull align 8 dereferenceable(337) %1, ptr noundef %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20, !noalias !1171
  call void @_ZN5clang11ASTImporter6ImportEPNS_4DeclE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1216") align 8 %6, ptr noundef nonnull align 8 dereferenceable(280400) %i.a, ptr noundef %2) #20, !noalias !1171
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.c = load i8, ptr %i.b, align 8, !noalias !1171
  %8 = load i64, ptr %6, align 8, !tbaa !84, !noalias !1171
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20, !noalias !1171
  %i.d = trunc i8 %i.c to i1
  %9 = inttoptr i64 %8 to ptr                     ; 3 uses
  br i1 %i.d, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.c

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %9, ptr %5, align 8, !tbaa !581
  call void @_ZN4llvm12handleErrorsIJZN5clang8cross_tu27CrossTranslationUnitContext20importDefinitionImplINS1_12FunctionDeclEEENS_8ExpectedIPKT_EES9_PNS1_7ASTUnitEEUlRKNS1_14ASTImportErrorEE_EEENS_5ErrorESH_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %7)
  %i.e = load ptr, ptr %5, align 8, !tbaa !581    ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN4llvm5ErrorD2Ev.exit4, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.e) #20, !inline_history !1166
  br label %_ZN4llvm5ErrorD2Ev.exit4

_ZN4llvm5ErrorD2Ev.exit4:                         ; preds = %bb.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.j = call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #23, !noalias !1172 ; 13 uses
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang8cross_tu10IndexErrorE, i64 16), ptr %i.j, align 8, !tbaa !33, !noalias !1172
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 6, ptr %i.k, align 8, !tbaa !31, !noalias !1172
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !43, !noalias !1172
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %i.n, align 8, !tbaa !35, !noalias !1172
  store i8 0, ptr %i.m, align 8, !tbaa !42, !noalias !1172
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i32 0, ptr %i.o, align 8, !tbaa !53, !noalias !1172
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !43, !noalias !1172
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i64 0, ptr %i.r, align 8, !tbaa !35, !noalias !1172
  store i8 0, ptr %i.q, align 8, !tbaa !42, !noalias !1172
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 104 ; 2 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !43, !noalias !1172
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  store i64 0, ptr %i.u, align 8, !tbaa !35, !noalias !1172
  store i8 0, ptr %i.t, align 8, !tbaa !42, !noalias !1172
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8
  %i.x = or i8 %i.w, 1
  store i8 %i.x, ptr %i.v, align 8
  br label %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.y = call noundef nonnull align 8 dereferenceable(23904) ptr @_ZNK5clang4Decl13getASTContextEv(ptr noundef nonnull align 8 dereferenceable(33) %9) #24
  %i.z = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang10ASTContext19getParentMapContextEv(ptr noundef nonnull align 8 dereferenceable(23904) %i.y) #20
  call void @_ZN5clang16ParentMapContext5clearEv(ptr noundef nonnull align 8 dereferenceable(24) %i.z) #20
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = and i8 %i.ab, -2
  store i8 %i.ac, ptr %i.aa, align 8
  br label %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit

_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit:      ; preds = %_ZN4llvm5ErrorD2Ev.exit4, %bb.c
  %storemerge = phi ptr [ %i.j, %_ZN4llvm5ErrorD2Ev.exit4 ], [ %9, %bb.c ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !84
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang8cross_tu27CrossTranslationUnitContext16importDefinitionEPKNS_7VarDeclEPNS_7ASTUnitE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.582") align 8 %0, ptr noundef nonnull align 8 dereferenceable(337) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN5clang8cross_tu27CrossTranslationUnitContext20importDefinitionImplINS_7VarDeclEEEN4llvm8ExpectedIPKT_EES8_PNS_7ASTUnitE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.582") align 8 %0, ptr noundef nonnull align 8 dereferenceable(337) %1, ptr noundef %2, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5clang8cross_tu27CrossTranslationUnitContext20importDefinitionImplINS_7VarDeclEEEN4llvm8ExpectedIPKT_EES8_PNS_7ASTUnitE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.582") align 8 %0, ptr noundef nonnull align 8 dereferenceable(337) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %6 = alloca %"class.llvm::Expected.1216", align 8 ; 5 uses
  %7 = alloca %class.anon.1219, align 1           ; 3 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(280400) ptr @_ZN5clang8cross_tu27CrossTranslationUnitContext22getOrCreateASTImporterEPNS_7ASTUnitE(ptr noundef nonnull align 8 dereferenceable(337) %1, ptr noundef %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20, !noalias !1180
  call void @_ZN5clang11ASTImporter6ImportEPNS_4DeclE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1216") align 8 %6, ptr noundef nonnull align 8 dereferenceable(280400) %i.a, ptr noundef %2) #20, !noalias !1180
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.c = load i8, ptr %i.b, align 8, !noalias !1180
  %8 = load i64, ptr %6, align 8, !tbaa !84, !noalias !1180
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20, !noalias !1180
  %i.d = trunc i8 %i.c to i1
  %9 = inttoptr i64 %8 to ptr                     ; 3 uses
  br i1 %i.d, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.c

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %9, ptr %5, align 8, !tbaa !581
  call void @_ZN4llvm12handleErrorsIJZN5clang8cross_tu27CrossTranslationUnitContext20importDefinitionImplINS1_7VarDeclEEENS_8ExpectedIPKT_EES9_PNS1_7ASTUnitEEUlRKNS1_14ASTImportErrorEE_EEENS_5ErrorESH_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %7)
  %i.e = load ptr, ptr %5, align 8, !tbaa !581    ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN4llvm5ErrorD2Ev.exit4, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.e) #20, !inline_history !1175
  br label %_ZN4llvm5ErrorD2Ev.exit4

_ZN4llvm5ErrorD2Ev.exit4:                         ; preds = %bb.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.j = call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #23, !noalias !1181 ; 13 uses
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5clang8cross_tu10IndexErrorE, i64 16), ptr %i.j, align 8, !tbaa !33, !noalias !1181
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 6, ptr %i.k, align 8, !tbaa !31, !noalias !1181
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !43, !noalias !1181
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %i.n, align 8, !tbaa !35, !noalias !1181
  store i8 0, ptr %i.m, align 8, !tbaa !42, !noalias !1181
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i32 0, ptr %i.o, align 8, !tbaa !53, !noalias !1181
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !43, !noalias !1181
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i64 0, ptr %i.r, align 8, !tbaa !35, !noalias !1181
  store i8 0, ptr %i.q, align 8, !tbaa !42, !noalias !1181
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 104 ; 2 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !43, !noalias !1181
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  store i64 0, ptr %i.u, align 8, !tbaa !35, !noalias !1181
  store i8 0, ptr %i.t, align 8, !tbaa !42, !noalias !1181
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8
  %i.x = or i8 %i.w, 1
  store i8 %i.x, ptr %i.v, align 8
  br label %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.y = call noundef nonnull align 8 dereferenceable(23904) ptr @_ZNK5clang4Decl13getASTContextEv(ptr noundef nonnull align 8 dereferenceable(33) %9) #24
  %i.z = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang10ASTContext19getParentMapContextEv(ptr noundef nonnull align 8 dereferenceable(23904) %i.y) #20
  call void @_ZN5clang16ParentMapContext5clearEv(ptr noundef nonnull align 8 dereferenceable(24) %i.z) #20
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = and i8 %i.ab, -2
  store i8 %i.ac, ptr %i.aa, align 8
  br label %_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit

_ZN4llvm8ExpectedIPKN5clang4DeclEED2Ev.exit:      ; preds = %_ZN4llvm5ErrorD2Ev.exit4, %bb.c
  %storemerge = phi ptr [ %i.j, %_ZN4llvm5ErrorD2Ev.exit4 ], [ %9, %bb.c ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !84
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang8cross_tu27CrossTranslationUnitContext24lazyInitImporterSharedStEPNS_19TranslationUnitDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(337) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !613
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %_ZNSt12__shared_ptrIN5clang22ASTImporterSharedStateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #23, !noalias !1189 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 1, ptr %i.d, align 8, !tbaa !157, !noalias !1190
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 1, ptr %i.e, align 4, !tbaa !158, !noalias !1190
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5clang22ASTImporterSharedStateESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.c, align 8, !tbaa !33, !noalias !1190
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false), !tbaa !42, !noalias !1190
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #23, !noalias !1191 ; 2 uses
  tail call void @_ZN5clang22ASTImporterLookupTableC1ERNS_19TranslationUnitDeclE(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(104) %1) #20, !noalias !1191
  store ptr %i.h, ptr %i.f, align 8, !tbaa !615, !noalias !1190
  store ptr %i.f, ptr %i.a, align 8, !tbaa !1192
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !155  ; 8 uses
  store ptr %i.c, ptr %i.i, align 8, !tbaa !155
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5clang22ASTImporterSharedStateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  %i.l = load atomic i64, ptr %i.k acquire, align 8 ; 2 uses
  %i.m = icmp eq i64 %i.l, 4294967297
  %i.n = trunc i64 %i.l to i32                    ; 2 uses
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.k, align 8, !tbaa !157
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store i32 0, ptr %i.o, align 4, !tbaa !158
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !33
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #20, !inline_history !1188
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !33
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #20, !inline_history !1188
  br label %_ZNSt12__shared_ptrIN5clang22ASTImporterSharedStateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.v = load i8, ptr @__libc_single_threaded, align 1, !tbaa !42
  %.not1.i.i = icmp eq i8 %i.v, 0
  br i1 %.not1.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = add nsw i32 %i.n, -1
  store i32 %i.w, ptr %i.k, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i = phi i32 [ %i.n, %bb.f ], [ %i.x, %bb.g ]
  %i.y = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.y, label %bb.h, label %_ZNSt12__shared_ptrIN5clang22ASTImporterSharedStateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !159

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #20
  br label %_ZNSt12__shared_ptrIN5clang22ASTImporterSharedStateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5clang22ASTImporterSharedStateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.b, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.h, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(280400) ptr @_ZN5clang8cross_tu27CrossTranslationUnitContext22getOrCreateASTImporterEPNS_7ASTUnitE(ptr noundef nonnull align 8 dereferenceable(337) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::shared_ptr", align 16  ; 3 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !87   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2536 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !616
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !624  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 8 ; 3 uses
  %i.i = and i64 %.sroa.0.0.copyload.i, 1
  %i.j = icmp eq i64 %i.i, 0
  %i.k = and i64 %.sroa.0.0.copyload.i, -2
  %spec.select.i = select i1 %i.j, i64 %i.k, i64 0 ; 3 uses
  %i.l = icmp ugt i64 %spec.select.i, 3
  br i1 %i.l, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.m = and i64 %spec.select.i, 2
  %.not.i = icmp eq i64 %i.m, 0
  %i.n = and i64 %spec.select.i, -4
  %i.o = inttoptr i64 %i.n to ptr                 ; 4 uses
  br i1 %.not.i, label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 18624
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !625  ; 2 uses
  %.not.not.i = icmp eq ptr %i.q, null
  br i1 %.not.not.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 2632 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !626  ; 2 uses
  %i.t = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.u = add i64 %i.t, 24                         ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 2640
  %i.w = load i64, ptr %i.v, align 8, !tbaa !627
  %i.x = icmp ult i64 %i.u, %i.w
  br i1 %i.x, label %bb.e, label %bb.f, !prof !612

bb.e:                                             ; preds = %bb.d
  %i.y = inttoptr i64 %i.u to ptr
  store ptr %i.y, ptr %i.r, align 8, !tbaa !626
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.z = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.r, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i = ptrtoint ptr %i.z to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre-phi.i = phi i64 [ %i.t, %bb.e ], [ %.pre.i, %bb.f ]
  %.011.i = phi ptr [ %i.s, %bb.e ], [ %i.z, %bb.f ] ; 3 uses
  store ptr %i.q, ptr %.011.i, align 8, !tbaa !629
  %i.aa = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  store i32 0, ptr %i.aa, align 8, !tbaa !630
  %i.ab = getelementptr inbounds nuw i8, ptr %.011.i, i64 16
  store ptr %i.g, ptr %i.ab, align 8, !tbaa !631
  %i.ac = or i64 %.pre-phi.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i

bb.h:                                             ; preds = %bb.c
  %i.ad = ptrtoint ptr %i.g to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i: ; preds = %bb.h, %bb.g
  %.sroa.0.1.i = phi i64 [ %i.ad, %bb.h ], [ %i.ac, %bb.g ]
  %i.ae = or i64 %.sroa.0.1.i, 1                  ; 2 uses
  store i64 %i.ae, ptr %i.h, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i, %bb.a
  %.0.copyload.i12.i = phi i64 [ %i.ae, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i ], [ %.sroa.0.0.copyload.i, %bb.a ] ; 2 uses
  %i.af = and i64 %.0.copyload.i12.i, 4
  %.not13.i = icmp eq i64 %i.af, 0
  %i.ag = and i64 %.0.copyload.i12.i, -6          ; 2 uses
  %i.ah = inttoptr i64 %i.ag to ptr               ; 4 uses
  %.not.not15.i = icmp eq i64 %i.ag, 0
  %.not.not14.i = or i1 %.not13.i, %.not.not15.i
  br i1 %.not.not14.i, label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !630
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !629 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !634 ; 2 uses
  %.not12.i = icmp eq i32 %i.aj, %i.am
  br i1 %.not12.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %i.am, ptr %i.ai, align 8, !tbaa !630
  %i.an = load ptr, ptr %i.ak, align 8, !tbaa !33
  %i.ao = getelementptr i8, ptr %i.an, i64 152, !nosanitize !151
  %i.ap = load ptr, ptr %i.ao, align 8, !nosanitize !151
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull %i.g) #20, !inline_history !1193
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !631
  br label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit

_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit: ; preds = %bb.b, %bb.i, %bb.l
  %.3.i = phi ptr [ %i.o, %bb.b ], [ %i.ar, %bb.l ], [ %i.ah, %bb.i ] ; 2 uses
  %i.as = load ptr, ptr %0, align 8, !tbaa !161, !noalias !1203 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !162, !noalias !1203 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !160, !noalias !1203 ; 4 uses
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %.loopexit.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit
  %i.ay = add i32 %i.aw, -1                       ; 2 uses
  %i.az = ptrtoint ptr %.3.i to i64
  %i.ba = mul i64 %i.az, -4658895280553007687     ; 2 uses
end_hunk_0
