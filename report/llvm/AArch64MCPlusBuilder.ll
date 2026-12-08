Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64MCPlusBuilder?download=true
inline.NumInlined: 4523
inline.NumDeleted: 1844
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder22reverseBranchConditionERN4llvm6MCInstEPKNS1_8MCSymbolEPNS1_9MCContextE:bb.a
  switch i32 %.val, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit [
    i32 7940, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread
    i32 7941, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread
    i32 7958, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread
    i32 7959, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread
  ]

_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit: ; preds = %bb.c
  %i.i = add i32 %.val, -2205
  %or.cond = icmp ult i32 %i.i, 40
  br i1 %or.cond, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, label %bb.g

_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread: ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit
  %i.j = tail call fastcc noundef i32 @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder23getInvertedBranchOpcodeEj(i32 noundef %.val) ; 3 uses
  store i32 %i.j, ptr %1, align 8, !tbaa !235
  switch i32 %i.j, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder11needsImmDecEj.exit [
    i32 2218, label %bb.d
    i32 2220, label %bb.d
    i32 2215, label %bb.d
    i32 2216, label %bb.d
    i32 2227, label %bb.d
    i32 2229, label %bb.d
    i32 2231, label %bb.d
    i32 2232, label %bb.d
    i32 2207, label %bb.d
    i32 2206, label %bb.d
    i32 2208, label %bb.d
    i32 2209, label %bb.d
    i32 2223, label %bb.d
    i32 2222, label %bb.d
    i32 2224, label %bb.d
    i32 2225, label %bb.d
    i32 2217, label %bb.e
    i32 2219, label %bb.e
    i32 2226, label %bb.e
    i32 2228, label %bb.e
  ]

bb.d:                                             ; preds = %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !39   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !282
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false), !tbaa.struct !282
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !282
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.e:                                             ; preds = %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !39
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !80
  %i.r = add nsw i64 %i.q, -1
  store i64 %i.r, ptr %i.p, align 8, !tbaa !80
  br label %bb.h

_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder11needsImmDecEj.exit: ; preds = %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread
  %.off.i26 = add nsw i32 %i.j, -2233
  %switch.i27 = icmp ult i32 %.off.i26, 4
  br i1 %switch.i27, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder11needsImmDecEj.exit
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !39
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !80
  %i.w = add nsw i64 %i.v, 1
  store i64 %i.w, ptr %i.u, align 8, !tbaa !80
  br label %bb.h

bb.g:                                             ; preds = %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit
  %i.x = icmp eq i32 %.val, 2168
  tail call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !39
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !80
  %i.ac = and i64 %i.ab, 4294967295
  %i.ad = xor i64 %i.ac, 1
  store i64 %i.ad, ptr %i.aa, align 8, !tbaa !80
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder11needsImmDecEj.exit, %bb.f, %bb.e, %bb.g
  %i.ae = load ptr, ptr %0, align 8, !tbaa !29
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1640
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(544) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %2, ptr noundef %3) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm4bolt13MCPlusBuilder22replaceBranchConditionERNS_6MCInstEPKNS_8MCSymbolEPNS_9MCContextEj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #3 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm4bolt13MCPlusBuilder19getInvertedCondCodeEj(ptr noundef nonnull align 8 dereferenceable(536) %0, i32 noundef %1) unnamed_addr #3 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm4bolt13MCPlusBuilder21getCondCodesLogicalOrEjj(ptr noundef nonnull align 8 dereferenceable(536) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #3 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm4bolt13MCPlusBuilder15isValidCondCodeEj(ptr noundef nonnull align 8 dereferenceable(536) %0, i32 noundef %1) unnamed_addr #3 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef i32 @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder11getCondCodeERKN4llvm6MCInstE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !235
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder26getCanonicalBranchCondCodeEj(ptr nofree nonnull readnone align 8 captures(none) %0, i32 noundef %1) unnamed_addr #7 align 2 {
bb.a:
  switch i32 %1, label %bb.f [
    i32 7940, label %bb.b
    i32 7941, label %bb.c
    i32 2241, label %bb.d
    i32 2242, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ 2244, %bb.e ], [ 7958, %bb.b ], [ 7959, %bb.c ], [ 2243, %bb.d ], [ %1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder19replaceBranchTargetERN4llvm6MCInstEPKNS1_8MCSymbolEPNS1_9MCContextE(ptr noundef nonnull align 8 dereferenceable(544) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = load ptr, ptr %0, align 8, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(128) %1) #25
  %.val = load i32, ptr %1, align 8, !tbaa !235   ; 2 uses
  switch i32 %.val, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit [
    i32 7940, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread
    i32 7941, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread
    i32 7958, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread
    i32 7959, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread
  ]

_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit: ; preds = %bb.a
  %spec.select.idx = select i1 %i.f, i64 16, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %i.b, i64 %spec.select.idx
  %.off.i = add i32 %.val, -2205
  %switch.i = icmp ult i32 %.off.i, 36
  br i1 %switch.i, label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, label %bb.b

_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread: ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  br label %bb.b

bb.b:                                             ; preds = %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit
  %.1 = phi ptr [ %i.h, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit.thread ], [ %spec.select, %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder4isTBERKN4llvm6MCInstE.exit ] ; 2 uses
  %i.i = tail call noundef ptr @_ZN4llvm15MCSymbolRefExpr6createEPKNS_8MCSymbolEtRNS_9MCContextENS_5SMLocE(ptr noundef %2, i16 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(2208) %3, ptr null) #25
  %.fca.1.load.cast.i = ptrtoint ptr %i.i to i64
  store i8 5, ptr %.1, align 8, !tbaa !281
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.1, i64 8
  store i64 %.fca.1.load.cast.i, ptr %.sroa.41.0..sroa_idx, align 8, !tbaa !80
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120AArch64MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS1_8MCSymbolEmPNS1_9MCContextE(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::vector.20") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef %3, i64 noundef %4, ptr noundef %5) unnamed_addr #3 align 2 {
_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit:
  %6 = alloca %"class.std::vector.20", align 8    ; 8 uses
  %7 = alloca %"class.std::vector.20", align 8    ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !80   ; 3 uses
  %.not = icmp eq i32 %i.d, 239
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !279
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 24 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  tail call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr null)
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !279
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -128
  %i.i = select i1 %.not, i16 240, i16 239        ; 4 uses
  tail call fastcc void @_ZN12_GLOBAL__N_119createPushRegistersERN4llvm6MCInstEtt(ptr noundef nonnull align 8 dereferenceable(128) %i.h, i16 noundef zeroext %i.i, i16 noundef zeroext 6)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.j = load ptr, ptr %1, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1456
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.20") align 8 %6, ptr noundef nonnull align 8 dereferenceable(544) %1, i16 noundef zeroext %i.i, i64 noundef %4) #25
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !279
  %i.n = load ptr, ptr %6, align 8, !tbaa !279
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !279
  %i.q = load ptr, ptr %0, align 8, !tbaa !279    ; 2 uses
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = getelementptr inbounds i8, ptr %i.q, i64 %i.t
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvS8_T_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.u, ptr %i.n, ptr %i.p)
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !274  ; 6 uses
  %i.w = load ptr, ptr %i.f, align 8, !tbaa !275
  %.not.i12 = icmp eq ptr %i.v, %i.w
  br i1 %.not.i12, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.v, i8 0, i64 128, i1 false)
  store ptr %i.y, ptr %i.x, align 8, !tbaa !39
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  store i32 6, ptr %i.z, align 4, !tbaa !85
  %8 = load ptr, ptr %i.e, align 8, !tbaa !274
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 2 uses
  store ptr %i.aa, ptr %i.e, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit14

bb.b:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.v)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !279
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit14

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit14: ; preds = %bb.a, %bb.b
  %i.ab = phi ptr [ %i.aa, %bb.a ], [ %.pre, %bb.b ]
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -128
  %i.ad = trunc i32 %i.d to i16                   ; 3 uses
  call fastcc void @_ZN12_GLOBAL__N_119createPushRegistersERN4llvm6MCInstEtt(ptr noundef nonnull align 8 dereferenceable(128) %i.ac, i16 noundef zeroext %i.ad, i16 noundef zeroext %i.i)
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !274 ; 3 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !278   ; 2 uses
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah                    ; 2 uses
  %i.aj = icmp ult i64 %i.ai, -256
  br i1 %i.aj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit14
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 2)
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE6resizeEm.exit

bb.d:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit14
  %i.ak = getelementptr i8, ptr %i.af, i64 %i.ai
  %i.al = getelementptr i8, ptr %i.ak, i64 256    ; 3 uses
  %.not.i.i = icmp eq ptr %i.ae, %i.al
  br i1 %.not.i.i, label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.aq, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i.i ], [ %i.al, %bb.d ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !39 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  call void @free(ptr noundef %i.an) #25
  br label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i.i:   ; preds = %bb.e, %.lr.ph.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.ae
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i.i:    ; preds = %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i.i
  store ptr %i.al, ptr %i.e, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE6resizeEm.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE6resizeEm.exit: ; preds = %bb.c, %bb.d, %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.ar = load ptr, ptr %1, align 8, !tbaa !29
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1360
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.20") align 8 %7, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef %3, ptr noundef %5, i16 noundef zeroext %i.ad, i64 noundef 0) #25
  %i.au = load ptr, ptr %7, align 8, !tbaa !279   ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !279
  %i.ax = load ptr, ptr %i.e, align 8, !tbaa !279 ; 2 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.au to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = ashr exact i64 %i.ba, 7                 ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, 0
  br i1 %i.bc, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN4llvm6MCInstESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE6resizeEm.exit
  %i.bd = sub nsw i64 0, %i.bb
  %i.be = getelementptr inbounds [128 x i8], ptr %i.ax, i64 %i.bd
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_ZN4llvm6MCInstaSERKS0_.exit.i.i.i.i.i
  %.014.i.i.i.i.i = phi i64 [ %i.cf, %_ZN4llvm6MCInstaSERKS0_.exit.i.i.i.i.i ], [ %i.bb, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.ce, %_ZN4llvm6MCInstaSERKS0_.exit.i.i.i.i.i ], [ %i.be, %.lr.ph.i.i.i.i.i.preheader ] ; 7 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.cd, %_ZN4llvm6MCInstaSERKS0_.exit.i.i.i.i.i ], [ %i.au, %.lr.ph.i.i.i.i.i.preheader ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.0811.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.0910.i.i.i.i.i, i64 16, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 16 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 16 ; 3 uses
  %i.bh = icmp eq ptr %.0811.i.i.i.i.i, %.0910.i.i.i.i.i
  br i1 %i.bh, label %_ZN4llvm6MCInstaSERKS0_.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 24 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !84 ; 6 uses
  %i.bk = zext i32 %i.bj to i64                   ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 24 ; 3 uses
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !84 ; 4 uses
  %i.bn = zext i32 %i.bm to i64                   ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp ult i32 %i.bm, %i.bj
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not29.i.i.i.i.i.i.i.i = icmp eq i32 %i.bj, 0
  br i1 %.not29.i.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bo = load ptr, ptr %i.bg, align 8, !tbaa !39 ; 2 uses
  %i.bp = load ptr, ptr %i.bf, align 8, !tbaa !39 ; 2 uses
  %.not31.i.i.i.i.i.i.i.i = icmp eq i32 %i.bj, 1
  br i1 %.not31.i.i.i.i.i.i.i.i, label %bb.j, label %bb.i, !prof !253

bb.i:                                             ; preds = %bb.h
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bk, 4
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bp, ptr align 8 %i.bo, i64 %.idx.i.i.i.i.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, ptr noundef nonnull align 8 dereferenceable(16) %i.bo, i64 16, i1 false), !tbaa.struct !282
  br label %.sink.split.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.f
  %i.bq = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 28
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !85
  %i.bs = icmp ult i32 %i.br, %i.bj
  br i1 %i.bs, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.bl, align 8, !tbaa !84
  %i.bt = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 32
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(112) %i.bf, ptr noundef nonnull %i.bt, i64 noundef %i.bk, i64 noundef 16) #25
  br label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %.not28.i.i.i.i.i.i.i.i = icmp eq i32 %i.bm, 0
  br i1 %.not28.i.i.i.i.i.i.i.i, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = load ptr, ptr %i.bg, align 8, !tbaa !39 ; 2 uses
  %i.bv = load ptr, ptr %i.bf, align 8, !tbaa !39 ; 2 uses
  %.not33.i.i.i.i.i.i.i.i = icmp eq i32 %i.bm, 1
  br i1 %.not33.i.i.i.i.i.i.i.i, label %bb.p, label %bb.o, !prof !253

bb.o:                                             ; preds = %bb.n
  %.idx32.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bn, 4
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bv, ptr align 8 %i.bu, i64 %.idx32.i.i.i.i.i.i.i.i, i1 false)
  br label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %i.bu, i64 16, i1 false), !tbaa.struct !282
  br label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o, %bb.m, %bb.l
  %.022.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.l ], [ 0, %bb.m ], [ %i.bn, %bb.o ], [ 1, %bb.p ] ; 4 uses
  %i.bw = load i32, ptr %i.bi, align 8, !tbaa !84
  %i.bx = zext i32 %i.bw to i64                   ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp samesign eq i64 %.022.i.i.i.i.i.i.i.i, %i.bx
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i.i.i
  %i.by = load ptr, ptr %i.bg, align 8, !tbaa !39
  %.idx35.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.022.i.i.i.i.i.i.i.i, 4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx35.i.i.i.i.i.i.i.i
  %i.ca = load ptr, ptr %i.bf, align 8, !tbaa !39
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.ca, i64 %.022.i.i.i.i.i.i.i.i
  %i.cc = sub nsw i64 %i.bx, %.022.i.i.i.i.i.i.i.i
  %gepdiff.i.i.i.i.i.i.i.i = shl nsw i64 %i.cc, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cb, ptr align 8 %i.bz, i64 %gepdiff.i.i.i.i.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i.i.i:                      ; preds = %bb.q, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i.i.i, %bb.j, %bb.i, %bb.g
  store i32 %i.bj, ptr %i.bl, align 8, !tbaa !84
  br label %_ZN4llvm6MCInstaSERKS0_.exit.i.i.i.i.i

_ZN4llvm6MCInstaSERKS0_.exit.i.i.i.i.i:           ; preds = %.sink.split.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 128
  %i.ce = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 128
  %i.cf = add nsw i64 %.014.i.i.i.i.i, -1
  %i.cg = icmp sgt i64 %.014.i.i.i.i.i, 1
  br i1 %i.cg, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN4llvm6MCInstESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit, !llvm.loop !3

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN4llvm6MCInstESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit: ; preds = %_ZN4llvm6MCInstaSERKS0_.exit.i.i.i.i.i
  %.pre48 = load ptr, ptr %i.e, align 8, !tbaa !274
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN4llvm6MCInstESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN4llvm6MCInstESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN4llvm6MCInstESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE6resizeEm.exit
  %i.ch = phi ptr [ %.pre48, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN4llvm6MCInstESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit ], [ %i.ax, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE6resizeEm.exit ] ; 6 uses
  %i.ci = load ptr, ptr %i.f, align 8, !tbaa !275
  %.not.i15 = icmp eq ptr %i.ch, %i.ci
  br i1 %.not.i15, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN4llvm6MCInstESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ch, i8 0, i64 128, i1 false)
  store ptr %i.ck, ptr %i.cj, align 8, !tbaa !39
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 28
  store i32 6, ptr %i.cl, align 4, !tbaa !85
  %9 = load ptr, ptr %i.e, align 8, !tbaa !274
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 128 ; 2 uses
  store ptr %i.cm, ptr %i.e, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit17

bb.s:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN4llvm6MCInstESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ch)
  %.pre49 = load ptr, ptr %i.e, align 8, !tbaa !279
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit17

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit17: ; preds = %bb.r, %bb.s
  %i.cn = phi ptr [ %i.cm, %bb.r ], [ %.pre49, %bb.s ] ; 4 uses
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -128
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 -104 ; 3 uses
  store i32 0, ptr %i.cp, align 8, !tbaa !84
  store i32 2138, ptr %i.co, align 8, !tbaa !235
  %.mask = and i32 %i.d, 65535
  %.sroa.3.8.insert.ext.i.i = zext nneg i32 %.mask to i64 ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %i.cn, i64 -112 ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %i.cn, i64 -100
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !85
  %.not.i.i.not.i = icmp eq i32 %i.cs, 0
  br i1 %.not.i.i.not.i, label %bb.t, label %bb.u, !prof !253

bb.t:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit17
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i8 1, i64 %.sroa.3.8.insert.ext.i.i)
  br label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder22createIndirectCallInstERN4llvm6MCInstEbt.exit

bb.u:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit17
  %i.ct = load ptr, ptr %i.cq, align 8, !tbaa !39 ; 2 uses
  store i8 1, ptr %i.ct, align 1
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i64 %.sroa.3.8.insert.ext.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 1
  %i.cu = load i32, ptr %i.cp, align 8, !tbaa !84
  %i.cv = add i32 %i.cu, 1
  store i32 %i.cv, ptr %i.cp, align 8, !tbaa !84
  br label %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder22createIndirectCallInstERN4llvm6MCInstEbt.exit

_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder22createIndirectCallInstERN4llvm6MCInstEbt.exit: ; preds = %bb.t, %bb.u
  %i.cw = load ptr, ptr %i.e, align 8, !tbaa !274 ; 6 uses
  %i.cx = load ptr, ptr %i.f, align 8, !tbaa !275
  %.not.i18 = icmp eq ptr %i.cw, %i.cx
  br i1 %.not.i18, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder22createIndirectCallInstERN4llvm6MCInstEbt.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cw, i8 0, i64 128, i1 false)
  store ptr %i.cz, ptr %i.cy, align 8, !tbaa !39
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 28
  store i32 6, ptr %i.da, align 4, !tbaa !85
  %10 = load ptr, ptr %i.e, align 8, !tbaa !274
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 128 ; 2 uses
  store ptr %i.db, ptr %i.e, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit20

bb.w:                                             ; preds = %_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder22createIndirectCallInstERN4llvm6MCInstEbt.exit
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.cw)
  %.pre50 = load ptr, ptr %i.e, align 8, !tbaa !279
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit20

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit20: ; preds = %bb.v, %bb.w
  %i.dc = phi ptr [ %i.db, %bb.v ], [ %.pre50, %bb.w ]
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 -128
  %i.de = load ptr, ptr %1, align 8, !tbaa !29
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 744
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = call noundef zeroext i16 %i.dg(ptr noundef nonnull align 8 dereferenceable(544) %1) #25
  call fastcc void @_ZN12_GLOBAL__N_17loadRegERN4llvm6MCInstEtt(ptr noundef nonnull align 8 dereferenceable(128) %i.dd, i16 noundef zeroext %i.ad, i16 noundef zeroext %i.dh)
  %i.di = load ptr, ptr %i.e, align 8, !tbaa !274 ; 6 uses
  %i.dj = load ptr, ptr %i.f, align 8, !tbaa !275
  %.not.i21 = icmp eq ptr %i.di, %i.dj
  br i1 %.not.i21, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit20
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.di, i8 0, i64 128, i1 false)
  store ptr %i.dl, ptr %i.dk, align 8, !tbaa !39
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 28
  store i32 6, ptr %i.dm, align 4, !tbaa !85
  %11 = load ptr, ptr %i.e, align 8, !tbaa !274
  %i.dn = getelementptr inbounds nuw i8, ptr %11, i64 128 ; 2 uses
  store ptr %i.dn, ptr %i.e, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit23

bb.y:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit20
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.di)
  %.pre51 = load ptr, ptr %i.e, align 8, !tbaa !279
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit23

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit23: ; preds = %bb.x, %bb.y
  %i.do = phi ptr [ %i.dn, %bb.x ], [ %.pre51, %bb.y ]
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 -128
  call fastcc void @_ZN12_GLOBAL__N_118createPopRegistersERN4llvm6MCInstEtt(ptr noundef nonnull align 8 dereferenceable(128) %i.dp, i16 noundef zeroext %i.i, i16 noundef zeroext 6)
  %i.dq = load ptr, ptr %i.e, align 8, !tbaa !274 ; 8 uses
  %i.dr = load ptr, ptr %i.f, align 8, !tbaa !275
  %.not.i24 = icmp eq ptr %i.dq, %i.dr
  br i1 %.not.i24, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dq, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 16, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 32 ; 3 uses
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !39
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 24 ; 2 uses
  store i32 0, ptr %i.du, align 8, !tbaa !84
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 28
  store i32 6, ptr %i.dv, align 4, !tbaa !85
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !84 ; 5 uses
  %.not.i.i.i.i25 = icmp eq i32 %i.dx, 0
  %i.dy = icmp eq ptr %i.dq, %2
  %or.cond.i.i.i = or i1 %i.dy, %.not.i.i.i.i25
  br i1 %or.cond.i.i.i, label %_ZN4llvm6MCInstC2ERKS0_.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dz = icmp ugt i32 %i.dx, 6
  br i1 %i.dz, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i: ; preds = %bb.aa
  %i.ea = zext i32 %i.dx to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(112) %i.ds, ptr noundef nonnull %i.dt, i64 noundef %i.ea, i64 noundef 16) #25
  %.pre.i.i.i = load i32, ptr %i.dw, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.ds, align 8, !tbaa !39
  br label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i, %bb.aa
  %i.eb = phi ptr [ %.pre.i.i, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i ], [ %i.dt, %bb.aa ]
  %i.ec = phi i32 [ %.pre.i.i.i, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i ], [ %i.dx, %bb.aa ]
  %i.ed = zext i32 %i.ec to i64
  %i.ee = load ptr, ptr %i.a, align 8, !tbaa !39
  %gepdiff.i.i.i.i = shl nuw nsw i64 %i.ed, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eb, ptr align 8 %i.ee, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i
  store i32 %i.dx, ptr %i.du, align 8, !tbaa !84
  br label %_ZN4llvm6MCInstC2ERKS0_.exit.i

_ZN4llvm6MCInstC2ERKS0_.exit.i:                   ; preds = %.sink.split.i.i.i.i, %bb.z
  %i.ef = load ptr, ptr %i.e, align 8, !tbaa !274
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 128
  store ptr %i.eg, ptr %i.e, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

bb.ab:                                            ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit23
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.dq, ptr noundef nonnull align 8 dereferenceable(128) %2)
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit: ; preds = %_ZN4llvm6MCInstC2ERKS0_.exit.i, %bb.ab
  %i.eh = load ptr, ptr %7, align 8, !tbaa !278   ; 3 uses
  %i.ei = load ptr, ptr %i.av, align 8, !tbaa !274 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.eh, %i.ei
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.en, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i ], [ %i.eh, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit ] ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !39 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i
  call void @free(ptr noundef %i.ek) #25
  br label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i:     ; preds = %bb.ac, %.lr.ph.i.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.en, %i.ei
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %7, align 8, !tbaa !278
  br label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i:      ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit
  %i.eo = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i ], [ %i.eh, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !275
  %i.er = ptrtoint ptr %i.eq to i64
  %i.es = ptrtoint ptr %i.eo to i64
  %i.et = sub i64 %i.er, %i.es
  call void @_ZdlPvm(ptr noundef nonnull %i.eo, i64 noundef %i.et) #27
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit:     ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.eu = load ptr, ptr %6, align 8, !tbaa !278   ; 3 uses
  %i.ev = load ptr, ptr %i.o, align 8, !tbaa !274 ; 2 uses
  %.not4.i.i.i27 = icmp eq ptr %i.eu, %i.ev
  br i1 %.not4.i.i.i27, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i34, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i30
  %.05.i.i.i29 = phi ptr [ %i.fa, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i30 ], [ %i.eu, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit ] ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.05.i.i.i29, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !39 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.05.i.i.i29, i64 32
  %i.ez = icmp eq ptr %i.ex, %i.ey
  br i1 %i.ez, label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i30, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i.i.i28
  call void @free(ptr noundef %i.ex) #25
  br label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i30

_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i30:   ; preds = %bb.ae, %.lr.ph.i.i.i28
  %i.fa = getelementptr inbounds nuw i8, ptr %.05.i.i.i29, i64 128 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.fa, %i.ev
  br i1 %.not.i.i.i31, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i32, label %.lr.ph.i.i.i28, !llvm.loop !4

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i32: ; preds = %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i30
  %.pr.i33 = load ptr, ptr %6, align 8, !tbaa !278
  br label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i34

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i34:    ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i32, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit
  %i.fb = phi ptr [ %.pr.i33, %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i32 ], [ %i.eu, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i35 = icmp eq ptr %i.fb, null
  br i1 %.not.i.i1.i35, label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit36, label %bb.af

bb.af:                                            ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i34
  %i.fc = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !275
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = ptrtoint ptr %i.fb to i64
  %i.fg = sub i64 %i.fe, %i.ff
  call void @_ZdlPvm(ptr noundef nonnull %i.fb, i64 noundef %i.fg) #27
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit36

_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit36:   ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i34, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder38createInstrumentedIndCallHandlerExitBBEv(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::vector.20") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(544) %1) unnamed_addr #3 align 2 {
_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !279
  tail call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr null)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !279
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -128
  %i.d = load ptr, ptr %1, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1312
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.c) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder42createInstrumentedIndTailCallHandlerExitBBEv(ptr dead_on_unwind noalias writable sret(%"class.std::vector.20") align 8 %0, ptr noundef nonnull align 8 dereferenceable(544) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1656
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr dead_on_unwind writable sret(%"class.std::vector.20") align 8 %0, ptr noundef nonnull align 8 dereferenceable(544) %1) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120AArch64MCPlusBuilder39createInstrumentedIndCallHandlerEntryBBEPKN4llvm8MCSymbolES4_PNS1_9MCContextE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.20") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #3 align 2 {
bb.a:
  %5 = alloca %"class.llvm::MCInst", align 8      ; 12 uses
  %6 = alloca %"class.llvm::MCInst", align 8      ; 12 uses
  %7 = alloca %"class.std::vector.20", align 8    ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !279
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %5, i8 0, i64 16, i1 false), !tbaa !80
  store ptr %i.b, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 9 uses
  store i32 0, ptr %i.c, align 8, !tbaa !84
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 28 ; 3 uses
  store i32 6, ptr %i.d, align 4, !tbaa !85
  store i32 1842, ptr %5, align 8, !tbaa !235
  %i.e = load ptr, ptr %1, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = call noundef zeroext i16 %i.g(ptr noundef nonnull align 8 dereferenceable(544) %1, i32 noundef 0) #25
  %.sroa.3.8.insert.ext.i = zext i16 %i.h to i64  ; 2 uses
  %i.i = load i32, ptr %i.c, align 8, !tbaa !84   ; 2 uses
  %i.j = load i32, ptr %i.d, align 4, !tbaa !85
  %.not.i.i = icmp ult i32 %i.i, %i.j
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !241

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 1, i64 %.sroa.3.8.insert.ext.i)
  %.pre = load i32, ptr %i.c, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

bb.c:                                             ; preds = %bb.a
  %i.k = zext i32 %i.i to i64
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.k ; 2 uses
  store i8 1, ptr %i.m, align 1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.sroa.3.8.insert.ext.i, ptr %.sroa.4.0..sroa_idx.i.i, align 1
  %i.n = load i32, ptr %i.c, align 8, !tbaa !84
  %i.o = add i32 %i.n, 1                          ; 2 uses
  store i32 %i.o, ptr %i.c, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit:  ; preds = %bb.b, %bb.c
  %i.p = phi i32 [ %.pre, %bb.b ], [ %i.o, %bb.c ] ; 2 uses
  %i.q = load i32, ptr %i.d, align 4, !tbaa !85
  %.not.i.i23 = icmp ult i32 %i.p, %i.q
  br i1 %.not.i.i23, label %bb.e, label %bb.d, !prof !241

bb.d:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 2, i64 0)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit25

bb.e:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit
  %i.r = zext i32 %i.p to i64
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.r ; 2 uses
  store i8 2, ptr %i.t, align 1
  %.sroa.4.0..sroa_idx.i.i24 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i24, align 1
  %i.u = load i32, ptr %i.c, align 8, !tbaa !84
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr %i.c, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit25

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit25: ; preds = %bb.d, %bb.e
  %i.w = load ptr, ptr %1, align 8, !tbaa !29
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 776
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = call noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %5, i32 noundef 1, ptr noundef %2, i64 noundef 0, ptr noundef %4, i32 noundef 311) #25 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 23 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !274 ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !275
  %.not.i = icmp eq ptr %i.ab, %i.ad
  br i1 %.not.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ab, ptr noundef nonnull align 8 dereferenceable(128) %5, i64 16, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 32 ; 3 uses
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !39
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  store i32 0, ptr %i.ag, align 8, !tbaa !84
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 28
  store i32 6, ptr %i.ah, align 4, !tbaa !85
  %i.ai = load i32, ptr %i.c, align 8, !tbaa !84  ; 5 uses
  %.not.i.i.i.i = icmp eq i32 %i.ai, 0
  %i.aj = icmp eq ptr %i.ab, %5
  %or.cond.i.i.i = or i1 %i.aj, %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN4llvm6MCInstC2ERKS0_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = icmp ugt i32 %i.ai, 6
  br i1 %i.ak, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i: ; preds = %bb.g
  %i.al = zext i32 %i.ai to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(112) %i.ae, ptr noundef nonnull %i.af, i64 noundef %i.al, i64 noundef 16) #25
  %.pre.i.i.i = load i32, ptr %i.c, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.ae, align 8, !tbaa !39
  br label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i, %bb.g
  %i.am = phi ptr [ %.pre.i.i, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i ], [ %i.af, %bb.g ]
  %i.an = phi i32 [ %.pre.i.i.i, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i ], [ %i.ai, %bb.g ]
  %i.ao = zext i32 %i.an to i64
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !39
  %gepdiff.i.i.i.i = shl nuw nsw i64 %i.ao, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr align 8 %i.ap, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !84
  br label %_ZN4llvm6MCInstC2ERKS0_.exit.i

_ZN4llvm6MCInstC2ERKS0_.exit.i:                   ; preds = %.sink.split.i.i.i.i, %bb.f
  %i.aq = load ptr, ptr %i.aa, align 8, !tbaa !274
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 128
  store ptr %i.ar, ptr %i.aa, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

bb.h:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit25
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ab, ptr noundef nonnull align 8 dereferenceable(128) %5)
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit: ; preds = %_ZN4llvm6MCInstC2ERKS0_.exit.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 9 uses
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %6, i8 0, i64 16, i1 false), !tbaa !80
  store ptr %i.at, ptr %i.as, align 8, !tbaa !39
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 12 uses
  store i32 0, ptr %i.au, align 8, !tbaa !84
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 28 ; 4 uses
  store i32 6, ptr %i.av, align 4, !tbaa !85
  store i32 5169, ptr %6, align 8, !tbaa !235
  %i.aw = load ptr, ptr %1, align 8, !tbaa !29
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 216
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = call noundef zeroext i16 %i.ay(ptr noundef nonnull align 8 dereferenceable(544) %1, i32 noundef 0) #25
  %.sroa.3.8.insert.ext.i26 = zext i16 %i.az to i64 ; 2 uses
  %i.ba = load i32, ptr %i.au, align 8, !tbaa !84 ; 2 uses
  %i.bb = load i32, ptr %i.av, align 4, !tbaa !85
  %.not.i.i28 = icmp ult i32 %i.ba, %i.bb
  br i1 %.not.i.i28, label %bb.j, label %bb.i, !prof !241

bb.i:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 1, i64 %.sroa.3.8.insert.ext.i26)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit30

bb.j:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit
  %i.bc = zext i32 %i.ba to i64
  %i.bd = load ptr, ptr %i.as, align 8, !tbaa !39
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.bd, i64 %i.bc ; 2 uses
  store i8 1, ptr %i.be, align 1
  %.sroa.4.0..sroa_idx.i.i29 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %.sroa.3.8.insert.ext.i26, ptr %.sroa.4.0..sroa_idx.i.i29, align 1
  %i.bf = load i32, ptr %i.au, align 8, !tbaa !84
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.au, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit30

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit30: ; preds = %bb.i, %bb.j
  %i.bh = load ptr, ptr %1, align 8, !tbaa !29
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 216
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = call noundef zeroext i16 %i.bj(ptr noundef nonnull align 8 dereferenceable(544) %1, i32 noundef 0) #25
  %.sroa.3.8.insert.ext.i31 = zext i16 %i.bk to i64 ; 2 uses
  %i.bl = load i32, ptr %i.au, align 8, !tbaa !84 ; 2 uses
  %i.bm = load i32, ptr %i.av, align 4, !tbaa !85
  %.not.i.i33 = icmp ult i32 %i.bl, %i.bm
  br i1 %.not.i.i33, label %bb.l, label %bb.k, !prof !241

bb.k:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit30
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 1, i64 %.sroa.3.8.insert.ext.i31)
  %.pre76 = load i32, ptr %i.au, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit35

bb.l:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit30
  %i.bn = zext i32 %i.bl to i64
  %i.bo = load ptr, ptr %i.as, align 8, !tbaa !39
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.bo, i64 %i.bn ; 2 uses
  store i8 1, ptr %i.bp, align 1
  %.sroa.4.0..sroa_idx.i.i34 = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i64 %.sroa.3.8.insert.ext.i31, ptr %.sroa.4.0..sroa_idx.i.i34, align 1
  %i.bq = load i32, ptr %i.au, align 8, !tbaa !84
  %i.br = add i32 %i.bq, 1                        ; 2 uses
  store i32 %i.br, ptr %i.au, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit35

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit35: ; preds = %bb.k, %bb.l
  %i.bs = phi i32 [ %.pre76, %bb.k ], [ %i.br, %bb.l ] ; 2 uses
  %i.bt = load i32, ptr %i.av, align 4, !tbaa !85
  %.not.i.i36 = icmp ult i32 %i.bs, %i.bt
  br i1 %.not.i.i36, label %bb.n, label %bb.m, !prof !241

bb.m:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit35
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 2, i64 0)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38

bb.n:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit35
  %i.bu = zext i32 %i.bs to i64
  %i.bv = load ptr, ptr %i.as, align 8, !tbaa !39
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %i.bu ; 2 uses
  store i8 2, ptr %i.bw, align 1
  %.sroa.4.0..sroa_idx.i.i37 = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i37, align 1
  %i.bx = load i32, ptr %i.au, align 8, !tbaa !84
  %i.by = add i32 %i.bx, 1
  store i32 %i.by, ptr %i.au, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38: ; preds = %bb.m, %bb.n
  %i.bz = load ptr, ptr %1, align 8, !tbaa !29
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 776
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = call noundef zeroext i1 %i.cb(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %6, i32 noundef 2, ptr noundef %2, i64 noundef 0, ptr noundef %4, i32 noundef 312) #25 ; 0 uses
  %i.cd = load ptr, ptr %i.aa, align 8, !tbaa !274 ; 8 uses
  %i.ce = load ptr, ptr %i.ac, align 8, !tbaa !275
  %.not.i39 = icmp eq ptr %i.cd, %i.ce
  br i1 %.not.i39, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.cd, ptr noundef nonnull align 8 dereferenceable(128) %6, i64 16, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 32 ; 3 uses
  store ptr %i.cg, ptr %i.cf, align 8, !tbaa !39
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 24 ; 2 uses
  store i32 0, ptr %i.ch, align 8, !tbaa !84
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 28
  store i32 6, ptr %i.ci, align 4, !tbaa !85
  %i.cj = load i32, ptr %i.au, align 8, !tbaa !84 ; 5 uses
  %.not.i.i.i.i40 = icmp eq i32 %i.cj, 0
  %i.ck = icmp eq ptr %i.cd, %6
  %or.cond.i.i.i41 = or i1 %i.ck, %.not.i.i.i.i40
  br i1 %or.cond.i.i.i41, label %_ZN4llvm6MCInstC2ERKS0_.exit.i45, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cl = icmp ugt i32 %i.cj, 6
  br i1 %i.cl, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i46, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i42

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i46: ; preds = %bb.p
  %i.cm = zext i32 %i.cj to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(112) %i.cf, ptr noundef nonnull %i.cg, i64 noundef %i.cm, i64 noundef 16) #25
  %.pre.i.i.i47 = load i32, ptr %i.au, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i.i.i48 = icmp eq i32 %.pre.i.i.i47, 0
  br i1 %.not.i.i.i.i.i48, label %.sink.split.i.i.i.i44, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i49

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i49: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i46
  %.pre.i.i50 = load ptr, ptr %i.cf, align 8, !tbaa !39
  br label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i42

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i42: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i49, %bb.p
  %i.cn = phi ptr [ %.pre.i.i50, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i49 ], [ %i.cg, %bb.p ]
  %i.co = phi i32 [ %.pre.i.i.i47, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i49 ], [ %i.cj, %bb.p ]
  %i.cp = zext i32 %i.co to i64
  %i.cq = load ptr, ptr %i.as, align 8, !tbaa !39
  %gepdiff.i.i.i.i43 = shl nuw nsw i64 %i.cp, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cn, ptr align 8 %i.cq, i64 %gepdiff.i.i.i.i43, i1 false)
  br label %.sink.split.i.i.i.i44

.sink.split.i.i.i.i44:                            ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i42, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i46
  store i32 %i.cj, ptr %i.ch, align 8, !tbaa !84
  br label %_ZN4llvm6MCInstC2ERKS0_.exit.i45

_ZN4llvm6MCInstC2ERKS0_.exit.i45:                 ; preds = %.sink.split.i.i.i.i44, %bb.o
  %i.cr = load ptr, ptr %i.aa, align 8, !tbaa !274
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 128
  store ptr %i.cs, ptr %i.aa, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit52

bb.q:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.cd, ptr noundef nonnull align 8 dereferenceable(128) %6)
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit52

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit52: ; preds = %_ZN4llvm6MCInstC2ERKS0_.exit.i45, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.ct = load ptr, ptr %1, align 8, !tbaa !29
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 216
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = call noundef zeroext i16 %i.cv(ptr noundef nonnull align 8 dereferenceable(544) %1, i32 noundef 0) #25
  %i.cx = load ptr, ptr %1, align 8, !tbaa !29
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 1496
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.20") align 8 %7, ptr noundef nonnull align 8 dereferenceable(544) %1, i16 noundef zeroext %i.cw, i64 noundef 0, ptr noundef %3, ptr noundef %4) #25
  %i.da = load ptr, ptr %i.aa, align 8, !tbaa !279
  %i.db = load ptr, ptr %7, align 8, !tbaa !279
  %i.dc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !279
  %i.de = load ptr, ptr %0, align 8, !tbaa !279   ; 2 uses
  %i.df = ptrtoint ptr %i.da to i64
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = sub i64 %i.df, %i.dg
  %i.di = getelementptr inbounds i8, ptr %i.de, i64 %i.dh
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvS8_T_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.di, ptr %i.db, ptr %i.dd)
  %i.dj = load ptr, ptr %i.aa, align 8, !tbaa !274 ; 6 uses
  %i.dk = load ptr, ptr %i.ac, align 8, !tbaa !275
  %.not.i53 = icmp eq ptr %i.dj, %i.dk
  br i1 %.not.i53, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit52
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dj, i8 0, i64 128, i1 false)
  store ptr %i.dm, ptr %i.dl, align 8, !tbaa !39
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 28
  store i32 6, ptr %i.dn, align 4, !tbaa !85
  %8 = load ptr, ptr %i.aa, align 8, !tbaa !274
  %i.do = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 2 uses
  store ptr %i.do, ptr %i.aa, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

bb.s:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit52
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.dj)
  %.pre77 = load ptr, ptr %i.aa, align 8, !tbaa !279
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit: ; preds = %bb.r, %bb.s
  %i.dp = phi ptr [ %i.do, %bb.r ], [ %.pre77, %bb.s ] ; 6 uses
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -128 ; 2 uses
  %i.dr = load ptr, ptr %1, align 8, !tbaa !29
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 744
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = call noundef zeroext i16 %i.dt(ptr noundef nonnull align 8 dereferenceable(544) %1) #25 ; 2 uses
  store i32 7694, ptr %i.dq, align 8, !tbaa !235
  %i.dv = getelementptr inbounds i8, ptr %i.dp, i64 -104 ; 20 uses
  store i32 0, ptr %i.dv, align 8, !tbaa !84
  %i.dw = icmp eq i16 %i.du, 8
  br i1 %i.dw, label %bb.t, label %bb.ac

bb.t:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  store i32 7691, ptr %i.dq, align 8, !tbaa !235
  %i.dx = getelementptr inbounds i8, ptr %i.dp, i64 -112 ; 8 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dp, i64 -100 ; 4 uses
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !85
  %.not.i.i.not.i = icmp eq i32 %i.dz, 0
  br i1 %.not.i.i.not.i, label %bb.u, label %bb.v, !prof !253

bb.u:                                             ; preds = %bb.t
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i8 1, i64 8)
  %.pre50.i = load i32, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i

bb.v:                                             ; preds = %bb.t
  %i.ea = load ptr, ptr %i.dx, align 8, !tbaa !39 ; 2 uses
  store i8 1, ptr %i.ea, align 1
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i.i, align 1
  %i.eb = load i32, ptr %i.dv, align 8, !tbaa !84
  %i.ec = add i32 %i.eb, 1                        ; 2 uses
  store i32 %i.ec, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i: ; preds = %bb.v, %bb.u
  %i.ed = phi i32 [ %.pre50.i, %bb.u ], [ %i.ec, %bb.v ] ; 2 uses
  %i.ee = load i32, ptr %i.dy, align 4, !tbaa !85
  %.not.i.i27.i = icmp ult i32 %i.ed, %i.ee
  br i1 %.not.i.i27.i, label %bb.x, label %bb.w, !prof !241

bb.w:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i8 1, i64 6)
  %.pre51.i = load i32, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit29.i

bb.x:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i
  %i.ef = zext i32 %i.ed to i64
  %i.eg = load ptr, ptr %i.dx, align 8, !tbaa !39
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.eg, i64 %i.ef ; 2 uses
  store i8 1, ptr %i.eh, align 1
  %.sroa.4.0..sroa_idx.i.i28.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store i64 6, ptr %.sroa.4.0..sroa_idx.i.i28.i, align 1
  %i.ei = load i32, ptr %i.dv, align 8, !tbaa !84
  %i.ej = add i32 %i.ei, 1                        ; 2 uses
  store i32 %i.ej, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit29.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit29.i: ; preds = %bb.x, %bb.w
  %i.ek = phi i32 [ %.pre51.i, %bb.w ], [ %i.ej, %bb.x ] ; 2 uses
  %i.el = load i32, ptr %i.dy, align 4, !tbaa !85
  %.not.i.i30.i = icmp ult i32 %i.ek, %i.el
  br i1 %.not.i.i30.i, label %bb.z, label %bb.y, !prof !241

bb.y:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit29.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i8 1, i64 8)
  %.pre52.i = load i32, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit32.i

bb.z:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit29.i
  %i.em = zext i32 %i.ek to i64
  %i.en = load ptr, ptr %i.dx, align 8, !tbaa !39
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %i.en, i64 %i.em ; 2 uses
  store i8 1, ptr %i.eo, align 1
  %.sroa.4.0..sroa_idx.i.i31.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i31.i, align 1
  %i.ep = load i32, ptr %i.dv, align 8, !tbaa !84
  %i.eq = add i32 %i.ep, 1                        ; 2 uses
  store i32 %i.eq, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit32.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit32.i: ; preds = %bb.z, %bb.y
  %i.er = phi i32 [ %.pre52.i, %bb.y ], [ %i.eq, %bb.z ] ; 2 uses
  %i.es = load i32, ptr %i.dy, align 4, !tbaa !85
  %.not.i.i33.i = icmp ult i32 %i.er, %i.es
  br i1 %.not.i.i33.i, label %bb.ab, label %bb.aa, !prof !241

bb.aa:                                            ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit32.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i8 2, i64 -16)
  br label %_ZN12_GLOBAL__N_18storeRegERN4llvm6MCInstEtt.exit

bb.ab:                                            ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit32.i
  %i.et = zext i32 %i.er to i64
  %i.eu = load ptr, ptr %i.dx, align 8, !tbaa !39
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %i.eu, i64 %i.et ; 2 uses
  store i8 2, ptr %i.ev, align 1
  %.sroa.4.0..sroa_idx.i.i34.i = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store i64 -16, ptr %.sroa.4.0..sroa_idx.i.i34.i, align 1
  %i.ew = load i32, ptr %i.dv, align 8, !tbaa !84
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN12_GLOBAL__N_18storeRegERN4llvm6MCInstEtt.exit

bb.ac:                                            ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  %i.ey = getelementptr inbounds i8, ptr %i.dp, i64 -112 ; 6 uses
  %i.ez = getelementptr inbounds i8, ptr %i.dp, i64 -100 ; 3 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !85
  %.not.i.i36.not.i = icmp eq i32 %i.fa, 0
  br i1 %.not.i.i36.not.i, label %bb.ad, label %bb.ae, !prof !253

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, i8 1, i64 6)
  %.pre.i55 = load i32, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38.i

bb.ae:                                            ; preds = %bb.ac
  %i.fb = load ptr, ptr %i.ey, align 8, !tbaa !39 ; 2 uses
  store i8 1, ptr %i.fb, align 1
  %.sroa.4.0..sroa_idx.i.i37.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store i64 6, ptr %.sroa.4.0..sroa_idx.i.i37.i, align 1
  %i.fc = load i32, ptr %i.dv, align 8, !tbaa !84
  %i.fd = add i32 %i.fc, 1                        ; 2 uses
  store i32 %i.fd, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38.i: ; preds = %bb.ae, %bb.ad
  %i.fe = phi i32 [ %.pre.i55, %bb.ad ], [ %i.fd, %bb.ae ] ; 2 uses
  %.sroa.3.8.insert.ext.i.i = zext i16 %i.du to i64 ; 2 uses
  %i.ff = load i32, ptr %i.ez, align 4, !tbaa !85
  %.not.i.i39.i = icmp ult i32 %i.fe, %i.ff
  br i1 %.not.i.i39.i, label %bb.ag, label %bb.af, !prof !241

bb.af:                                            ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, i8 1, i64 %.sroa.3.8.insert.ext.i.i)
  %.pre49.i = load i32, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit41.i

bb.ag:                                            ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38.i
  %i.fg = zext i32 %i.fe to i64
  %i.fh = load ptr, ptr %i.ey, align 8, !tbaa !39
  %i.fi = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %i.fg ; 2 uses
  store i8 1, ptr %i.fi, align 1
  %.sroa.4.0..sroa_idx.i.i40.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store i64 %.sroa.3.8.insert.ext.i.i, ptr %.sroa.4.0..sroa_idx.i.i40.i, align 1
  %i.fj = load i32, ptr %i.dv, align 8, !tbaa !84
  %i.fk = add i32 %i.fj, 1                        ; 2 uses
  store i32 %i.fk, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit41.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit41.i: ; preds = %bb.ag, %bb.af
  %i.fl = phi i32 [ %.pre49.i, %bb.af ], [ %i.fk, %bb.ag ] ; 2 uses
  %i.fm = load i32, ptr %i.ez, align 4, !tbaa !85
  %.not.i.i42.i = icmp ult i32 %i.fl, %i.fm
  br i1 %.not.i.i42.i, label %bb.ai, label %bb.ah, !prof !241

bb.ah:                                            ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit41.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, i8 2, i64 0)
  br label %_ZN12_GLOBAL__N_18storeRegERN4llvm6MCInstEtt.exit

bb.ai:                                            ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit41.i
  %i.fn = zext i32 %i.fl to i64
  %i.fo = load ptr, ptr %i.ey, align 8, !tbaa !39
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fo, i64 %i.fn ; 2 uses
  store i8 2, ptr %i.fp, align 1
  %.sroa.4.0..sroa_idx.i.i43.i = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i43.i, align 1
  %i.fq = load i32, ptr %i.dv, align 8, !tbaa !84
  %i.fr = add i32 %i.fq, 1
  store i32 %i.fr, ptr %i.dv, align 8, !tbaa !84
  br label %_ZN12_GLOBAL__N_18storeRegERN4llvm6MCInstEtt.exit

_ZN12_GLOBAL__N_18storeRegERN4llvm6MCInstEtt.exit: ; preds = %bb.aa, %bb.ab, %bb.ah, %bb.ai
  %i.fs = load ptr, ptr %i.aa, align 8, !tbaa !274 ; 6 uses
  %i.ft = load ptr, ptr %i.ac, align 8, !tbaa !275
  %.not.i56 = icmp eq ptr %i.fs, %i.ft
  br i1 %.not.i56, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_ZN12_GLOBAL__N_18storeRegERN4llvm6MCInstEtt.exit
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.fs, i8 0, i64 128, i1 false)
  store ptr %i.fv, ptr %i.fu, align 8, !tbaa !39
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 28
  store i32 6, ptr %i.fw, align 4, !tbaa !85
  %9 = load ptr, ptr %i.aa, align 8, !tbaa !274
  %i.fx = getelementptr inbounds nuw i8, ptr %9, i64 128 ; 2 uses
  store ptr %i.fx, ptr %i.aa, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit58

bb.ak:                                            ; preds = %_ZN12_GLOBAL__N_18storeRegERN4llvm6MCInstEtt.exit
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.fs)
  %.pre78 = load ptr, ptr %i.aa, align 8, !tbaa !279
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit58

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit58: ; preds = %bb.aj, %bb.ak
  %i.fy = phi ptr [ %i.fx, %bb.aj ], [ %.pre78, %bb.ak ] ; 4 uses
  %i.fz = getelementptr inbounds i8, ptr %i.fy, i64 -128
  store i32 2138, ptr %i.fz, align 8, !tbaa !235
  %i.ga = load ptr, ptr %1, align 8, !tbaa !29
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 216
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = call noundef zeroext i16 %i.gc(ptr noundef nonnull align 8 dereferenceable(544) %1, i32 noundef 0) #25
  %.sroa.3.8.insert.ext.i59 = zext i16 %i.gd to i64 ; 2 uses
  %i.ge = getelementptr inbounds i8, ptr %i.fy, i64 -112 ; 2 uses
  %i.gf = getelementptr inbounds i8, ptr %i.fy, i64 -104 ; 3 uses
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !84 ; 2 uses
  %i.gh = getelementptr inbounds i8, ptr %i.fy, i64 -100
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !85
  %.not.i.i61 = icmp ult i32 %i.gg, %i.gi
  br i1 %.not.i.i61, label %bb.am, label %bb.al, !prof !241

bb.al:                                            ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit58
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ge, i8 1, i64 %.sroa.3.8.insert.ext.i59)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit63

bb.am:                                            ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit58
  %i.gj = zext i32 %i.gg to i64
  %i.gk = load ptr, ptr %i.ge, align 8, !tbaa !39
  %i.gl = getelementptr inbounds nuw [16 x i8], ptr %i.gk, i64 %i.gj ; 2 uses
  store i8 1, ptr %i.gl, align 1
  %.sroa.4.0..sroa_idx.i.i62 = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  store i64 %.sroa.3.8.insert.ext.i59, ptr %.sroa.4.0..sroa_idx.i.i62, align 1
  %i.gm = load i32, ptr %i.gf, align 8, !tbaa !84
  %i.gn = add i32 %i.gm, 1
  store i32 %i.gn, ptr %i.gf, align 8, !tbaa !84
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit63

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit63: ; preds = %bb.al, %bb.am
  %i.go = load ptr, ptr %i.aa, align 8, !tbaa !274 ; 6 uses
  %i.gp = load ptr, ptr %i.ac, align 8, !tbaa !275
  %.not.i64 = icmp eq ptr %i.go, %i.gp
  br i1 %.not.i64, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit63
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.go, i8 0, i64 128, i1 false)
  store ptr %i.gr, ptr %i.gq, align 8, !tbaa !39
  %i.gs = getelementptr inbounds nuw i8, ptr %i.go, i64 28
  store i32 6, ptr %i.gs, align 4, !tbaa !85
  %10 = load ptr, ptr %i.aa, align 8, !tbaa !274
  %i.gt = getelementptr inbounds nuw i8, ptr %10, i64 128 ; 2 uses
  store ptr %i.gt, ptr %i.aa, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit66

bb.ao:                                            ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit63
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.go)
  %.pre79 = load ptr, ptr %i.aa, align 8, !tbaa !279
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit66

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit66: ; preds = %bb.an, %bb.ao
  %i.gu = phi ptr [ %i.gt, %bb.an ], [ %.pre79, %bb.ao ]
  %i.gv = getelementptr inbounds i8, ptr %i.gu, i64 -128
  %i.gw = load ptr, ptr %1, align 8, !tbaa !29
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 744
  %i.gy = load ptr, ptr %i.gx, align 8
  %i.gz = call noundef zeroext i16 %i.gy(ptr noundef nonnull align 8 dereferenceable(544) %1) #25
  call fastcc void @_ZN12_GLOBAL__N_17loadRegERN4llvm6MCInstEtt(ptr noundef nonnull align 8 dereferenceable(128) %i.gv, i16 noundef zeroext 6, i16 noundef zeroext %i.gz)
  %i.ha = load ptr, ptr %i.aa, align 8, !tbaa !274 ; 6 uses
  %i.hb = load ptr, ptr %i.ac, align 8, !tbaa !275
  %.not.i67 = icmp eq ptr %i.ha, %i.hb
  br i1 %.not.i67, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit66
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ha, i8 0, i64 128, i1 false)
  store ptr %i.hd, ptr %i.hc, align 8, !tbaa !39
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 28
  store i32 6, ptr %i.he, align 4, !tbaa !85
  %11 = load ptr, ptr %i.aa, align 8, !tbaa !274
  %i.hf = getelementptr inbounds nuw i8, ptr %11, i64 128 ; 2 uses
  store ptr %i.hf, ptr %i.aa, align 8, !tbaa !274
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit69

bb.aq:                                            ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit66
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ha)
  %.pre80 = load ptr, ptr %i.aa, align 8, !tbaa !279
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit69

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit69: ; preds = %bb.ap, %bb.aq
  %i.hg = phi ptr [ %i.hf, %bb.ap ], [ %.pre80, %bb.aq ]
  %i.hh = getelementptr inbounds i8, ptr %i.hg, i64 -128
  %i.hi = load ptr, ptr %1, align 8, !tbaa !29
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 176
  %i.hk = load ptr, ptr %i.hj, align 8
  call void %i.hk(ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.hh, ptr noundef %3, ptr noundef %4) #25
  %i.hl = load ptr, ptr %7, align 8, !tbaa !278   ; 3 uses
  %i.hm = load ptr, ptr %i.dc, align 8, !tbaa !274 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.hl, %i.hm
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit69, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.hr, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i ], [ %i.hl, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit69 ] ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !39 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.hq = icmp eq ptr %i.ho, %i.hp
  br i1 %i.hq, label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i.i.i
  call void @free(ptr noundef %i.ho) #25
  br label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i:     ; preds = %bb.ar, %.lr.ph.i.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hr, %i.hm
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %7, align 8, !tbaa !278
  br label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i:      ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit69
  %i.hs = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i ], [ %i.hl, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit69 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.hs, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i
  %i.ht = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !275
  %i.hv = ptrtoint ptr %i.hu to i64
  %i.hw = ptrtoint ptr %i.hs to i64
  %i.hx = sub i64 %i.hv, %i.hw
  call void @_ZdlPvm(ptr noundef nonnull %i.hs, i64 noundef %i.hx) #27
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit:     ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.hy = load ptr, ptr %i.as, align 8, !tbaa !39 ; 2 uses
  %i.hz = icmp eq ptr %i.hy, %i.at
  br i1 %i.hz, label %_ZN4llvm6MCInstD2Ev.exit, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit
  call void @free(ptr noundef %i.hy) #25
  br label %_ZN4llvm6MCInstD2Ev.exit

_ZN4llvm6MCInstD2Ev.exit:                         ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.ia = load ptr, ptr %i.a, align 8, !tbaa !39  ; 2 uses
  %i.ib = icmp eq ptr %i.ia, %i.b
  br i1 %i.ib, label %_ZN4llvm6MCInstD2Ev.exit70, label %bb.au

bb.au:                                            ; preds = %_ZN4llvm6MCInstD2Ev.exit
  call void @free(ptr noundef %i.ia) #25
  br label %_ZN4llvm6MCInstD2Ev.exit70

_ZN4llvm6MCInstD2Ev.exit70:                       ; preds = %_ZN4llvm6MCInstD2Ev.exit, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder23createNumCountersGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.20") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef %2) unnamed_addr #3 align 2 {
bb.a:
  tail call fastcc void @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder12createGetterEPN4llvm9MCContextEPKc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef %2, ptr noundef nonnull @.str.42)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder26createInstrLocationsGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.20") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef %2) unnamed_addr #3 align 2 {
bb.a:
  tail call fastcc void @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder12createGetterEPN4llvm9MCContextEPKc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef %2, ptr noundef nonnull @.str.43)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder23createInstrTablesGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.20") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef %2) unnamed_addr #3 align 2 {
bb.a:
  tail call fastcc void @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder12createGetterEPN4llvm9MCContextEPKc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef %2, ptr noundef nonnull @.str.44)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder25createInstrNumFuncsGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.20") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef %2) unnamed_addr #3 align 2 {
bb.a:
  tail call fastcc void @_ZNK12_GLOBAL__N_120AArch64MCPlusBuilder12createGetterEPN4llvm9MCContextEPKc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef %2, ptr noundef nonnull @.str.45)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120AArch64MCPlusBuilder22createSymbolTrampolineEPKN4llvm8MCSymbolEPNS1_9MCContextE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.20") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #3 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !279
  %i.a = load ptr, ptr %1, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1232
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %2, ptr noundef %3, i1 noundef zeroext true) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm4bolt13MCPlusBuilder27createReturnInstructionListEPNS_9MCContextE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.20") align 8 %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2) unnamed_addr #3 comdat align 2 {
.lr.ph.i.i.i.i.i:
  %i.a = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #26 ; 7 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !278
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.c, align 8, !tbaa !275
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  store ptr %i.e, ptr %i.d, align 8, !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 6, ptr %i.f, align 4, !tbaa !85
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.g, align 8, !tbaa !274
  %i.h = load ptr, ptr %1, align 8, !tbaa !29
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1312
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.a) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120AArch64MCPlusBuilder21indirectCallPromotionERKN4llvm6MCInstEtRKSt6vectorISt4pairIPNS1_8MCSymbolEmESaIS9_EESD_RKS5_IPS2_SaISE_EEbPNS1_9MCContextE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.106") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(544) %1, ptr noundef nonnull align 8 dereferenceable(128) %2, i16 noundef zeroext %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %6, i1 noundef zeroext %7, ptr noundef %8) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %9 = alloca %"class.std::vector.20", align 8    ; 8 uses
  %10 = alloca %"class.std::vector.20", align 8   ; 8 uses
  %11 = alloca %"class.std::vector.20", align 8   ; 8 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %12 = alloca %"class.std::vector.20", align 8   ; 8 uses
  %13 = alloca %"class.std::optional.871", align 8 ; 5 uses
  %14 = alloca %"class.std::vector.20", align 8   ; 10 uses
  %15 = alloca %"class.std::vector.20", align 8   ; 8 uses
  %i.d = tail call noundef zeroext i1 @_ZNK4llvm4bolt13MCPlusBuilder10isTailCallERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %2) #25 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !619
  %i.e = tail call noundef i64 @_ZNK4llvm4bolt13MCPlusBuilder12getJumpTableERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %2) #25
  %.not77 = icmp ne i64 %i.e, 0
  %.not78 = icmp eq i16 %3, 0
  %or.cond = or i1 %.not78, %.not77
  br i1 %or.cond, label %bb.bc, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store ptr null, ptr %i.a, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store ptr null, ptr %i.b, align 8, !tbaa !283
  %i.f = load ptr, ptr %5, align 8, !tbaa !621
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !621
  %i.i = icmp eq ptr %i.f, %i.h                   ; 2 uses
  %or.cond.not = and i1 %7, %i.i
  br i1 %or.cond.not, label %bb.bb, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !80
  %i.n = trunc i32 %i.m to i16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !623
  %i.q = load ptr, ptr %4, align 8, !tbaa !624
  %.not214 = icmp eq ptr %i.p, %i.q
  br i1 %.not214, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.c
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false)
  br label %_ZNSt6vectorISt4pairIPN4llvm8MCSymbolES_INS1_6MCInstESaIS4_EEESaIS7_EE12emplace_backIJRS3_S6_EEERS7_DpOT_.exit

.lr.ph:                                           ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16
end_hunk_0
