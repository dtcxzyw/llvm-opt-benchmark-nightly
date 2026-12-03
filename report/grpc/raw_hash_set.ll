Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/raw_hash_set?download=true
inline.NumInlined: 842
inline.NumDeleted: 267
begin_hunk_0_@_ZN4absl12lts_2025051218container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm:bb.a

bb.h:                                             ; preds = %.critedge
  %i.bg = lshr i64 %i.c, 17
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !13
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bj, align 8, !tbaa !42
  %i.bk = and i64 %.sroa.0.0.copyload.i.i, 9223372036854775807
  %i.bl = add nuw i64 %i.bk, %i.bg
  br label %bb.i

bb.i:                                             ; preds = %.critedge, %bb.h
  %i.bm = phi i64 [ %i.bl, %bb.h ], [ %i.g, %.critedge ]
  %.not20 = icmp ugt i64 %2, %i.bm
  br i1 %.not20, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_121ReserveAllocatedTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_141ReserveEmptyNonAllocatedTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_121ReserveAllocatedTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  %i.d = icmp ult i32 %i.c, 131072
  br i1 %i.d, label %_ZN4absl12lts_2025051218container_internal16IsAboveValidSizeILm8EEEbmm.exit.i, label %_ZN4absl12lts_2025051218container_internal12MaxValidSizeILm8EEEmm.exit.i.i, !prof !12

_ZN4absl12lts_2025051218container_internal12MaxValidSizeILm8EEEmm.exit.i.i: ; preds = %bb.a
  %i.e = zext i32 %i.c to i64
  %i.f = udiv i64 4611686018427387904, %i.e
  br label %_ZN4absl12lts_2025051218container_internal16IsAboveValidSizeILm8EEEbmm.exit.i

_ZN4absl12lts_2025051218container_internal16IsAboveValidSizeILm8EEEbmm.exit.i: ; preds = %_ZN4absl12lts_2025051218container_internal12MaxValidSizeILm8EEEmm.exit.i.i, %bb.a
  %.pn.i.i = phi i64 [ %i.f, %_ZN4absl12lts_2025051218container_internal12MaxValidSizeILm8EEEmm.exit.i.i ], [ 123145302310912, %bb.a ]
  %.0.i.i = icmp ugt i64 %2, %.pn.i.i
  br i1 %.0.i.i, label %bb.b, label %_ZN4absl12lts_2025051218container_internal14SizeToCapacityEm.exit

bb.b:                                             ; preds = %_ZN4absl12lts_2025051218container_internal16IsAboveValidSizeILm8EEEbmm.exit.i
  tail call fastcc void @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_121HashTableSizeOverflowEv() #21
  unreachable

_ZN4absl12lts_2025051218container_internal14SizeToCapacityEm.exit: ; preds = %_ZN4absl12lts_2025051218container_internal16IsAboveValidSizeILm8EEEbmm.exit.i
  %i.g = icmp ne i64 %2, 0
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %2, i1 true) ; 2 uses
  %i.i = lshr i64 -2305843009213693952, %i.h
  %i.j = icmp samesign ugt i64 %2, %i.i
  %.neg.i = sext i1 %i.j to i64
  %i.k = add nsw i64 %i.h, %.neg.i
  %i.l = lshr i64 -1, %i.k                        ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.n = load i8, ptr %i.m, align 2, !tbaa !39, !range !35, !noundef !36
  %i.o = zext nneg i8 %i.n to i64
  %i.p = icmp eq i64 %i.a, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4absl12lts_2025051218container_internal14SizeToCapacityEm.exit
  tail call fastcc void @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_118ResizeFullSooTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS2_30ResizeFullSooTableSamplingModeE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.l, i32 noundef 0)
  br label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2025051218container_internal14SizeToCapacityEm.exit
  tail call void @_ZN4absl12lts_2025051218container_internal34ResizeAllocatedTableWithSeedChangeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.l)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN4absl12lts_2025051218container_internal19PrepareInsertNonSooERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2, i64 %3, i64 %4) local_unnamed_addr #10 personality ptr @__gxx_personality_v0 {
.critedge:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !42   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.a, !prof !12

bb.a:                                             ; preds = %.critedge
  %i.f = tail call fastcc noundef i64 @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_123PrepareInsertNonSooSlowERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2)
  br label %bb.c

bb.b:                                             ; preds = %.critedge
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !27
  %i.i = add i64 %i.h, 131072
  store i64 %i.i, ptr %i.g, align 8, !tbaa !27
  %i.j = add nsw i64 %i.d, -1
  store i64 %i.j, ptr %i.c, align 8, !tbaa !29
  %i.k = trunc i64 %2 to i8
  %i.l = and i8 %i.k, 127                         ; 2 uses
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %3
  store i8 %i.l, ptr %i.n, align 1, !tbaa !41
  %i.o = add i64 %3, -15
  %i.p = load i64, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.q = and i64 %i.p, %i.o
  %i.r = and i64 %i.p, 15
  %i.s = getelementptr i8, ptr %i.m, i64 %i.q
  %i.t = getelementptr i8, ptr %i.s, i64 %i.r
  store i8 %i.l, ptr %i.t, align 1, !tbaa !41
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.f, %bb.a ], [ %3, %bb.b ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i64 @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_123PrepareInsertNonSooSlowERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !42   ; 2 uses
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.b
    i64 -9223372036854775808, label %bb.c
  ], !prof !137

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef i64 @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_134GrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call fastcc noundef i64 @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_142RehashOrGrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.g = tail call { i64, i64 } @_ZN4absl12lts_2025051218container_internal19find_first_non_fullERKNS1_12CommonFieldsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %2)
  %i.h = extractvalue { i64, i64 } %i.g, 0        ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !27
  %i.k = add i64 %i.j, 131072
  store i64 %i.k, ptr %i.i, align 8, !tbaa !27
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.h
  %i.m = load i8, ptr %i.l, align 1, !tbaa !41
  %i.n = icmp eq i8 %i.m, -128
  %.neg.i = sext i1 %i.n to i64
  %i.o = add nsw i64 %i.d, %.neg.i
  store i64 %i.o, ptr %i.c, align 8, !tbaa !29
  %i.p = trunc i64 %2 to i8
  %i.q = and i8 %i.p, 127                         ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.h
  store i8 %i.q, ptr %i.s, align 1, !tbaa !41
  %i.t = add i64 %i.h, -15
  %i.u = load i64, ptr %0, align 8, !tbaa !24
  %i.v = and i64 %i.u, %i.t
  %i.w = getelementptr i8, ptr %i.r, i64 %i.v
  %i.x = getelementptr i8, ptr %i.w, i64 15
  store i8 %i.q, ptr %i.x, align 1, !tbaa !41
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i64 [ %i.e, %bb.b ], [ %i.f, %bb.c ], [ %i.h, %bb.d ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #12

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #12

; Function Attrs: mustprogress noinline noreturn uwtable
define internal fastcc void @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_121HashTableSizeOverflowEv() unnamed_addr #15 {
bb.a:
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 73), i32 noundef 82, ptr noundef nonnull @.str.1)
  unreachable
}

declare void @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #16

declare void @_ZN4absl12lts_2025051218container_internal15ForcedTrySampleEmmmt(i64 noundef, i64 noundef, i64 noundef, i16 noundef zeroext) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i64 @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_134GrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #3 {
.critedge:
  %i.a = load i64, ptr %0, align 8, !tbaa !24     ; 6 uses
  %i.b = shl i64 %i.a, 1                          ; 4 uses
  %i.c = or disjoint i64 %i.b, 1                  ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !13   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.f, align 8, !tbaa !13 ; 2 uses
  store i64 %i.c, ptr %0, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !19
  %i.i = zext i32 %i.h to i64                     ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.k = load i16, ptr %i.j, align 4, !tbaa !20
  %i.l = zext i16 %i.k to i64                     ; 3 uses
  %.not = icmp eq i64 %i.a, 0
  %i.m = add i64 %i.b, 24
  %i.n = add i64 %i.m, %i.l
  %i.o = sub nsw i64 0, %i.l
  %i.p = and i64 %i.n, %i.o                       ; 2 uses
  %i.q = mul i64 %i.c, %i.i
  %i.r = add i64 %i.p, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.u = tail call noundef ptr %i.t(ptr noundef nonnull align 8 dereferenceable(32) %0) ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !26
  %i.x = tail call noundef ptr %i.w(ptr noundef %i.u, i64 noundef %i.r) ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.p ; 2 uses
  store ptr %i.y, ptr %i.d, align 8, !tbaa !33
  store ptr %i.z, ptr %i.f, align 8, !tbaa !13
  %i.aa = trunc i64 %2 to i8
  %i.ab = and i8 %i.aa, 127                       ; 4 uses
  br i1 %.not, label %bb.a, label %bb.c

bb.a:                                             ; preds = %.critedge
  %i.ac = and i64 %2, 127
  %i.ad = mul nuw nsw i64 %i.ac, 65537
  %i.ae = add nuw nsw i64 %i.ad, -9187201950444093696
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.af, i8 -128, i64 9, i1 false)
  store i64 %i.ae, ptr %i.y, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !27
  %i.ai = load i8, ptr @_ZGVZN4absl12lts_2025051218container_internal8NextSeedEvE4seed, align 8
  %i.aj = icmp eq i8 %i.ai, 0
  %i.ak = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl12lts_2025051218container_internal8NextSeedEvE4seed) ; 3 uses
  br i1 %i.aj, label %bb.b, label %._ZN4absl12lts_2025051218container_internal8NextSeedEv.exit_crit_edge.i.i, !prof !30

._ZN4absl12lts_2025051218container_internal8NextSeedEv.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i16, ptr %i.ak, align 2, !tbaa !31
  br label %_ZN4absl12lts_2025051218container_internal12CommonFields17generate_new_seedEv.exit

bb.b:                                             ; preds = %bb.a
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = trunc i64 %i.al to i16
  store i8 1, ptr @_ZGVZN4absl12lts_2025051218container_internal8NextSeedEvE4seed, align 8
  br label %_ZN4absl12lts_2025051218container_internal12CommonFields17generate_new_seedEv.exit

_ZN4absl12lts_2025051218container_internal12CommonFields17generate_new_seedEv.exit: ; preds = %._ZN4absl12lts_2025051218container_internal8NextSeedEv.exit_crit_edge.i.i, %bb.b
  %i.an = phi i16 [ %.pre.i.i, %._ZN4absl12lts_2025051218container_internal8NextSeedEv.exit_crit_edge.i.i ], [ %i.am, %bb.b ]
  %i.ao = and i64 %i.ah, -65536
  %i.ap = add i16 %i.an, -21165                   ; 2 uses
  store i16 %i.ap, ptr %i.ak, align 2, !tbaa !31
  %i.aq = zext i16 %i.ap to i64
  %i.ar = or disjoint i64 %i.ao, %i.aq
  br label %bb.g

bb.c:                                             ; preds = %.critedge
  %i.as = icmp ult i64 %i.c, 17
  br i1 %i.as, label %bb.d, label %bb.e, !prof !12

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !141)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !142)
  %i.at = icmp ult i64 %i.a, 8
  tail call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.a
  %.0.copyload.i.i.i = load i64, ptr %i.au, align 1, !alias.scope !141
  %i.av = xor i64 %.0.copyload.i.i.i, 127         ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 -9187201950435737472, ptr %i.aw, align 1, !alias.scope !142
  %i.ax = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.c ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 -9187201950435737472, ptr %i.ay, align 1, !alias.scope !142
  store i64 %i.av, ptr %i.y, align 1, !alias.scope !142
  store i8 -1, ptr %i.ax, align 1, !tbaa !41, !alias.scope !142
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  store i64 %i.av, ptr %i.az, align 1, !alias.scope !142
  %i.ba = ptrtoint ptr %i.z to i64
  %i.bb = add i64 %i.ba, %i.i
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !32
  tail call void %i.be(ptr noundef nonnull %0, ptr noundef %i.bc, ptr noundef %.sroa.0.0.copyload.i.i, i64 noundef %i.a)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !27
  %i.bh = xor i64 %i.bg, %2
  %i.bi = and i64 %i.bh, 1
  %.not102 = icmp eq i64 %i.bi, 0
  %i.bj = select i1 %.not102, i64 %i.b, i64 0     ; 2 uses
  %i.bk = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj ; 2 uses
  store i8 %i.ab, ptr %i.bl, align 1, !tbaa !41
  %i.bm = load i64, ptr %0, align 8, !tbaa !24
  %i.bn = getelementptr i8, ptr %i.bl, i64 %i.bm
  %i.bo = getelementptr i8, ptr %i.bn, i64 1
  store i8 %i.ab, ptr %i.bo, align 1, !tbaa !41
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call fastcc void @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_126GrowToNextCapacityDispatchERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPNS1_6ctrl_tEPv(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %i.e, ptr noundef %.sroa.0.0.copyload.i.i)
  %i.bp = tail call { i64, i64 } @_ZN4absl12lts_2025051218container_internal19find_first_non_fullERKNS1_12CommonFieldsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %2)
  %i.bq = extractvalue { i64, i64 } %i.bp, 0      ; 3 uses
  %i.br = load ptr, ptr %i.d, align 8, !tbaa !13  ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bq
  store i8 %i.ab, ptr %i.bs, align 1, !tbaa !41
  %i.bt = add i64 %i.bq, -15
  %i.bu = load i64, ptr %0, align 8, !tbaa !24
  %i.bv = and i64 %i.bu, %i.bt
  %i.bw = getelementptr i8, ptr %i.br, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.bw, i64 15
  store i8 %i.ab, ptr %i.bx, align 1, !tbaa !41
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.08.0 = phi i64 [ %i.bj, %bb.d ], [ %i.bq, %bb.e ]
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !44
  tail call void %i.bz(ptr noundef %i.u, i64 noundef %i.a, ptr noundef %i.e, i64 noundef %i.i, i64 noundef %i.l, i1 noundef zeroext false)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !27
  br label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2025051218container_internal12CommonFields17generate_new_seedEv.exit, %bb.f
  %i.ca = phi i64 [ %i.ar, %_ZN4absl12lts_2025051218container_internal12CommonFields17generate_new_seedEv.exit ], [ %.pre, %bb.f ]
  %.sroa.08.1 = phi i64 [ 0, %_ZN4absl12lts_2025051218container_internal12CommonFields17generate_new_seedEv.exit ], [ %.sroa.08.0, %bb.f ]
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cc = add i64 %i.ca, 131072                   ; 2 uses
  store i64 %i.cc, ptr %i.cb, align 8, !tbaa !27
  %i.cd = lshr i64 %i.cc, 17
  %i.ce = lshr i64 %i.b, 3
  %i.cf = add nuw nsw i64 %i.ce, %i.cd
  %i.cg = sub i64 %i.c, %i.cf
  store i64 %i.cg, ptr %i.x, align 8, !tbaa !29
  ret i64 %.sroa.08.1
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc noundef i64 @_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_142RehashOrGrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #17 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !24     ; 9 uses
  %i.b = icmp ne i64 %i.a, 0
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp ugt i64 %i.a, 16
  br i1 %i.c, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !27
  %i.f = lshr i64 %i.e, 12
  %i.g = and i64 %i.f, 4503599627370464
  %i.h = mul i64 %i.a, 25
  %.not = icmp ugt i64 %i.g, %i.h
  br i1 %.not, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !13, !noalias !148 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !13, !noalias !148 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.a ; 3 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.012.i.i = phi ptr [ %i.n, %.lr.ph.i.i ], [ %i.k, %bb.c ] ; 3 uses
  %i.m = load <16 x i8>, ptr %.012.i.i, align 1, !tbaa !13, !noalias !148
  %isneg = icmp slt <16 x i8> %i.m, zeroinitializer
  %.inner35 = select <16 x i1> %isneg, <16 x i8> splat (i8 -128), <16 x i8> splat (i8 -2)
  store <16 x i8> %.inner35, ptr %.012.i.i, align 1, !tbaa !13, !noalias !148
  %i.n = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 16 ; 2 uses
  %i.o = icmp ult ptr %i.n, %i.l
  br i1 %i.o, label %.lr.ph.i.i, label %.lr.ph.i, !llvm.loop !1

.lr.ph.i:                                         ; preds = %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.p, ptr noundef nonnull align 1 dereferenceable(15) %i.k, i64 15, i1 false), !noalias !148
  store i8 -1, ptr %i.l, align 1, !tbaa !41, !noalias !148
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !45, !alias.scope !148
  %i.s = tail call noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0), !noalias !148, !inline_history !145
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !46, !alias.scope !148
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !32, !alias.scope !148 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !19, !alias.scope !148
  %i.z = zext i32 %i.y to i64                     ; 4 uses
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.l
  %i.aa = load i64, ptr %i.d, align 8, !tbaa !27, !noalias !148 ; 2 uses
  %i.ab = add i64 %i.aa, 131072                   ; 2 uses
  store i64 %i.ab, ptr %i.d, align 8, !tbaa !27, !noalias !148
  %i.ac = load ptr, ptr %i.j, align 8, !tbaa !13, !noalias !148
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.ae = load i64, ptr %0, align 8, !tbaa !24, !noalias !148 ; 6 uses
  %i.af = lshr i64 %i.ab, 17
  %i.ag = lshr i64 %i.ae, 3
  %i.ah = add nuw nsw i64 %i.af, %i.ag
  %i.ai = sub i64 %i.ae, %i.ah
  store i64 %i.ai, ptr %i.ad, align 8, !tbaa !29, !noalias !148
  %i.aj = load ptr, ptr %i.j, align 8, !tbaa !13, !noalias !148 ; 4 uses
  %i.ak = and i64 %i.aa, 65535
  %i.al = lshr i64 %2, 7
  %i.am = xor i64 %i.ak, %i.al
  %i.an = and i64 %i.ae, %i.am                    ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.an ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !41, !noalias !148
  %i.aq = icmp slt i8 %i.ap, -1
  br i1 %i.aq, label %_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_140DropDeletesWithoutResizeAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %._crit_edge.i
  %i.ar = load <16 x i8>, ptr %i.ao, align 1, !tbaa !13, !noalias !148
  %i.as = icmp slt <16 x i8> %i.ar, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16          ; 2 uses
  %.not17.i.i.i = icmp eq i16 %i.at, 0
  br i1 %.not17.i.i.i, label %.lr.ph.i.i.i, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i
  %.sroa.5.0.lcssa.i.i.i = phi i64 [ %i.an, %.preheader.i.i.i ], [ %i.ba, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i16 [ %i.at, %.preheader.i.i.i ], [ %i.be, %.lr.ph.i.i.i ]
  %i.au = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.av = zext nneg i16 %i.au to i64
  %i.aw = add i64 %.sroa.5.0.lcssa.i.i.i, %i.av
  %i.ax = and i64 %i.aw, %i.ae
  br label %_ZN4absl12lts_2025051218container_internal12_GLOBAL__N_140DropDeletesWithoutResizeAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %.lr.ph.i.i.i
  %.sroa.5.019.i.i.i = phi i64 [ %i.ba, %.lr.ph.i.i.i ], [ %i.an, %.preheader.i.i.i ]
  %.sroa.12.018.i.i.i = phi i64 [ %i.ay, %.lr.ph.i.i.i ], [ 0, %.preheader.i.i.i ]
  %i.ay = add i64 %.sroa.12.018.i.i.i, 16         ; 2 uses
  %i.az = add i64 %i.ay, %.sroa.5.019.i.i.i
  %i.ba = and i64 %i.az, %i.ae                    ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ba
  %i.bc = load <16 x i8>, ptr %i.bb, align 1, !tbaa !13, !noalias !148
  %i.bd = icmp slt <16 x i8> %i.bc, splat (i8 -1)
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %.thread.i.i.i, !llvm.loop !2

bb.d:                                             ; preds = %bb.l, %.lr.ph.i
  %.0145.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dv, %bb.l ] ; 14 uses
  %.099144.i = phi i64 [ -1, %.lr.ph.i ], [ %.4.i, %bb.l ] ; 4 uses
  %.0103143.i = phi ptr [ %.sroa.0.0.copyload.i.i.i, %.lr.ph.i ], [ %i.dy, %bb.l ] ; 9 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 %.0145.i
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !41, !noalias !148
  switch i8 %i.bg, label %.fold.split.i [
    i8 -128, label %bb.l
    i8 -2, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.bh = tail call noundef i64 %i.u(ptr noundef %i.s, ptr noundef %.0103143.i), !noalias !148, !inline_history !145 ; 2 uses
  %i.bi = load ptr, ptr %i.j, align 8, !tbaa !13, !noalias !148 ; 6 uses
  %i.bj = load i64, ptr %i.d, align 8, !tbaa !27, !noalias !148
  %i.bk = and i64 %i.bj, 65535
  %i.bl = lshr i64 %i.bh, 7
  %i.bm = xor i64 %i.bk, %i.bl
end_hunk_0
