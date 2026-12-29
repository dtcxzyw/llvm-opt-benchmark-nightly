Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DWARFDebugLine?download=true
inline.NumInlined: 3551
inline.NumDeleted: 1829
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4llvm14DWARFDebugLine12ParsingState16advanceForOpcodeEhm:bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %6, ptr %i.v, align 8, !tbaa !128, !noalias !757
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef null, i64 noundef 0, i32 noundef 0) #26, !noalias !757
  %i.w = load i64, ptr %i.o, align 8, !tbaa !79, !noalias !758
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !757
  store ptr @.str.44, ptr %5, align 8, !noalias !757
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !757
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.sroa.0.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !757
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.w, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !757
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !757
  store ptr %5, ptr %4, align 8, !tbaa !230, !noalias !757
  %i.x = ptrtoint ptr %4 to i64
  %i.y = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmPKcmEEERNS_11raw_ostreamES9_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.x) #26, !noalias !757 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !757
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !757
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %7) #26, !noalias !757
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26, !noalias !757
  %i.z = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #29, !noalias !759 ; 2 uses
  call void @_ZN4llvm11StringErrorC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeb(ptr noundef nonnull align 8 dereferenceable(57) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 95, ptr nonnull %i.n, i1 noundef zeroext true) #26, !noalias !759
  %i.aa = load ptr, ptr %6, align 8, !tbaa !100, !noalias !757 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.p
  br i1 %i.ab, label %_ZN4llvm17createStringErrorIJmPKcmEEENS_5ErrorESt10error_codeS2_DpRKT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZL13getOpcodeNamehh.exit
  %i.ac = load i64, ptr %i.p, align 8, !tbaa !40, !noalias !757
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #27, !noalias !757
  br label %_ZN4llvm17createStringErrorIJmPKcmEEENS_5ErrorESt10error_codeS2_DpRKT_.exit

_ZN4llvm17createStringErrorIJmPKcmEEENS_5ErrorESt10error_codeS2_DpRKT_.exit: ; preds = %_ZL13getOpcodeNamehh.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26, !noalias !757
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ae = load ptr, ptr %i.m, align 8, !tbaa !217
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !218
  store ptr %i.z, ptr %3, align 8, !tbaa !111
  call void %i.ae(i64 noundef %i.ag, ptr nofree noundef nonnull align 8 dereferenceable(8) %3) #26, !inline_history !3
  %i.ah = load ptr, ptr %3, align 8, !tbaa !111   ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm17createStringErrorIJmPKcmEEENS_5ErrorESt10error_codeS2_DpRKT_.exit
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !113
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.ah) #26, !inline_history !4
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.e, %_ZN4llvm17createStringErrorIJmPKcmEEENS_5ErrorESt10error_codeS2_DpRKT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store i8 0, ptr %i.a, align 1, !tbaa !197
  %.pre = load ptr, ptr %0, align 8, !tbaa !195
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.b, %bb.a
  %i.am = phi ptr [ %.pre, %_ZN4llvm5ErrorD2Ev.exit ], [ %.pre14, %bb.b ], [ %.pre14, %bb.a ] ; 2 uses
  %i.an = icmp eq i8 %1, 8
  %spec.store.select = select i1 %i.an, i8 -1, i8 %1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 38
  %i.ap = load i8, ptr %i.ao, align 2, !tbaa !225
  %i.aq = sub i8 %spec.store.select, %i.ap        ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 37
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !227 ; 2 uses
  %.not = icmp eq i8 %i.as, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = udiv i8 %i.aq, %i.as
  %i.au = zext i8 %i.at to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.av = phi i64 [ %i.au, %bb.g ], [ 0, %bb.f ]
  %i.aw = call { i64, i16 } @_ZN4llvm14DWARFDebugLine12ParsingState18advanceAddrOpIndexEmhm(ptr noundef nonnull align 8 dereferenceable(120) %0, i64 noundef %i.av, i8 noundef zeroext %1, i64 noundef %2) ; 2 uses
  %i.ax = extractvalue { i64, i16 } %i.aw, 0
  %i.ay = extractvalue { i64, i16 } %i.aw, 1
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.ax, 0
  %.sroa.49.8.insert.ext = zext i8 %i.aq to i64
  %.sroa.49.8.insert.shift = shl nuw nsw i64 %.sroa.49.8.insert.ext, 16
  %.sroa.2.8.insert.ext = zext i16 %i.ay to i64
  %.sroa.2.8.insert.insert = or disjoint i64 %.sroa.49.8.insert.shift, %.sroa.2.8.insert.ext
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.2.8.insert.insert, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i64 } @_ZN4llvm14DWARFDebugLine12ParsingState19handleSpecialOpcodeEhm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(120) %0, i8 noundef zeroext %1, i64 noundef %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = tail call { i64, i64 } @_ZN4llvm14DWARFDebugLine12ParsingState16advanceForOpcodeEhm(ptr noundef nonnull align 8 dereferenceable(120) %0, i8 noundef zeroext %1, i64 noundef %2) ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 1        ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !195    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 37
  %i.e = load i8, ptr %i.d, align 1, !tbaa !227   ; 2 uses
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  %i.g = load i8, ptr %i.f, align 4, !tbaa !228
  %i.h = sext i8 %i.g to i32
  %i.i = lshr i64 %i.b, 16
  %.lhs.trunc = trunc i64 %i.i to i8
  %i.j = urem i8 %.lhs.trunc, %i.e
  %.zext = zext i8 %i.j to i32
  %i.k = add nsw i32 %.zext, %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.k, %bb.b ], [ 0, %bb.a ]     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !226
  %i.n = add i32 %i.m, %.0
  store i32 %i.n, ptr %i.l, align 8, !tbaa !226
  %.sroa.45.8.insert.ext = shl i64 %i.b, 32
  %.sroa.45.8.insert.shift = and i64 %.sroa.45.8.insert.ext, 281470681743360
  %.sroa.2.8.insert.ext = zext i32 %.0 to i64
  %.sroa.2.8.insert.insert = or disjoint i64 %.sroa.45.8.insert.shift, %.sroa.2.8.insert.ext
  %.fca.1.insert = insertvalue { i64, i64 } %i.a, i64 %.sroa.2.8.insert.insert, 1
  ret { i64, i64 } %.fca.1.insert
}

declare { ptr, i64 } @_ZN4llvm5dwarf16LNExtendedStringEj(i32 noundef) local_unnamed_addr #6

declare void @_ZNK4llvm13DataExtractor4skipERNS0_6CursorEm(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef nonnull align 8 dereferenceable(16), i64 noundef) local_unnamed_addr #6

declare void @_ZN4llvm14DWARFFormValue11dumpAddressERNS_11raw_ostreamEhm(ptr noundef nonnull align 8 dereferenceable(48), i8 noundef zeroext, i64 noundef) local_unnamed_addr #6

declare void @_ZN4llvm14DWARFFormValue16createFromPValueENS_5dwarf4FormEPKc(ptr dead_on_unwind writable sret(%"class.llvm::DWARFFormValue") align 8, i16 noundef zeroext, ptr noundef) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef) local_unnamed_addr #6

declare { ptr, i64 } @_ZN4llvm5dwarf16LNStandardStringEj(i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.a, align 8, !tbaa !79   ; 2 uses
  %i.f = load i64, ptr %i.c, align 8, !tbaa !79   ; 2 uses
  %i.g = icmp ult i64 %i.e, %i.f
  br i1 %i.g, label %_ZStltIJRKmS1_EJS1_S1_EEbRKSt5tupleIJDpT_EERKS2_IJDpT0_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %i.f, %i.e
  br i1 %i.h, label %_ZStltIJRKmS1_EJS1_S1_EEbRKSt5tupleIJDpT_EERKS2_IJDpT0_EE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.b, align 8, !tbaa !79
  %i.j = load i64, ptr %i.d, align 8, !tbaa !79
  %i.k = icmp ult i64 %i.i, %i.j
  br label %_ZStltIJRKmS1_EJS1_S1_EEbRKSt5tupleIJDpT_EERKS2_IJDpT0_EE.exit

_ZStltIJRKmS1_EJS1_S1_EEbRKSt5tupleIJDpT_EERKS2_IJDpT0_EE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.l = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ %i.k, %bb.c ]
  ret i1 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, i64 %2, i64 %3) local_unnamed_addr #5 align 2 {
bb.a:
  %4 = alloca %"struct.llvm::DWARFDebugLine::Row", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !170
  %i.c = icmp eq i64 %i.b, %3
  %i.d = load i64, ptr %1, align 8
  %.not.i = icmp ule i64 %i.d, %2
  %or.cond.not.i = select i1 %i.c, i1 %.not.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp ult i64 %2, %i.f
  %i.h = select i1 %or.cond.not.i, i1 %i.g, i1 false
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %0, align 8, !tbaa !186
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZN4llvm14DWARFDebugLine3RowC1Eb(ptr noundef nonnull align 8 dereferenceable(31) %4, i1 noundef zeroext false) #26
  store i64 %2, ptr %4, align 8, !tbaa !79
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %3, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !79
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !191  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !171
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %.idx23 = shl nuw nsw i64 %i.n, 5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !172
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx23
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.t = sub nsw i64 %i.q, %i.n                   ; 2 uses
  %i.u = icmp sgt i64 %i.t, 2
  br i1 %i.u, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader: ; preds = %bb.c
  %5 = add nsw i64 %i.t, -2
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader, %.thread
  %.017.i.i = phi i64 [ %i.ak, %.thread ], [ %5, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader ] ; 3 uses
  %.sroa.012.016.i.i = phi ptr [ %i.aj, %.thread ], [ %i.s, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader ] ; 3 uses
  %i.v = lshr i64 %.017.i.i, 1                    ; 5 uses
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %.sroa.012.016.i.i, i64 %i.v ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !79   ; 2 uses
  %i.z = icmp ult i64 %3, %i.y
  br i1 %i.z, label %.thread, label %bb.d

bb.d:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %i.aa = icmp ult i64 %i.y, %3
  br i1 %i.aa, label %.thread18, label %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit

.thread18:                                        ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ac = xor i64 %i.v, -1
  %i.ad = add nsw i64 %.017.i.i, %i.ac
  br label %.thread

_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit: ; preds = %bb.d
  %i.ae = load i64, ptr %i.w, align 8, !tbaa !79
  %i.af = icmp ult i64 %2, %i.ae
  %cond.fr = freeze i1 %i.af
  br i1 %cond.fr, label %.thread, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit
  %i.ag = xor i64 %i.v, -1
  %i.ah = add nsw i64 %.017.i.i, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  br label %.thread

.thread:                                          ; preds = %bb.e, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit, %.thread18
  %i.aj = phi ptr [ %i.ab, %.thread18 ], [ %i.ai, %bb.e ], [ %.sroa.012.016.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %.sroa.012.016.i.i, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit ] ; 2 uses
  %i.ak = phi i64 [ %i.ad, %.thread18 ], [ %i.ah, %bb.e ], [ %i.v, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.v, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit ] ; 2 uses
  %i.al = icmp sgt i64 %i.ak, 0
  br i1 %i.al, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit, !llvm.loop !8

_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit: ; preds = %.thread, %bb.c
  %.sroa.012.0.lcssa.i.i = phi ptr [ %i.s, %bb.c ], [ %i.aj, %.thread ]
  %i.am = getelementptr inbounds i8, ptr %.sroa.012.0.lcssa.i.i, i64 -32
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.k to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = lshr exact i64 %i.ap, 5
  %i.ar = trunc i64 %i.aq to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.f

bb.f:                                             ; preds = %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit, %bb.b
  %.0 = phi i32 [ %i.ar, %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit ], [ %i.i, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm14DWARFDebugLine9LineTable13lookupAddressENS_6object16SectionedAddressEPb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0, i64 %1, i64 %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZNK4llvm14DWARFDebugLine9LineTable17lookupAddressImplENS_6object16SectionedAddressEPb(ptr noundef nonnull align 8 dereferenceable(168) %0, i64 %1, i64 %2, ptr noundef %3) ; 2 uses
  %i.b = load i32, ptr %0, align 8, !tbaa !186
  %i.c = icmp ne i32 %i.a, %i.b
  %i.d = icmp eq i64 %2, -1
  %or.cond = select i1 %i.c, i1 true, i1 %i.d
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i32 @_ZNK4llvm14DWARFDebugLine9LineTable17lookupAddressImplENS_6object16SectionedAddressEPb(ptr noundef nonnull align 8 dereferenceable(168) %0, i64 %1, i64 -1, ptr noundef %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm14DWARFDebugLine9LineTable17lookupAddressImplENS_6object16SectionedAddressEPb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0, i64 %1, i64 %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #5 align 2 {
bb.a:
  %4 = alloca %"struct.llvm::DWARFDebugLine::Row", align 8 ; 5 uses
  %5 = alloca %"struct.llvm::DWARFDebugLine::Sequence", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @_ZN4llvm14DWARFDebugLine8SequenceC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %5) #26
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %2, ptr %i.a, align 8, !tbaa !170
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %1, ptr %i.b, align 8, !tbaa !232
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !214  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !214  ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = icmp sgt i64 %i.i, 0
  br i1 %i.j, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i, label %_ZN4llvm11upper_boundIRKSt6vectorINS_14DWARFDebugLine8SequenceESaIS3_EERS3_PFbRKS3_SA_EEEDaOT_OT0_T1_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i: ; preds = %bb.a
  %i.k = udiv exact i64 %i.i, 48
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %.thread, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i
  %.017.i.i.i = phi i64 [ %i.ab, %.thread ], [ %i.k, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i ] ; 3 uses
  %.sroa.012.016.i.i.i = phi ptr [ %i.aa, %.thread ], [ %i.d, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i.i ] ; 3 uses
  %i.l = lshr i64 %.017.i.i.i, 1                  ; 5 uses
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %.sroa.012.016.i.i.i, i64 %i.l ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = load i64, ptr %i.n, align 8, !tbaa !79   ; 2 uses
  %i.q = icmp ult i64 %2, %i.p
  br i1 %i.q, label %.thread, label %bb.b

bb.b:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %i.r = icmp ult i64 %i.p, %2
  br i1 %i.r, label %.thread39, label %_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit

.thread39:                                        ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.t = xor i64 %i.l, -1
  %i.u = add nsw i64 %.017.i.i.i, %i.t
  br label %.thread

_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit: ; preds = %bb.b
  %i.v = load i64, ptr %i.o, align 8, !tbaa !79
  %i.w = icmp ult i64 %1, %i.v
  %cond.fr = freeze i1 %i.w
  br i1 %cond.fr, label %.thread, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit
  %i.x = xor i64 %i.l, -1
  %i.y = add nsw i64 %.017.i.i.i, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  br label %.thread

.thread:                                          ; preds = %bb.c, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, %_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit, %.thread39
  %i.aa = phi ptr [ %i.s, %.thread39 ], [ %i.z, %bb.c ], [ %.sroa.012.016.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %.sroa.012.016.i.i.i, %_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit ] ; 2 uses
  %i.ab = phi i64 [ %i.u, %.thread39 ], [ %i.y, %bb.c ], [ %i.l, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.l, %_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit ] ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, 0
  br i1 %i.ac, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZN4llvm11upper_boundIRKSt6vectorINS_14DWARFDebugLine8SequenceESaIS3_EERS3_PFbRKS3_SA_EEEDaOT_OT0_T1_.exit, !llvm.loop !9

_ZN4llvm11upper_boundIRKSt6vectorINS_14DWARFDebugLine8SequenceESaIS3_EERS3_PFbRKS3_SA_EEEDaOT_OT0_T1_.exit: ; preds = %.thread, %bb.a
  %.sroa.012.0.lcssa.i.i.i = phi ptr [ %i.d, %bb.a ], [ %i.aa, %.thread ] ; 7 uses
  %i.ad = icmp eq ptr %.sroa.012.0.lcssa.i.i.i, %i.f
  br i1 %i.ad, label %.critedge, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11upper_boundIRKSt6vectorINS_14DWARFDebugLine8SequenceESaIS3_EERS3_PFbRKS3_SA_EEEDaOT_OT0_T1_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.012.0.lcssa.i.i.i, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !170
  %.not = icmp eq i64 %i.af, %2
  br i1 %.not, label %bb.e, label %.critedge

.critedge:                                        ; preds = %_ZN4llvm11upper_boundIRKSt6vectorINS_14DWARFDebugLine8SequenceESaIS3_EERS3_PFbRKS3_SA_EEEDaOT_OT0_T1_.exit, %bb.d
  %i.ag = load i32, ptr %0, align 8, !tbaa !186
  br label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.ah = load i64, ptr %.sroa.012.0.lcssa.i.i.i, align 8
  %.not.i.i = icmp ule i64 %i.ah, %1
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.012.0.lcssa.i.i.i, i64 8
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = icmp ult i64 %1, %i.aj
  %i.al = select i1 %.not.i.i, i1 %i.ak, i1 false
  br i1 %i.al, label %bb.f, label %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit.thread

_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit.thread: ; preds = %bb.e
  %i.am = load i32, ptr %0, align 8, !tbaa !186
  br label %.loopexit

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZN4llvm14DWARFDebugLine3RowC1Eb(ptr noundef nonnull align 8 dereferenceable(31) %4, i1 noundef zeroext false) #26
  store i64 %1, ptr %4, align 8, !tbaa !79
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %2, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !79
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !191 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.012.0.lcssa.i.i.i, i64 24
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !171
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  %.idx23.i = shl nuw nsw i64 %i.ar, 5
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.012.0.lcssa.i.i.i, i64 28
  %i.at = load i32, ptr %i.as, align 4, !tbaa !172
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.idx23.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32 ; 2 uses
  %i.ax = sub nsw i64 %i.au, %i.ar                ; 2 uses
  %i.ay = icmp sgt i64 %i.ax, 2
  br i1 %i.ay, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i, label %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i: ; preds = %bb.f
  %6 = add nsw i64 %i.ax, -2
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %.thread.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i
  %.017.i.i.i25 = phi i64 [ %i.bo, %.thread.i ], [ %6, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i ] ; 3 uses
  %.sroa.012.016.i.i.i26 = phi ptr [ %i.bn, %.thread.i ], [ %i.aw, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i ] ; 3 uses
  %i.az = lshr i64 %.017.i.i.i25, 1               ; 5 uses
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %.sroa.012.016.i.i.i26, i64 %i.az ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !79 ; 2 uses
  %i.bd = icmp ult i64 %2, %i.bc
  br i1 %i.bd, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %i.be = icmp ult i64 %i.bc, %2
  br i1 %i.be, label %.thread18.i, label %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i

.thread18.i:                                      ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bg = xor i64 %i.az, -1
  %i.bh = add nsw i64 %.017.i.i.i25, %i.bg
  br label %.thread.i

_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i: ; preds = %bb.g
  %i.bi = load i64, ptr %i.ba, align 8, !tbaa !79
  %i.bj = icmp ult i64 %1, %i.bi
  %cond.fr.i = freeze i1 %i.bj
  br i1 %cond.fr.i, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i
  %i.bk = xor i64 %i.az, -1
  %i.bl = add nsw i64 %.017.i.i.i25, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  br label %.thread.i

.thread.i:                                        ; preds = %bb.h, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i, %.thread18.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %i.bn = phi ptr [ %i.bf, %.thread18.i ], [ %i.bm, %bb.h ], [ %.sroa.012.016.i.i.i26, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %.sroa.012.016.i.i.i26, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i ] ; 2 uses
  %i.bo = phi i64 [ %i.bh, %.thread18.i ], [ %i.bl, %bb.h ], [ %i.az, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.az, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i ] ; 2 uses
  %i.bp = icmp sgt i64 %i.bo, 0
  br i1 %i.bp, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit, !llvm.loop !8

_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit: ; preds = %.thread.i, %bb.f
  %.sroa.012.0.lcssa.i.i.i24 = phi ptr [ %i.aw, %bb.f ], [ %i.bn, %.thread.i ]
  %i.bq = getelementptr inbounds i8, ptr %.sroa.012.0.lcssa.i.i.i24, i64 -32
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %i.ao to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = lshr exact i64 %i.bt, 5
  %i.bv = trunc i64 %i.bu to i32                  ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %.pre = load i32, ptr %0, align 8, !tbaa !186
  %i.bw = icmp ne i32 %.pre, %i.bv
  %i.bx = icmp ne ptr %3, null
  %or.cond = and i1 %i.bx, %i.bw
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.012.0.lcssa.i.i.i, i64 24
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !171 ; 2 uses
  %.not2246 = icmp ugt i32 %i.bz, %i.bv
  br i1 %.not2246, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !187
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.j
  %.047 = phi i32 [ %i.bv, %.lr.ph ], [ %i.cg, %bb.j ] ; 3 uses
  %i.cc = zext i32 %.047 to i64
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %i.cb, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !160
  %.not23 = icmp eq i32 %i.cf, 0
  br i1 %.not23, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %3, align 1, !tbaa !205
  %i.cg = add i32 %.047, -1                       ; 2 uses
  %.not22 = icmp ult i32 %i.cg, %i.bz
  br i1 %.not22, label %._crit_edge, label %bb.i, !llvm.loop !760

._crit_edge:                                      ; preds = %bb.j, %.preheader
  store i8 0, ptr %3, align 1, !tbaa !205
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit.thread, %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit, %._crit_edge, %.critedge
  %.2 = phi i32 [ %i.ag, %.critedge ], [ %i.bv, %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit ], [ %i.bv, %._crit_edge ], [ %i.am, %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit.thread ], [ %.047, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret i32 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm14DWARFDebugLine9LineTable18lookupAddressRangeENS_6object16SectionedAddressEmRSt6vectorIjSaIjEESt8optionalImE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0, i64 %1, i64 %2, i64 noundef %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %4, ptr nofree noundef readonly byval(%"class.std::optional") align 8 captures(none) %5) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm14DWARFDebugLine9LineTable22lookupAddressRangeImplENS_6object16SectionedAddressEmRSt6vectorIjSaIjEESt8optionalImE(ptr noundef nonnull align 8 dereferenceable(168) %0, i64 %1, i64 %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull byval(%"class.std::optional") align 8 %5)
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i64 %2, -1
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noundef zeroext i1 @_ZNK4llvm14DWARFDebugLine9LineTable22lookupAddressRangeImplENS_6object16SectionedAddressEmRSt6vectorIjSaIjEESt8optionalImE(ptr noundef nonnull align 8 dereferenceable(168) %0, i64 %1, i64 -1, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull byval(%"class.std::optional") align 8 %5)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ %i.c, %bb.c ], [ true, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm14DWARFDebugLine9LineTable22lookupAddressRangeImplENS_6object16SectionedAddressEmRSt6vectorIjSaIjEESt8optionalImE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0, i64 %1, i64 %2, i64 noundef %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %4, ptr nofree noundef readonly byval(%"class.std::optional") align 8 captures(none) %5) local_unnamed_addr #5 align 2 {
bb.a:
  %6 = alloca %"struct.llvm::DWARFDebugLine::Row", align 8 ; 5 uses
  %7 = alloca %"struct.llvm::DWARFDebugLine::Row", align 8 ; 5 uses
  %8 = alloca %"struct.llvm::DWARFDebugLine::Sequence", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !214
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !214
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.ag, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add i64 %3, %1                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @_ZN4llvm14DWARFDebugLine8SequenceC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %8) #26
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %2, ptr %i.g, align 8, !tbaa !170
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %1, ptr %i.h, align 8, !tbaa !232
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !214  ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.k = load i8, ptr %i.j, align 8, !tbaa !764, !range !103, !noundef !104
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !214  ; 7 uses
  br i1 %i.l, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %.val = load i64, ptr %5, align 8               ; 7 uses
  %i.n = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = sdiv exact i64 %i.p, 48
  %i.r = ashr i64 %i.q, 2                         ; 3 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.t = mul nuw nsw i64 %i.r, 192
  %scevgep.i.i.i = getelementptr i8, ptr %i.m, i64 %i.t ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph.i.i.i
  %.058.i.i.i = phi i64 [ %i.r, %.lr.ph.i.i.i ], [ %i.ad, %bb.h ] ; 2 uses
  %.sroa.038.057.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i ], [ %i.ac, %bb.h ] ; 9 uses
  %i.u = getelementptr i8, ptr %.sroa.038.057.i.i.i, i64 40
  %.val1.i.i.i.i = load i64, ptr %i.u, align 8, !tbaa !174
  %i.v = icmp eq i64 %.val1.i.i.i.i, %.val
  br i1 %i.v, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEEZNKS3_9LineTable22lookupAddressRangeImplENS2_6object16SectionedAddressEmRS7_IjSaIjEESt8optionalImEE3$_0ET_SK_SK_T0_.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr i8, ptr %.sroa.038.057.i.i.i, i64 88
  %.val1.i22.i.i.i = load i64, ptr %i.w, align 8, !tbaa !174
  %i.x = icmp eq i64 %.val1.i22.i.i.i, %.val
  br i1 %i.x, label %.loopexit.split.loop.exit48.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr i8, ptr %.sroa.038.057.i.i.i, i64 136
  %.val1.i23.i.i.i = load i64, ptr %i.y, align 8, !tbaa !174
  %i.z = icmp eq i64 %.val1.i23.i.i.i, %.val
  br i1 %i.z, label %.loopexit.split.loop.exit50.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr i8, ptr %.sroa.038.057.i.i.i, i64 184
  %.val1.i24.i.i.i = load i64, ptr %i.aa, align 8, !tbaa !174
  %i.ab = icmp eq i64 %.val1.i24.i.i.i, %.val
  br i1 %i.ab, label %.loopexit.split.loop.exit52.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.038.057.i.i.i, i64 192
  %i.ad = add nsw i64 %.058.i.i.i, -1
  %i.ae = icmp sgt i64 %.058.i.i.i, 1
  br i1 %i.ae, label %bb.d, label %._crit_edge.loopexit.i.i.i, !llvm.loop !761

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.h
  %.pre.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  %.pre66.i.i.i = sub i64 %i.n, %.pre.i.i.i
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.c
  %.pre-phi67.i.i.i = phi i64 [ %.pre66.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.p, %bb.c ]
  %.sroa.038.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.m, %bb.c ] ; 5 uses
  %i.af = sdiv exact i64 %.pre-phi67.i.i.i, 48
  switch i64 %i.af, label %.critedge [
    i64 3, label %bb.i
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge64.i.i.i
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i
  %i.ag = getelementptr i8, ptr %.sroa.038.0.lcssa.i.i.i, i64 40
  %.val1.i25.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !174
  %i.ah = icmp eq i64 %.val1.i25.i.i.i, %.val
  br i1 %i.ah, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEEZNKS3_9LineTable22lookupAddressRangeImplENS2_6object16SectionedAddressEmRS7_IjSaIjEESt8optionalImEE3$_0ET_SK_SK_T0_.exit", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.038.0.lcssa.i.i.i, i64 48
  br label %._crit_edge._crit_edge.i.i.i

._crit_edge._crit_edge.i.i.i:                     ; preds = %bb.j, %._crit_edge.i.i.i
  %.sroa.038.1.i.i.i = phi ptr [ %i.ai, %bb.j ], [ %.sroa.038.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.aj = getelementptr i8, ptr %.sroa.038.1.i.i.i, i64 40
  %.val1.i26.i.i.i = load i64, ptr %i.aj, align 8, !tbaa !174
  %i.ak = icmp eq i64 %.val1.i26.i.i.i, %.val
  br i1 %i.ak, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEEZNKS3_9LineTable22lookupAddressRangeImplENS2_6object16SectionedAddressEmRS7_IjSaIjEESt8optionalImEE3$_0ET_SK_SK_T0_.exit", label %bb.k

bb.k:                                             ; preds = %._crit_edge._crit_edge.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.038.1.i.i.i, i64 48
  br label %._crit_edge._crit_edge64.i.i.i

._crit_edge._crit_edge64.i.i.i:                   ; preds = %bb.k, %._crit_edge.i.i.i
  %.sroa.038.2.i.i.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.038.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.am = getelementptr i8, ptr %.sroa.038.2.i.i.i, i64 40
  %.val1.i27.i.i.i = load i64, ptr %i.am, align 8, !tbaa !174
  %i.an = icmp eq i64 %.val1.i27.i.i.i, %.val
  %spec.select.i.i.i = select i1 %i.an, ptr %.sroa.038.2.i.i.i, ptr %i.i
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEEZNKS3_9LineTable22lookupAddressRangeImplENS2_6object16SectionedAddressEmRS7_IjSaIjEESt8optionalImEE3$_0ET_SK_SK_T0_.exit"

.loopexit.split.loop.exit48.i.i.i:                ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.038.057.i.i.i, i64 48
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEEZNKS3_9LineTable22lookupAddressRangeImplENS2_6object16SectionedAddressEmRS7_IjSaIjEESt8optionalImEE3$_0ET_SK_SK_T0_.exit"

.loopexit.split.loop.exit50.i.i.i:                ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.038.057.i.i.i, i64 96
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEEZNKS3_9LineTable22lookupAddressRangeImplENS2_6object16SectionedAddressEmRS7_IjSaIjEESt8optionalImEE3$_0ET_SK_SK_T0_.exit"

.loopexit.split.loop.exit52.i.i.i:                ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.038.057.i.i.i, i64 144
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEEZNKS3_9LineTable22lookupAddressRangeImplENS2_6object16SectionedAddressEmRS7_IjSaIjEESt8optionalImEE3$_0ET_SK_SK_T0_.exit"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEEZNKS3_9LineTable22lookupAddressRangeImplENS2_6object16SectionedAddressEmRS7_IjSaIjEESt8optionalImEE3$_0ET_SK_SK_T0_.exit": ; preds = %bb.d, %bb.i, %._crit_edge._crit_edge.i.i.i, %._crit_edge._crit_edge64.i.i.i, %.loopexit.split.loop.exit48.i.i.i, %.loopexit.split.loop.exit50.i.i.i, %.loopexit.split.loop.exit52.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.038.1.i.i.i, %._crit_edge._crit_edge.i.i.i ], [ %spec.select.i.i.i, %._crit_edge._crit_edge64.i.i.i ], [ %i.aq, %.loopexit.split.loop.exit52.i.i.i ], [ %.sroa.038.0.lcssa.i.i.i, %bb.i ], [ %i.ap, %.loopexit.split.loop.exit50.i.i.i ], [ %i.ao, %.loopexit.split.loop.exit48.i.i.i ], [ %.sroa.038.057.i.i.i, %bb.d ] ; 3 uses
  %i.ar = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i, %i.i
  br i1 %i.ar, label %.critedge, label %bb.l

bb.l:                                             ; preds = %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEEZNKS3_9LineTable22lookupAddressRangeImplENS2_6object16SectionedAddressEmRS7_IjSaIjEESt8optionalImEE3$_0ET_SK_SK_T0_.exit"
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i, i64 48
  br label %bb.p

bb.m:                                             ; preds = %bb.b
  %i.at = ptrtoint ptr %i.i to i64
  %i.au = ptrtoint ptr %i.m to i64
  %i.av = sub i64 %i.at, %i.au                    ; 2 uses
  %i.aw = icmp sgt i64 %i.av, 0
  br i1 %i.aw, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i: ; preds = %bb.m
  %i.ax = udiv exact i64 %i.av, 48
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i: ; preds = %.thread, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i
  %.017.i.i = phi i64 [ %i.bo, %.thread ], [ %i.ax, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i ] ; 3 uses
  %.sroa.012.016.i.i = phi ptr [ %i.bn, %.thread ], [ %i.m, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.preheader.i.i ] ; 3 uses
  %i.ay = lshr i64 %.017.i.i, 1                   ; 5 uses
  %i.az = getelementptr inbounds nuw [48 x i8], ptr %.sroa.012.016.i.i, i64 %i.ay ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !79 ; 2 uses
  %i.bd = icmp ult i64 %2, %i.bc
  br i1 %i.bd, label %.thread, label %bb.n

bb.n:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %i.be = icmp ult i64 %i.bc, %2
  br i1 %i.be, label %.thread74, label %_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit

.thread74:                                        ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bg = xor i64 %i.ay, -1
  %i.bh = add nsw i64 %.017.i.i, %i.bg
  br label %.thread

_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit: ; preds = %bb.n
  %i.bi = load i64, ptr %i.bb, align 8, !tbaa !79
  %i.bj = icmp ult i64 %1, %i.bi
  %cond.fr = freeze i1 %i.bj
  br i1 %cond.fr, label %.thread, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit
  %i.bk = xor i64 %i.ay, -1
  %i.bl = add nsw i64 %.017.i.i, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  br label %.thread

.thread:                                          ; preds = %bb.o, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, %_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit, %.thread74
  %i.bn = phi ptr [ %i.bf, %.thread74 ], [ %i.bm, %bb.o ], [ %.sroa.012.016.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %.sroa.012.016.i.i, %_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit ] ; 2 uses
  %i.bo = phi i64 [ %i.bh, %.thread74 ], [ %i.bl, %bb.o ], [ %i.ay, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.ay, %_ZN4llvm14DWARFDebugLine8Sequence13orderByHighPCERKS1_S3_.exit ] ; 2 uses
  %i.bp = icmp sgt i64 %i.bo, 0
  br i1 %i.bp, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit, !llvm.loop !9

_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit: ; preds = %.thread, %bb.m
  %.sroa.012.0.lcssa.i.i = phi ptr [ %i.m, %bb.m ], [ %i.bn, %.thread ] ; 2 uses
  %i.bq = icmp eq ptr %.sroa.012.0.lcssa.i.i, %i.i
  br i1 %i.bq, label %.critedge, label %bb.p

bb.p:                                             ; preds = %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit, %bb.l
  %.sroa.065.0 = phi ptr [ %i.as, %bb.l ], [ %i.i, %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit ] ; 2 uses
  %.sroa.056.0 = phi ptr [ %.sroa.08.0.in.sroa.speculated.i.i.i, %bb.l ], [ %.sroa.012.0.lcssa.i.i, %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit ] ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.056.0, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !170
  %i.bt = icmp eq i64 %i.bs, %2
  %i.bu = load i64, ptr %.sroa.056.0, align 8
  %.not.i = icmp ule i64 %i.bu, %1
  %or.cond.not.i = select i1 %i.bt, i1 %.not.i, i1 false
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.056.0, i64 8
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = icmp ult i64 %1, %i.bw
  %i.by = select i1 %or.cond.not.i, i1 %i.bx, i1 false
  br i1 %i.by, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.p
  %.not7988 = icmp eq ptr %.sroa.056.0, %.sroa.065.0
  br i1 %.not7988, label %.critedge, label %.lr.ph90

.lr.ph90:                                         ; preds = %.preheader
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ca = add i64 %i.f, -1                        ; 4 uses
  %.sroa.3.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph90, %._crit_edge
  %.sroa.056.189 = phi ptr [ %.sroa.056.0, %.lr.ph90 ], [ %i.fq, %._crit_edge ] ; 12 uses
  %i.cd = load i64, ptr %.sroa.056.189, align 8, !tbaa !203 ; 4 uses
  %i.ce = icmp ult i64 %i.cd, %i.f
  br i1 %i.ce, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.056.189, i64 24 ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !171
  %i.ch = icmp eq ptr %.sroa.056.189, %.sroa.056.0
  br i1 %i.ch, label %bb.s, label %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit

bb.s:                                             ; preds = %bb.r
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.056.189, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !170
  %i.ck = icmp eq i64 %i.cj, %2
  %.not.i.i = icmp ule i64 %i.cd, %1
  %or.cond.not.i.i = select i1 %i.ck, i1 %.not.i.i, i1 false
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.056.189, i64 8
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = icmp ult i64 %1, %i.cm
  %i.co = select i1 %or.cond.not.i.i, i1 %i.cn, i1 false
  br i1 %i.co, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cp = load i32, ptr %0, align 8, !tbaa !186
  br label %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @_ZN4llvm14DWARFDebugLine3RowC1Eb(ptr noundef nonnull align 8 dereferenceable(31) %7, i1 noundef zeroext false) #26
  store i64 %1, ptr %7, align 8, !tbaa !79
  store i64 %2, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !79
  %i.cq = load ptr, ptr %i.bz, align 8, !tbaa !191 ; 2 uses
  %i.cr = load i32, ptr %i.cf, align 8, !tbaa !171
  %i.cs = zext i32 %i.cr to i64                   ; 2 uses
  %.idx23.i = shl nuw nsw i64 %i.cs, 5
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.056.189, i64 28
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !172
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.idx23.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 32 ; 2 uses
  %i.cy = sub nsw i64 %i.cv, %i.cs                ; 2 uses
  %i.cz = icmp sgt i64 %i.cy, 2
  br i1 %i.cz, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i: ; preds = %bb.u
  %9 = add nsw i64 %i.cy, -2
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %.thread.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i
  %.017.i.i.i = phi i64 [ %i.dp, %.thread.i ], [ %9, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i ] ; 3 uses
  %.sroa.012.016.i.i.i = phi ptr [ %i.do, %.thread.i ], [ %i.cx, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i ] ; 3 uses
  %i.da = lshr i64 %.017.i.i.i, 1                 ; 5 uses
  %i.db = getelementptr inbounds nuw [32 x i8], ptr %.sroa.012.016.i.i.i, i64 %i.da ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !79 ; 2 uses
  %i.de = icmp ult i64 %2, %i.dd
  br i1 %i.de, label %.thread.i, label %bb.v

bb.v:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %i.df = icmp ult i64 %i.dd, %2
  br i1 %i.df, label %.thread18.i, label %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i

.thread18.i:                                      ; preds = %bb.v
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dh = xor i64 %i.da, -1
  %i.di = add nsw i64 %.017.i.i.i, %i.dh
  br label %.thread.i

_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i: ; preds = %bb.v
  %i.dj = load i64, ptr %i.db, align 8, !tbaa !79
  %i.dk = icmp ult i64 %1, %i.dj
  %cond.fr.i = freeze i1 %i.dk
  br i1 %cond.fr.i, label %.thread.i, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i
  %i.dl = xor i64 %i.da, -1
  %i.dm = add nsw i64 %.017.i.i.i, %i.dl
  %i.dn = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  br label %.thread.i

.thread.i:                                        ; preds = %bb.w, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i, %.thread18.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %i.do = phi ptr [ %i.dg, %.thread18.i ], [ %i.dn, %bb.w ], [ %.sroa.012.016.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %.sroa.012.016.i.i.i, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i ] ; 2 uses
  %i.dp = phi i64 [ %i.di, %.thread18.i ], [ %i.dm, %bb.w ], [ %i.da, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ], [ %i.da, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i ] ; 2 uses
  %i.dq = icmp sgt i64 %i.dp, 0
  br i1 %i.dq, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit.i, !llvm.loop !8

_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit.i: ; preds = %.thread.i, %bb.u
  %.sroa.012.0.lcssa.i.i.i = phi ptr [ %i.cx, %bb.u ], [ %i.do, %.thread.i ]
  %i.dr = getelementptr inbounds i8, ptr %.sroa.012.0.lcssa.i.i.i, i64 -32
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = ptrtoint ptr %i.cq to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = lshr exact i64 %i.du, 5
  %i.dw = trunc i64 %i.dv to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %.pre = load i64, ptr %.sroa.056.189, align 8
  br label %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit

_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit: ; preds = %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit.i, %bb.t, %bb.r
  %i.dx = phi i64 [ %i.cd, %bb.r ], [ %.pre, %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit.i ], [ %i.cd, %bb.t ]
  %.032 = phi i32 [ %i.cg, %bb.r ], [ %i.dw, %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit.i ], [ %i.cp, %bb.t ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.056.189, i64 16
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !170
  %i.ea = icmp eq i64 %i.dz, %2
  %.not.i.i35 = icmp ule i64 %i.dx, %i.ca
  %or.cond.not.i.i36 = select i1 %i.ea, i1 %.not.i.i35, i1 false
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.056.189, i64 8
  %i.ec = load i64, ptr %i.eb, align 8
  %i.ed = icmp ult i64 %i.ca, %i.ec
  %i.ee = select i1 %or.cond.not.i.i36, i1 %i.ed, i1 false
  br i1 %i.ee, label %bb.x, label %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit52.thread

bb.x:                                             ; preds = %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @_ZN4llvm14DWARFDebugLine3RowC1Eb(ptr noundef nonnull align 8 dereferenceable(31) %6, i1 noundef zeroext false) #26
  store i64 %i.ca, ptr %6, align 8, !tbaa !79
  store i64 %2, ptr %.sroa.3.0..sroa_idx.i38, align 8, !tbaa !79
  %i.ef = load ptr, ptr %i.bz, align 8, !tbaa !191 ; 2 uses
  %i.eg = load i32, ptr %i.cf, align 8, !tbaa !171
  %i.eh = zext i32 %i.eg to i64                   ; 2 uses
  %.idx23.i39 = shl nuw nsw i64 %i.eh, 5
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.056.189, i64 28
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !172
  %i.ek = zext i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.idx23.i39
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 32 ; 2 uses
  %i.en = sub nsw i64 %i.ek, %i.eh                ; 2 uses
  %i.eo = icmp sgt i64 %i.en, 2
  br i1 %i.eo, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i42, label %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit52

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i42: ; preds = %bb.x
  %10 = add nsw i64 %i.en, -2
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i43

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i43: ; preds = %.thread.i50, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i42
  %.017.i.i.i44 = phi i64 [ %i.fe, %.thread.i50 ], [ %10, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i42 ] ; 3 uses
  %.sroa.012.016.i.i.i45 = phi ptr [ %i.fd, %.thread.i50 ], [ %i.em, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.preheader.i42 ] ; 3 uses
  %i.ep = lshr i64 %.017.i.i.i44, 1               ; 5 uses
  %i.eq = getelementptr inbounds nuw [32 x i8], ptr %.sroa.012.016.i.i.i45, i64 %i.ep ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load i64, ptr %i.er, align 8, !tbaa !79 ; 2 uses
  %i.et = icmp ult i64 %2, %i.es
  br i1 %i.et, label %.thread.i50, label %bb.y

bb.y:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i43
  %i.eu = icmp ult i64 %i.es, %2
  br i1 %i.eu, label %.thread18.i51, label %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i48

.thread18.i51:                                    ; preds = %bb.y
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  %i.ew = xor i64 %i.ep, -1
  %i.ex = add nsw i64 %.017.i.i.i44, %i.ew
  br label %.thread.i50

_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i48: ; preds = %bb.y
  %i.ey = load i64, ptr %i.eq, align 8, !tbaa !79
  %i.ez = icmp ult i64 %i.ca, %i.ey
  %cond.fr.i49 = freeze i1 %i.ez
  br i1 %cond.fr.i49, label %.thread.i50, label %bb.z

bb.z:                                             ; preds = %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i48
  %i.fa = xor i64 %i.ep, -1
  %i.fb = add nsw i64 %.017.i.i.i44, %i.fa
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  br label %.thread.i50

.thread.i50:                                      ; preds = %bb.z, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i48, %.thread18.i51, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i43
  %i.fd = phi ptr [ %i.ev, %.thread18.i51 ], [ %i.fc, %bb.z ], [ %.sroa.012.016.i.i.i45, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i43 ], [ %.sroa.012.016.i.i.i45, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i48 ] ; 2 uses
  %i.fe = phi i64 [ %i.ex, %.thread18.i51 ], [ %i.fb, %bb.z ], [ %i.ep, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i43 ], [ %i.ep, %_ZN4llvm14DWARFDebugLine3Row14orderByAddressERKS1_S3_.exit.i48 ] ; 2 uses
  %i.ff = icmp sgt i64 %i.fe, 0
  br i1 %i.ff, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine3RowESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i43, label %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit52, !llvm.loop !8

_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit52: ; preds = %.thread.i50, %bb.x
  %.sroa.012.0.lcssa.i.i.i42 = phi ptr [ %i.em, %bb.x ], [ %i.fd, %.thread.i50 ]
  %i.fg = getelementptr inbounds i8, ptr %.sroa.012.0.lcssa.i.i.i42, i64 -32
  %i.fh = ptrtoint ptr %i.fg to i64
  %i.fi = ptrtoint ptr %i.ef to i64
  %i.fj = sub i64 %i.fh, %i.fi
  %i.fk = lshr exact i64 %i.fj, 5
  %i.fl = trunc i64 %i.fk to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %.pre98 = load i32, ptr %0, align 8, !tbaa !186
  %i.fm = icmp eq i32 %.pre98, %i.fl
  br i1 %i.fm, label %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit52.thread, label %bb.aa

_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit52.thread: ; preds = %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit, %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit52
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.056.189, i64 28
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !172
  %i.fp = add i32 %i.fo, -1
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit52.thread, %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit52
  %.031 = phi i32 [ %i.fp, %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit52.thread ], [ %i.fl, %_ZNK4llvm14DWARFDebugLine9LineTable12findRowInSeqERKNS0_8SequenceENS_6object16SectionedAddressE.exit52 ] ; 2 uses
  %.not86 = icmp ugt i32 %.032, %.031
  br i1 %.not86, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aa
  %.pre99 = load ptr, ptr %i.cb, align 8, !tbaa !766
  %.pre100 = load ptr, ptr %i.cc, align 8, !tbaa !767
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit, %bb.aa
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.056.189, i64 48 ; 2 uses
  %.not79 = icmp eq ptr %i.fq, %.sroa.065.0
  br i1 %.not79, label %.critedge, label %bb.q, !llvm.loop !762

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  %i.fr = phi ptr [ %i.gn, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ], [ %.pre100, %.lr.ph.preheader ] ; 3 uses
  %i.fs = phi ptr [ %i.go, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ], [ %.pre99, %.lr.ph.preheader ] ; 3 uses
  %storemerge87 = phi i32 [ %i.gp, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ], [ %.032, %.lr.ph.preheader ] ; 3 uses
  %.not.i53 = icmp eq ptr %i.fs, %i.fr
  br i1 %.not.i53, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph
  store i32 %storemerge87, ptr %i.fs, align 4, !tbaa !89
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 4 ; 2 uses
  store ptr %i.ft, ptr %i.cb, align 8, !tbaa !766
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

bb.ac:                                            ; preds = %.lr.ph
  %i.fu = load ptr, ptr %4, align 8, !tbaa !768   ; 4 uses
  %i.fv = ptrtoint ptr %i.fr to i64
  %i.fw = ptrtoint ptr %i.fu to i64               ; 2 uses
  %i.fx = sub i64 %i.fv, %i.fw                    ; 5 uses
  %i.fy = icmp eq i64 %i.fx, 9223372036854775804
  br i1 %i.fy, label %bb.ad, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

bb.ad:                                            ; preds = %bb.ac
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.88) #30
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ac
  %i.fz = ashr exact i64 %i.fx, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.fz, i64 1)
  %i.ga = add nsw i64 %.sroa.speculated.i.i.i, %i.fz ; 2 uses
  %i.gb = icmp ult i64 %i.ga, %i.fz
  %i.gc = call i64 @llvm.umin.i64(i64 %i.ga, i64 2305843009213693951)
  %i.gd = select i1 %i.gb, i64 2305843009213693951, i64 %i.gc ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.gd, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.ge = shl nuw nsw i64 %i.gd, 2
  %i.gf = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ge) #29 ; 4 uses
  %i.gg = getelementptr inbounds i8, ptr %i.gf, i64 %i.fx ; 2 uses
  store i32 %storemerge87, ptr %i.gg, align 4, !tbaa !89
  %i.gh = icmp sgt i64 %i.fx, 0
  br i1 %i.gh, label %bb.ae, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

bb.ae:                                            ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gf, ptr align 4 %i.fu, i64 %i.fx, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i: ; preds = %bb.ae, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 4 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.fu, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  %i.gj = load ptr, ptr %i.cc, align 8, !tbaa !767
  %i.gk = ptrtoint ptr %i.gj to i64
  %i.gl = sub i64 %i.gk, %i.fw
  call void @_ZdlPvm(ptr noundef nonnull %i.fu, i64 noundef %i.gl) #27
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.af, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  store ptr %i.gf, ptr %4, align 8, !tbaa !768
  store ptr %i.gi, ptr %i.cb, align 8, !tbaa !766
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %i.gd ; 2 uses
  store ptr %i.gm, ptr %i.cc, align 8, !tbaa !767
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNSt6vectorIjSaIjEE9push_backERKj.exit:          ; preds = %bb.ab, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i
  %i.gn = phi ptr [ %i.fr, %bb.ab ], [ %i.gm, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ]
  %i.go = phi ptr [ %i.ft, %bb.ab ], [ %i.gi, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ]
  %i.gp = add i32 %storemerge87, 1                ; 2 uses
  %.not = icmp ugt i32 %i.gp, %.031
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !763

.critedge:                                        ; preds = %._crit_edge, %bb.q, %.preheader, %._crit_edge.i.i.i, %bb.p, %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEEZNKS3_9LineTable22lookupAddressRangeImplENS2_6object16SectionedAddressEmRS7_IjSaIjEESt8optionalImEE3$_0ET_SK_SK_T0_.exit"
  %.0 = phi i1 [ false, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEEZNKS3_9LineTable22lookupAddressRangeImplENS2_6object16SectionedAddressEmRS7_IjSaIjEESt8optionalImEE3$_0ET_SK_SK_T0_.exit" ], [ false, %._crit_edge.i.i.i ], [ false, %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPKN4llvm14DWARFDebugLine8SequenceESt6vectorIS4_SaIS4_EEEES4_PFbRS5_SB_EET_SE_SE_RKT0_T1_.exit ], [ false, %bb.p ], [ true, %.preheader ], [ true, %bb.q ], [ true, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.ag

bb.ag:                                            ; preds = %bb.a, %.critedge
  %.1 = phi i1 [ %.0, %.critedge ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm14DWARFDebugLine9LineTable16getSourceByIndexEmNS_19DILineInfoSpecifier16FileLineInfoKindE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional.162") align 8 captures(none) initializes((16, 17)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #5 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %6 = alloca %class.anon.248, align 1            ; 3 uses
  %7 = alloca %"class.llvm::Expected", align 8    ; 8 uses
  %8 = alloca %"class.std::optional.178", align 8 ; 5 uses
  %i.a = icmp eq i32 %3, 0
  br i1 %i.a, label %_ZNK4llvm14DWARFDebugLine8Prologue14hasFileAtIndexEm.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i16, ptr %i.b, align 8, !tbaa !69
  %i.d = icmp ugt i16 %i.c, 4
  br i1 %i.d, label %.split, label %bb.c

.split:                                           ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !54
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !53   ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 136
  %i.m = icmp ult i64 %2, %i.l
  br i1 %i.m, label %bb.d, label %_ZNK4llvm14DWARFDebugLine8Prologue14hasFileAtIndexEm.exit.thread

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZNK4llvm14DWARFDebugLine8Prologue14hasFileAtIndexEm.exit.thread, label %_ZNK4llvm14DWARFDebugLine8Prologue14hasFileAtIndexEm.exit

_ZNK4llvm14DWARFDebugLine8Prologue14hasFileAtIndexEm.exit: ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !54
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !53   ; 2 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = sdiv exact i64 %i.t, 136
  %.not = icmp ugt i64 %2, %i.u
  br i1 %.not, label %_ZNK4llvm14DWARFDebugLine8Prologue14hasFileAtIndexEm.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm14DWARFDebugLine8Prologue14hasFileAtIndexEm.exit, %.split
  %i.v = phi ptr [ %i.q, %_ZNK4llvm14DWARFDebugLine8Prologue14hasFileAtIndexEm.exit ], [ %i.h, %.split ]
  %.0.idx.i = phi i64 [ -136, %_ZNK4llvm14DWARFDebugLine8Prologue14hasFileAtIndexEm.exit ], [ 0, %.split ]
  %i.w = getelementptr [136 x i8], ptr %i.v, i64 %2
  %.0.i5 = getelementptr i8, ptr %i.w, i64 %.0.idx.i
end_hunk_0
