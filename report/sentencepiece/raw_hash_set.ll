Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/raw_hash_set?download=true
inline.NumInlined: 959
inline.NumDeleted: 317
begin_hunk_0_@llvm.cttz.i64
declare i64 @llvm.cttz.i64(i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #6

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_141InsertOldSooSlotAndInitializeControlBytesERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPNS1_6ctrl_tEPvb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 3 uses
  %i.b = and i64 %i.a, 255
  %notmask.i.i = shl nsw i64 -1, %i.b
  br i1 %4, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.c = or i64 %i.a, 65280
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

bb.c:                                             ; preds = %bb.a
  %.b.i.i.i = load i1, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  %.pre.i.i.i = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed) ; 3 uses
  br i1 %.b.i.i.i, label %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, label %bb.d, !prof !28

._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i: ; preds = %bb.c
  %.pre.i.i = load i16, ptr %.pre.i.i.i, align 2, !tbaa !29
  br label %_ZN4absl12lts_2026052618container_internal23HashtableInlineDataImplILNS1_28HashtableCapacityStorageModeE1EE17generate_new_seedEv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.d = ptrtoint ptr %.pre.i.i.i to i64
  %i.e = trunc i64 %i.d to i16
  store i1 true, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  br label %_ZN4absl12lts_2026052618container_internal23HashtableInlineDataImplILNS1_28HashtableCapacityStorageModeE1EE17generate_new_seedEv.exit.i

_ZN4absl12lts_2026052618container_internal23HashtableInlineDataImplILNS1_28HashtableCapacityStorageModeE1EE17generate_new_seedEv.exit.i: ; preds = %bb.d, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i
  %i.f = phi i16 [ %.pre.i.i, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i ], [ %i.e, %bb.d ]
  %i.g = add i16 %i.f, -21165                     ; 2 uses
  store i16 %i.g, ptr %.pre.i.i.i, align 2, !tbaa !29
  %i.h = shl i16 %i.g, 8
  %i.i = zext i16 %i.h to i64
  %i.j = and i64 %i.a, -65281
  %i.k = or disjoint i64 %i.j, %i.i
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %bb.b, %_ZN4absl12lts_2026052618container_internal23HashtableInlineDataImplILNS1_28HashtableCapacityStorageModeE1EE17generate_new_seedEv.exit.i
  %storemerge.i = phi i64 [ %i.k, %_ZN4absl12lts_2026052618container_internal23HashtableInlineDataImplILNS1_28HashtableCapacityStorageModeE1EE17generate_new_seedEv.exit.i ], [ %i.c, %bb.b ]
  store i64 %storemerge.i, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !31
  %i.p = tail call noundef ptr %i.o(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.r = load i64, ptr %0, align 8
  %i.s = lshr i64 %i.r, 8
  %i.t = and i64 %i.s, 255
  %i.u = tail call noundef i64 %i.m(ptr noundef %i.p, ptr noundef nonnull %i.q, i64 noundef %i.t) ; 2 uses
  %i.v = load i64, ptr %0, align 8
  %i.w = and i64 %i.v, 255
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.w
  %i.x = xor i64 %notmask.i.i.i.i.i, -1
  %i.y = and i64 %i.u, %i.x                       ; 2 uses
  %i.z = xor i64 %i.y, %notmask.i.i
  %i.aa = icmp eq i64 %i.z, -1
  %i.ab = select i1 %i.aa, i64 0, i64 %i.y        ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !21
  %i.ae = zext i32 %i.ad to i64
  %i.af = mul i64 %i.ab, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !32
  tail call void %i.ai(ptr noundef nonnull %0, ptr noundef %i.ag, ptr noundef nonnull %i.q, i64 noundef 1)
  store ptr %2, ptr %i.q, align 8, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.aj, align 8, !tbaa !14
  %i.ak = load i64, ptr %0, align 8
  %i.al = and i64 %i.ak, 255                      ; 2 uses
  %notmask.i.i.i = shl nsw i64 -1, %i.al          ; 4 uses
  %i.am = xor i64 %notmask.i.i.i, -1              ; 2 uses
  %i.an = icmp samesign ugt i64 %notmask.i.i.i, -33
  br i1 %i.an, label %bb.e, label %bb.h, !prof !13

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit
  %i.ao = icmp samesign ugt i64 %notmask.i.i.i, -3
  br i1 %i.ao, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %2, i8 -128, i64 16, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 %i.am
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ap, i8 -128, i64 16, i1 false)
  %i.aq = icmp eq i64 %i.al, 5
  br i1 %i.aq, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ar, i8 -128, i64 16, i1 false)
  br label %bb.i

bb.h:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit
  %i.as = sub i64 15, %notmask.i.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %2, i8 -128, i64 %i.as, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 %i.am
  store i8 -1, ptr %i.at, align 1, !tbaa !34
  %.sroa.0.0.copyload.i.i.i.i.pre = load ptr, ptr %i.q, align 8, !tbaa !14
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit: ; preds = %bb.e, %bb.i
  %.sroa.0.0.copyload.i.i.i.i = phi ptr [ %2, %bb.e ], [ %.sroa.0.0.copyload.i.i.i.i.pre, %bb.i ] ; 2 uses
  %i.au = lshr i64 %i.u, 57
  %i.av = trunc nuw nsw i64 %i.au to i8           ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.ab
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !34
  %i.ax = add nuw i64 %i.ab, 9223372036854775793
  %i.ay = load i64, ptr %0, align 8
  %i.az = and i64 %i.ay, 255
  %notmask.i.i.i.i = shl nsw i64 -1, %i.az
  %i.ba = xor i64 %notmask.i.i.i.i, -1            ; 2 uses
  %i.bb = and i64 %i.ax, %i.ba
  %i.bc = and i64 %i.ba, 15
  %i.bd = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.bb
  %i.be = getelementptr i8, ptr %i.bd, i64 %i.bc
  store i8 %i.av, ptr %i.be, align 1, !tbaa !34
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_122PrepareInsertLargeSlowERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !14 ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i, i64 -8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !35
  switch i64 %i.c, label %bb.d [
    i64 0, label %bb.b
    i64 -9223372036854775808, label %bb.c
  ], !prof !159

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_134GrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2)
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142RehashOrGrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2)
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

bb.d:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8                ; 2 uses
  %i.g = and i64 %i.f, 255
  %i.h = tail call fastcc i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2) ; 4 uses
  %i.i = and i64 %i.f, -256
  %i.j = add i64 %i.i, 131072
  %i.k = or disjoint i64 %i.j, %i.g
  store i64 %i.k, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %i.h
  %i.m = load i8, ptr %i.l, align 1, !tbaa !34
  %i.n = icmp eq i8 %i.m, -128
  %.neg.i = sext i1 %i.n to i64
  %i.o = load i64, ptr %i.b, align 8, !tbaa !27
  %i.p = add i64 %i.o, %.neg.i
  store i64 %i.p, ptr %i.b, align 8, !tbaa !27
  %i.q = lshr i64 %2, 57
  %i.r = trunc nuw nsw i64 %i.q to i8             ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !14 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.h
  store i8 %i.r, ptr %i.s, align 1, !tbaa !34
  %i.t = add i64 %i.h, 9223372036854775793
  %i.u = load i64, ptr %0, align 8
  %i.v = and i64 %i.u, 255
  %notmask.i.i.i.i21 = shl nsw i64 -1, %i.v
  %i.w = xor i64 %notmask.i.i.i.i21, -1
  %i.x = and i64 %i.t, %i.w
  %i.y = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.x
  %i.z = getelementptr i8, ptr %i.y, i64 15
  store i8 %i.r, ptr %i.z, align 1, !tbaa !34
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit: ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i64 [ %i.d, %bb.b ], [ %i.e, %bb.c ], [ %i.h, %bb.d ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_134GrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 255                        ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.b             ; 2 uses
  %i.c = xor i64 %notmask.i.i, -1                 ; 5 uses
  %i.d = shl nuw i64 %i.c, 1                      ; 4 uses
  %i.e = or disjoint i64 %i.d, 1                  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.f, align 8, !tbaa !14 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i75 = load ptr, ptr %i.g, align 8, !tbaa !14 ; 2 uses
  %i.h = add i64 %i.d, 2                          ; 2 uses
  %i.i = icmp ne i64 %i.h, 0
  tail call void @llvm.assume(i1 %i.i)
  %i.j = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.h, i1 true)
  %i.k = and i64 %i.a, -256
  %i.l = or disjoint i64 %i.j, %i.k
  store i64 %i.l, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !21
  %i.o = zext i32 %i.n to i64                     ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.q = load i16, ptr %i.p, align 4, !tbaa !23
  %i.r = zext i16 %i.q to i64                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  %i.u = tail call noundef ptr %i.t(ptr noundef nonnull align 8 dereferenceable(24) %0) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !165)
  %.not81 = icmp ne i64 %i.b, 0                   ; 3 uses
  %i.v = select i1 %.not81, i64 8, i64 0
  %i.w = add i64 %i.d, 24
  %i.x = select i1 %.not81, i64 %i.w, i64 -1
  %i.y = add i64 %i.x, %i.r
  %i.z = sub nsw i64 0, %i.r
  %i.aa = and i64 %i.y, %i.z                      ; 2 uses
  %i.ab = mul i64 %i.e, %i.o
  %i.ac = add i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !24, !alias.scope !165 ; 2 uses
  %i.af = icmp eq ptr %i.ae, @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m
  br i1 %i.af, label %bb.a, label %bb.b, !prof !13

bb.a:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit
  %i.ag = add i64 %i.ac, 7                        ; 2 uses
  %i.ah = icmp slt i64 %i.ag, 0
  br i1 %i.ah, label %.noexc.i.i.i, label %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i, !prof !16

.noexc.i.i.i:                                     ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #27, !noalias !165
  unreachable

_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i: ; preds = %bb.a
  %i.ai = and i64 %i.ag, 9223372036854775800
  %i.aj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #26, !noalias !165
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

bb.b:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit
  %i.ak = tail call noundef ptr %i.ae(ptr noundef %i.u, i64 noundef %i.ac), !noalias !165, !inline_history !0
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit: ; preds = %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i, %bb.b
  %i.al = phi ptr [ %i.aj, %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i ], [ %i.ak, %bb.b ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.v ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aa ; 2 uses
  store ptr %i.am, ptr %i.f, align 8, !tbaa !14
  store ptr %i.an, ptr %i.g, align 8, !tbaa !14
  %i.ao = lshr i64 %2, 57
  %i.ap = trunc nuw nsw i64 %i.ao to i8           ; 4 uses
  %3 = icmp ult i64 %i.e, 17
  br i1 %3, label %bb.c, label %bb.d, !prof !13

bb.c:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %4 = icmp samesign ugt i64 %notmask.i.i, -9
  tail call void @llvm.assume(i1 %4)
  tail call void @llvm.assume(i1 %.not81)
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.c
  %.0.copyload.i.i.i = load i64, ptr %i.aq, align 1, !alias.scope !166
  %i.ar = xor i64 %.0.copyload.i.i.i, 127         ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 -9187201950435737472, ptr %i.as, align 1, !alias.scope !167
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.e ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 -9187201950435737472, ptr %i.au, align 1, !alias.scope !167
  store i64 %i.ar, ptr %i.am, align 1, !alias.scope !167
  store i8 -1, ptr %i.at, align 1, !tbaa !34, !alias.scope !167
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store i64 %i.ar, ptr %i.av, align 1, !alias.scope !167
  %i.aw = load i64, ptr %0, align 8
  %i.ax = lshr i64 %i.aw, 8
  %i.ay = xor i64 %i.ax, %2
  %i.az = and i64 %i.ay, 1
  %.not = icmp eq i64 %i.az, 0
  %i.ba = select i1 %.not, i64 %i.d, i64 0        ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i76 = load ptr, ptr %i.f, align 8, !tbaa !14
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i76, i64 %i.ba ; 2 uses
  store i8 %i.ap, ptr %i.bb, align 1, !tbaa !34
  %i.bc = load i64, ptr %0, align 8
  %i.bd = and i64 %i.bc, 255
  %notmask.i.i.i.i = shl nsw i64 -1, %i.bd
  %i.be = xor i64 %notmask.i.i.i.i, -1
  %i.bf = getelementptr i8, ptr %i.bb, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 1
  store i8 %i.ap, ptr %i.bg, align 1, !tbaa !34
  %i.bh = ptrtoint ptr %i.an to i64
  %i.bi = add i64 %i.bh, %i.o
  %i.bj = inttoptr i64 %i.bi to ptr
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !32
  tail call void %i.bl(ptr noundef nonnull %0, ptr noundef %i.bj, ptr noundef %.sroa.0.0.copyload.i.i75, i64 noundef %i.c)
  br label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_126GrowToNextCapacityDispatchERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPNS1_6ctrl_tEPv(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %.sroa.0.0.copyload.i.i, ptr noundef %.sroa.0.0.copyload.i.i75)
  %i.bm = tail call fastcc i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2) ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i78 = load ptr, ptr %i.f, align 8, !tbaa !14 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i78, i64 %i.bm
  store i8 %i.ap, ptr %i.bn, align 1, !tbaa !34
  %i.bo = add i64 %i.bm, 9223372036854775793
  %i.bp = load i64, ptr %0, align 8
  %i.bq = and i64 %i.bp, 255
  %notmask.i.i.i.i80 = shl nsw i64 -1, %i.bq
  %i.br = xor i64 %notmask.i.i.i.i80, -1
  %i.bs = and i64 %i.bo, %i.br
  %i.bt = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i.i78, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 15
  store i8 %i.ap, ptr %i.bu, align 1, !tbaa !34
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.06.0 = phi i64 [ %i.ba, %bb.c ], [ %i.bm, %bb.d ]
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !40
  tail call void %i.bw(ptr noundef %i.u, i64 noundef %i.c, ptr noundef %.sroa.0.0.copyload.i.i, i64 noundef %i.o, i64 noundef %i.r, i1 noundef zeroext false)
  %i.bx = load i64, ptr %0, align 8               ; 2 uses
  %i.by = and i64 %i.bx, -256
  %i.bz = add i64 %i.by, 131072                   ; 2 uses
  %i.ca = and i64 %i.bx, 255
  %i.cb = or disjoint i64 %i.bz, %i.ca
  store i64 %i.cb, ptr %0, align 8
  %i.cc = getelementptr inbounds i8, ptr %i.am, i64 -8
  %i.cd = lshr i64 %i.bz, 17
  %i.ce = lshr i64 %i.c, 2
  %i.cf = add nuw nsw i64 %i.ce, %i.cd
  %i.cg = sub i64 %i.e, %i.cf
  store i64 %i.cg, ptr %i.cc, align 8, !tbaa !27
  ret i64 %.sroa.06.0
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142RehashOrGrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #16 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 255                        ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.b             ; 2 uses
  %i.c = xor i64 %notmask.i.i, -1                 ; 7 uses
  %i.d = icmp ne i64 %i.b, 0
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp samesign ult i64 %notmask.i.i, -17
  br i1 %i.e, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.a, 12
  %i.g = and i64 %i.f, 4503599627370464
  %i.h = mul i64 %i.c, 25
  %.not = icmp ugt i64 %i.g, %i.h
  br i1 %.not, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !14, !noalias !173 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.sroa.0.0.copyload.i.i114.i = load ptr, ptr %i.j, align 8, !tbaa !14, !noalias !173 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i114.i, i64 %i.c ; 3 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.012.i.i = phi ptr [ %i.o, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i114.i, %bb.c ] ; 3 uses
  %i.l = load <16 x i8>, ptr %.012.i.i, align 1, !tbaa !14, !noalias !173
  %i.m = and <16 x i8> %i.l, splat (i8 -128)
  %i.n = tail call <16 x i8> @llvm.sadd.sat.v16i8(<16 x i8> %i.m, <16 x i8> splat (i8 -2))
  store <16 x i8> %i.n, ptr %.012.i.i, align 1, !tbaa !14, !noalias !173
  %i.o = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 16 ; 2 uses
  %i.p = icmp ult ptr %i.o, %i.k
  br i1 %i.p, label %.lr.ph.i.i, label %_ZN4absl12lts_2026052618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm.exit.i, !llvm.loop !2

_ZN4absl12lts_2026052618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm.exit.i: ; preds = %.lr.ph.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.q, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.0.0.copyload.i.i114.i, i64 15, i1 false), !noalias !173
  store i8 -1, ptr %i.k, align 1, !tbaa !34, !noalias !173
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !31, !alias.scope !173
  %i.t = tail call noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(24) %0), !noalias !173, !inline_history !170
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !30, !alias.scope !173
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !32, !alias.scope !173 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !21, !alias.scope !173
  %i.aa = zext i32 %i.z to i64                    ; 4 uses
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.m
  %i.ab = load i64, ptr %0, align 8, !noalias !173 ; 2 uses
  %i.ac = and i64 %i.ab, -256
  %i.ad = add i64 %i.ac, 131072                   ; 2 uses
  %i.ae = and i64 %i.ab, 255                      ; 2 uses
  %i.af = or disjoint i64 %i.ad, %i.ae
  store i64 %i.af, ptr %0, align 8, !noalias !173
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !14, !noalias !173
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.ae
  %i.ag = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 -8
  %i.ah = xor i64 %notmask.i.i.i.i.i.i, -1        ; 2 uses
  %i.ai = lshr i64 %i.ad, 17
  %i.aj = lshr i64 %i.ah, 3
  %i.ak = add nuw nsw i64 %i.ai, %i.aj
  %i.al = sub nsw i64 %i.ah, %i.ak
  store i64 %i.al, ptr %i.ag, align 8, !tbaa !27, !noalias !173
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !14, !noalias !173 ; 4 uses
  %i.am = load i64, ptr %0, align 8, !noalias !173
  %i.an = and i64 %i.am, 255
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.an
  %i.ao = xor i64 %notmask.i.i.i.i.i, -1          ; 3 uses
  %i.ap = and i64 %2, %i.ao                       ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.ap ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !34, !noalias !173
  %i.as = icmp slt i8 %i.ar, -1
  br i1 %i.as, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  %i.at = load <16 x i8>, ptr %i.aq, align 1, !tbaa !14, !noalias !173
  %i.au = icmp slt <16 x i8> %i.at, splat (i8 -1)
  %i.av = bitcast <16 x i1> %i.au to i16
  %i.aw = zext i16 %i.av to i32
  %i.ax = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.aw) #25, !srcloc !15 ; 2 uses
  %.not5.i.i.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not5.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.ay = phi i64 [ %i.ba, %.lr.ph.i.i.i.i ], [ 0, %bb.d ]
  %i.az = phi i64 [ %i.bc, %.lr.ph.i.i.i.i ], [ %i.ap, %bb.d ]
  %i.ba = add i64 %i.ay, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %i.az
  %i.bc = and i64 %i.bb, %i.ao                    ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.bc
  %i.be = load <16 x i8>, ptr %i.bd, align 1, !tbaa !14, !noalias !173
  %i.bf = icmp slt <16 x i8> %i.be, splat (i8 -1)
  %i.bg = bitcast <16 x i1> %i.bf to i16
  %i.bh = zext i16 %i.bg to i32
  %i.bi = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bh) #25, !srcloc !15 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.d
  %.sroa.56.0.i.i.i = phi i64 [ %i.ap, %bb.d ], [ %i.bc, %.lr.ph.i.i.i.i ]
  %.lcssa.i.i.i.i = phi i32 [ %i.ax, %bb.d ], [ %i.bi, %.lr.ph.i.i.i.i ]
  %i.bj = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.lcssa.i.i.i.i, i1 true)
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = add nuw i64 %.sroa.56.0.i.i.i, %i.bk
  %i.bm = and i64 %i.bl, %i.ao
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit.i: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i, %._crit_edge.i
  %.sroa.02.0.i.i.i = phi i64 [ %i.bm, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i ], [ %i.ap, %._crit_edge.i ] ; 3 uses
  %i.bn = lshr i64 %2, 57
  %i.bo = trunc nuw nsw i64 %i.bn to i8           ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.02.0.i.i.i
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !34, !noalias !173
  %i.bq = add nuw i64 %.sroa.02.0.i.i.i, 9223372036854775793
  %i.br = load i64, ptr %0, align 8, !noalias !173
  %i.bs = and i64 %i.br, 255
  %notmask.i.i.i.i117.i = shl nsw i64 -1, %i.bs
  %i.bt = xor i64 %notmask.i.i.i.i117.i, -1
  %i.bu = and i64 %i.bq, %i.bt
end_hunk_0
