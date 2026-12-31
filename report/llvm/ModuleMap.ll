Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ModuleMap?download=true
inline.NumInlined: 8041
inline.NumDeleted: 3352
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5clang9ModuleMap19addLinkAsDependencyEPNS_6ModuleE:bb.a
_ZN4llvm14StringMapEntryINS_9StringSetINS_15MallocAllocatorEEEE6createIS2_JEEEPS4_NS_9StringRefERT_DpOT0_.exit: ; preds = %bb.d, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.s
  store i8 0, ptr %i.ac, align 1, !tbaa !194
  store i64 %i.s, ptr %i.aa, align 8, !tbaa !71
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.ae, align 8, !tbaa !195
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !68
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 340 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !196
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !196
  %i.ai = tail call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %i.q, i32 noundef %i.u) #26
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !65
  %i.ak = zext i32 %i.ai to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ak
  %.pre = load ptr, ptr %i.al, align 8, !tbaa !68
  br label %_ZN4llvm9StringMapINS_9StringSetINS_15MallocAllocatorEEES2_EixENS_9StringRefE.exit

_ZN4llvm9StringMapINS_9StringSetINS_15MallocAllocatorEEES2_EixENS_9StringRefE.exit: ; preds = %_ZN4llvm14StringMapEntryINS_9StringSetINS_15MallocAllocatorEEEE6createIS2_JEEEPS4_NS_9StringRefERT_DpOT0_.exit, %_ZNK5clang9ModuleMap10findModuleEN4llvm9StringRefE.exit.thread
  %i.am = phi ptr [ %.pre, %_ZN4llvm14StringMapEntryINS_9StringSetINS_15MallocAllocatorEEEE6createIS2_JEEEPS4_NS_9StringRefERT_DpOT0_.exit ], [ %i.y, %_ZNK5clang9ModuleMap10findModuleEN4llvm9StringRefE.exit.thread ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.ao = load ptr, ptr %1, align 8, !tbaa !60    ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !61 ; 7 uses
  %i.ar = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.ao, i64 %i.aq) #26
  %i.as = tail call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.an, ptr %i.ao, i64 %i.aq, i32 noundef %i.ar) #26 ; 2 uses
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !65
  %i.au = zext i32 %i.as to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !68
  %.not6 = icmp eq ptr %i.aw, null
  br i1 %.not6, label %bb.e, label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit

bb.e:                                             ; preds = %_ZN4llvm9StringMapINS_9StringSetINS_15MallocAllocatorEEES2_EixENS_9StringRefE.exit
  %i.ax = add i64 %i.aq, 9
  %i.ay = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.ax, i64 noundef 8) #26 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %.not.i7 = icmp eq i64 %i.aq, 0
  br i1 %.not.i7, label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.az, ptr align 1 %i.ao, i64 %i.aq, i1 false)
  br label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit

_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit: ; preds = %bb.f, %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.aq
  store i8 0, ptr %i.ba, align 1, !tbaa !194
  store i64 %i.aq, ptr %i.ay, align 8, !tbaa !71
  store ptr %i.ay, ptr %i.av, align 8, !tbaa !68
  %i.bb = getelementptr inbounds nuw i8, ptr %i.am, i64 20 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !196
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !196
  %i.be = tail call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %i.an, i32 noundef %i.as) #26 ; 0 uses
  br label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit

_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit: ; preds = %_ZN4llvm9StringMapINS_9StringSetINS_15MallocAllocatorEEES2_EixENS_9StringRefE.exit, %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 0, 5) i32 @_ZN5clang9ModuleMap16headerRoleToKindENS0_16ModuleHeaderRoleE(i32 noundef %0) local_unnamed_addr #0 align 2 {
switch.lookup:
  %i.a = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN5clang15ModuleMapLoader16handleHeaderDeclERKNS_9modulemap10HeaderDeclE, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1, !range !197, !noundef !198
  %switch.ext = zext nneg i8 %switch.load to i32
  ret i32 %switch.ext
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 0, 5) i32 @_ZN5clang9ModuleMap16headerKindToRoleENS_6Module10HeaderKindE(i32 noundef %0) local_unnamed_addr #0 align 2 {
switch.lookup:
  %i.a = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN5clang15ModuleMapLoader16handleHeaderDeclERKNS_9modulemap10HeaderDeclE, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1, !range !197, !noundef !198
  %switch.ext = zext nneg i8 %switch.load to i32
  ret i32 %switch.ext
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZN5clang9ModuleMap9isModularENS0_16ModuleHeaderRoleE(i32 noundef %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = and i32 %0, 6
  %.not = icmp eq i32 %i.a, 0
  ret i1 %.not
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang9ModuleMap13resolveExportEPNS_6ModuleERKNS1_20UnresolvedExportDeclEb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.std::pair.154") align 8 captures(none) initializes((0, 25)) %0, ptr noundef nonnull align 8 dereferenceable(720) %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(105) %3, i1 noundef zeroext %4) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !199
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %0, i8 0, i64 24, i1 false)
  store i8 1, ptr %i.c, align 8, !tbaa !204
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = tail call noundef ptr @_ZNK5clang9ModuleMap15resolveModuleIdERKN4llvm11SmallVectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_14SourceLocationEELj2EEEPNS_6ModuleEb(ptr noundef nonnull align 8 dereferenceable(720) %1, ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef %2, i1 noundef zeroext %4) ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %0, i8 0, i64 25, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 104
  store ptr %i.e, ptr %0, align 8, !tbaa !205
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i8, ptr %i.f, align 8, !tbaa !206, !range !207, !noundef !198
  store i8 %i.i, ptr %i.h, align 8, !tbaa !204
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK5clang9ModuleMap15resolveModuleIdERKN4llvm11SmallVectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_14SourceLocationEELj2EEEPNS_6ModuleEb(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.clang::ModuleRef", align 8  ; 6 uses
  %7 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !208    ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !61
  %i.e = tail call noundef ptr @_ZNK5clang9ModuleMap23lookupModuleUnqualifiedEN4llvm9StringRefEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr %i.b, i64 %i.d, ptr noundef %2) ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %3, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !269, !nonnull !198, !align !270
  %i.h = load ptr, ptr %1, align 8, !tbaa !208
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.013.0.copyload = load i32, ptr %i.i, align 8, !tbaa !271
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %4, ptr noundef nonnull align 8 dereferenceable(15256) %i.g, i32 %.sroa.013.0.copyload, i32 noundef 1088) #26
  %i.j = load ptr, ptr %1, align 8, !tbaa !208    ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !61
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %4, ptr %i.k, i64 %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @_ZNK5clang6Module17getFullModuleNameB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(1928) %2, i1 noundef zeroext false) #26
  %i.n = load ptr, ptr %5, align 8, !tbaa !60
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !61
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %4, ptr %i.n, i64 %i.p)
  %i.q = load ptr, ptr %5, align 8, !tbaa !60     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.t = load i64, ptr %i.r, align 8, !tbaa !194
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %.loopexit

bb.d:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !199  ; 2 uses
  %.not4156 = icmp eq i32 %i.w, 1
  br i1 %.not4156, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit

_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit: ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 5 uses
  %.03358 = phi ptr [ %i.e, %.lr.ph ], [ %i.aj, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.z = load ptr, ptr %1, align 8, !tbaa !208
  %i.aa = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %indvars.iv ; 2 uses
  %9 = load ptr, ptr %i.aa, align 8, !tbaa !60
  %10 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %11 = load i64, ptr %10, align 8, !tbaa !61
  call void @_ZNK5clang6Module13findSubmoduleEN4llvm9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.clang::ModuleRef") align 8 %6, ptr noundef nonnull align 8 dereferenceable(1928) %.03358, ptr %9, i64 %11) #26
  %.0.copyload.i.i.pre = load i64, ptr %i.x, align 8 ; 2 uses
  %i.ab = and i64 %.0.copyload.i.i.pre, 4
  %.not3.i = icmp eq i64 %i.ab, 0
  br i1 %.not3.i, label %bb.e, label %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split

bb.e:                                             ; preds = %_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit
  %i.ac = and i64 %.0.copyload.i.i.pre, -8        ; 2 uses
  %i.ad = inttoptr i64 %i.ac to ptr               ; 2 uses
  %.not.i44 = icmp eq i64 %i.ac, 0
  br i1 %.not.i44, label %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load i64, ptr %i.y, align 8, !tbaa !272 ; 2 uses
  %.not1.i = icmp eq i64 %i.ae, 0
  br i1 %.not1.i, label %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = trunc i64 %i.ae to i32
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !274
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call noundef ptr %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, i32 noundef %i.af) #26, !inline_history !0
  br label %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exit

_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split: ; preds = %bb.f, %bb.e, %_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit
  %.pr = load ptr, ptr %6, align 8, !tbaa !205
  br label %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exit

_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exit:        ; preds = %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split, %bb.g
  %i.aj = phi ptr [ %.pr, %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split ], [ %i.ai, %bb.g ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %.not42.not = icmp eq ptr %i.aj, null           ; 2 uses
  %brmerge.not = and i1 %3, %.not42.not
  br i1 %brmerge.not, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !269, !nonnull !198, !align !270
  %i.am = load ptr, ptr %1, align 8, !tbaa !208
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %i.am, i64 %indvars.iv
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.sroa.03.0.copyload = load i32, ptr %i.ao, align 8, !tbaa !271
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %7, ptr noundef nonnull align 8 dereferenceable(15256) %i.al, i32 %.sroa.03.0.copyload, i32 noundef 1087) #26
  %i.ap = load ptr, ptr %1, align 8, !tbaa !208
  %i.aq = getelementptr inbounds nuw [40 x i8], ptr %i.ap, i64 %indvars.iv ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !60
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !61
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %7, ptr %i.ar, i64 %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @_ZNK5clang6Module17getFullModuleNameB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(1928) %.03358, i1 noundef zeroext false) #26
  %i.au = load ptr, ptr %8, align 8, !tbaa !60
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !61
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %7, ptr %i.au, i64 %i.aw)
  %i.ax = load ptr, ptr %1, align 8, !tbaa !208   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %.sroa.02.0.copyload = load i32, ptr %i.ay, align 8, !tbaa !271
  %i.az = add nuw i64 %indvars.iv, 4294967295
  %i.ba = and i64 %i.az, 4294967295
  %i.bb = getelementptr inbounds nuw [40 x i8], ptr %i.ax, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %.sroa.0.0.copyload = load i32, ptr %i.bc, align 8, !tbaa !271
  %.sroa.4.0.insert.ext = zext i32 %.sroa.0.0.copyload to i64
  %.sroa.4.0.insert.shift = shl nuw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %.sroa.02.0.copyload to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, %.sroa.0.0.insert.ext ; 2 uses
  %i.bd = load ptr, ptr %7, align 8, !tbaa !278   ; 2 uses
  %.not46 = icmp eq ptr %i.bd, null
  br i1 %.not46, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit, label %bb.i

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit: ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !279
  %i.bg = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.bf) ; 2 uses
  store ptr %i.bg, ptr %7, align 8, !tbaa !278
  br label %bb.i

bb.i:                                             ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit, %bb.h
  %i.bh = phi ptr [ %i.bg, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit ], [ %i.bd, %bb.h ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 416 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 424 ; 3 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !199 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 428
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !280
  %.not5 = icmp ult i32 %i.bk, %i.bm
  br i1 %.not5, label %bb.k, label %bb.j, !prof !281

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 %.sroa.0.0.insert.insert, i8 1)
  br label %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit

bb.k:                                             ; preds = %bb.i
  %i.bn = zext i32 %i.bk to i64
  %i.bo = load ptr, ptr %i.bi, align 8, !tbaa !208
  %i.bp = getelementptr inbounds nuw [12 x i8], ptr %i.bo, i64 %i.bn ; 2 uses
  store i64 %.sroa.0.0.insert.insert, ptr %i.bp, align 1
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx, align 1
  %i.bq = load i32, ptr %i.bj, align 8, !tbaa !199
  %i.br = add i32 %i.bq, 1
  store i32 %i.br, ptr %i.bj, align 8, !tbaa !199
  br label %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit

_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit: ; preds = %bb.k, %bb.j
  %i.bs = load ptr, ptr %8, align 8, !tbaa !60    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !194
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #27
  br label %.thread

.thread:                                          ; preds = %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %.loopexit

bb.l:                                             ; preds = %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exit
  br i1 %.not42.not, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond, label %.loopexit, label %_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit, !llvm.loop !717

.loopexit:                                        ; preds = %bb.m, %bb.l, %bb.d, %.thread, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.3 = phi ptr [ null, %bb.b ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ null, %.thread ], [ %i.e, %bb.d ], [ %i.aj, %bb.m ], [ null, %bb.l ]
  ret ptr %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK5clang9ModuleMap23lookupModuleUnqualifiedEN4llvm9StringRefEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr %1, i64 %2, ptr noundef %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %"class.clang::ModuleRef", align 8  ; 6 uses
  %.not16 = icmp eq ptr %3, null
  br i1 %.not16, label %._crit_edge, label %_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit.lr.ph

_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit.lr.ph: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit

_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit: ; preds = %_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit.lr.ph, %bb.e
  %.01117 = phi ptr [ %3, %_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit.lr.ph ], [ %i.m, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZNK5clang6Module13findSubmoduleEN4llvm9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.clang::ModuleRef") align 8 %4, ptr noundef nonnull align 8 dereferenceable(1928) %.01117, ptr %1, i64 %2) #26
  %.0.copyload.i.i = load i64, ptr %i.a, align 8  ; 2 uses
  %i.c = and i64 %.0.copyload.i.i, 4
  %.not3.i = icmp eq i64 %i.c, 0
  br i1 %.not3.i, label %bb.b, label %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split

bb.b:                                             ; preds = %_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit
  %i.d = and i64 %.0.copyload.i.i, -8             ; 2 uses
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %.not.i15 = icmp eq i64 %i.d, 0
  br i1 %.not.i15, label %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %i.b, align 8, !tbaa !272  ; 2 uses
  %.not1.i = icmp eq i64 %i.f, 0
  br i1 %.not1.i, label %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = trunc i64 %i.f to i32
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !274
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i32 noundef %i.g) #26, !inline_history !0
  br label %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exit

_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split: ; preds = %bb.c, %bb.b, %_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit
  %.pr = load ptr, ptr %4, align 8, !tbaa !205
  br label %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exit

_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exit:        ; preds = %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split, %bb.d
  %i.k = phi ptr [ %.pr, %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exitthread-pre-split ], [ %i.j, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %.not14.not = icmp eq ptr %i.k, null
  br i1 %.not14.not, label %bb.e, label %_ZNK5clang9ModuleMap10findModuleEN4llvm9StringRefE.exit

bb.e:                                             ; preds = %_ZNK5clang9ModuleRefcvPNS_6ModuleEEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %.01117, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !282  ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %._crit_edge, label %_ZNK5clang9ModuleMap21lookupModuleQualifiedEN4llvm9StringRefEPNS_6ModuleE.exit, !llvm.loop !718

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.o = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %1, i64 %2) #26
  %i.p = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.n, ptr %1, i64 %2, i32 noundef %i.o) #26 ; 2 uses
  %i.q = icmp eq i32 %i.p, -1
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !65
  br i1 %i.q, label %_ZNK5clang9ModuleMap10findModuleEN4llvm9StringRefE.exit, label %_ZNK4llvm9StringMapIPN5clang6ModuleENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i

_ZNK4llvm9StringMapIPN5clang6ModuleENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i: ; preds = %._crit_edge
end_hunk_0
