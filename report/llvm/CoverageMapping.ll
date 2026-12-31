Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CoverageMapping?download=true
inline.NumInlined: 7378
inline.NumDeleted: 3744
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN4llvm8coverage15CoverageMapping4loadENS_8ArrayRefINS_9StringRefEEESt8optionalIS3_ERNS_3vfs10FileSystemES4_S3_PKNS_6object14BuildIDFetcherEb:bb.a
  %.05169 = phi ptr [ %i.mc, %_ZN4llvm11SmallVectorIhLj10EED2Ev.exit ], [ %i.mb, %.lr.ph.preheader ] ; 2 uses
  %i.mc = getelementptr inbounds i8, ptr %.05169, i64 -40 ; 3 uses
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !340 ; 2 uses
  %i.me = getelementptr inbounds i8, ptr %.05169, i64 -16
  %i.mf = icmp eq ptr %i.md, %i.me
  br i1 %i.mf, label %_ZN4llvm11SmallVectorIhLj10EED2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph170
  call void @free(ptr noundef %i.md) #31
  br label %_ZN4llvm11SmallVectorIhLj10EED2Ev.exit

_ZN4llvm11SmallVectorIhLj10EED2Ev.exit:           ; preds = %.lr.ph170, %bb.ay
  %.not171 = icmp eq ptr %i.ly, %i.mc
  br i1 %.not171, label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIhLj10EEELb0EE13destroy_rangeEPS2_S4_.exit.loopexit, label %.lr.ph170, !llvm.loop !13

_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIhLj10EEELb0EE13destroy_rangeEPS2_S4_.exit.loopexit: ; preds = %_ZN4llvm11SmallVectorIhLj10EED2Ev.exit
  %.pre172 = load ptr, ptr %42, align 8, !tbaa !66
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIhLj10EEELb0EE13destroy_rangeEPS2_S4_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIhLj10EEELb0EE13destroy_rangeEPS2_S4_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIhLj10EEELb0EE13destroy_rangeEPS2_S4_.exit.loopexit, %bb.ax
  %i.mg = phi ptr [ %.pre172, %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIhLj10EEELb0EE13destroy_rangeEPS2_S4_.exit.loopexit ], [ %i.ly, %bb.ax ] ; 2 uses
  %i.mh = icmp eq ptr %i.mg, %i.ap
  br i1 %i.mh, label %_ZN4llvm11SmallVectorINS0_IhLj10EEELj1EED2Ev.exit, label %bb.az

bb.az:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIhLj10EEELb0EE13destroy_rangeEPS2_S4_.exit
  call void @free(ptr noundef %i.mg) #31
  br label %_ZN4llvm11SmallVectorINS0_IhLj10EEELj1EED2Ev.exit

_ZN4llvm11SmallVectorINS0_IhLj10EEELj1EED2Ev.exit: ; preds = %bb.az, %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIhLj10EEELb0EE13destroy_rangeEPS2_S4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %.not173 = icmp eq ptr %.sroa.0202.0, null
  br i1 %.not173, label %bb.ba, label %_ZNKSt14default_deleteIN4llvm8coverage15CoverageMappingEEclEPS2_.exit

_ZNKSt14default_deleteIN4llvm8coverage15CoverageMappingEEclEPS2_.exit: ; preds = %_ZN4llvm11SmallVectorINS0_IhLj10EEELj1EED2Ev.exit
  call void @_ZN4llvm8coverage15CoverageMappingD2Ev(ptr noundef nonnull align 8 dead_on_return(98) dereferenceable(98) %.sroa.0202.0) #31
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0202.0, i64 noundef 104) #34
  br label %bb.ba

bb.ba:                                            ; preds = %_ZNKSt14default_deleteIN4llvm8coverage15CoverageMappingEEclEPS2_.exit, %_ZN4llvm11SmallVectorINS0_IhLj10EEELj1EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #31
  %.not174 = icmp eq ptr %.sroa.0213.0231, null
  br i1 %.not174, label %_ZNSt10unique_ptrIN4llvm22IndexedInstrProfReaderESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm22IndexedInstrProfReaderEEclEPS1_.exit175

_ZNKSt14default_deleteIN4llvm22IndexedInstrProfReaderEEclEPS1_.exit175: ; preds = %bb.ba
  %i.mi = load ptr, ptr %.sroa.0213.0231, align 8, !tbaa !107
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  %i.mk = load ptr, ptr %i.mj, align 8
  call void %i.mk(ptr noundef nonnull align 8 dereferenceable(508) %.sroa.0213.0231) #31, !inline_history !889
  br label %_ZNSt10unique_ptrIN4llvm22IndexedInstrProfReaderESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm22IndexedInstrProfReaderESt14default_deleteIS1_EED2Ev.exit: ; preds = %.thread236, %bb.ba, %_ZNKSt14default_deleteIN4llvm22IndexedInstrProfReaderEEclEPS1_.exit175
  ret void
}

declare void @_ZN4llvm22IndexedInstrProfReader6createERKNS_5TwineERNS_3vfs10FileSystemES3_(ptr dead_on_unwind writable sret(%"class.llvm::Expected.382") align 8, ptr noundef nonnull align 8 dereferenceable(34), ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm5toHexB5cxx11ENS_8ArrayRefIhEEb(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr %1, i64 %2, i1 noundef zeroext %3) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.llvm::SmallString", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !340
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 0, ptr %i.c, align 8, !tbaa !341
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 16, ptr %i.d, align 8, !tbaa !342
  %i.e = shl i64 %2, 1                            ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN4llvm15SmallVectorImplIcE20resize_for_overwriteEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.e, 16
  br i1 %i.g, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull %i.b, i64 noundef %i.e, i64 noundef 1) #31
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.b
  store i64 %i.e, ptr %i.c, align 8, !tbaa !341
  br label %_ZN4llvm15SmallVectorImplIcE20resize_for_overwriteEm.exit

_ZN4llvm15SmallVectorImplIcE20resize_for_overwriteEm.exit: ; preds = %.sink.split, %bb.a
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_ZN4llvm5toHexENS_8ArrayRefIhEEbRNS_15SmallVectorImplIcEE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm15SmallVectorImplIcE20resize_for_overwriteEm.exit
  %i.h = select i1 %3, i8 32, i8 0                ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.013 = phi i64 [ 0, %.lr.ph ], [ %i.ab, %bb.d ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.013
  %i.j = load i8, ptr %i.i, align 1, !tbaa !94
  %i.k = zext i8 %i.j to i32                      ; 2 uses
  %i.l = lshr i32 %i.k, 4
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN4llvm8hexdigitEjbE3LUT, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !94
  %i.p = or i8 %i.o, %i.h
  %i.q = shl i64 %.013, 1                         ; 2 uses
  %i.r = load ptr, ptr %4, align 8, !tbaa !340
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store i8 %i.p, ptr %i.s, align 1, !tbaa !94
  %i.t = and i32 %i.k, 15
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr @_ZZN4llvm8hexdigitEjbE3LUT, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !94
  %i.x = or i8 %i.w, %i.h
  %i.y = load ptr, ptr %4, align 8, !tbaa !340
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.q
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  store i8 %i.x, ptr %i.aa, align 1, !tbaa !94
  %i.ab = add nuw i64 %.013, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ab, %2
  br i1 %exitcond.not, label %_ZN4llvm5toHexENS_8ArrayRefIhEEbRNS_15SmallVectorImplIcEE.exit.loopexit, label %bb.d, !llvm.loop !920

_ZN4llvm5toHexENS_8ArrayRefIhEEbRNS_15SmallVectorImplIcEE.exit.loopexit: ; preds = %bb.d
  %.pre = load i64, ptr %i.c, align 8, !tbaa !341, !noalias !923
  br label %_ZN4llvm5toHexENS_8ArrayRefIhEEbRNS_15SmallVectorImplIcEE.exit

_ZN4llvm5toHexENS_8ArrayRefIhEEbRNS_15SmallVectorImplIcEE.exit: ; preds = %_ZN4llvm5toHexENS_8ArrayRefIhEEbRNS_15SmallVectorImplIcEE.exit.loopexit, %_ZN4llvm15SmallVectorImplIcE20resize_for_overwriteEm.exit
  %i.ac = phi i64 [ %.pre, %_ZN4llvm5toHexENS_8ArrayRefIhEEbRNS_15SmallVectorImplIcEE.exit.loopexit ], [ 0, %_ZN4llvm15SmallVectorImplIcE20resize_for_overwriteEm.exit ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !923)
  %i.ad = load ptr, ptr %4, align 8, !tbaa !340, !noalias !923 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !247, !alias.scope !923
  %i.af = icmp eq ptr %i.ad, null
  %i.ag = icmp ne i64 %i.ac, 0
  %or.cond.i = and i1 %i.af, %i.ag
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm5toHexENS_8ArrayRefIhEEbRNS_15SmallVectorImplIcEE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.11) #32
  unreachable

bb.f:                                             ; preds = %_ZN4llvm5toHexENS_8ArrayRefIhEEbRNS_15SmallVectorImplIcEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31, !noalias !923
  store i64 %i.ac, ptr %i.a, align 8, !tbaa !49, !noalias !923
  %i.ah = icmp ugt i64 %i.ac, 15
  br i1 %i.ah, label %bb.g, label %._crit_edge.i

bb.g:                                             ; preds = %bb.f
  %i.ai = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #31 ; 2 uses
  store ptr %i.ai, ptr %0, align 8, !tbaa !219, !alias.scope !923
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !49, !noalias !923
  store i64 %i.aj, ptr %i.ae, align 8, !tbaa !94, !alias.scope !923
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.g, %bb.f
  %i.ak = phi ptr [ %i.ai, %bb.g ], [ %i.ae, %bb.f ] ; 2 uses
  switch i64 %i.ac, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNK4llvm11SmallStringILj16EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit
  ]

bb.h:                                             ; preds = %._crit_edge.i
  %i.al = load i8, ptr %i.ad, align 1, !tbaa !94
  store i8 %i.al, ptr %i.ak, align 1, !tbaa !94
  br label %_ZNK4llvm11SmallStringILj16EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit

bb.i:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ak, ptr align 1 %i.ad, i64 %i.ac, i1 false)
  br label %_ZNK4llvm11SmallStringILj16EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit

_ZNK4llvm11SmallStringILj16EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit: ; preds = %._crit_edge.i, %bb.h, %bb.i
  %i.am = load i64, ptr %i.a, align 8, !tbaa !49, !noalias !923 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.am, ptr %i.an, align 8, !tbaa !218, !alias.scope !923
  %i.ao = load ptr, ptr %0, align 8, !tbaa !219, !alias.scope !923
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.am
  store i8 0, ptr %i.ap, align 1, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31, !noalias !923
  %i.aq = load ptr, ptr %4, align 8, !tbaa !340   ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.b
  br i1 %i.ar, label %_ZN4llvm11SmallVectorIcLj16EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm11SmallStringILj16EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit
  call void @free(ptr noundef %i.aq) #31
  br label %_ZN4llvm11SmallVectorIcLj16EED2Ev.exit

_ZN4llvm11SmallVectorIcLj16EED2Ev.exit:           ; preds = %bb.j, %_ZNK4llvm11SmallStringILj16EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm8coverage15CoverageMapping20getUniqueSourceFilesEv(ptr dead_on_unwind noalias writable sret(%"class.std::vector.414") align 8 initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(98) %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !269
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !324, !noalias !929 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !323, !noalias !929 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.b, %i.d
  %i.e = icmp eq ptr %i.b, null
  %i.f = or i1 %.not5.i.i, %i.e
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br i1 %i.f, label %_ZN4llvm4sortIRSt6vectorINS_9StringRefESaIS2_EEEEvOT_.exit, label %_ZN4llvm8coverage22FunctionRecordIteratorppEv.exit

_ZNK4llvm20iterator_facade_baseINS_8coverage22FunctionRecordIteratorESt20forward_iterator_tagNS1_14FunctionRecordElPS4_RS4_EneERKS2_.exit: ; preds = %_ZN4llvm8coverage22FunctionRecordIteratorppEv.exit
  %.pre = load ptr, ptr %0, align 8, !tbaa !269   ; 6 uses
  %.pre75 = load ptr, ptr %2, align 8, !tbaa !269 ; 6 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.not7 = icmp eq ptr %.pre, %.pre75
  br i1 %.not7, label %_ZN4llvm4sortIRSt6vectorINS_9StringRefESaIS2_EEEEvOT_.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK4llvm20iterator_facade_baseINS_8coverage22FunctionRecordIteratorESt20forward_iterator_tagNS1_14FunctionRecordElPS4_RS4_EneERKS2_.exit
  %i.g = ptrtoint ptr %.pre75 to i64
  %i.h = ptrtoint ptr %.pre to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = ashr exact i64 %i.i, 4
  %i.k = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.j, i1 true)
  %i.l = shl nuw nsw i64 %i.k, 1
  %i.m = xor i64 %i.l, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %.pre, ptr %.pre75, i64 noundef %i.m)
  %i.n = icmp sgt i64 %i.i, 256
  br i1 %i.n, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.pre, i64 256 ; 3 uses
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %.pre, ptr nonnull %i.o)
  %.not5 = icmp eq ptr %i.o, %.pre75
  br i1 %.not5, label %_ZN4llvm4sortIRSt6vectorINS_9StringRefESaIS2_EEEEvOT_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit
  %.sroa.0.046 = phi ptr [ %i.t, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit ], [ %i.o, %bb.c ] ; 4 uses
  %.sroa.04.0.copyload = load ptr, ptr %.sroa.0.046, align 8, !tbaa !225 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.046, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !49 ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm9StringRefENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.thread12, %.lr.ph
  %.sroa.08.0 = phi ptr [ %.sroa.0.046, %.lr.ph ], [ %.sroa.0.0, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm9StringRefENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.thread12 ] ; 5 uses
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.sroa.08.0, i64 -16 ; 3 uses
  %.sroa.2.0..sroa_idx5 = getelementptr inbounds i8, ptr %.sroa.08.0, i64 -8
  %.sroa.2.0.copyload6 = load i64, ptr %.sroa.2.0..sroa_idx5, align 8, !tbaa !49 ; 2 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload6, i64 %.sroa.5.0.copyload) ; 2 uses
  %i.p = icmp eq i64 %.sroa.speculated, 0
  br i1 %i.p, label %.thread, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit:   ; preds = %bb.d
  %.sroa.0.0.copyload1 = load ptr, ptr %.sroa.0.0, align 8, !tbaa !225
  %i.q = tail call i32 @memcmp(ptr noundef %.sroa.04.0.copyload, ptr noundef %.sroa.0.0.copyload1, i64 noundef %.sroa.speculated) #37
  %.fr = freeze i32 %i.q                          ; 2 uses
  %.not.not = icmp eq i32 %.fr, 0
  br i1 %.not.not, label %.thread, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm9StringRefENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit

.thread:                                          ; preds = %bb.d, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit
  %i.r = icmp ult i64 %.sroa.5.0.copyload, %.sroa.2.0.copyload6
  br i1 %i.r, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm9StringRefENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.thread12, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit

_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm9StringRefENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit: ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit
  %i.s = icmp slt i32 %.fr, 0
  br i1 %i.s, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm9StringRefENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.thread12, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit

_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm9StringRefENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit.thread12: ; preds = %.thread, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm9StringRefENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.08.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0, i64 16, i1 false), !tbaa.struct !344
  br label %bb.d, !llvm.loop !14

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm9StringRefENS_17__normal_iteratorIPS4_St6vectorIS4_SaIS4_EEEEEEbRT_T0_.exit, %.thread
  store ptr %.sroa.04.0.copyload, ptr %.sroa.08.0, align 8, !tbaa !225
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  store i64 %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx6, align 8, !tbaa !49
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.046, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.t, %.pre75
  br i1 %.not, label %_ZN4llvm4sortIRSt6vectorINS_9StringRefESaIS2_EEEEvOT_.exit, label %.lr.ph, !llvm.loop !926

bb.e:                                             ; preds = %bb.b
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %.pre, ptr %.pre75)
  br label %_ZN4llvm4sortIRSt6vectorINS_9StringRefESaIS2_EEEEvOT_.exit

_ZN4llvm4sortIRSt6vectorINS_9StringRefESaIS2_EEEEvOT_.exit: ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit, %bb.a, %bb.c, %bb.e, %_ZNK4llvm20iterator_facade_baseINS_8coverage22FunctionRecordIteratorESt20forward_iterator_tagNS1_14FunctionRecordElPS4_RS4_EneERKS2_.exit
  %4 = phi ptr [ %2, %bb.a ], [ %3, %_ZNK4llvm20iterator_facade_baseINS_8coverage22FunctionRecordIteratorESt20forward_iterator_tagNS1_14FunctionRecordElPS4_RS4_EneERKS2_.exit ], [ %3, %bb.c ], [ %3, %bb.e ], [ %3, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit ] ; 3 uses
  %i.u = load ptr, ptr %0, align 8, !tbaa !269    ; 4 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !269    ; 7 uses
  %i.w = icmp eq ptr %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %.not12 = icmp eq ptr %i.x, %i.v
  %or.cond = select i1 %i.w, i1 true, i1 %.not12
  br i1 %or.cond, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvm4sortIRSt6vectorINS_9StringRefESaIS2_EEEEvOT_.exit
  %.sroa.01.0.copyload.i.pre = load ptr, ptr %i.u, align 8, !tbaa !225
  br label %.lr.ph7

.lr.ph7:                                          ; preds = %.lr.ph.preheader, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.thread10
  %.sroa.01.0.copyload.i = phi ptr [ %.sroa.0.0.copyload.i, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.thread10 ], [ %.sroa.01.0.copyload.i.pre, %.lr.ph.preheader ]
  %i.y = phi ptr [ %i.ab, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.thread10 ], [ %i.x, %.lr.ph.preheader ] ; 3 uses
  %.sroa.08.013 = phi ptr [ %i.y, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.thread10 ], [ %i.u, %.lr.ph.preheader ] ; 7 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 8
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !49 ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.y, align 8, !tbaa !225 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !49
  %.not.i.i = icmp eq i64 %.sroa.22.0.copyload.i, %.sroa.2.0.copyload.i
  br i1 %.not.i.i, label %bb.f, label %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.thread10

bb.f:                                             ; preds = %.lr.ph7
  %i.z = icmp eq i64 %.sroa.22.0.copyload.i, 0
  br i1 %i.z, label %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit, label %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit

_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit: ; preds = %bb.f
  %bcmp.i.i = tail call i32 @bcmp(ptr %.sroa.01.0.copyload.i, ptr %.sroa.0.0.copyload.i, i64 %.sroa.22.0.copyload.i)
  %i.aa = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.aa, label %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit, label %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.thread10

_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.thread10: ; preds = %.lr.ph7, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %.not8 = icmp eq ptr %i.ab, %i.v
  br i1 %.not8, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit, label %.lr.ph7, !llvm.loop !927

_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit: ; preds = %bb.f, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit
  %i.ac = icmp eq ptr %.sroa.08.013, %i.v
  br i1 %i.ac, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 32 ; 2 uses
  %.not2325 = icmp eq ptr %i.ad, %i.v
  br i1 %.not2325, label %_ZN4llvm6uniqueIRSt6vectorINS_9StringRefESaIS2_EEEEDaOT_.exit, label %.lr.ph28.preheader

.lr.ph28.preheader:                               ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 16
  br label %.lr.ph28

.lr.ph28:                                         ; preds = %.lr.ph28.preheader, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread
  %i.af = phi ptr [ %i.aj, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread ], [ %i.ad, %.lr.ph28.preheader ] ; 4 uses
  %.sroa.0.027 = phi ptr [ %.sroa.0.1, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread ], [ %.sroa.08.013, %.lr.ph28.preheader ] ; 5 uses
  %.sroa.014.026 = phi ptr [ %i.af, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread ], [ %i.ae, %.lr.ph28.preheader ]
  %.sroa.01.0.copyload7 = load ptr, ptr %.sroa.0.027, align 8, !tbaa !225
  %.sroa.22.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 8
  %.sroa.22.0.copyload10 = load i64, ptr %.sroa.22.0..sroa_idx9, align 8, !tbaa !49 ; 3 uses
  %.sroa.0.0.copyload8 = load ptr, ptr %i.af, align 8, !tbaa !225
  %.sroa.2.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %.sroa.014.026, i64 24
  %.sroa.2.0.copyload12 = load i64, ptr %.sroa.2.0..sroa_idx11, align 8, !tbaa !49
  %.not.i13 = icmp eq i64 %.sroa.22.0.copyload10, %.sroa.2.0.copyload12
  br i1 %.not.i13, label %bb.h, label %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread21

bb.h:                                             ; preds = %.lr.ph28
  %i.ag = icmp eq i64 %.sroa.22.0.copyload10, 0
  br i1 %i.ag, label %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread, label %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9

_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9: ; preds = %bb.h
  %bcmp.i14 = tail call i32 @bcmp(ptr %.sroa.01.0.copyload7, ptr %.sroa.0.0.copyload8, i64 %.sroa.22.0.copyload10)
  %i.ah = icmp eq i32 %bcmp.i14, 0
  br i1 %i.ah, label %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread, label %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread21

_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread21: ; preds = %.lr.ph28, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !tbaa.struct !344
  br label %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread

_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread: ; preds = %bb.h, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread21, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9
  %.sroa.0.1 = phi ptr [ %.sroa.0.027, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9 ], [ %i.ai, %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread21 ], [ %.sroa.0.027, %bb.h ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %.not23 = icmp eq ptr %i.aj, %i.v
  br i1 %.not23, label %._crit_edge.loopexit, label %.lr.ph28, !llvm.loop !928

._crit_edge.loopexit:                             ; preds = %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit9.thread
  %.pre76.pre = load ptr, ptr %4, align 8, !tbaa !269
  br label %_ZN4llvm6uniqueIRSt6vectorINS_9StringRefESaIS2_EEEEDaOT_.exit

_ZN4llvm6uniqueIRSt6vectorINS_9StringRefESaIS2_EEEEDaOT_.exit: ; preds = %bb.g, %._crit_edge.loopexit
  %.pre76 = phi ptr [ %i.v, %bb.g ], [ %.pre76.pre, %._crit_edge.loopexit ]
  %.sroa.0.0.lcssa = phi ptr [ %.sroa.08.013, %bb.g ], [ %.sroa.0.1, %._crit_edge.loopexit ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.ak, %.pre76
  br i1 %i.al, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit: ; preds = %_ZN4llvm6uniqueIRSt6vectorINS_9StringRefESaIS2_EEEEDaOT_.exit
  %i.am = load ptr, ptr %0, align 8, !tbaa !269   ; 2 uses
  %i.an = ptrtoint ptr %i.ak to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = getelementptr inbounds i8, ptr %i.am, i64 %i.ap
  store ptr %i.aq, ptr %4, align 8, !tbaa !346
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit: ; preds = %_ZNK9__gnu_cxx5__ops19_Iter_equal_to_iterclINS_17__normal_iteratorIPN4llvm9StringRefESt6vectorIS5_SaIS5_EEEESA_EEbT_T0_.exit.thread10, %_ZN4llvm4sortIRSt6vectorINS_9StringRefESaIS2_EEEEvOT_.exit, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, %_ZN4llvm6uniqueIRSt6vectorINS_9StringRefESaIS2_EEEEDaOT_.exit
  ret void

_ZN4llvm8coverage22FunctionRecordIteratorppEv.exit: ; preds = %bb.a, %_ZN4llvm8coverage22FunctionRecordIteratorppEv.exit
  %.sroa.17.070 = phi ptr [ %i.bb, %_ZN4llvm8coverage22FunctionRecordIteratorppEv.exit ], [ %i.b, %bb.a ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.17.070, i64 32
  %i.as = load ptr, ptr %2, align 8, !tbaa !269
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !270
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.17.070, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !270
  %i.aw = load ptr, ptr %0, align 8, !tbaa !269   ; 2 uses
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.aw, i64 %i.az
  tail call void @_ZNSt6vectorIN4llvm9StringRefESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_ISC_SaISC_EEEEEEvNS6_IPS1_S3_EET_SK_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ba, ptr %i.at, ptr %i.av)
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.17.070, i64 136 ; 2 uses
  %.not5.i = icmp eq ptr %i.bb, %i.d
  br i1 %.not5.i, label %_ZNK4llvm20iterator_facade_baseINS_8coverage22FunctionRecordIteratorESt20forward_iterator_tagNS1_14FunctionRecordElPS4_RS4_EneERKS2_.exit, label %_ZN4llvm8coverage22FunctionRecordIteratorppEv.exit
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm8coverage15CoverageMapping18getCoverageForFileENS_9StringRefE(ptr dead_on_unwind noalias writable sret(%"class.llvm::coverage::CoverageData") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(98) %1, ptr %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"struct.(anonymous namespace)::MergeableCoverageData", align 8 ; 23 uses
  %5 = alloca %"class.std::optional.432", align 8 ; 4 uses
  %6 = alloca %"class.llvm::SmallBitVector", align 8 ; 7 uses
  %7 = alloca %"class.std::function", align 8     ; 6 uses
  %8 = alloca %"class.std::function.440", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.c = load i8, ptr %i.b, align 8, !tbaa !343, !range !127, !noundef !128
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !247
  %i.e = icmp eq ptr %2, null
  %i.f = icmp ne i64 %3, 0                        ; 3 uses
  %or.cond.i.i.i = and i1 %i.e, %i.f
  br i1 %or.cond.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.11) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 %3, ptr %i.a, align 8, !tbaa !49
  %i.g = icmp ugt i64 %3, 15
  br i1 %i.g, label %bb.d, label %._crit_edge.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(160) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #31 ; 2 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !219
  %i.i = load i64, ptr %i.a, align 8, !tbaa !49
  store i64 %i.i, ptr %i.d, align 8, !tbaa !94
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.j = phi ptr [ %i.h, %bb.d ], [ %i.d, %bb.c ] ; 2 uses
  switch i64 %3, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZN12_GLOBAL__N_121MergeableCoverageDataC2EbN4llvm9StringRefE.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.k = load i8, ptr %2, align 1, !tbaa !94
  store i8 %i.k, ptr %i.j, align 1, !tbaa !94
  br label %_ZN12_GLOBAL__N_121MergeableCoverageDataC2EbN4llvm9StringRefE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr readonly align 1 %2, i64 %3, i1 false)
  br label %_ZN12_GLOBAL__N_121MergeableCoverageDataC2EbN4llvm9StringRefE.exit

_ZN12_GLOBAL__N_121MergeableCoverageDataC2EbN4llvm9StringRefE.exit: ; preds = %._crit_edge.i.i.i, %bb.e, %bb.f
  %i.l = load i64, ptr %i.a, align 8, !tbaa !49   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !218
  %i.n = load ptr, ptr %4, align 8, !tbaa !219
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.p, i8 0, i64 96, i1 false), !tbaa !325
  store i8 %i.c, ptr %i.q, align 8, !tbaa !358
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 136 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !304
  %i.s = call i64 @_ZN4llvm10hash_valueENS_9StringRefE(ptr %2, i64 %3) #31 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !222, !noalias !941 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !223, !noalias !941 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.y = load i32, ptr %i.x, align 4, !tbaa !224, !noalias !941 ; 4 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.loopexit.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_121MergeableCoverageDataC2EbN4llvm9StringRefE.exit
  %i.aa = add i32 %i.y, -1                        ; 2 uses
  %i.ab = mul i64 %i.s, -4658895280553007687      ; 2 uses
  %i.ac = lshr i64 %i.ab, 31
  %i.ad = xor i64 %i.ac, %i.ab
  %i.ae = trunc i64 %i.ad to i32
  %i.af = and i32 %i.aa, %i.ae                    ; 3 uses
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  %i.ah = lshr i64 %i.ag, 5
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !55, !noalias !942
  %i.ak = and i32 %i.af, 31
  %i.al = lshr i32 %i.aj, %i.ak
  %i.am = trunc i32 %i.al to i1
  br i1 %i.am, label %.lr.ph.i.i.i, label %.loopexit.i.i.i, !prof !77

.lr.ph.i.i.i:                                     ; preds = %bb.g, %bb.h
  %i.an = phi i64 [ %i.at, %bb.h ], [ %i.ag, %bb.g ]
  %.017.i.i.i = phi i32 [ %i.as, %bb.h ], [ %i.af, %bb.g ]
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.an ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !49, !noalias !942
  %i.aq = icmp eq i64 %i.s, %i.ap
  br i1 %i.aq, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorIjLj0EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E4findERKm.exit.loopexit.i, label %bb.h, !prof !65

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.ar = add nuw i32 %.017.i.i.i, 1
  %i.as = and i32 %i.ar, %i.aa                    ; 3 uses
  %i.at = zext i32 %i.as to i64                   ; 2 uses
  %i.au = lshr i64 %i.at, 5
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !55, !noalias !942
  %i.ax = and i32 %i.as, 31
  %i.ay = lshr i32 %i.aw, %i.ax
  %i.az = trunc i32 %i.ay to i1
  br i1 %i.az, label %.lr.ph.i.i.i, label %.loopexit.i.i.i, !prof !78

.loopexit.i.i.i:                                  ; preds = %bb.h, %bb.g, %_ZN12_GLOBAL__N_121MergeableCoverageDataC2EbN4llvm9StringRefE.exit
  %i.ba = zext i32 %i.y to i64                    ; 2 uses
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.ba
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorIjLj0EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E4findERKm.exit.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorIjLj0EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E4findERKm.exit.loopexit.i: ; preds = %.lr.ph.i.i.i
  %.pre.i = zext i32 %i.y to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorIjLj0EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E4findERKm.exit.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorIjLj0EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E4findERKm.exit.i: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorIjLj0EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E4findERKm.exit.loopexit.i, %.loopexit.i.i.i
  %.pre-phi.i = phi i64 [ %.pre.i, %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorIjLj0EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E4findERKm.exit.loopexit.i ], [ %i.ba, %.loopexit.i.i.i ]
  %.lcssa.sink.i.i.i = phi ptr [ %i.ao, %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorIjLj0EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E4findERKm.exit.loopexit.i ], [ %i.bb, %.loopexit.i.i.i ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %.pre-phi.i
  %i.bd = icmp eq ptr %.lcssa.sink.i.i.i, %i.bc
  br i1 %i.bd, label %._crit_edge, label %_ZNK4llvm8coverage15CoverageMapping36getImpreciseRecordIndicesForFilenameENS_9StringRefE.exit

_ZNK4llvm8coverage15CoverageMapping36getImpreciseRecordIndicesForFilenameENS_9StringRefE.exit: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorIjLj0EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E4findERKm.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !66 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i, i64 16
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !63 ; 2 uses
  %i.bi = zext i32 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bi, 2
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bj
  %.not35 = icmp eq i32 %i.bh, 0
  br i1 %.not35, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm8coverage15CoverageMapping36getImpreciseRecordIndicesForFilenameENS_9StringRefE.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bm = ptrtoint ptr %6 to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bp = ptrtoint ptr %5 to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8
  br label %bb.n

._crit_edge:                                      ; preds = %_ZN4llvm14SmallBitVectorD2Ev.exit, %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorIjLj0EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS3_EEEEmS3_S5_S8_E4findERKm.exit.i, %_ZNK4llvm8coverage15CoverageMapping36getImpreciseRecordIndicesForFilenameENS_9StringRefE.exit
  call fastcc void @_ZN12_GLOBAL__N_121MergeableCoverageData13buildSegmentsEv(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(160) %4)
  %i.bs = load ptr, ptr %i.r, align 8, !tbaa !329 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_121MergeableCoverageDataD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 152
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !330
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.bx) #34
  br label %_ZN12_GLOBAL__N_121MergeableCoverageDataD2Ev.exit

_ZN12_GLOBAL__N_121MergeableCoverageDataD2Ev.exit: ; preds = %._crit_edge, %bb.i
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !326 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !327 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.bz, %i.cb
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN4llvm8coverage10MCDCRecordEEvT_S4_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN12_GLOBAL__N_121MergeableCoverageDataD2Ev.exit, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.cc, %.lr.ph.i.i ], [ %i.bz, %_ZN12_GLOBAL__N_121MergeableCoverageDataD2Ev.exit ] ; 2 uses
  call void @_ZN4llvm8coverage10MCDCRecordD2Ev(ptr noundef nonnull align 8 dead_on_return(616) dereferenceable(616) %.05.i.i) #31
  %i.cc = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 616 ; 2 uses
  %.not.i.i28 = icmp eq ptr %i.cc, %i.cb
  br i1 %.not.i.i28, label %_ZSt8_DestroyIPN4llvm8coverage10MCDCRecordEEvT_S4_.exitthread-pre-split.i, label %.lr.ph.i.i, !llvm.loop !9

_ZSt8_DestroyIPN4llvm8coverage10MCDCRecordEEvT_S4_.exitthread-pre-split.i: ; preds = %.lr.ph.i.i
  %.pr.i = load ptr, ptr %i.by, align 8, !tbaa !326
  br label %_ZSt8_DestroyIPN4llvm8coverage10MCDCRecordEEvT_S4_.exit.i

_ZSt8_DestroyIPN4llvm8coverage10MCDCRecordEEvT_S4_.exit.i: ; preds = %_ZSt8_DestroyIPN4llvm8coverage10MCDCRecordEEvT_S4_.exitthread-pre-split.i, %_ZN12_GLOBAL__N_121MergeableCoverageDataD2Ev.exit
end_hunk_0
