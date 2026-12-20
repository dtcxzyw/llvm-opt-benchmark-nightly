Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Chunks?download=true
inline.NumInlined: 2172
inline.NumDeleted: 1003
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN3lld4coff12SectionChunk17consumeDebugMagicEN4llvm8ArrayRefIhEENS2_9StringRefE:bb.a

bb.g:                                             ; preds = %._crit_edge.i
  %i.aq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #27 ; 2 uses
  store ptr %i.aq, ptr %9, align 8, !tbaa !360, !alias.scope !834
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !391, !noalias !834
  store i64 %i.ar, ptr %i.ak, align 8, !tbaa !41, !alias.scope !834
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.g, %._crit_edge.i
  %i.as = phi ptr [ %i.aq, %bb.g ], [ %i.ak, %._crit_edge.i ] ; 2 uses
  switch i64 %i.ao, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZN4llvmplERKNS_5TwineES2_.exit26
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.at = load i8, ptr %.1.lcssa.i, align 1, !tbaa !41, !noalias !834
  store i8 %i.at, ptr %i.as, align 1, !tbaa !41
  br label %_ZN4llvmplERKNS_5TwineES2_.exit26

bb.i:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.as, ptr nonnull align 1 %.1.lcssa.i, i64 %i.ao, i1 false)
  br label %_ZN4llvmplERKNS_5TwineES2_.exit26

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.020.i = phi i64 [ %i.ay, %.lr.ph.i ], [ %i.ai, %.lr.ph.i.preheader ] ; 2 uses
  %.118.i = phi ptr [ %i.ax, %.lr.ph.i ], [ %i.ah, %.lr.ph.i.preheader ]
  %i.au = and i64 %.020.i, 15
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN4llvm8hexdigitEjbE3LUT, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !41, !noalias !834
  %i.ax = getelementptr inbounds i8, ptr %.118.i, i64 -1 ; 3 uses
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !41, !noalias !834
  %i.ay = lshr i64 %.020.i, 4                     ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !825

_ZN4llvmplERKNS_5TwineES2_.exit26:                ; preds = %._crit_edge.i.i.i, %bb.h, %bb.i
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !391, !noalias !834 ; 2 uses
  store i64 %i.ba, ptr %i.al, align 8, !tbaa !387, !alias.scope !834
  %i.bb = load ptr, ptr %9, align 8, !tbaa !360, !alias.scope !834
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ba
  store i8 0, ptr %i.bc, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !834
  store ptr %7, ptr %6, align 8, !tbaa !41, !alias.scope !835
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %9, ptr %i.bd, align 8, !tbaa !41, !alias.scope !835
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 2, ptr %i.be, align 8, !tbaa !358, !alias.scope !835
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 4, ptr %i.bf, align 1, !tbaa !359, !alias.scope !835
  call void @_ZN3lld4warnERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(34) %6) #27
  %i.bg = load ptr, ptr %9, align 8, !tbaa !360   ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.ak
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit26
  %i.bi = load i64, ptr %i.ak, align 8, !tbaa !41
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.k

bb.j:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %i.bk = add i64 %1, -4
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.j
  %.sroa.639.0 = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bk, %bb.j ], [ 0, %bb.a ]
  %.sroa.038.0 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bl, %bb.j ], [ null, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.038.0, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.639.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: noreturn
declare void @_ZN3lld5fatalERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN3lld4coff12SectionChunk10findByNameEN4llvm8ArrayRefIPS1_EENS2_9StringRefE(ptr nofree readonly captures(address) %0, i64 %1, ptr nofree readonly captures(none) %2, i64 %3) local_unnamed_addr #3 align 2 {
bb.a:
  %.idx = shl nuw nsw i64 %1, 3
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.not27 = icmp eq i64 %1, 0
  br i1 %.not27, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.thread21
  %.01428 = phi ptr [ %i.j, %_ZN4llvmeqENS_9StringRefES0_.exit.thread21 ], [ %0, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %.01428, align 8, !tbaa !397 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.f = load i32, ptr %i.e, align 4, !tbaa !40   ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.not.i = icmp eq i64 %3, %i.g
  br i1 %.not.i, label %bb.b, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread21

bb.b:                                             ; preds = %.lr.ph
  %i.h = icmp eq i32 %i.f, 0
  br i1 %i.h, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.b
  %bcmp.i = tail call i32 @bcmp(ptr %i.d, ptr %2, i64 %3)
  %i.i = icmp eq i32 %bcmp.i, 0
  br i1 %i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread21

_ZN4llvmeqENS_9StringRefES0_.exit.thread21:       ; preds = %.lr.ph, %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %.01428, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.a
  br i1 %.not, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %.lr.ph

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread21, %bb.b, %_ZN4llvmeqENS_9StringRefES0_.exit, %bb.a
  %i.k = phi ptr [ null, %bb.a ], [ %i.b, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ %i.b, %bb.b ], [ null, %_ZN4llvmeqENS_9StringRefES0_.exit.thread21 ]
  ret ptr %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN3lld4coff12SectionChunk7replaceEPS1_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(88) %0, ptr nofree noundef captures(none) initializes((36, 37), (40, 48)) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1               ; 2 uses
  %i.c = lshr i8 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.e = load i8, ptr %i.d, align 1
  %i.f = lshr i8 %i.e, 1
  %.sroa.speculated = tail call i8 @llvm.umax.i8(i8 %i.c, i8 %i.f)
  %i.g = shl nuw i8 %.sroa.speculated, 1
  %i.h = and i8 %i.b, 1
  %i.i = or disjoint i8 %i.g, %i.h
  store i8 %i.i, ptr %i.a, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.k, ptr %i.l, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i8 0, ptr %i.m, align 4, !tbaa !346
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK3lld4coff12SectionChunk16getSectionNumberEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43   ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !46
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef i64 %i.j(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 %i.c) #27, !inline_history !836
  %i.l = trunc i64 %i.k to i32
  %i.m = add i32 %i.l, 1
  ret i32 %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN3lld4coff11CommonChunkC2EN4llvm6object13COFFSymbolRefE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 17), (24, 40)) %0, ptr %1, ptr %2) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  store i8 1, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.c, align 2, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.d, align 4, !tbaa !24
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff11CommonChunkE, i64 16), ptr %0, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.e, align 8, !tbaa !838
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.f, align 8, !tbaa !839
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %2, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !840
  %.not.i = icmp eq ptr %1, null
  %.pn.i = select i1 %.not.i, ptr %2, ptr %1
  %i.g = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8
  %.0.copyload.i.i.i.i = load i32, ptr %i.g, align 1 ; 2 uses
  %or.cond.i = icmp eq i32 %.0.copyload.i.i.i.i, 0
  br i1 %or.cond.i, label %_ZN4llvm12PowerOf2CeilEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %.0.copyload.i.i.i.i to i64
  %i.i = add nsw i64 %i.h, -1
  %i.j = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.i, i1 false)
  %i.k = sub nuw nsw i64 64, %i.j
  %i.l = shl nuw nsw i64 1, %i.k
  %i.m = trunc i64 %i.l to i32
  %i.n = tail call i32 @llvm.umax.i32(i32 %i.m, i32 1)
  %3 = tail call i32 @llvm.umin.i32(i32 %i.n, i32 32)
  %i.o = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.p = trunc nuw nsw i32 %i.o to i8
  %i.q = shl nuw nsw i8 %i.p, 1
  %i.r = xor i8 %i.q, 62
  br label %_ZN4llvm12PowerOf2CeilEm.exit

_ZN4llvm12PowerOf2CeilEm.exit:                    ; preds = %bb.a, %bb.b
  %.0.i = phi i8 [ %i.r, %bb.b ], [ 0, %bb.a ]
  store i8 %.0.i, ptr %i.b, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @_ZNK3lld4coff11CommonChunk24getOutputCharacteristicsEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 {
bb.a:
  ret i32 -1073741696
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZNK3lld4coff11StringChunk7writeToEPh(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !841
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !431
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.b, i64 %i.d, i1 false)
  %i.e = load i64, ptr %i.c, align 8, !tbaa !431
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  store i8 0, ptr %i.f, align 1, !tbaa !41
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN3lld4coff16ImportThunkChunkC2ERNS0_17COFFLinkerContextEPNS0_7DefinedE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 17), (24, 40)) %0, ptr noundef nonnull align 8 dereferenceable(6112) %1, ptr noundef %2) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 3, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 1, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.c, align 2, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.d, align 4, !tbaa !24
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff16ImportThunkChunkE, i64 16), ptr %0, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4249
  %i.g = load i8, ptr %i.f, align 1, !tbaa !344, !range !345, !noundef !55
  %i.h = xor i8 %i.g, 1
  store i8 %i.h, ptr %i.e, align 8, !tbaa !434
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %i.i, align 8, !tbaa !435
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.j, align 8, !tbaa !436
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN3lld4coff19ImportThunkChunkX64C2ERNS0_17COFFLinkerContextEPNS0_7DefinedE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 17), (24, 40)) %0, ptr noundef nonnull align 8 dereferenceable(6112) %1, ptr noundef %2) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 3, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  store i8 1, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.c, align 2, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.d, align 4, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4249
  %i.g = load i8, ptr %i.f, align 1, !tbaa !344, !range !345, !noundef !55
  %i.h = xor i8 %i.g, 1
  store i8 %i.h, ptr %i.e, align 8, !tbaa !434
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %i.i, align 8, !tbaa !435
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.j, align 8, !tbaa !436
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff19ImportThunkChunkX64E, i64 16), ptr %0, align 8, !tbaa !46
  store i8 9, ptr %i.b, align 1
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK3lld4coff19ImportThunkChunkX647writeToEPh(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef writeonly captures(none) initializes((0, 6)) %1) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %1, ptr noundef nonnull align 1 dereferenceable(6) @_ZN3lld4coffL14importThunkX86E, i64 6, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !435  ; 10 uses
  %i.c = load i32, ptr %i.b, align 8
  %trunc.i = trunc i32 %i.c to i8
  switch i8 %trunc.i, label %bb.j [
    i8 5, label %bb.b
    i8 6, label %bb.c
    i8 4, label %bb.e
    i8 3, label %bb.f
    i8 2, label %bb.g
    i8 1, label %bb.h
    i8 0, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @_ZN3lld4coff15DefinedAbsolute6getRVAEv(ptr noundef nonnull align 8 dereferenceable(32) %i.b) #27
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !394  ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN3lld4coff7Defined6getRVAEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !24
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !395
  %i.k = add i32 %i.j, %i.h
  %i.l = zext i32 %i.k to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !374, !nonnull !55, !align !56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !396
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !24
  %i.r = zext i32 %i.q to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.f:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !378
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !24
  %i.w = zext i32 %i.v to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.g:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !381
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !24
  %i.ab = zext i32 %i.aa to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.h:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !384
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !24
  %i.ag = zext i32 %i.af to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.i:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !370
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !397
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !24
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !398
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.0.copyload.i.i.i.i.i = load i32, ptr %i.ao, align 1
  %i.ap = add i32 %.0.copyload.i.i.i.i.i, %i.al
  %i.aq = zext i32 %i.ap to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.j:                                             ; preds = %bb.a
  unreachable

_ZN3lld4coff7Defined6getRVAEv.exit:               ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.0.i = phi i64 [ %i.d, %bb.b ], [ %i.aq, %bb.i ], [ %i.r, %bb.e ], [ %i.w, %bb.f ], [ %i.ab, %bb.g ], [ %i.ag, %bb.h ], [ %i.l, %bb.d ], [ 0, %bb.c ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.at = load i32, ptr %i.as, align 4, !tbaa !24
  %i.au = zext i32 %i.at to i64
  %i.av = load ptr, ptr %0, align 8, !tbaa !46
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = tail call noundef i64 %i.ax(ptr noundef nonnull align 8 dereferenceable(40) %0) #27
  %i.az = add i64 %i.ay, %i.au
  %i.ba = sub i64 %.0.i, %i.az
  %i.bb = trunc i64 %i.ba to i32
  store i32 %i.bb, ptr %i.ar, align 1
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN3lld4coff19ImportThunkChunkX8611getBaserelsEPSt6vectorINS0_7BaserelESaIS3_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !24
  %i.d = add i32 %i.c, 2                          ; 2 uses
  store i32 %i.d, ptr %i.a, align 4, !tbaa !404
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !437, !nonnull !55, !align !56
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4152 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !407  ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !408
end_hunk_0
begin_hunk_1_@_ZN3lld4coff18DynamicRelocsChunk3setENS0_14Arm64XRelocValES2_:bb.a
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !384
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 12
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !24
  %i.ni = zext i32 %i.nh to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i53.i.i.i.i

bb.cf:                                            ; preds = %bb.bx
  %i.nj = getelementptr inbounds nuw i8, ptr %i.md, i64 32
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !370
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !397
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 4
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !24
  %i.no = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !398
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i52.i.i.i.i = load i32, ptr %i.nq, align 1
  %i.nr = add i32 %.0.copyload.i.i.i.i.i.i.i.i52.i.i.i.i, %i.nn
  %i.ns = zext i32 %i.nr to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i53.i.i.i.i

bb.cg:                                            ; preds = %bb.bx
  unreachable

_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i53.i.i.i.i: ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bw
  %i.nt = phi i64 [ 0, %bb.bw ], [ %i.mf, %bb.by ], [ %i.ns, %bb.cf ], [ %i.mt, %bb.cb ], [ %i.my, %bb.cc ], [ %i.nd, %bb.cd ], [ %i.ni, %bb.ce ], [ %i.mn, %bb.ca ], [ 0, %bb.bz ]
  %i.nu = getelementptr inbounds nuw i8, ptr %.sroa.073.1.i.i.i.i, i64 8
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !444 ; 2 uses
  %.not2.i.i.i54.i.i.i.i = icmp eq ptr %i.nv, null
  br i1 %.not2.i.i.i54.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit56.i.i.i.i", label %bb.ch

bb.ch:                                            ; preds = %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i53.i.i.i.i
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !24
  %i.ny = zext i32 %i.nx to i64
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit56.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit56.i.i.i.i": ; preds = %bb.ch, %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i53.i.i.i.i
  %i.nz = phi i64 [ %i.ny, %bb.ch ], [ 0, %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i53.i.i.i.i ]
  %i.oa = add i64 %i.nz, %i.nt
  %i.ob = getelementptr inbounds nuw i8, ptr %.sroa.073.1.i.i.i.i, i64 16
  %i.oc = load i64, ptr %i.ob, align 8, !tbaa !445
  %i.od = add i64 %i.oa, %i.oc
  %i.oe = and i64 %i.ba, 4294967295
  %i.of = icmp eq i64 %i.od, %i.oe
  br i1 %i.of, label %"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit", label %bb.ci

bb.ci:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit56.i.i.i.i"
  %i.og = getelementptr inbounds nuw i8, ptr %.sroa.073.1.i.i.i.i, i64 56
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %._crit_edge.i.i.i.i
  %.sroa.073.2.i.i.i.i = phi ptr [ %i.og, %bb.ci ], [ %.sroa.073.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 4 uses
  %i.oh = load ptr, ptr %.sroa.073.2.i.i.i.i, align 8, !tbaa !443 ; 11 uses
  %.not.i.i.i57.i.i.i.i = icmp eq ptr %i.oh, null
  br i1 %.not.i.i.i57.i.i.i.i, label %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.oi = load i32, ptr %i.oh, align 8
  %trunc.i.i.i.i58.i.i.i.i = trunc i32 %i.oi to i8
  switch i8 %trunc.i.i.i.i58.i.i.i.i, label %bb.ct [
    i8 5, label %bb.cl
    i8 6, label %bb.cm
    i8 4, label %bb.co
    i8 3, label %bb.cp
    i8 2, label %bb.cq
    i8 1, label %bb.cr
    i8 0, label %bb.cs
  ]

bb.cl:                                            ; preds = %bb.ck
  %i.oj = tail call noundef i64 @_ZN3lld4coff15DefinedAbsolute6getRVAEv(ptr noundef nonnull align 8 dereferenceable(32) %i.oh) #27
  br label %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i

bb.cm:                                            ; preds = %bb.ck
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oh, i64 16
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !394 ; 2 uses
  %.not.i.i.i.i.i62.i.i.i.i = icmp eq ptr %i.ol, null
  br i1 %.not.i.i.i.i.i62.i.i.i.i, label %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 4
  %i.on = load i32, ptr %i.om, align 4, !tbaa !24
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oh, i64 24
  %i.op = load i32, ptr %i.oo, align 8, !tbaa !395
  %i.oq = add i32 %i.op, %i.on
  %i.or = zext i32 %i.oq to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i

bb.co:                                            ; preds = %bb.ck
  %i.os = getelementptr inbounds nuw i8, ptr %i.oh, i64 24
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !374, !nonnull !55, !align !56
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !396
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 4
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !24
  %i.ox = zext i32 %i.ow to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i

bb.cp:                                            ; preds = %bb.ck
  %i.oy = getelementptr inbounds nuw i8, ptr %i.oh, i64 24
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !378
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 12
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !24
  %i.pc = zext i32 %i.pb to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i

bb.cq:                                            ; preds = %bb.ck
  %i.pd = getelementptr inbounds nuw i8, ptr %i.oh, i64 16
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !381
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 12
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !24
  %i.ph = zext i32 %i.pg to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i

bb.cr:                                            ; preds = %bb.ck
  %i.pi = getelementptr inbounds nuw i8, ptr %i.oh, i64 32
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !384
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 12
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !24
  %i.pm = zext i32 %i.pl to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i

bb.cs:                                            ; preds = %bb.ck
  %i.pn = getelementptr inbounds nuw i8, ptr %i.oh, i64 32
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !370
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !397
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 4
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !24
  %i.ps = getelementptr inbounds nuw i8, ptr %i.oh, i64 24
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !398
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i59.i.i.i.i = load i32, ptr %i.pu, align 1
  %i.pv = add i32 %.0.copyload.i.i.i.i.i.i.i.i59.i.i.i.i, %i.pr
  %i.pw = zext i32 %i.pv to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i

bb.ct:                                            ; preds = %bb.ck
  unreachable

_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i: ; preds = %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.cj
  %i.px = phi i64 [ 0, %bb.cj ], [ %i.oj, %bb.cl ], [ %i.pw, %bb.cs ], [ %i.ox, %bb.co ], [ %i.pc, %bb.cp ], [ %i.ph, %bb.cq ], [ %i.pm, %bb.cr ], [ %i.or, %bb.cn ], [ 0, %bb.cm ]
  %i.py = getelementptr inbounds nuw i8, ptr %.sroa.073.2.i.i.i.i, i64 8
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !444 ; 2 uses
  %.not2.i.i.i61.i.i.i.i = icmp eq ptr %i.pz, null
  br i1 %.not2.i.i.i61.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit63.i.i.i.i", label %bb.cu

bb.cu:                                            ; preds = %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 4
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !24
  %i.qc = zext i32 %i.qb to i64
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit63.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit63.i.i.i.i": ; preds = %bb.cu, %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i
  %i.qd = phi i64 [ %i.qc, %bb.cu ], [ 0, %_ZN3lld4coff7Defined6getRVAEv.exit.i.i.i60.i.i.i.i ]
  %i.qe = add i64 %i.qd, %i.px
  %i.qf = getelementptr inbounds nuw i8, ptr %.sroa.073.2.i.i.i.i, i64 16
  %i.qg = load i64, ptr %i.qf, align 8, !tbaa !445
  %i.qh = add i64 %i.qe, %i.qg
  %i.qi = and i64 %i.ba, 4294967295
  %i.qj = icmp eq i64 %i.qh, %i.qi
  %spec.select.i.i.i.i = select i1 %i.qj, ptr %.sroa.073.2.i.i.i.i, ptr %.val1
  br label %"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit28.i.i.i.i"
  %i.qk = getelementptr inbounds nuw i8, ptr %.sroa.073.096.i.i.i.i, i64 56
  br label %"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit43": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit35.i.i.i.i"
  %i.ql = getelementptr inbounds nuw i8, ptr %.sroa.073.096.i.i.i.i, i64 112
  br label %"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit45": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit42.i.i.i.i"
  %i.qm = getelementptr inbounds nuw i8, ptr %.sroa.073.096.i.i.i.i, i64 168
  br label %"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i", %"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit", %"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit43", %"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit45", %._crit_edge.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit49.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit56.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit63.i.i.i.i"
  %.sroa.08.0.in.sroa.speculated.i.i.i.i = phi ptr [ %.sroa.073.1.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit56.i.i.i.i" ], [ %spec.select.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit63.i.i.i.i" ], [ %.val1, %._crit_edge.i.i.i.i ], [ %.sroa.073.0.lcssa.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit49.i.i.i.i" ], [ %i.qm, %"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit45" ], [ %i.qk, %"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit" ], [ %i.ql, %"_ZN4llvm7find_ifIRSt6vectorIN3lld4coff23Arm64XDynamicRelocEntryESaIS4_EEZNS3_18DynamicRelocsChunk3setENS3_14Arm64XRelocValES9_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit43" ], [ %.sroa.073.096.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN3lld4coff18DynamicRelocsChunk3setENS3_14Arm64XRelocValES5_E3$_0EclINS_17__normal_iteratorIPNS3_23Arm64XDynamicRelocEntryESt6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i" ]
  %i.qn = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qn, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !855
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN3lld4coff16LocalImportChunkC2ERNS0_17COFFLinkerContextEPNS0_7DefinedE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef nonnull align 8 dereferenceable(6112) %1, ptr noundef %2) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  store i8 1, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.c, align 2, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.d, align 4, !tbaa !24
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff16LocalImportChunkE, i64 16), ptr %0, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.e, align 8, !tbaa !449
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.f, align 8, !tbaa !436
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4160
  %i.h = load i64, ptr %i.g, align 8, !tbaa !450
  %i.i = trunc i64 %i.h to i32
  %3 = tail call i32 @llvm.umax.i32(i32 %i.i, i32 1)
  %i.j = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.k = trunc nuw nsw i32 %i.j to i8
  %i.l = shl nuw nsw i8 %i.k, 1
  %i.m = xor i8 %i.l, 63
  store i8 %i.m, ptr %i.b, align 1
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN3lld4coff16LocalImportChunk11getBaserelsEPSt6vectorINS0_7BaserelESaIS3_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !24   ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !tbaa !404
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !451, !nonnull !55, !align !56
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4152 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !407  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !408
  %.not.i = icmp eq ptr %i.h, %i.j
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %i.f, align 8, !tbaa !438
  switch i32 %i.k, label %_ZN3lld4coff7BaserelC2EjN4llvm4COFF12MachineTypesE.exit.i [
    i32 34404, label %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread.i.i.i
    i32 43620, label %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread.i.i.i
    i32 42574, label %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread.i.i.i
    i32 42561, label %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread.i.i.i
  ]

_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread.i.i.i: ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  br label %_ZN3lld4coff7BaserelC2EjN4llvm4COFF12MachineTypesE.exit.i

_ZN3lld4coff7BaserelC2EjN4llvm4COFF12MachineTypesE.exit.i: ; preds = %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread.i.i.i, %bb.b
  %i.l = phi i8 [ 10, %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread.i.i.i ], [ 3, %bb.b ]
  store i32 %i.c, ptr %i.h, align 4, !tbaa !410
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i8 %i.l, ptr %i.m, align 4, !tbaa !411
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.n, ptr %i.g, align 8, !tbaa !407
  br label %_ZNSt6vectorIN3lld4coff7BaserelESaIS2_EE12emplace_backIJjRN4llvm4COFF12MachineTypesEEEERS2_DpOT_.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZNSt6vectorIN3lld4coff7BaserelESaIS2_EE17_M_realloc_insertIJjRN4llvm4COFF12MachineTypesEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  br label %_ZNSt6vectorIN3lld4coff7BaserelESaIS2_EE12emplace_backIJjRN4llvm4COFF12MachineTypesEEEERS2_DpOT_.exit

_ZNSt6vectorIN3lld4coff7BaserelESaIS2_EE12emplace_backIJjRN4llvm4COFF12MachineTypesEEEERS2_DpOT_.exit: ; preds = %_ZN3lld4coff7BaserelC2EjN4llvm4COFF12MachineTypesE.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @_ZNK3lld4coff16LocalImportChunk7getSizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !451, !nonnull !55, !align !56
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4160
  %i.d = load i64, ptr %i.c, align 8, !tbaa !450
  ret i64 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK3lld4coff16LocalImportChunk7writeToEPh(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !451, !nonnull !55, !align !56 ; 15 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4152
  %i.d = load i32, ptr %i.c, align 8, !tbaa !419
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !449  ; 19 uses
  %i.g = load i32, ptr %i.f, align 8
  %trunc.i3 = trunc i32 %i.g to i8                ; 2 uses
  switch i32 %i.d, label %bb.k [
    i32 34404, label %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
    i32 43620, label %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
    i32 42574, label %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
    i32 42561, label %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
  ]

_ZNK3lld4coff13Configuration4is64Ev.exit.thread:  ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  switch i8 %trunc.i3, label %bb.j [
    i8 5, label %bb.b
    i8 6, label %bb.c
    i8 4, label %bb.e
    i8 3, label %bb.f
    i8 2, label %bb.g
    i8 1, label %bb.h
    i8 0, label %bb.i
  ]

bb.b:                                             ; preds = %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
  %i.h = tail call noundef i64 @_ZN3lld4coff15DefinedAbsolute6getRVAEv(ptr noundef nonnull align 8 dereferenceable(32) %i.f) #27
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !451
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.c:                                             ; preds = %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !394  ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZN3lld4coff7Defined6getRVAEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !24
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !395
  %i.o = add i32 %i.n, %i.l
  %i.p = zext i32 %i.o to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.e:                                             ; preds = %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !374, !nonnull !55, !align !56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !396
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !24
  %i.v = zext i32 %i.u to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.f:                                             ; preds = %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !378
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !24
  %i.aa = zext i32 %i.z to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.g:                                             ; preds = %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !381
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !24
  %i.af = zext i32 %i.ae to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.h:                                             ; preds = %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !384
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !24
  %i.ak = zext i32 %i.aj to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.i:                                             ; preds = %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !370
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !397
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !398
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.0.copyload.i.i.i.i.i = load i32, ptr %i.as, align 1
  %i.at = add i32 %.0.copyload.i.i.i.i.i, %i.ap
  %i.au = zext i32 %i.at to i64
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.j:                                             ; preds = %_ZNK3lld4coff13Configuration4is64Ev.exit.thread
  unreachable

_ZN3lld4coff7Defined6getRVAEv.exit:               ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %i.av = phi ptr [ %.pre, %bb.b ], [ %i.b, %bb.i ], [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ %i.b, %bb.g ], [ %i.b, %bb.h ], [ %i.b, %bb.d ], [ %i.b, %bb.c ]
  %.0.i = phi i64 [ %i.h, %bb.b ], [ %i.au, %bb.i ], [ %i.v, %bb.e ], [ %i.aa, %bb.f ], [ %i.af, %bb.g ], [ %i.ak, %bb.h ], [ %i.p, %bb.d ], [ 0, %bb.c ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 5968
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !399
  %i.ay = add i64 %i.ax, %.0.i
  store i64 %i.ay, ptr %1, align 1
  br label %bb.u

bb.k:                                             ; preds = %bb.a
  switch i8 %trunc.i3, label %bb.t [
    i8 5, label %bb.l
    i8 6, label %bb.m
    i8 4, label %bb.o
    i8 3, label %bb.p
    i8 2, label %bb.q
    i8 1, label %bb.r
    i8 0, label %bb.s
  ]

bb.l:                                             ; preds = %bb.k
  %i.az = tail call noundef i64 @_ZN3lld4coff15DefinedAbsolute6getRVAEv(ptr noundef nonnull align 8 dereferenceable(32) %i.f) #27
  %.pre8 = load ptr, ptr %i.a, align 8, !tbaa !451
  br label %_ZN3lld4coff7Defined6getRVAEv.exit7

bb.m:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !394 ; 2 uses
  %.not.i.i6 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i6, label %_ZN3lld4coff7Defined6getRVAEv.exit7, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !24
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !395
end_hunk_1
begin_hunk_2_@_ZNK3lld4coff21PseudoRelocTableChunk7writeToEPh:bb.a
bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !24
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !395
  %i.t = add i32 %i.s, %i.q
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.f:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !374, !nonnull !55, !align !56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !396
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !24
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.g:                                             ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !378
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !24
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.h:                                             ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !381
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !24
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.i:                                             ; preds = %.lr.ph
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !384
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !24
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.j:                                             ; preds = %.lr.ph
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !370
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !397
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !398
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.0.copyload.i.i.i.i.i = load i32, ptr %i.as, align 1
  %i.at = add i32 %.0.copyload.i.i.i.i.i, %i.ap
  br label %_ZN3lld4coff7Defined6getRVAEv.exit

bb.k:                                             ; preds = %.lr.ph
  unreachable

_ZN3lld4coff7Defined6getRVAEv.exit:               ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i32 [ %i.m, %bb.c ], [ %i.at, %bb.j ], [ %i.y, %bb.f ], [ %i.ac, %bb.g ], [ %i.ag, %bb.h ], [ %i.ak, %bb.i ], [ %i.t, %bb.e ], [ 0, %bb.d ]
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.022 ; 3 uses
  store i32 %.0.i, ptr %i.au, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.017.021, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !425
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !24
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.017.021, i64 16
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !426
  %i.bb = add i32 %i.ba, %i.ay
  %i.bc = getelementptr i8, ptr %i.au, i64 4
  store i32 %i.bb, ptr %i.bc, align 1
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.017.021, i64 20
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !427
  %i.bf = getelementptr i8, ptr %i.au, i64 8
  store i32 %i.be, ptr %i.bf, align 1
  %i.bg = add i64 %.022, 3
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.017.021, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.bh, %i.i
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %_ZN3lld4coff7Defined6getRVAEv.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN3lld4coff12BaserelChunkC2EjPNS0_7BaserelES3_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 40)) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 align 2 {
_ZNSt6vectorIhSaIhEE6resizeEm.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 1, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.c, align 2, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.d, align 4, !tbaa !24
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff12BaserelChunkE, i64 16), ptr %0, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !390
  %i.f = ptrtoint ptr %3 to i64
  %i.g = ptrtoint ptr %2 to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 2
  %i.j = add nsw i64 %i.i, 8                      ; 2 uses
  %i.k = icmp ne i64 %i.j, 0                      ; 2 uses
  %.neg = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg
  %i.m = select i1 %i.k, i64 4, i64 0
  %i.n = add nsw i64 %i.l, %i.m
  %i.o = and i64 %i.n, -4                         ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not22 = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %.not22)
  tail call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.o)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !471 ; 3 uses
  store i32 %1, ptr %.pre, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %.pre, i64 4
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !472
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !471
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = trunc i64 %i.v to i32
  store i32 %i.w, ptr %i.q, align 1
  %.not16 = icmp eq ptr %2, %3
  br i1 %.not16, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.018 = phi ptr [ %i.ah, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.01517 = phi ptr [ %i.ag, %.lr.ph ], [ %i.x, %.lr.ph.preheader ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.018, i64 4
  %i.z = load i8, ptr %i.y, align 4, !tbaa !411
  %i.aa = zext i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 12
  %i.ac = load i32, ptr %.018, align 4, !tbaa !410
  %i.ad = sub i32 %i.ac, %1
  %i.ae = or i32 %i.ab, %i.ad
  %i.af = trunc i32 %i.ae to i16
  store i16 %i.af, ptr %.01517, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %.01517, i64 2
  %i.ah = getelementptr inbounds nuw i8, ptr %.018, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ah, %3
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !891
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZNK3lld4coff12BaserelChunk7writeToEPh(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !471  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !472
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.b, i64 %i.g, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext range(i8 3, 11) i8 @_ZN3lld4coff7Baserel14getDefaultTypeEN4llvm4COFF12MachineTypesE(i32 noundef %0) local_unnamed_addr #9 align 2 {
bb.a:
  switch i32 %0, label %bb.b [
    i32 34404, label %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread
    i32 43620, label %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread
    i32 42574, label %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread
    i32 42561, label %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread
  ]

_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread: ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread
  %i.a = phi i8 [ 10, %_ZN4llvm4COFF7is64BitINS0_12MachineTypesEEEbT_.exit.thread ], [ 3, %bb.a ]
  ret i8 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN3lld4coff10MergeChunkC2Ej(ptr noundef nonnull align 8 dereferenceable(105) initializes((0, 40)) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 3 uses
  store i8 1, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.c, align 2, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.d, align 4, !tbaa !24
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN3lld4coff10MergeChunkE, i64 16), ptr %0, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !473
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = zext i32 %1 to i64
  %i.h = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.g, i1 false)
  %i.i = trunc nuw nsw i64 %i.h to i8
  %i.j = sub nsw i8 63, %i.i
  tail call void @_ZN4llvm18StringTableBuilderC1ENS0_4KindENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(62) %i.f, i32 noundef 6, i8 %i.j) #27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 0, ptr %i.k, align 8, !tbaa !486
  %2 = tail call i32 @llvm.umax.i32(i32 %1, i32 1)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.m = trunc nuw nsw i32 %i.l to i8
  %i.n = load i8, ptr %i.b, align 1
  %i.o = shl nuw nsw i8 %i.m, 1
  %i.p = and i8 %i.n, 1
  %i.q = or disjoint i8 %i.p, %i.o
  %i.r = xor i8 %i.q, 62
  store i8 %i.r, ptr %i.b, align 1
  ret void
}

declare void @_ZN4llvm18StringTableBuilderC1ENS0_4KindENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(62), i32 noundef, i8) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN3lld4coff10MergeChunk10addSectionERNS0_17COFFLinkerContextEPNS0_12SectionChunkE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(6112) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.b = load i8, ptr %i.a, align 1
  %i.c = lshr i8 %i.b, 1                          ; 2 uses
  %i.d = zext nneg i8 %i.c to i32
  %i.e = shl nuw i32 1, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2248
  %i.g = zext nneg i8 %i.c to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !893  ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef ptr @_ZN3lld17SpecificAllocBase11getOrCreateEPvmmRFPS0_S1_E(ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff10MergeChunkEE3tagE, i64 noundef 88, i64 noundef 8, ptr noundef nonnull @_ZN3lld13SpecificAllocINS_4coff10MergeChunkEE6createEPv) #27 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !488  ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = add i64 %i.m, 112                        ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !489
  %i.q = icmp ult i64 %i.n, %i.p
  br i1 %i.q, label %bb.c, label %bb.d, !prof !402

bb.c:                                             ; preds = %bb.b
  %i.r = inttoptr i64 %i.n to ptr
  store ptr %i.r, ptr %i.k, align 8, !tbaa !488
  br label %_ZN3lld4makeINS_4coff10MergeChunkEJjEEEPT_DpOT0_.exit

bb.d:                                             ; preds = %bb.b
  %i.s = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.k, i64 noundef 112, i64 noundef 112, i8 0)
  br label %_ZN3lld4makeINS_4coff10MergeChunkEJjEEEPT_DpOT0_.exit

_ZN3lld4makeINS_4coff10MergeChunkEJjEEEPT_DpOT0_.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi ptr [ %i.l, %bb.c ], [ %i.s, %bb.d ] ; 3 uses
  tail call void @_ZN3lld4coff10MergeChunkC1Ej(ptr noundef nonnull align 8 dereferenceable(105) %.0.i.i.i, i32 noundef %i.e) #27
  store ptr %.0.i.i.i, ptr %i.h, align 8, !tbaa !893
  br label %bb.e

bb.e:                                             ; preds = %_ZN3lld4makeINS_4coff10MergeChunkEJjEEEPT_DpOT0_.exit, %bb.a
  %i.t = phi ptr [ %.0.i.i.i, %_ZN3lld4makeINS_4coff10MergeChunkEJjEEEPT_DpOT0_.exit ], [ %i.i, %bb.a ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !894  ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !490
  %.not.i = icmp eq ptr %i.w, %i.y
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %1, ptr %i.w, align 8, !tbaa !397
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.z, ptr %i.v, align 8, !tbaa !894
  br label %_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE9push_backERKS3_.exit

bb.g:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !491 ; 4 uses
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64               ; 2 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 5 uses
  %i.ae = icmp eq i64 %i.ad, 9223372036854775800
  br i1 %i.ae, label %bb.h, label %_ZNKSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.41) #29
  unreachable

_ZNKSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.af = ashr exact i64 %i.ad, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.af, i64 1)
  %i.ag = add nsw i64 %.sroa.speculated.i.i.i, %i.af ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %i.af
  %i.ai = tail call i64 @llvm.umin.i64(i64 %i.ag, i64 1152921504606846975)
  %i.aj = select i1 %i.ah, i64 1152921504606846975, i64 %i.ai ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.aj, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ak = shl nuw nsw i64 %i.aj, 3
  %i.al = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #31 ; 4 uses
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 %i.ad ; 2 uses
  store ptr %1, ptr %i.am, align 8, !tbaa !397
  %i.an = icmp sgt i64 %i.ad, 0
  br i1 %i.an, label %bb.i, label %_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.i:                                             ; preds = %_ZNKSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.al, ptr align 8 %i.aa, i64 %i.ad, i1 false)
  br label %_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.i, %_ZNKSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.not.i17.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  %i.ap = load ptr, ptr %i.x, align 8, !tbaa !490
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.ar) #28
  br label %_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.j, %_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.al, ptr %i.u, align 8, !tbaa !491
  store ptr %i.ao, ptr %i.v, align 8, !tbaa !894
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.aj
  store ptr %i.as, ptr %i.x, align 8, !tbaa !490
  br label %_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE9push_backERKS3_.exit: ; preds = %bb.f, %_ZNSt6vectorIPN3lld4coff12SectionChunkESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN3lld4coff10MergeChunk16finalizeContentsEv(ptr noundef nonnull align 8 dereferenceable(105) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::ArrayRef.0", align 8  ; 6 uses
  %2 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !473  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !473  ; 2 uses
  %.not12 = icmp eq ptr %i.b, %i.d
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @_ZN4llvm18StringTableBuilder8finalizeEv(ptr noundef nonnull align 8 dereferenceable(62) %i.f) #27
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 1, ptr %i.g, align 8, !tbaa !486
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.sroa.09.013 = phi ptr [ %i.b, %.lr.ph ], [ %i.t, %bb.d ] ; 2 uses
  %i.h = load ptr, ptr %.sroa.09.013, align 8, !tbaa !397 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %i.j = load i8, ptr %i.i, align 4, !tbaa !346, !range !345, !noundef !55
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !41
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !43
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !36
  call void @_ZNK4llvm6object14COFFObjectFile18getSectionContentsEPKNS0_12coff_sectionERNS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %2, ptr noundef nonnull align 8 dereferenceable(232) %i.o, ptr noundef %i.q, ptr noundef nonnull align 8 dereferenceable(16) %1) #27
  %.fca.0.load.i = load ptr, ptr %1, align 8      ; 2 uses
  %.fca.1.load.i = load i64, ptr %.fca.1.gep.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.r = call noundef i32 @_ZN4llvm12DenseMapInfoINS_9StringRefEvE12getHashValueES1_(ptr %.fca.0.load.i, i64 %.fca.1.load.i) #27
  %.sroa.4.8.insert.ext.i = zext i32 %i.r to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = and i64 %.fca.1.load.i, 4294967295
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  %i.s = call noundef i64 @_ZN4llvm18StringTableBuilder3addENS_19CachedHashStringRefEh(ptr noundef nonnull align 8 dereferenceable(62) %i.e, ptr %.fca.0.load.i, i64 %.sroa.2.8.insert.insert.i, i8 noundef zeroext 0) #27 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.09.013, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.t, %i.d
  br i1 %.not, label %._crit_edge, label %bb.b
}

declare void @_ZN4llvm18StringTableBuilder8finalizeEv(ptr noundef nonnull align 8 dereferenceable(62)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN3lld4coff10MergeChunk20assignSubsectionRVAsEv(ptr noundef nonnull align 8 dereferenceable(105) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::ArrayRef.0", align 8  ; 6 uses
  %2 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !473  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !473  ; 2 uses
  %.not13 = icmp eq ptr %i.b, %i.d
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
end_hunk_2
begin_hunk_3_@_ZSt17__rotate_adaptiveIN9__gnu_cxx17__normal_iteratorIPN3lld4coff23Arm64XDynamicRelocEntryESt6vectorIS4_SaIS4_EEEES5_lET_SA_SA_SA_T1_SB_T0_SB_:bb.a
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr align 8 %5, i64 %i.q, i1 false)
  br label %_ZSt13move_backwardIPN3lld4coff23Arm64XDynamicRelocEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEET0_T_SB_SA_.exit

bb.w:                                             ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN3lld4coff23Arm64XDynamicRelocEntryESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit
  %i.aa = icmp eq i64 %i.q, 56
  br i1 %i.aa, label %bb.x, label %_ZSt13move_backwardIPN3lld4coff23Arm64XDynamicRelocEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEET0_T_SB_SA_.exit

bb.x:                                             ; preds = %bb.w
  %i.ab = getelementptr inbounds i8, ptr %2, i64 -56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.ab, ptr noundef nonnull align 8 dereferenceable(50) %5, i64 50, i1 false), !tbaa.struct !518
  br label %_ZSt13move_backwardIPN3lld4coff23Arm64XDynamicRelocEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEET0_T_SB_SA_.exit

_ZSt13move_backwardIPN3lld4coff23Arm64XDynamicRelocEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEET0_T_SB_SA_.exit: ; preds = %bb.v, %bb.w, %bb.x
  %i.ac = sub nsw i64 0, %i.x
  %i.ad = getelementptr inbounds [56 x i8], ptr %2, i64 %i.ac
  br label %_ZNSt3_V26rotateIN9__gnu_cxx17__normal_iteratorIPN3lld4coff23Arm64XDynamicRelocEntryESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_.exit

bb.y:                                             ; preds = %bb.m
  %i.ae = icmp eq ptr %0, %1
  br i1 %i.ae, label %_ZNSt3_V26rotateIN9__gnu_cxx17__normal_iteratorIPN3lld4coff23Arm64XDynamicRelocEntryESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.af = icmp eq ptr %2, %1
  br i1 %i.af, label %_ZNSt3_V26rotateIN9__gnu_cxx17__normal_iteratorIPN3lld4coff23Arm64XDynamicRelocEntryESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ag = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.ah = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = sdiv exact i64 %i.ai, 56                ; 2 uses
  %i.ak = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.al = sub i64 %i.ak, %i.ah
  %i.am = sdiv exact i64 %i.al, 56                ; 3 uses
  %i.an = sub nsw i64 %i.aj, %i.am
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %.lr.ph.i.i.i, label %bb.ab

.lr.ph.i.i.i:                                     ; preds = %bb.aa, %.lr.ph.i.i.i
  %.sroa.0.08.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i ], [ %1, %bb.aa ] ; 3 uses
  %.sroa.04.07.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i ], [ %0, %bb.aa ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.07.i.i.i, i64 56, i1 false), !tbaa.struct !518
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %.sroa.04.07.i.i.i, ptr noundef nonnull align 8 dereferenceable(50) %.sroa.0.08.i.i.i, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %.sroa.0.08.i.i.i, ptr noundef nonnull align 8 dereferenceable(50) %9, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i, i64 56 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i, i64 56
  %.not.i.i.i = icmp eq ptr %i.ap, %1
  br i1 %.not.i.i.i, label %_ZNSt3_V26rotateIN9__gnu_cxx17__normal_iteratorIPN3lld4coff23Arm64XDynamicRelocEntryESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_.exit, label %.lr.ph.i.i.i, !llvm.loop !7

bb.ab:                                            ; preds = %bb.aa
  %i.ar = sub i64 %i.ag, %i.ak
  %i.as = getelementptr inbounds i8, ptr %0, i64 %i.ar ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %.backedge, %bb.ab
  %.056.i.i = phi i64 [ %i.aj, %bb.ab ], [ %.056.i.i.be, %.backedge ] ; 5 uses
  %.0.i.i = phi i64 [ %i.am, %bb.ab ], [ %.0.i.i.be, %.backedge ] ; 12 uses
  %.sroa.026.0.i.i = phi ptr [ %0, %bb.ab ], [ %.sroa.026.0.i.i.be, %.backedge ] ; 7 uses
  %i.at = sub nsw i64 %.056.i.i, %.0.i.i          ; 8 uses
  %i.au = icmp slt i64 %.0.i.i, %i.at
  br i1 %i.au, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.av = icmp sgt i64 %i.at, 0
  br i1 %i.av, label %.lr.ph66.preheader.i.i, label %._crit_edge67.i.i

.lr.ph66.preheader.i.i:                           ; preds = %bb.ad
  %i.aw = getelementptr inbounds [56 x i8], ptr %.sroa.026.0.i.i, i64 %.0.i.i ; 2 uses
  %.neg = add i64 %.0.i.i, 1
  %xtraiter63 = and i64 %i.at, 1
  %i.ax = icmp eq i64 %.056.i.i, %.neg
  br i1 %i.ax, label %.lr.ph66.i.i.epil.preheader, label %.lr.ph66.preheader.i.i.new

.lr.ph66.preheader.i.i.new:                       ; preds = %.lr.ph66.preheader.i.i
  %unroll_iter67 = and i64 %i.at, 9223372036854775806
  br label %.lr.ph66.i.i

._crit_edge67.i.i.loopexit.unr-lcssa:             ; preds = %.lr.ph66.i.i
  %lcmp.mod64.not = icmp eq i64 %xtraiter63, 0
  br i1 %lcmp.mod64.not, label %._crit_edge67.i.i, label %.lr.ph66.i.i.epil.preheader

.lr.ph66.i.i.epil.preheader:                      ; preds = %._crit_edge67.i.i.loopexit.unr-lcssa, %.lr.ph66.preheader.i.i
  %.sroa.025.063.i.i.epil.init = phi ptr [ %i.aw, %.lr.ph66.preheader.i.i ], [ %i.bd, %._crit_edge67.i.i.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.026.162.i.i.epil.init = phi ptr [ %.sroa.026.0.i.i, %.lr.ph66.preheader.i.i ], [ %i.bc, %._crit_edge67.i.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod66 = trunc i64 %i.at to i1
  tail call void @llvm.assume(i1 %lcmp.mod66)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.026.162.i.i.epil.init, i64 56, i1 false), !tbaa.struct !518
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %.sroa.026.162.i.i.epil.init, ptr noundef nonnull align 8 dereferenceable(50) %.sroa.025.063.i.i.epil.init, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %.sroa.025.063.i.i.epil.init, ptr noundef nonnull align 8 dereferenceable(50) %8, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.026.162.i.i.epil.init, i64 56
  br label %._crit_edge67.i.i

._crit_edge67.i.i:                                ; preds = %.lr.ph66.i.i.epil.preheader, %._crit_edge67.i.i.loopexit.unr-lcssa, %bb.ad
  %.sroa.026.1.lcssa.i.i = phi ptr [ %.sroa.026.0.i.i, %bb.ad ], [ %i.bc, %._crit_edge67.i.i.loopexit.unr-lcssa ], [ %i.ay, %.lr.ph66.i.i.epil.preheader ]
  %i.az = srem i64 %.056.i.i, %.0.i.i             ; 2 uses
  %.not21.i.i = icmp eq i64 %i.az, 0
  br i1 %.not21.i.i, label %_ZNSt3_V26rotateIN9__gnu_cxx17__normal_iteratorIPN3lld4coff23Arm64XDynamicRelocEntryESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_.exit, label %bb.ae

.lr.ph66.i.i:                                     ; preds = %.lr.ph66.i.i, %.lr.ph66.preheader.i.i.new
  %.sroa.025.063.i.i = phi ptr [ %i.aw, %.lr.ph66.preheader.i.i.new ], [ %i.bd, %.lr.ph66.i.i ] ; 4 uses
  %.sroa.026.162.i.i = phi ptr [ %.sroa.026.0.i.i, %.lr.ph66.preheader.i.i.new ], [ %i.bc, %.lr.ph66.i.i ] ; 4 uses
  %niter68 = phi i64 [ 0, %.lr.ph66.preheader.i.i.new ], [ %niter68.next.1, %.lr.ph66.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.026.162.i.i, i64 56, i1 false), !tbaa.struct !518
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %.sroa.026.162.i.i, ptr noundef nonnull align 8 dereferenceable(50) %.sroa.025.063.i.i, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %.sroa.025.063.i.i, ptr noundef nonnull align 8 dereferenceable(50) %8, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.026.162.i.i, i64 56 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.025.063.i.i, i64 56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(56) %i.ba, i64 56, i1 false), !tbaa.struct !518
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.ba, ptr noundef nonnull align 8 dereferenceable(50) %i.bb, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.bb, ptr noundef nonnull align 8 dereferenceable(50) %8, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.026.162.i.i, i64 112 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.025.063.i.i, i64 112 ; 2 uses
  %niter68.next.1 = add i64 %niter68, 2           ; 2 uses
  %niter68.ncmp.1 = icmp eq i64 %niter68.next.1, %unroll_iter67
  br i1 %niter68.ncmp.1, label %._crit_edge67.i.i.loopexit.unr-lcssa, label %.lr.ph66.i.i, !llvm.loop !8

bb.ae:                                            ; preds = %._crit_edge67.i.i
  %i.be = sub nsw i64 %.0.i.i, %i.az
  br label %.backedge

bb.af:                                            ; preds = %bb.ac
  %i.bf = getelementptr inbounds [56 x i8], ptr %.sroa.026.0.i.i, i64 %.056.i.i ; 3 uses
  %i.bg = sub i64 0, %i.at
  %i.bh = getelementptr inbounds [56 x i8], ptr %i.bf, i64 %i.bg ; 3 uses
  %i.bi = icmp sgt i64 %.0.i.i, 0
  br i1 %i.bi, label %.lr.ph.i.i.preheader, label %._crit_edge.i.i

.lr.ph.i.i.preheader:                             ; preds = %bb.af
  %xtraiter = and i64 %.0.i.i, 1
  %i.bj = icmp eq i64 %.0.i.i, 1
  br i1 %i.bj, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %.0.i.i, 9223372036854775806
  br label %.lr.ph.i.i

._crit_edge.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.sroa.0.060.i.i.epil.init = phi ptr [ %i.bf, %.lr.ph.i.i.preheader ], [ %i.bq, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %.sroa.026.259.i.i.epil.init = phi ptr [ %i.bh, %.lr.ph.i.i.preheader ], [ %i.bp, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %lcmp.mod62 = trunc i64 %.0.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod62)
  %i.bk = getelementptr inbounds i8, ptr %.sroa.026.259.i.i.epil.init, i64 -56 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %.sroa.0.060.i.i.epil.init, i64 -56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(56) %i.bk, i64 56, i1 false), !tbaa.struct !518
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.bk, ptr noundef nonnull align 8 dereferenceable(50) %i.bl, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.bl, ptr noundef nonnull align 8 dereferenceable(50) %7, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.epil.preheader, %._crit_edge.i.i.loopexit.unr-lcssa, %bb.af
  %.sroa.026.2.lcssa.i.i = phi ptr [ %i.bh, %bb.af ], [ %.sroa.026.0.i.i, %._crit_edge.i.i.loopexit.unr-lcssa ], [ %.sroa.026.0.i.i, %.lr.ph.i.i.epil.preheader ]
  %i.bm = srem i64 %.056.i.i, %i.at               ; 2 uses
  %.not.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i, label %_ZNSt3_V26rotateIN9__gnu_cxx17__normal_iteratorIPN3lld4coff23Arm64XDynamicRelocEntryESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge.i.i, %bb.ae
  %.056.i.i.be = phi i64 [ %.0.i.i, %bb.ae ], [ %i.at, %._crit_edge.i.i ]
  %.0.i.i.be = phi i64 [ %i.be, %bb.ae ], [ %i.bm, %._crit_edge.i.i ]
  %.sroa.026.0.i.i.be = phi ptr [ %.sroa.026.1.lcssa.i.i, %bb.ae ], [ %.sroa.026.2.lcssa.i.i, %._crit_edge.i.i ]
  br label %bb.ac, !llvm.loop !9

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.sroa.0.060.i.i = phi ptr [ %i.bf, %.lr.ph.i.i.preheader.new ], [ %i.bq, %.lr.ph.i.i ] ; 2 uses
  %.sroa.026.259.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.preheader.new ], [ %i.bp, %.lr.ph.i.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.bn = getelementptr inbounds i8, ptr %.sroa.026.259.i.i, i64 -56 ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0.060.i.i, i64 -56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(56) %i.bn, i64 56, i1 false), !tbaa.struct !518
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.bn, ptr noundef nonnull align 8 dereferenceable(50) %i.bo, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.bo, ptr noundef nonnull align 8 dereferenceable(50) %7, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.bp = getelementptr inbounds i8, ptr %.sroa.026.259.i.i, i64 -112 ; 4 uses
  %i.bq = getelementptr inbounds i8, ptr %.sroa.0.060.i.i, i64 -112 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(56) %i.bp, i64 56, i1 false), !tbaa.struct !518
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.bp, ptr noundef nonnull align 8 dereferenceable(50) %i.bq, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.bq, ptr noundef nonnull align 8 dereferenceable(50) %7, i64 50, i1 false), !tbaa.struct !518
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !10

_ZNSt3_V26rotateIN9__gnu_cxx17__normal_iteratorIPN3lld4coff23Arm64XDynamicRelocEntryESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_.exit: ; preds = %._crit_edge.i.i, %._crit_edge67.i.i, %.lr.ph.i.i.i, %bb.z, %bb.y, %bb.n, %bb.b, %_ZSt13move_backwardIPN3lld4coff23Arm64XDynamicRelocEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEET0_T_SB_SA_.exit, %_ZSt4moveIPN3lld4coff23Arm64XDynamicRelocEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEET0_T_SB_SA_.exit
  %.sroa.032.0 = phi ptr [ %i.n, %_ZSt4moveIPN3lld4coff23Arm64XDynamicRelocEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEET0_T_SB_SA_.exit ], [ %2, %bb.n ], [ %i.ad, %_ZSt13move_backwardIPN3lld4coff23Arm64XDynamicRelocEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEET0_T_SB_SA_.exit ], [ %0, %bb.b ], [ %0, %bb.z ], [ %2, %bb.y ], [ %1, %.lr.ph.i.i.i ], [ %i.as, %._crit_edge67.i.i ], [ %i.as, %._crit_edge.i.i ]
  ret ptr %.sroa.032.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #24

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nobuiltin nounwind allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #27 = { nounwind }
attributes #28 = { builtin nounwind }
attributes #29 = { noreturn nounwind }
attributes #30 = { nounwind willreturn memory(read) }
attributes #31 = { builtin nounwind allocsize(0) }
attributes #32 = { nounwind allocsize(0) }

!llvm.module.flags = !{!11, !12}
!llvm.ident = !{!13}
!llvm.errno.tbaa = !{!18}

!0 = distinct !{null, null, ptr @_ZNK3lld4coff12SectionChunk10getMachineEv}
!1 = distinct !{null, null}
!2 = distinct !{!2, !392}
!3 = distinct !{null}
!4 = distinct !{!4, !392}
!5 = distinct !{!5, !392}
!6 = distinct !{!6, !392}
!7 = distinct !{!7, !392}
!8 = distinct !{!8, !392}
!9 = distinct !{!9, !392}
!10 = distinct !{!10, !392}
!11 = !{i32 8, !"PIC Level", i32 2}
!12 = !{i32 7, !"uwtable", i32 2}
!13 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!14 = !{!"Simple C++ TBAA"}
!15 = !{!"omnipotent char", !14, i64 0}
!16 = !{!"int", !15, i64 0}
!17 = !{!"__libc_errno", !16, i64 0}
!18 = !{!17, !16, i64 0}
!19 = !{!"_ZTSN3lld4coff5Chunk4KindE", !15, i64 0}
!20 = !{!"short", !15, i64 0}
!21 = !{!"_ZTSN3lld4coff5ChunkE", !19, i64 0, !15, i64 1, !15, i64 1, !20, i64 2, !16, i64 4}
!22 = !{!21, !19, i64 0}
!23 = !{!21, !20, i64 2}
!24 = !{!21, !16, i64 4}
!25 = !{!"any pointer", !15, i64 0}
!26 = !{!"p1 _ZTSN3lld4coff7ObjFileE", !25, i64 0}
!27 = !{!"p1 _ZTSN4llvm6object12coff_sectionE", !25, i64 0}
!28 = !{!"p1 _ZTSN3lld4coff14DefinedRegularE", !25, i64 0}
!29 = !{!"bool", !15, i64 0}
!30 = !{!"_ZTSN4llvm4COFF10COMDATTypeE", !15, i64 0}
!31 = !{!"p1 _ZTSN3lld4coff12SectionChunkE", !25, i64 0}
!32 = !{!"p1 _ZTSN4llvm6object15coff_relocationE", !25, i64 0}
!33 = !{!"p1 omnipotent char", !25, i64 0}
!34 = !{!"_ZTSN3lld4coff12SectionChunkE", !21, i64 0, !26, i64 8, !27, i64 16, !28, i64 24, !16, i64 32, !29, i64 36, !29, i64 37, !30, i64 38, !31, i64 40, !31, i64 48, !15, i64 56, !32, i64 64, !33, i64 72, !16, i64 80, !16, i64 84}
!35 = !{!34, !26, i64 8}
!36 = !{!34, !27, i64 16}
!37 = !{!34, !28, i64 24}
!38 = !{!34, !31, i64 40}
!39 = !{!34, !16, i64 80}
!40 = !{!34, !16, i64 84}
!41 = !{!15, !15, i64 0}
!42 = !{!"p1 _ZTSN4llvm6object14COFFObjectFileE", !25, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!34, !32, i64 64}
!45 = !{!"vtable pointer", !14, i64 0}
!46 = !{!45, !45, i64 0}
!47 = !{!34, !33, i64 72}
!48 = !{!"long", !15, i64 0}
!49 = !{!"_ZTSN4llvm9StringRefE", !33, i64 0, !48, i64 8}
!50 = !{!"_ZTSN4llvm15MemoryBufferRefE", !49, i64 0, !49, i64 16}
!51 = !{!"p1 _ZTSN3lld4coff11SymbolTableE", !25, i64 0}
!52 = !{!"_ZTSN3lld4coff9InputFile4KindE", !15, i64 0}
!53 = !{!"_ZTSN3lld4coff9InputFileE", !50, i64 8, !49, i64 40, !51, i64 56, !49, i64 64, !52, i64 80, !29, i64 84}
!54 = !{!53, !51, i64 56}
!55 = !{}
!56 = !{i64 8}
!57 = !{!"p1 _ZTSN3lld4coff17COFFLinkerContextE", !25, i64 0}
!58 = !{!"_ZTSN4llvm4COFF12MachineTypesE", !15, i64 0}
!59 = !{!"p1 _ZTSN3lld4coff6SymbolE", !25, i64 0}
!60 = !{!"any p2 pointer", !25, i64 0}
!61 = !{!"p2 _ZTSN3lld4coff5ChunkE", !60, i64 0}
!62 = !{!"_ZTSNSt12_Vector_baseIPN3lld4coff5ChunkESaIS3_EE17_Vector_impl_dataE", !61, i64 0, !61, i64 8, !61, i64 16}
!63 = !{!"_ZTSNSt12_Vector_baseIPN3lld4coff5ChunkESaIS3_EE12_Vector_implE", !62, i64 0}
!64 = !{!"_ZTSSt12_Vector_baseIPN3lld4coff5ChunkESaIS3_EE", !63, i64 0}
!65 = !{!"_ZTSSt6vectorIPN3lld4coff5ChunkESaIS3_EE", !64, i64 0}
!66 = !{!"p2 _ZTSN3lld4coff6SymbolE", !60, i64 0}
!67 = !{!"_ZTSNSt12_Vector_baseIPN3lld4coff6SymbolESaIS3_EE17_Vector_impl_dataE", !66, i64 0, !66, i64 8, !66, i64 16}
!68 = !{!"_ZTSNSt12_Vector_baseIPN3lld4coff6SymbolESaIS3_EE12_Vector_implE", !67, i64 0}
!69 = !{!"_ZTSSt12_Vector_baseIPN3lld4coff6SymbolESaIS3_EE", !68, i64 0}
!70 = !{!"_ZTSSt6vectorIPN3lld4coff6SymbolESaIS3_EE", !69, i64 0}
!71 = !{!"p2 _ZTSN3lld4coff23SameAddressThunkARM64ECE", !60, i64 0}
!72 = !{!"_ZTSNSt12_Vector_baseIPN3lld4coff23SameAddressThunkARM64ECESaIS3_EE17_Vector_impl_dataE", !71, i64 0, !71, i64 8, !71, i64 16}
!73 = !{!"_ZTSNSt12_Vector_baseIPN3lld4coff23SameAddressThunkARM64ECESaIS3_EE12_Vector_implE", !72, i64 0}
!74 = !{!"_ZTSSt12_Vector_baseIPN3lld4coff23SameAddressThunkARM64ECESaIS3_EE", !73, i64 0}
!75 = !{!"_ZTSSt6vectorIPN3lld4coff23SameAddressThunkARM64ECESaIS3_EE", !74, i64 0}
!76 = !{!"p1 _ZTSN3lld4coff6ExportE", !25, i64 0}
!77 = !{!"_ZTSNSt12_Vector_baseIN3lld4coff6ExportESaIS2_EE17_Vector_impl_dataE", !76, i64 0, !76, i64 8, !76, i64 16}
!78 = !{!"_ZTSNSt12_Vector_baseIN3lld4coff6ExportESaIS2_EE12_Vector_implE", !77, i64 0}
!79 = !{!"_ZTSSt12_Vector_baseIN3lld4coff6ExportESaIS2_EE", !78, i64 0}
!80 = !{!"_ZTSSt6vectorIN3lld4coff6ExportESaIS2_EE", !79, i64 0}
!81 = !{!"p1 _ZTSN4llvm6detail12DenseSetPairINS_9StringRefEEE", !25, i64 0}
!82 = !{!"p1 int", !25, i64 0}
!83 = !{!"_ZTSN4llvm8DenseMapINS_9StringRefENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS1_vEENS2_12DenseSetPairIS1_EEEE", !81, i64 0, !82, i64 8, !16, i64 16, !16, i64 20}
!84 = !{!"_ZTSN4llvm6detail12DenseSetImplINS_9StringRefENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEEE", !83, i64 0}
!85 = !{!"_ZTSN4llvm8DenseSetINS_9StringRefENS_12DenseMapInfoIS1_vEEEE", !84, i64 0}
!86 = !{!"p1 _ZTSN3lld4coff5ChunkE", !25, i64 0}
!87 = !{!"p1 _ZTSN3lld4coff13WrappedSymbolE", !25, i64 0}
!88 = !{!"_ZTSNSt12_Vector_baseIN3lld4coff13WrappedSymbolESaIS2_EE17_Vector_impl_dataE", !87, i64 0, !87, i64 8, !87, i64 16}
!89 = !{!"_ZTSNSt12_Vector_baseIN3lld4coff13WrappedSymbolESaIS2_EE12_Vector_implE", !88, i64 0}
!90 = !{!"_ZTSSt12_Vector_baseIN3lld4coff13WrappedSymbolESaIS2_EE", !89, i64 0}
!91 = !{!"_ZTSSt6vectorIN3lld4coff13WrappedSymbolESaIS2_EE", !90, i64 0}
!92 = !{!"_ZTSSt4lessIN4llvm9StringRefEE"}
!93 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN4llvm9StringRefEEE", !92, i64 0}
!94 = !{!"_ZTSSt14_Rb_tree_color", !15, i64 0}
!95 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !25, i64 0}
!96 = !{!"_ZTSSt18_Rb_tree_node_base", !94, i64 0, !95, i64 8, !95, i64 16, !95, i64 24}
!97 = !{!"_ZTSSt15_Rb_tree_header", !96, i64 0, !48, i64 32}
!98 = !{!"_ZTSNSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE13_Rb_tree_implIS8_Lb1EEE", !93, i64 0, !97, i64 8}
!99 = !{!"_ZTSSt8_Rb_treeIN4llvm9StringRefESt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE", !98, i64 0}
!100 = !{!"_ZTSSt3mapIN4llvm9StringRefES1_St4lessIS1_ESaISt4pairIKS1_S1_EEE", !99, i64 0}
!101 = !{!"_ZTSSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE"}
!102 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !101, i64 0}
!103 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE13_Rb_tree_implISC_Lb1EEE", !102, i64 0, !97, i64 8}
!104 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE", !103, i64 0}
!105 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE", !104, i64 0}
!106 = !{!"p2 _ZTSN3lld4coff11BitcodeFileE", !60, i64 0}
!107 = !{!"_ZTSNSt12_Vector_baseIPN3lld4coff11BitcodeFileESaIS3_EE17_Vector_impl_dataE", !106, i64 0, !106, i64 8, !106, i64 16}
!108 = !{!"_ZTSNSt12_Vector_baseIPN3lld4coff11BitcodeFileESaIS3_EE12_Vector_implE", !107, i64 0}
!109 = !{!"_ZTSSt12_Vector_baseIPN3lld4coff11BitcodeFileESaIS3_EE", !108, i64 0}
!110 = !{!"_ZTSSt6vectorIPN3lld4coff11BitcodeFileESaIS3_EE", !109, i64 0}
!111 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairINS_19CachedHashStringRefEPN3lld4coff6SymbolEEE", !25, i64 0}
!112 = !{!"_ZTSN4llvm8DenseMapINS_19CachedHashStringRefEPN3lld4coff6SymbolENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S5_EEEE", !111, i64 0, !82, i64 8, !16, i64 16, !16, i64 20}
!113 = !{!"p1 _ZTSN3lld4coff15BitcodeCompilerE", !25, i64 0}
!114 = !{!"_ZTSSt10_Head_baseILm0EPN3lld4coff15BitcodeCompilerELb0EE", !113, i64 0}
!115 = !{!"_ZTSSt11_Tuple_implILm0EJPN3lld4coff15BitcodeCompilerESt14default_deleteIS2_EEE", !114, i64 0}
!116 = !{!"_ZTSSt5tupleIJPN3lld4coff15BitcodeCompilerESt14default_deleteIS2_EEE", !115, i64 0}
!117 = !{!"_ZTSSt15__uniq_ptr_implIN3lld4coff15BitcodeCompilerESt14default_deleteIS2_EE", !116, i64 0}
!118 = !{!"_ZTSSt15__uniq_ptr_dataIN3lld4coff15BitcodeCompilerESt14default_deleteIS2_ELb1ELb1EE", !117, i64 0}
!119 = !{!"_ZTSSt10unique_ptrIN3lld4coff15BitcodeCompilerESt14default_deleteIS2_EE", !118, i64 0}
!120 = !{!"p1 _ZTSSt4pairIPN3lld4coff6SymbolES3_E", !25, i64 0}
!121 = !{!"_ZTSNSt12_Vector_baseISt4pairIPN3lld4coff6SymbolES4_ESaIS5_EE17_Vector_impl_dataE", !120, i64 0, !120, i64 8, !120, i64 16}
!122 = !{!"_ZTSNSt12_Vector_baseISt4pairIPN3lld4coff6SymbolES4_ESaIS5_EE12_Vector_implE", !121, i64 0}
!123 = !{!"_ZTSSt12_Vector_baseISt4pairIPN3lld4coff6SymbolES4_ESaIS5_EE", !122, i64 0}
!124 = !{!"_ZTSSt6vectorISt4pairIPN3lld4coff6SymbolES4_ESaIS5_EE", !123, i64 0}
!125 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPN3lld4coff6SymbolES5_EE", !25, i64 0}
!126 = !{!"_ZTSN4llvm8DenseMapIPN3lld4coff6SymbolES4_NS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S4_EEEE", !125, i64 0, !82, i64 8, !16, i64 16, !16, i64 20}
!127 = !{!"_ZTSN3lld4coff11SymbolTableE", !57, i64 0, !58, i64 8, !59, i64 16, !65, i64 24, !70, i64 48, !75, i64 72, !80, i64 96, !85, i64 120, !29, i64 144, !86, i64 152, !86, i64 160, !59, i64 168, !86, i64 176, !91, i64 184, !100, i64 208, !105, i64 256, !110, i64 304, !28, i64 328, !16, i64 336, !112, i64 344, !119, i64 368, !124, i64 376, !126, i64 400}
!128 = !{!127, !57, i64 0}
!129 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !25, i64 0, !16, i64 8, !16, i64 12}
!130 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPvvEE", !129, i64 0}
!131 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPvLb1EEE", !130, i64 0}
!132 = !{!"_ZTSN4llvm15SmallVectorImplIPvEE", !131, i64 0}
!133 = !{!"_ZTSN4llvm18SmallVectorStorageIPvLj4EEE", !15, i64 0}
!134 = !{!"_ZTSN4llvm11SmallVectorIPvLj4EEE", !132, i64 0, !133, i64 16}
!135 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIPvmEvEE", !129, i64 0}
!136 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EEE", !135, i64 0}
!137 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIPvmEEE", !136, i64 0}
!138 = !{!"_ZTSN4llvm11SmallVectorISt4pairIPvmELj0EEE", !137, i64 0}
!139 = !{!"_ZTSN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEE", !33, i64 0, !48, i64 8, !134, i64 16, !138, i64 64}
!140 = !{!"p1 _ZTSN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEE", !25, i64 0}
!141 = !{!"_ZTSN4llvm11StringSaverE", !140, i64 0}
!142 = !{!"_ZTSN4llvm17UniqueStringSaverE", !141, i64 0, !85, i64 8}
!143 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPvPN3lld17SpecificAllocBaseEEE", !25, i64 0}
!144 = !{!"_ZTSN4llvm8DenseMapIPvPN3lld17SpecificAllocBaseENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEE", !143, i64 0, !82, i64 8, !16, i64 16, !16, i64 20}
!145 = !{!"_ZTSSt14_Function_base", !15, i64 0, !25, i64 16}
!146 = !{!"_ZTSSt8functionIFvvEE", !145, i64 0, !25, i64 24}
!147 = !{!"p1 _ZTSN4llvm16FileOutputBufferE", !25, i64 0}
!148 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm16FileOutputBufferELb0EE", !147, i64 0}
!149 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm16FileOutputBufferESt14default_deleteIS1_EEE", !148, i64 0}
!150 = !{!"_ZTSSt5tupleIJPN4llvm16FileOutputBufferESt14default_deleteIS1_EEE", !149, i64 0}
!151 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm16FileOutputBufferESt14default_deleteIS1_EE", !150, i64 0}
!152 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm16FileOutputBufferESt14default_deleteIS1_ELb1ELb1EE", !151, i64 0}
!153 = !{!"_ZTSSt10unique_ptrIN4llvm16FileOutputBufferESt14default_deleteIS1_EE", !152, i64 0}
!154 = !{!"_ZTSSt12__mutex_base", !15, i64 0}
!155 = !{!"_ZTSSt5mutex", !154, i64 0}
!156 = !{!"p1 _ZTSN4llvm11raw_ostreamE", !25, i64 0}
!157 = !{!"_ZTSN3lld12ErrorHandlerE", !48, i64 0, !48, i64 8, !49, i64 16, !49, i64 32, !49, i64 48, !29, i64 64, !29, i64 65, !29, i64 66, !29, i64 67, !29, i64 68, !29, i64 69, !146, i64 72, !153, i64 104, !49, i64 112, !155, i64 128, !156, i64 168, !156, i64 176}
!158 = !{!"_ZTSN3lld19CommonLinkerContextE", !139, i64 8, !141, i64 88, !142, i64 96, !144, i64 128, !157, i64 152}
!159 = !{!"p1 _ZTSN4llvm9TarWriterE", !25, i64 0}
!160 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm9TarWriterELb0EE", !159, i64 0}
!161 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm9TarWriterESt14default_deleteIS1_EEE", !160, i64 0}
!162 = !{!"_ZTSSt5tupleIJPN4llvm9TarWriterESt14default_deleteIS1_EEE", !161, i64 0}
!163 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm9TarWriterESt14default_deleteIS1_EE", !162, i64 0}
!164 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm9TarWriterESt14default_deleteIS1_ELb1ELb1EE", !163, i64 0}
!165 = !{!"_ZTSSt10unique_ptrIN4llvm9TarWriterESt14default_deleteIS1_EE", !164, i64 0}
!166 = !{!"p1 _ZTSN4llvm9StringRefE", !25, i64 0}
!167 = !{!"_ZTSNSt12_Vector_baseIN4llvm9StringRefESaIS1_EE17_Vector_impl_dataE", !166, i64 0, !166, i64 8, !166, i64 16}
!168 = !{!"_ZTSNSt12_Vector_baseIN4llvm9StringRefESaIS1_EE12_Vector_implE", !167, i64 0}
!169 = !{!"_ZTSSt12_Vector_baseIN4llvm9StringRefESaIS1_EE", !168, i64 0}
!170 = !{!"_ZTSSt6vectorIN4llvm9StringRefESaIS1_EE", !169, i64 0}
!171 = !{!"_ZTSSt4lessIN4llvm3sys2fs8UniqueIDEE"}
!172 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN4llvm3sys2fs8UniqueIDEEE", !171, i64 0}
!173 = !{!"_ZTSNSt8_Rb_treeIN4llvm3sys2fs8UniqueIDES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE13_Rb_tree_implIS7_Lb1EEE", !172, i64 0, !97, i64 8}
!174 = !{!"_ZTSSt8_Rb_treeIN4llvm3sys2fs8UniqueIDES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE", !173, i64 0}
!175 = !{!"_ZTSSt3setIN4llvm3sys2fs8UniqueIDESt4lessIS3_ESaIS3_EE", !174, i64 0}
!176 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE13_Rb_tree_implIS9_Lb1EEE", !102, i64 0, !97, i64 8}
!177 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE", !176, i64 0}
!178 = !{!"_ZTSSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE", !177, i64 0}
!179 = !{!"p1 _ZTSNSt8__detail15_List_node_baseE", !25, i64 0}
!180 = !{!"_ZTSNSt8__detail15_List_node_baseE", !179, i64 0, !179, i64 8}
!181 = !{!"_ZTSNSt8__detail17_List_node_headerE", !180, i64 0, !48, i64 16}
!182 = !{!"_ZTSNSt7__cxx1110_List_baseISt8functionIFvvEESaIS3_EE10_List_implE", !181, i64 0}
!183 = !{!"_ZTSNSt7__cxx1110_List_baseISt8functionIFvvEESaIS3_EEE", !182, i64 0}
!184 = !{!"_ZTSNSt7__cxx114listISt8functionIFvvEESaIS3_EEE", !183, i64 0}
!185 = !{!"p1 _ZTSN4llvm15MemoryBufferRefE", !25, i64 0}
!186 = !{!"_ZTSNSt12_Vector_baseIN4llvm15MemoryBufferRefESaIS1_EE17_Vector_impl_dataE", !185, i64 0, !185, i64 8, !185, i64 16}
!187 = !{!"_ZTSNSt12_Vector_baseIN4llvm15MemoryBufferRefESaIS1_EE12_Vector_implE", !186, i64 0}
!188 = !{!"_ZTSSt12_Vector_baseIN4llvm15MemoryBufferRefESaIS1_EE", !187, i64 0}
end_hunk_3
