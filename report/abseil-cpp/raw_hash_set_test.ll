Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/raw_hash_set_test?download=true
inline.NumInlined: 72579
inline.NumDeleted: 15396
loop-unroll.NumCompletelyUnrolled: 68
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 113
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE46transfer_unprobed_elements_to_next_capacity_fnERNS1_12CommonFieldsEPKNS1_6ctrl_tEPvSE_PFvSE_hmmE:bb.a
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 255
  %notmask.i.i = shl nsw i64 -1, %i.b             ; 2 uses
  %i.c = xor i64 %notmask.i.i, -1                 ; 3 uses
  %i.d = lshr i64 %i.c, 1                         ; 4 uses
  %i.e = and i64 %notmask.i.i, 30
  %i.f = icmp eq i64 %i.e, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.h, align 8, !tbaa !160
  %i.i = and i64 %i.d, 4611686018427387888
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  ret void

bb.c:                                             ; preds = %bb.a, %._crit_edge
  %.04964 = phi i64 [ 0, %bb.a ], [ %i.t, %._crit_edge ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.04964
  %i.k = load <16 x i8>, ptr %i.j, align 1, !tbaa !160
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.04964 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.l, i8 -128, i64 16, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, i8 -128, i64 16, i1 false)
  %i.o = icmp slt <16 x i8> %i.k, zeroinitializer
  %i.p = bitcast <16 x i1> %i.o to i16
  %i.q = zext i16 %i.p to i32
  %i.r = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.q) #49, !srcloc !240 ; 2 uses
  %.not62 = icmp eq i32 %i.r, 65535
  br i1 %.not62, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.s = xor i32 %i.r, 65535
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.j, %bb.c
  %i.t = add nuw nsw i64 %.04964, 16              ; 2 uses
  %i.u = icmp samesign ult i64 %i.t, %i.d
  br i1 %i.u, label %bb.c, label %bb.b, !llvm.loop !8116

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %.sroa.054.063 = phi i32 [ %i.be, %bb.j ], [ %i.s, %.lr.ph.preheader ] ; 3 uses
  %i.v = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.054.063, i1 true)
  %i.w = zext nneg i32 %i.v to i64
  %i.x = add nuw nsw i64 %.04964, %i.w            ; 4 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.x ; 2 uses
  %i.z = load i64, ptr %0, align 8
  %i.aa = lshr i64 %i.z, 8
  %i.ab = and i64 %i.aa, 255
  %.val53 = load i64, ptr %i.y, align 8, !tbaa !160
  %i.ac = xor i64 %i.ab, %.val53
  %i.ad = zext i64 %i.ac to i128
  %i.ae = mul nuw nsw i128 %i.ad, 8779197792823184629 ; 2 uses
  %i.af = lshr i128 %i.ae, 64
  %i.ag = xor i128 %i.af, %i.ae
  %i.ah = trunc i128 %i.ag to i64                 ; 6 uses
  %i.ai = lshr i64 %i.ah, 57
  %i.aj = trunc nuw nsw i64 %i.ai to i8           ; 2 uses
  %i.ak = sub i64 %i.x, %i.ah                     ; 2 uses
  %i.al = and i64 %i.i, %i.ak
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.d, label %bb.e, !prof !241

bb.d:                                             ; preds = %.lr.ph
  %i.an = and i64 %i.ak, 15
  %i.ao = add i64 %i.an, %i.ah
  %i.ap = and i64 %i.ao, %i.c
  br label %bb.i

bb.e:                                             ; preds = %.lr.ph
  %i.aq = and i64 %i.d, %i.ah
  %.not.i = icmp samesign ult i64 %i.aq, %i.x
  br i1 %.not.i, label %bb.f, label %bb.h, !prof !241

bb.f:                                             ; preds = %bb.e
  %i.ar = and i64 %i.ah, %i.c                     ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.ar
  %i.at = load <16 x i8>, ptr %i.as, align 1, !tbaa !160
  %i.au = icmp slt <16 x i8> %i.at, zeroinitializer
  %i.av = bitcast <16 x i1> %i.au to i16
  %i.aw = zext i16 %i.av to i32
  %i.ax = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.aw) #49, !srcloc !240 ; 2 uses
  %.not26.i = icmp eq i32 %i.ax, 0
  br i1 %.not26.i, label %bb.h, label %bb.g, !prof !233

bb.g:                                             ; preds = %bb.f
  %i.ay = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.ax, i1 true)
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = add nuw i64 %i.ar, %i.az
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.e
  tail call void %4(ptr noundef %3, i8 noundef zeroext %i.aj, i64 noundef %i.x, i64 noundef %i.ah)
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.d
  %.sink27.i = phi i64 [ %i.ba, %bb.g ], [ %i.ap, %bb.d ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sink27.i
  store i8 %i.aj, ptr %i.bb, align 1, !tbaa !236
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sink27.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.y, i64 24, i1 false), !tbaa.struct !440
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bd = add i32 %.sroa.054.063, -1
  %i.be = and i32 %i.bd, %.sroa.054.063           ; 2 uses
  %.not = icmp eq i32 %i.be, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142Table_RehashZeroDeallocatesEmptyTable_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142Table_RehashZeroDeallocatesEmptyTable_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #47 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_142Table_RehashZeroDeallocatesEmptyTable_TestE, i64 16), ptr %i.a, align 8, !tbaa !140
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #44
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142Table_RehashZeroDeallocatesEmptyTable_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #43
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142Table_RehashZeroDeallocatesEmptyTable_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.648, align 8            ; 4 uses
  %2 = alloca %class.anon.648, align 8            ; 4 uses
  %3 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ValueTable.630", align 8 ; 21 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"struct.std::pair.649", align 8    ; 6 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43
  store i64 0, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  store i32 0, ptr %i.a, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #43
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8127)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8128)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8129)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8130)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8131)
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE22find_or_prepare_insertIiEESt4pairINS8_8iteratorEbERKT_(ptr dead_on_unwind noalias nonnull writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = load i8, ptr %i.f, align 8, !tbaa !443, !range !180, !alias.scope !8132, !noundef !181
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit

bb.b:                                             ; preds = %.noexc
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !8132
  %.val.i.i.i.i.i = load i32, ptr %i.a, align 4, !tbaa !187, !noalias !8132
  %i.i = sext i32 %.val.i.i.i.i.i to i64
  store i64 %i.i, ptr %.sroa.2.0.copyload.i.i.i.i.i, align 8, !tbaa !165, !noalias !8132
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit: ; preds = %bb.b, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  %.val2.i = load i64, ptr %3, align 8            ; 7 uses
  %i.j = and i64 %.val2.i, 255                    ; 2 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.j         ; 4 uses
  %i.k = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.l = or i64 %i.k, %notmask.i.i.i.i
  %i.m = icmp eq i64 %i.l, -1
  call void @llvm.assume(i1 %i.m)
  %i.n = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %i.j, 0
  br i1 %i.o, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit
  %i.p = and i64 %.val2.i, 254
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp ult i64 %.val2.i, 131072
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = and i64 %.val2.i, 9223372036854775553
  %i.s = add nuw i64 %i.r, 9223372036854644736
  %11 = and i64 %.val2.i, -9223372036854775808
  %12 = xor i64 %11, %i.s
  %13 = xor i64 %12, -9223372036854775808         ; 2 uses
  store i64 %13, ptr %3, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43
  store ptr %3, ptr %2, align 8, !tbaa !439
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef 24, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc17 unwind label %bb.k

.noexc17:                                         ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  %i.t = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %i.t)
          to label %.noexc17._crit_edge unwind label %bb.k

.noexc17._crit_edge:                              ; preds = %.noexc17
  %.val16.pre = load i64, ptr %3, align 8
  br label %bb.g

bb.g:                                             ; preds = %.noexc17._crit_edge, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit, %bb.d, %bb.e
  %.val16 = phi i64 [ %.val16.pre, %.noexc17._crit_edge ], [ %.val2.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit ], [ %.val2.i, %bb.d ], [ %13, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  store i32 0, ptr %i.b, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  %i.u = and i64 %.val16, 255                     ; 2 uses
  %notmask.i.i.i.i19 = shl nsw i64 -1, %i.u       ; 4 uses
  %i.v = xor i64 %notmask.i.i.i.i19, -1
  %i.w = add nsw i64 %notmask.i.i.i.i19, 281474976710655
  %i.x = or i64 %i.w, %notmask.i.i.i.i19
  %i.y = icmp eq i64 %i.x, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp samesign ugt i64 %notmask.i.i.i.i19, -281474976710657
  call void @llvm.assume(i1 %i.z)
  store i64 %i.v, ptr %i.c, align 8, !tbaa !165
  %.not.i = icmp eq i64 %i.u, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
          to label %_ZN7testing8internal11CmpHelperNEIimEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.l

bb.i:                                             ; preds = %bb.g
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIimEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.329, ptr noundef nonnull @.str.517, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.518)
          to label %_ZN7testing8internal11CmpHelperNEIimEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.l

_ZN7testing8internal11CmpHelperNEIimEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  %i.aa = load i8, ptr %5, align 8, !tbaa !179, !range !180, !noundef !181
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.v, label %bb.m

bb.j:                                             ; preds = %bb.a
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  br label %bb.ar

bb.k:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %.noexc17, %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.l:                                             ; preds = %bb.i, %bb.h
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  br label %bb.aa

bb.m:                                             ; preds = %_ZN7testing8internal11CmpHelperNEIimEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.n unwind label %bb.r

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #43
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !168 ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i22, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !159
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.o, %bb.n
  %i.ai = phi ptr [ %i.ah, %bb.o ], [ @.str.31, %bb.n ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2291, ptr noundef %i.ai)
          to label %bb.p unwind label %bb.s

bb.p:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.q unwind label %bb.t

bb.q:                                             ; preds = %bb.p
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #43
  %i.aj = load ptr, ptr %6, align 8, !tbaa !170   ; 3 uses
  %.not.i.i23 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i23, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.q
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !140
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(128) %i.aj) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.q, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43
  br label %bb.v

bb.r:                                             ; preds = %bb.m
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit26

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.p
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #43
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.t ], [ %i.ao, %bb.s ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #43
  %i.aq = load ptr, ptr %6, align 8, !tbaa !170   ; 3 uses
  %.not.i.i24 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i24, label %_ZN7testing7MessageD2Ev.exit26, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i25

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i25: ; preds = %bb.u
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !140
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(128) %i.aq) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit26

_ZN7testing7MessageD2Ev.exit26:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i25, %bb.u, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %i.an, %bb.r ], [ %.pn, %bb.u ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i25 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #43
  br label %bb.aa

bb.v:                                             ; preds = %_ZN7testing8internal11CmpHelperNEIimEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !168 ; 4 uses
  %.not.i.i27 = icmp eq ptr %i.av, null
  br i1 %.not.i.i27, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !159 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.w
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !160
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 32) #44
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.v, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  invoke void @_ZN4absl12lts_2026052618container_internal6RehashERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef 0)
          to label %bb.x unwind label %bb.k

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #43
  store i32 0, ptr %i.d, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #43
  %.val = load i64, ptr %3, align 8
  %i.bb = and i64 %.val, 255                      ; 2 uses
  %notmask.i.i.i.i29 = shl nsw i64 -1, %i.bb      ; 4 uses
  %i.bc = xor i64 %notmask.i.i.i.i29, -1
  %i.bd = add nsw i64 %notmask.i.i.i.i29, 281474976710655
  %i.be = or i64 %i.bd, %notmask.i.i.i.i29
  %i.bf = icmp eq i64 %i.be, -1
  call void @llvm.assume(i1 %i.bf)
  %i.bg = icmp samesign ugt i64 %notmask.i.i.i.i29, -281474976710657
  call void @llvm.assume(i1 %i.bg)
  store i64 %i.bc, ptr %i.e, align 8, !tbaa !165
  %i.bh = icmp eq i64 %i.bb, 0
  br i1 %i.bh, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ab

bb.z:                                             ; preds = %bb.x
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIimEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.329, ptr noundef nonnull @.str.517, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ab

_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  %i.bi = load i8, ptr %8, align 8, !tbaa !179, !range !180, !noundef !181
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.al, label %bb.ac

bb.aa:                                            ; preds = %_ZN7testing7MessageD2Ev.exit26, %bb.l
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit26 ], [ %i.ae, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  br label %bb.ar

bb.ab:                                            ; preds = %bb.z, %bb.y
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #43
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132SooTest_ClearDifferentSizes_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEE8TestBodyEv:bb.a
  br label %bb.af

bb.q:                                             ; preds = %._crit_edge.i.i
  %i.dr = add i64 %.sroa.14.0.i.i, 16             ; 2 uses
  %i.ds = add i64 %i.dr, %.sroa.642.0.i.i
  br label %bb.o

bb.r:                                             ; preds = %bb.p, %bb.m
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit128

.noexc113.thread342:                              ; preds = %bb.l, %.lr.ph.i.i254
  store i8 0, ptr %19, align 8, !tbaa !179
  store ptr null, ptr %i.ag, align 8, !tbaa !188
  store i8 1, ptr %i.ah, align 8, !tbaa !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %.noexc113.thread342
  %i.du = load ptr, ptr %20, align 8, !tbaa !170
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.dv, i64 noundef %storemerge447)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit unwind label %bb.y ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit:           ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #43
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull @.str.772, ptr noundef nonnull @.str.318, ptr noundef nonnull @.str.319)
          to label %bb.t unwind label %bb.z

bb.t:                                             ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit
  %i.dx = load ptr, ptr %23, align 8, !tbaa !159
  %i.dy = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !164
  store i64 %i.dz, ptr %22, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr %i.dx, ptr %i.ea, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 2, i64 82, ptr nonnull @.str.2, i32 noundef 1179, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %22)
          to label %bb.u unwind label %bb.aa

bb.u:                                             ; preds = %bb.t
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.v unwind label %bb.ab

bb.v:                                             ; preds = %bb.u
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #43
  %i.eb = load ptr, ptr %23, align 8, !tbaa !159  ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ed = icmp eq ptr %i.eb, %i.ec
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.v
  %i.ee = load i64, ptr %i.ec, align 8, !tbaa !160
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ef) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #43
  %i.eg = load ptr, ptr %20, align 8, !tbaa !170  ; 3 uses
  %.not.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !140
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(128) %i.eg) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #43
  %i.ek = load ptr, ptr %i.ag, align 8, !tbaa !168 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i, label %bb.ag, label %bb.w

bb.w:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !159 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %i.en = icmp eq ptr %i.el, %i.em
  br i1 %i.en, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.w
  %i.eo = load i64, ptr %i.em, align 8, !tbaa !160
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.ep) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ek, i64 noundef 32) #44
  br label %bb.ag

bb.x:                                             ; preds = %.noexc113.thread342
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit123

bb.y:                                             ; preds = %bb.s
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.z:                                             ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

bb.aa:                                            ; preds = %bb.t
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.u
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #43
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn = phi { ptr, i32 } [ %i.eu, %bb.ab ], [ %i.et, %bb.aa ] ; 2 uses
  %i.ev = load ptr, ptr %23, align 8, !tbaa !159  ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ex = icmp eq ptr %i.ev, %i.ew
  br i1 %i.ex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %bb.ac
  %i.ey = load i64, ptr %i.ew, align 8, !tbaa !160
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ez) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118, %bb.z
  %.pn.pn = phi { ptr, i32 } [ %i.es, %bb.z ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118 ], [ %.pn, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #43
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %bb.y
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120 ], [ %i.er, %bb.y ] ; 2 uses
  %i.fa = load ptr, ptr %20, align 8, !tbaa !170  ; 3 uses
  %.not.i.i121 = icmp eq ptr %i.fa, null
  br i1 %.not.i.i121, label %_ZN7testing7MessageD2Ev.exit123, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i122

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i122: ; preds = %bb.ad
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !140
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8
  call void %i.fd(ptr noundef nonnull align 8 dereferenceable(128) %i.fa) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit123

_ZN7testing7MessageD2Ev.exit123:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i122, %bb.ad, %bb.x
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.eq, %bb.x ], [ %.pn.pn.pn, %bb.ad ], [ %.pn.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i122 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #43
  %i.fe = load ptr, ptr %i.ag, align 8, !tbaa !168 ; 4 uses
  %.not.i.i.i124 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i124, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit128, label %bb.ae

bb.ae:                                            ; preds = %_ZN7testing7MessageD2Ev.exit123
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !159 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 2 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i125: ; preds = %bb.ae
  %i.fi = load i64, ptr %i.fg, align 8, !tbaa !160
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fj) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i126

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i126: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i125
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef 32) #44
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit128

bb.af:                                            ; preds = %.noexc113.thread345, %.noexc113.thread
  %.sroa.6315.0341 = phi ptr [ %i.ch, %.noexc113.thread ], [ %i.dq, %.noexc113.thread345 ]
  %.val.i.i.i.i.i.i = load i32, ptr %i.b, align 4, !tbaa !187, !noalias !11826
  %i.fk = sext i32 %.val.i.i.i.i.i.i to i64
  store i64 %i.fk, ptr %.sroa.6315.0341, align 8, !tbaa !165, !noalias !11826
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  %i.fl = add nuw nsw i64 %storemerge447, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.fl, %.0455
  br i1 %exitcond.not, label %.critedge96, label %.lr.ph, !llvm.loop !11799

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit128: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i126, %_ZN7testing7MessageD2Ev.exit123, %bb.r
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dt, %bb.r ], [ %.pn.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit123 ], [ %.pn.pn.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i126 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  br label %.loopexit.split-lp

bb.ag:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %_ZN7testing7MessageD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  br label %.critedge102

.critedge96:                                      ; preds = %bb.af, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit
  %i.fm = trunc nuw i8 %.071.idx453.sroa.phi.sroa.speculated to i1
  %.val.i = load i64, ptr %18, align 8            ; 7 uses
  br i1 %i.fm, label %bb.ah, label %bb.ao

bb.ah:                                            ; preds = %.critedge96
  %.not.i.i134 = icmp ult i64 %.val.i, 131072
  br i1 %.not.i.i134, label %.loopexit378, label %bb.ai, !prof !233

bb.ai:                                            ; preds = %bb.ah
  %i.fn = and i64 %.val.i, 254
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %.loopexit379, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.ad, align 8, !tbaa !160, !nonnull !181, !noundef !181 ; 3 uses
  %i.fp = load i8, ptr %.sroa.0.0.copyload.i.i.i.i, align 1, !tbaa !236
  %i.fq = icmp slt i8 %i.fp, -1
  br i1 %i.fq, label %.lr.ph.i.i, label %.loopexit

.lr.ph.i.i:                                       ; preds = %bb.aj, %.lr.ph.i.i
  %i.fr = phi ptr [ %i.fs, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.aj ]
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 1 ; 3 uses
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !236
  %i.fu = icmp slt i8 %i.ft, -1
  br i1 %i.fu, label %.lr.ph.i.i, label %.loopexit, !llvm.loop !68

.loopexit379:                                     ; preds = %bb.ai
  invoke void @_ZN4absl12lts_2026052618container_internal18EraseMetaOnlySmallERNS1_12CommonFieldsEbm(ptr noundef nonnull align 8 dereferenceable(24) %18, i1 noundef zeroext false, i64 noundef 24)
          to label %.loopexit378 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit:                                        ; preds = %.lr.ph.i.i, %bb.aj
  %.sroa.0.0.i.ph.ph = phi ptr [ %.sroa.0.0.copyload.i.i.i.i, %bb.aj ], [ %i.fs, %.lr.ph.i.i ] ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ad, align 8, !tbaa !160, !nonnull !181, !noundef !181 ; 3 uses
  %i.fv = load i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 1, !tbaa !236
  %i.fw = icmp slt i8 %i.fv, -1
  br i1 %i.fw, label %.lr.ph.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5beginEv.exit.i

.lr.ph.i.i.i:                                     ; preds = %.loopexit, %.lr.ph.i.i.i
  %i.fx = phi ptr [ %i.fy, %.lr.ph.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i, %.loopexit ]
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 1 ; 3 uses
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !236
  %i.ga = icmp slt i8 %i.fz, -1
  br i1 %i.ga, label %.lr.ph.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5beginEv.exit.i, !llvm.loop !68

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5beginEv.exit.i: ; preds = %.lr.ph.i.i.i, %.loopexit
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i, %.loopexit ], [ %i.fy, %.lr.ph.i.i.i ]
  %i.gb = icmp eq ptr %.sroa.0.0.i.ph.ph, %.sroa.0.0.i.i
  br i1 %i.gb, label %bb.ak, label %.lr.ph.i

bb.ak:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5beginEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #43
  store ptr %18, ptr %10, align 8, !tbaa !439
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %18, i64 noundef 24, ptr nonnull %10, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc142 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc142:                                        ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  br label %.noexc148.invoke

.lr.ph.i:                                         ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5beginEv.exit.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5eraseENS8_14const_iteratorE.exit.i
  %.sroa.029.034.i = phi ptr [ %.sroa.029.2.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5eraseENS8_14const_iteratorE.exit.i ], [ %.sroa.0.0.i.ph.ph, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5beginEv.exit.i ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.029.034.i, i64 1 ; 3 uses
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !236 ; 2 uses
  %i.ge = icmp slt i8 %i.gd, -1
  br i1 %i.ge, label %.lr.ph.i.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE8iterator21skip_empty_or_deletedEv.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i, %.lr.ph.i.i.i.i.i
  %i.gf = phi ptr [ %i.gg, %.lr.ph.i.i.i.i.i ], [ %i.gc, %.lr.ph.i ]
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 1 ; 3 uses
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !236 ; 2 uses
  %i.gi = icmp slt i8 %i.gh, -1
  br i1 %i.gi, label %.lr.ph.i.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE8iterator21skip_empty_or_deletedEv.exit.i.i.i.i, !llvm.loop !68

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE8iterator21skip_empty_or_deletedEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i
  %.sroa.029.1.i = phi ptr [ %i.gc, %.lr.ph.i ], [ %i.gg, %.lr.ph.i.i.i.i.i ]
  %i.gj = phi i8 [ %i.gd, %.lr.ph.i ], [ %i.gh, %.lr.ph.i.i.i.i.i ]
  %i.gk = icmp eq i8 %i.gj, -1
  br i1 %i.gk, label %bb.al, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE14const_iteratorppEi.exit.i, !prof !233

bb.al:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE8iterator21skip_empty_or_deletedEv.exit.i.i.i.i
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE14const_iteratorppEi.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE14const_iteratorppEi.exit.i: ; preds = %bb.al, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE8iterator21skip_empty_or_deletedEv.exit.i.i.i.i
  %.sroa.029.2.i = phi ptr [ null, %bb.al ], [ %.sroa.029.1.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE8iterator21skip_empty_or_deletedEv.exit.i.i.i.i ] ; 2 uses
  %.val.i.i.i.i = load i64, ptr %18, align 8
  %i.gl = and i64 %.val.i.i.i.i, 254
  %i.gm = icmp eq i64 %i.gl, 0
  br i1 %i.gm, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE14const_iteratorppEi.exit.i
  invoke void @_ZN4absl12lts_2026052618container_internal18EraseMetaOnlySmallERNS1_12CommonFieldsEbm(ptr noundef nonnull align 8 dereferenceable(24) %18, i1 noundef zeroext false, i64 noundef 24)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5eraseENS8_14const_iteratorE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE14const_iteratorppEi.exit.i
  invoke void @_ZN4absl12lts_2026052618container_internal18EraseMetaOnlyLargeERNS1_12CommonFieldsEPKNS1_6ctrl_tEm(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull %.sroa.029.034.i, i64 noundef 24)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5eraseENS8_14const_iteratorE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5eraseENS8_14const_iteratorE.exit.i: ; preds = %bb.an, %bb.am
  %.not.i140 = icmp eq ptr %.sroa.029.2.i, null
  br i1 %.not.i140, label %.loopexit378, label %.lr.ph.i, !llvm.loop !69

bb.ao:                                            ; preds = %.critedge96
  %i.gn = and i64 %.val.i, 255                    ; 2 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.gn        ; 4 uses
  %i.go = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.gp = or i64 %i.go, %notmask.i.i.i.i
  %i.gq = icmp eq i64 %i.gp, -1
  call void @llvm.assume(i1 %i.gq)
  %i.gr = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.gr)
  %i.gs = icmp eq i64 %i.gn, 0
  br i1 %i.gs, label %.loopexit378, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gt = and i64 %.val.i, 254
  %i.gu = icmp eq i64 %i.gt, 0
  br i1 %i.gu, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %.not.i.i147 = icmp ult i64 %.val.i, 131072
  br i1 %.not.i.i147, label %.loopexit378, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gv = and i64 %.val.i, 9223372036854775553
  %i.gw = add nuw i64 %i.gv, 9223372036854644736
  %32 = and i64 %.val.i, -9223372036854775808
  %33 = xor i64 %32, %i.gw
  %34 = xor i64 %33, -9223372036854775808
  store i64 %34, ptr %18, align 8
  br label %.loopexit378

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #43
  store ptr %18, ptr %9, align 8, !tbaa !439
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %18, i64 noundef 24, ptr nonnull %9, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc148 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc148:                                        ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43
  %i.gx = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  br label %.noexc148.invoke

.noexc148.invoke:                                 ; preds = %.noexc142, %.noexc148
  %i.gy = phi i1 [ %i.gx, %.noexc148 ], [ true, %.noexc142 ]
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %18, i1 noundef zeroext %i.gy)
          to label %.loopexit378 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit378:                                     ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5eraseENS8_14const_iteratorE.exit.i, %.noexc148.invoke, %bb.ah, %.loopexit379, %bb.ao, %bb.aq, %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  %.val = load i64, ptr %18, align 8
  %i.gz = lshr i64 %.val, 17                      ; 2 uses
  store i64 %i.gz, ptr %i.c, align 8, !tbaa !165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #43
  store i32 0, ptr %i.d, align 4, !tbaa !187
  %i.ha = icmp eq i64 %i.gz, 0
  br i1 %i.ha, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.loopexit378
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %24)
          to label %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ay

bb.au:                                            ; preds = %.loopexit378
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43, !noalias !11827
  invoke void @_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc262 unwind label %bb.ay, !noalias !11827

.noexc262:                                        ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !11827
  invoke void @_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIimEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i unwind label %bb.aw, !noalias !11827

_ZN7testing8internal33FormatForComparisonFailureMessageIimEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i: ; preds = %.noexc262
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %24, ptr noundef nonnull @.str.446, ptr noundef nonnull @.str.329, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext false)
          to label %bb.av unwind label %bb.ax

bb.av:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIimEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.hb = load ptr, ptr %3, align 8, !tbaa !159, !noalias !11827 ; 2 uses
  %i.hc = icmp eq ptr %i.hb, %i.ai
  br i1 %i.hc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i260: ; preds = %bb.av
  %i.hd = load i64, ptr %i.ai, align 8, !tbaa !160, !noalias !11827
  %i.he = add i64 %i.hd, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.he) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i260
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !11827
  %i.hf = load ptr, ptr %2, align 8, !tbaa !159, !noalias !11827 ; 2 uses
  %i.hg = icmp eq ptr %i.hf, %i.aj
  br i1 %i.hg, label %.noexc151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.hh = load i64, ptr %i.aj, align 8, !tbaa !160, !noalias !11827
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hi) #44
  br label %.noexc151

bb.aw:                                            ; preds = %.noexc262
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

bb.ax:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIimEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.hk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hl = load ptr, ptr %3, align 8, !tbaa !159, !noalias !11827 ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.ai
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i: ; preds = %bb.ax
  %i.hn = load i64, ptr %i.ai, align 8, !tbaa !160, !noalias !11827
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i, %bb.aw
  %.pn.i = phi { ptr, i32 } [ %i.hj, %bb.aw ], [ %i.hk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i ], [ %i.hk, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !11827
  %i.hp = load ptr, ptr %2, align 8, !tbaa !159, !noalias !11827 ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.aj
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i
  %i.hr = load i64, ptr %i.aj, align 8, !tbaa !160, !noalias !11827
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.hs) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43, !noalias !11827
  br label %.body263

.noexc151:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43, !noalias !11827
  br label %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %.noexc151, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  %i.ht = load i8, ptr %24, align 8, !tbaa !179, !range !180, !noundef !181
  %i.hu = trunc nuw i8 %i.ht to i1
  br i1 %i.hu, label %.critedge98, label %bb.az

bb.ay:                                            ; preds = %bb.au, %bb.at
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %.body263

.body263:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, %bb.ay
  %eh.lpad-body264 = phi { ptr, i32 } [ %i.hv, %bb.ay ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  br label %bb.bl

bb.az:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.ba unwind label %bb.bf

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #43
  %i.hw = load ptr, ptr %i.ak, align 8, !tbaa !168 ; 2 uses
  %.not.i.i152 = icmp eq ptr %i.hw, null
  br i1 %.not.i.i152, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !159
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.bb, %bb.ba
  %i.hy = phi ptr [ %i.hx, %bb.bb ], [ @.str.31, %bb.ba ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %26, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1186, ptr noundef %i.hy)
          to label %bb.bc unwind label %bb.bg

bb.bc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %26, ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.bd unwind label %bb.bh

bb.bd:                                            ; preds = %bb.bc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #43
  %i.hz = load ptr, ptr %25, align 8, !tbaa !170  ; 3 uses
  %.not.i.i153 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i153, label %_ZN7testing7MessageD2Ev.exit155, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154: ; preds = %bb.bd
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !140
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8
  call void %i.ic(ptr noundef nonnull align 8 dereferenceable(128) %i.hz) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit155

_ZN7testing7MessageD2Ev.exit155:                  ; preds = %bb.bd, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #43
  %i.id = load ptr, ptr %i.ak, align 8, !tbaa !168 ; 4 uses
  %.not.i.i156 = icmp eq ptr %i.id, null
  br i1 %.not.i.i156, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.be

bb.be:                                            ; preds = %_ZN7testing7MessageD2Ev.exit155
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !159 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.id, i64 16 ; 2 uses
  %i.ig = icmp eq ptr %i.ie, %i.if
  br i1 %i.ig, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.be
  %i.ih = load i64, ptr %i.if, align 8, !tbaa !160
  %i.ii = add i64 %i.ih, 1
  call void @_ZdlPvm(ptr noundef %i.ie, i64 noundef %i.ii) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.id, i64 noundef 32) #44
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit155, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #43
  br label %.critedge102

bb.bf:                                            ; preds = %bb.az
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit159

bb.bg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ik = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_130SooTest_ClearAfterReserve_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEE8TestBodyEv:bb.a
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

bb.t:                                             ; preds = %bb.n
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %bb.o
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #43
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn = phi { ptr, i32 } [ %i.co, %bb.u ], [ %i.cn, %bb.t ] ; 2 uses
  %i.cp = load ptr, ptr %12, align 8, !tbaa !159  ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.cr = icmp eq ptr %i.cp, %i.cq
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %bb.v
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !160
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.ct) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %i.cm, %bb.s ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123 ], [ %.pn, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  %i.cu = load ptr, ptr %9, align 8, !tbaa !170   ; 3 uses
  %.not.i.i126 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i126, label %_ZN7testing7MessageD2Ev.exit128, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !140
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(128) %i.cu) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit128

_ZN7testing7MessageD2Ev.exit128:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %bb.r
  %.pn.pn.pn = phi { ptr, i32 } [ %i.cl, %bb.r ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %8) #43
  br label %bb.x

bb.w:                                             ; preds = %.noexc122.thread406, %.noexc122.thread
  %.sroa.6383.0400 = phi ptr [ %i.ae, %.noexc122.thread ], [ %i.bo, %.noexc122.thread406 ]
  %.val.i.i.i.i.i.i = load i32, ptr %i.b, align 4, !tbaa !187, !noalias !12572
  %i.cy = sext i32 %.val.i.i.i.i.i.i to i64
  store i64 %i.cy, ptr %.sroa.6383.0400, align 8, !tbaa !165, !noalias !12572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43
  %i.cz = add nuw i64 %.0453, 1                   ; 2 uses
  %i.da = load i64, ptr %i.a, align 8, !tbaa !165 ; 2 uses
  %.not = icmp ult i64 %i.cz, %i.da
  br i1 %.not, label %.lr.ph, label %._crit_edge, !llvm.loop !12547

bb.x:                                             ; preds = %_ZN7testing7MessageD2Ev.exit128, %bb.l
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit128 ], [ %i.br, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43
  br label %_ZNSt6vectorImSaImEED2Ev.exit

bb.y:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %_ZN7testing7MessageD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43
  br label %.critedge116

._crit_edge:                                      ; preds = %bb.w, %bb.b, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit
  %i.db = phi i64 [ 0, %bb.b ], [ 0, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit ], [ %i.da, %bb.w ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  %.val119 = load i64, ptr %7, align 8
  %i.dc = lshr i64 %.val119, 17                   ; 2 uses
  store i64 %i.dc, ptr %i.c, align 8, !tbaa !165
  %i.dd = icmp eq i64 %i.dc, %i.db
  br i1 %i.dd, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %._crit_edge
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ab

bb.aa:                                            ; preds = %._crit_edge
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull @.str.777, ptr noundef nonnull @.str.779, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ab

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  %i.de = load i8, ptr %13, align 8, !tbaa !179, !range !180, !noundef !181
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.al, label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  br label %bb.au

bb.ac:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #43
  %i.dh = load ptr, ptr %i.m, align 8, !tbaa !168 ; 2 uses
  %.not.i.i136 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i136, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !159
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.ae, %bb.ad
  %i.dj = phi ptr [ %i.di, %bb.ae ], [ @.str.31, %bb.ad ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1248, ptr noundef %i.dj)
          to label %bb.af unwind label %bb.ai

bb.af:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.ag unwind label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  %i.dk = load ptr, ptr %14, align 8, !tbaa !170  ; 3 uses
  %.not.i.i137 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i137, label %_ZN7testing7MessageD2Ev.exit139, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i138

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i138: ; preds = %bb.ag
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !140
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(128) %i.dk) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit139

_ZN7testing7MessageD2Ev.exit139:                  ; preds = %bb.ag, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i138
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  br label %bb.al

bb.ah:                                            ; preds = %bb.ac
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit142

bb.ai:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.af
  %i.dq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #43
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn68 = phi { ptr, i32 } [ %i.dq, %bb.aj ], [ %i.dp, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  %i.dr = load ptr, ptr %14, align 8, !tbaa !170  ; 3 uses
  %.not.i.i140 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i140, label %_ZN7testing7MessageD2Ev.exit142, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i141

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i141: ; preds = %bb.ak
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !140
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load ptr, ptr %i.dt, align 8
  call void %i.du(ptr noundef nonnull align 8 dereferenceable(128) %i.dr) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit142

_ZN7testing7MessageD2Ev.exit142:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i141, %bb.ak, %bb.ah
  %.pn68.pn = phi { ptr, i32 } [ %i.do, %bb.ah ], [ %.pn68, %bb.ak ], [ %.pn68, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i141 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #43
  br label %bb.au

bb.al:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit139
  %i.dv = load ptr, ptr %i.m, align 8, !tbaa !168 ; 4 uses
  %.not.i.i143 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i143, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !159 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %i.dy = icmp eq ptr %i.dw, %i.dx
  br i1 %i.dy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.am
  %i.dz = load i64, ptr %i.dx, align 8, !tbaa !160
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.ea) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.dv, i64 noundef 32) #44
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.al, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  %.val2.i = load i64, ptr %7, align 8            ; 7 uses
  %i.eb = and i64 %.val2.i, 255                   ; 2 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.eb        ; 4 uses
  %i.ec = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.ed = or i64 %i.ec, %notmask.i.i.i.i
  %i.ee = icmp eq i64 %i.ed, -1
  call void @llvm.assume(i1 %i.ee)
  %i.ef = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.ef)
  %i.eg = icmp eq i64 %i.eb, 0
  br i1 %i.eg, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.eh = and i64 %.val2.i, 254
  %i.ei = icmp eq i64 %i.eh, 0
  br i1 %i.ei, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %.not.i.i144 = icmp ult i64 %.val2.i, 131072
  br i1 %.not.i.i144, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ej = and i64 %.val2.i, 9223372036854775553
  %i.ek = add nuw i64 %i.ej, 9223372036854644736
  %34 = and i64 %.val2.i, -9223372036854775808
  %35 = xor i64 %34, %i.ek
  %36 = xor i64 %35, -9223372036854775808         ; 2 uses
  store i64 %36, ptr %7, align 8
  br label %bb.ar

bb.aq:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #43
  store ptr %7, ptr %6, align 8, !tbaa !439
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %7, i64 noundef 24, ptr nonnull %6, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc145 unwind label %bb.d

.noexc145:                                        ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43
  %i.el = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %7, i1 noundef zeroext %i.el)
          to label %.noexc145._crit_edge unwind label %bb.d

.noexc145._crit_edge:                             ; preds = %.noexc145
  %.val.pre = load i64, ptr %7, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %.noexc145._crit_edge, %_ZN7testing15AssertionResultD2Ev.exit, %bb.ao, %bb.ap
  %.val = phi i64 [ %.val.pre, %.noexc145._crit_edge ], [ %.val2.i, %_ZN7testing15AssertionResultD2Ev.exit ], [ %.val2.i, %bb.ao ], [ %36, %bb.ap ]
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #43
  %i.em = lshr i64 %.val, 17                      ; 2 uses
  store i64 %i.em, ptr %i.d, align 8, !tbaa !165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #43
  store i32 0, ptr %i.e, align 4, !tbaa !187
  %i.en = icmp eq i64 %i.em, 0
  br i1 %i.en, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16)
          to label %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.av

bb.at:                                            ; preds = %bb.ar
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.777, ptr noundef nonnull @.str.329, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.av

_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  %i.eo = load i8, ptr %16, align 8, !tbaa !179, !range !180, !noundef !181
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.bf, label %bb.aw

bb.au:                                            ; preds = %_ZN7testing7MessageD2Ev.exit142, %bb.ab
  %.pn68.pn.pn = phi { ptr, i32 } [ %.pn68.pn, %_ZN7testing7MessageD2Ev.exit142 ], [ %i.dg, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  br label %_ZNSt6vectorImSaImEED2Ev.exit

bb.av:                                            ; preds = %bb.at, %bb.as
  %i.eq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  br label %bb.bh

bb.aw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ax unwind label %bb.bb

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #43
  %i.er = load ptr, ptr %i.n, align 8, !tbaa !168 ; 2 uses
  %.not.i.i149 = icmp eq ptr %i.er, null
  br i1 %.not.i.i149, label %_ZNK7testing15AssertionResult15failure_messageEv.exit150, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !159
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit150

_ZNK7testing15AssertionResult15failure_messageEv.exit150: ; preds = %bb.ay, %bb.ax
  %i.et = phi ptr [ %i.es, %bb.ay ], [ @.str.31, %bb.ax ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1250, ptr noundef %i.et)
          to label %bb.az unwind label %bb.bc

bb.az:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit150
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ba unwind label %bb.bd

bb.ba:                                            ; preds = %bb.az
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #43
  %i.eu = load ptr, ptr %17, align 8, !tbaa !170  ; 3 uses
  %.not.i.i151 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i151, label %_ZN7testing7MessageD2Ev.exit153, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i152

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i152: ; preds = %bb.ba
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !140
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(128) %i.eu) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit153

_ZN7testing7MessageD2Ev.exit153:                  ; preds = %bb.ba, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i152
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  br label %bb.bf

bb.bb:                                            ; preds = %bb.aw
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit156

bb.bc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit150
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bd:                                            ; preds = %bb.az
  %i.fa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #43
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.pn74 = phi { ptr, i32 } [ %i.fa, %bb.bd ], [ %i.ez, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #43
  %i.fb = load ptr, ptr %17, align 8, !tbaa !170  ; 3 uses
  %.not.i.i154 = icmp eq ptr %i.fb, null
  br i1 %.not.i.i154, label %_ZN7testing7MessageD2Ev.exit156, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i155

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i155: ; preds = %bb.be
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !140
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(128) %i.fb) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit156

_ZN7testing7MessageD2Ev.exit156:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i155, %bb.be, %bb.bb
  %.pn74.pn = phi { ptr, i32 } [ %i.ey, %bb.bb ], [ %.pn74, %bb.be ], [ %.pn74, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i155 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #43
  br label %bb.bh

bb.bf:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit153
  %i.ff = load ptr, ptr %i.n, align 8, !tbaa !168 ; 4 uses
  %.not.i.i157 = icmp eq ptr %i.ff, null
  br i1 %.not.i.i157, label %_ZN7testing15AssertionResultD2Ev.exit161, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !159 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 16 ; 2 uses
  %i.fi = icmp eq ptr %i.fg, %i.fh
  br i1 %i.fi, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i159, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158: ; preds = %bb.bg
  %i.fj = load i64, ptr %i.fh, align 8, !tbaa !160
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fk) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i159

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i159: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158
  call void @_ZdlPvm(ptr noundef nonnull %i.ff, i64 noundef 32) #44
  br label %_ZN7testing15AssertionResultD2Ev.exit161

_ZN7testing15AssertionResultD2Ev.exit161:         ; preds = %bb.bf, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  %i.fl = load i64, ptr %i.a, align 8, !tbaa !165 ; 2 uses
  %.not84455.not = icmp eq i64 %i.fl, 0
  %.val1.i.i244.pre562.a = load i64, ptr %7, align 8 ; 5 uses
  br i1 %.not84455.not, label %.critedge112.preheader..critedge118_crit_edge, label %.lr.ph458

.lr.ph458:                                        ; preds = %_ZN7testing15AssertionResultD2Ev.exit161
  %i.fm = and i64 %.val1.i.i244.pre562.a, 254
  %i.fn = icmp eq i64 %i.fm, 0
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.h, align 8 ; 2 uses
  %i.fo = and i64 %.val1.i.i244.pre562.a, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.fo
  %i.fp = lshr i64 %.val1.i.i244.pre562.a, 8
  %i.fq = and i64 %i.fp, 255
  %i.fr = xor i64 %notmask.i.i.i.i.i.i, -1        ; 2 uses
  %.val14.i.i = load ptr, ptr %i.i, align 8       ; 3 uses
  %.not.i.i.i292 = icmp ult i64 %.val1.i.i244.pre562.a, 131072
  br label %bb.bi

bb.bh:                                            ; preds = %_ZN7testing7MessageD2Ev.exit156, %bb.av
  %.pn74.pn.pn = phi { ptr, i32 } [ %.pn74.pn, %_ZN7testing7MessageD2Ev.exit156 ], [ %i.eq, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  br label %_ZNSt6vectorImSaImEED2Ev.exit

bb.bi:                                            ; preds = %.lr.ph458, %.critedge
  %storemerge456 = phi i64 [ 0, %.lr.ph458 ], [ %i.il, %.critedge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #43
  %i.fs = shl i64 %storemerge456, 32
  %i.ft = ashr exact i64 %i.fs, 32                ; 3 uses
  br i1 %i.fn, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  br i1 %.not.i.i.i292, label %.critedge, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i: ; preds = %bb.bj
  %.val5.i.i294 = load i64, ptr %.val14.i.i, align 8, !tbaa !165
  %i.fu = icmp eq i64 %.val5.i.i294, %i.ft        ; 2 uses
  %i.fv = zext i1 %i.fu to i8
  store i8 %i.fv, ptr %19, align 8, !tbaa !179
  store ptr null, ptr %i.o, align 8, !tbaa !188
  store i8 0, ptr %i.p, align 8, !tbaa !190
  br i1 %i.fu, label %.loopexit, label %.critedge

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i, i32 0, i32 1, i32 1)
  %i.fw = xor i64 %i.fq, %i.ft
  %i.fx = zext i64 %i.fw to i128
  %i.fy = mul nuw nsw i128 %i.fx, 8779197792823184629 ; 2 uses
  %i.fz = lshr i128 %i.fy, 64
  %i.ga = xor i128 %i.fz, %i.fy
  %i.gb = trunc i128 %i.ga to i64                 ; 2 uses
  %i.gc = lshr i64 %i.gb, 57
  %i.gd = trunc nuw nsw i64 %i.gc to i8
  %i.ge = insertelement <16 x i8> poison, i8 %i.gd, i64 0
  %i.gf = shufflevector <16 x i8> %i.ge, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bn, %bb.bk
  %.pn.i9.i = phi i64 [ %i.gb, %bb.bk ], [ %i.ha, %bb.bn ]
  %.sroa.13.0.i.i = phi i64 [ 0, %bb.bk ], [ %i.gz, %bb.bn ]
  %.sroa.629.0.i.i = and i64 %.pn.i9.i, %i.fr     ; 4 uses
  %i.gg = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i, i64 %.sroa.629.0.i.i
  call void @llvm.prefetch.p0(ptr %i.gg, i32 0, i32 3, i32 1)
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.629.0.i.i
end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_122SooTest_Contains2_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEE8TestBodyEv:bb.a
bb.ai:                                            ; preds = %bb.ak, %bb.ah
  %.pn.i9.i182 = phi i64 [ %i.dy, %bb.ah ], [ %i.fb, %bb.ak ]
  %.sroa.13.0.i.i183 = phi i64 [ 0, %bb.ah ], [ %i.fa, %bb.ak ]
  %.sroa.629.0.i.i184 = and i64 %.pn.i9.i182, %i.dz ; 4 uses
  %i.ef = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i181, i64 %.sroa.629.0.i.i184
  call void @llvm.prefetch.p0(ptr %i.ef, i32 0, i32 3, i32 1)
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i179, i64 %.sroa.629.0.i.i184
  %i.eh = load <16 x i8>, ptr %i.eg, align 1, !tbaa !160 ; 2 uses
  %i.ei = icmp eq <16 x i8> %i.ee, %i.eh
  %i.ej = bitcast <16 x i1> %i.ei to i16
  %i.ek = zext i16 %i.ej to i32
  %i.el = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ek) #49, !srcloc !240 ; 2 uses
  %.not50.i.i185 = icmp eq i32 %i.el, 0
  br i1 %.not50.i.i185, label %._crit_edge.i.i190, label %.lr.ph.i.i186

.lr.ph.i.i186:                                    ; preds = %bb.ai, %bb.aj
  %.sroa.020.051.i.i187 = phi i32 [ %i.ev, %bb.aj ], [ %i.el, %bb.ai ] ; 3 uses
  %i.em = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.051.i.i187, i1 true)
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = add nuw i64 %.sroa.629.0.i.i184, %i.en
  %i.ep = and i64 %i.eo, %i.dz
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i181, i64 %i.ep
  %.val16.i.i188 = load i64, ptr %i.eq, align 8, !tbaa !165
  %i.er = icmp eq i64 %.val16.i.i188, 1
  br i1 %i.er, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i192.thread, label %bb.aj, !prof !241

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i192.thread: ; preds = %.lr.ph.i.i186
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i179) ]
  store i8 1, ptr %15, align 8, !tbaa !179
  %i.es = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store ptr null, ptr %i.es, align 8, !tbaa !188
  %i.et = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i8 0, ptr %i.et, align 8, !tbaa !190
  br label %bb.al

bb.aj:                                            ; preds = %.lr.ph.i.i186
  %i.eu = add i32 %.sroa.020.051.i.i187, -1
  %i.ev = and i32 %i.eu, %.sroa.020.051.i.i187    ; 2 uses
  %.not.i.i189 = icmp eq i32 %i.ev, 0
  br i1 %.not.i.i189, label %._crit_edge.i.i190, label %.lr.ph.i.i186

._crit_edge.i.i190:                               ; preds = %bb.aj, %bb.ai
  %i.ew = icmp eq <16 x i8> %i.eh, splat (i8 -128)
  %i.ex = bitcast <16 x i1> %i.ew to i16
  %i.ey = zext i16 %i.ex to i32
  %i.ez = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ey) #49, !srcloc !240
  %.not48.i.i191 = icmp eq i32 %i.ez, 0
  br i1 %.not48.i.i191, label %bb.ak, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110, !prof !233

bb.ak:                                            ; preds = %._crit_edge.i.i190
  %i.fa = add i64 %.sroa.13.0.i.i183, 16          ; 2 uses
  %i.fb = add i64 %i.fa, %.sroa.629.0.i.i184
  br label %bb.ai, !llvm.loop !61

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i192: ; preds = %bb.ag
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val3.i.i200 = load ptr, ptr %i.fc, align 8, !tbaa !160
  %.val5.i.i201 = load i64, ptr %.val3.i.i200, align 8, !tbaa !165
  %i.fd = icmp eq i64 %.val5.i.i201, 1            ; 2 uses
  %i.fe = zext i1 %i.fd to i8
  store i8 %i.fe, ptr %15, align 8, !tbaa !179
  %i.ff = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store ptr null, ptr %i.ff, align 8, !tbaa !188
  %i.fg = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i8 0, ptr %i.fg, align 8, !tbaa !190
  br i1 %i.fd, label %bb.al, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110

bb.al:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i192.thread, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i192
  %i.fh = phi ptr [ %i.es, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i192.thread ], [ %i.ff, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i192 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.am unwind label %bb.aq

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #43
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull @.str.796, ptr noundef nonnull @.str.319, ptr noundef nonnull @.str.318)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %bb.am
  %i.fi = load ptr, ptr %19, align 8, !tbaa !159
  %i.fj = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !164
  store i64 %i.fk, ptr %18, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.fi, ptr %i.fl, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 1, i64 82, ptr nonnull @.str.2, i32 noundef 1404, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %18)
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  %i.fm = load ptr, ptr %19, align 8, !tbaa !159  ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.fo = icmp eq ptr %i.fm, %i.fn
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94: ; preds = %bb.ap
  %i.fp = load i64, ptr %i.fn, align 8, !tbaa !160
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fq) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  %i.fr = load ptr, ptr %16, align 8, !tbaa !170  ; 3 uses
  %.not.i.i97 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i97, label %bb.av, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !140
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(128) %i.fr) #43, !inline_history !2
  br label %bb.av

bb.aq:                                            ; preds = %bb.al
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit105

bb.ar:                                            ; preds = %bb.am
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

bb.as:                                            ; preds = %bb.an
  %i.fx = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.at:                                            ; preds = %bb.ao
  %i.fy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pn43 = phi { ptr, i32 } [ %i.fy, %bb.at ], [ %i.fx, %bb.as ] ; 2 uses
  %i.fz = load ptr, ptr %19, align 8, !tbaa !159  ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gb = icmp eq ptr %i.fz, %i.ga
  br i1 %i.gb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.au
  %i.gc = load i64, ptr %i.ga, align 8, !tbaa !160
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gd) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %bb.ar
  %.pn43.pn = phi { ptr, i32 } [ %i.fw, %bb.ar ], [ %.pn43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %.pn43, %bb.au ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  %i.ge = load ptr, ptr %16, align 8, !tbaa !170  ; 3 uses
  %.not.i.i103 = icmp eq ptr %i.ge, null
  br i1 %.not.i.i103, label %_ZN7testing7MessageD2Ev.exit105, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !140
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8
  call void %i.gh(ptr noundef nonnull align 8 dereferenceable(128) %i.ge) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit105

_ZN7testing7MessageD2Ev.exit105:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.aq
  %.pn43.pn.pn = phi { ptr, i32 } [ %i.fv, %bb.aq ], [ %.pn43.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn43.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %15) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  br label %bb.db

bb.av:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  %.pr280 = load ptr, ptr %i.fh, align 8, !tbaa !168 ; 4 uses
  %.not.i.i.i106 = icmp eq ptr %.pr280, null
  br i1 %.not.i.i.i106, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gi = load ptr, ptr %.pr280, align 8, !tbaa !159 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.pr280, i64 16 ; 2 uses
  %i.gk = icmp eq ptr %i.gi, %i.gj
  br i1 %i.gk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107: ; preds = %bb.aw
  %i.gl = load i64, ptr %i.gj, align 8, !tbaa !160
  %i.gm = add i64 %i.gl, 1
  call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gm) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107
  call void @_ZdlPvm(ptr noundef nonnull %.pr280, i64 noundef 32) #44
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110: ; preds = %._crit_edge.i.i190, %bb.ag, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i192, %bb.av, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  %.val2.i = load i64, ptr %3, align 8            ; 7 uses
  %i.gn = and i64 %.val2.i, 255                   ; 2 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.gn        ; 4 uses
  %i.go = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.gp = or i64 %i.go, %notmask.i.i.i.i
  %i.gq = icmp eq i64 %i.gp, -1
  call void @llvm.assume(i1 %i.gq)
  %i.gr = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.gr)
  %i.gs = icmp eq i64 %i.gn, 0
  br i1 %i.gs, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110
  %i.gt = and i64 %.val2.i, 254
  %i.gu = icmp eq i64 %i.gt, 0
  br i1 %i.gu, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %.not.i.i111 = icmp ult i64 %.val2.i, 131072
  br i1 %.not.i.i111, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gv = and i64 %.val2.i, 9223372036854775553
  %i.gw = add nuw i64 %i.gv, 9223372036854644736
  %36 = and i64 %.val2.i, -9223372036854775808
  %37 = xor i64 %36, %i.gw
  %38 = xor i64 %37, -9223372036854775808         ; 2 uses
  store i64 %38, ptr %3, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit

bb.ba:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43
  store ptr %3, ptr %2, align 8, !tbaa !439
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef 24, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc112 unwind label %bb.bg

.noexc112:                                        ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  %i.gx = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %i.gx)
          to label %.noexc112._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exitthread-pre-split_crit_edge unwind label %bb.bg

.noexc112._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exitthread-pre-split_crit_edge: ; preds = %.noexc112
  %.val.i205.pr.pre = load i64, ptr %3, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit: ; preds = %bb.ay, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110, %.noexc112._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exitthread-pre-split_crit_edge, %bb.az
  %.val.i205 = phi i64 [ %38, %bb.az ], [ %.val.i205.pr.pre, %.noexc112._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exitthread-pre-split_crit_edge ], [ %.val2.i, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110 ], [ %.val2.i, %bb.ay ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #43
  %i.gy = and i64 %.val.i205, 254
  %i.gz = icmp eq i64 %i.gy, 0
  br i1 %i.gz, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit
  %.not.i.i.i226 = icmp ult i64 %.val.i205, 131072
  br i1 %.not.i.i.i226, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit132, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i219

bb.bc:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit
  %i.ha = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i206 = load ptr, ptr %i.ha, align 8, !tbaa !160 ; 3 uses
  %i.hb = and i64 %.val.i205, 255
  %notmask.i.i.i.i.i.i207 = shl nsw i64 -1, %i.hb
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i206, i32 0, i32 1, i32 1)
  %i.hc = lshr i64 %.val.i205, 8
  %i.hd = and i64 %i.hc, 255
  %i.he = zext nneg i64 %i.hd to i128
  %i.hf = mul nuw nsw i128 %i.he, 8779197792823184629 ; 2 uses
  %i.hg = lshr i128 %i.hf, 64
  %i.hh = xor i128 %i.hg, %i.hf
  %i.hi = trunc i128 %i.hh to i64                 ; 2 uses
  %i.hj = xor i64 %notmask.i.i.i.i.i.i207, -1     ; 2 uses
  %i.hk = lshr i64 %i.hi, 57
  %i.hl = trunc nuw nsw i64 %i.hk to i8
  %i.hm = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val14.i.i208 = load ptr, ptr %i.hm, align 8, !tbaa !160 ; 2 uses
  %i.hn = insertelement <16 x i8> poison, i8 %i.hl, i64 0
  %i.ho = shufflevector <16 x i8> %i.hn, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bf, %bb.bc
  %.pn.i9.i209 = phi i64 [ %i.hi, %bb.bc ], [ %i.il, %bb.bf ]
  %.sroa.13.0.i.i210 = phi i64 [ 0, %bb.bc ], [ %i.ik, %bb.bf ]
  %.sroa.629.0.i.i211 = and i64 %.pn.i9.i209, %i.hj ; 4 uses
  %i.hp = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i208, i64 %.sroa.629.0.i.i211
  call void @llvm.prefetch.p0(ptr %i.hp, i32 0, i32 3, i32 1)
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i206, i64 %.sroa.629.0.i.i211
  %i.hr = load <16 x i8>, ptr %i.hq, align 1, !tbaa !160 ; 2 uses
  %i.hs = icmp eq <16 x i8> %i.ho, %i.hr
  %i.ht = bitcast <16 x i1> %i.hs to i16
  %i.hu = zext i16 %i.ht to i32
  %i.hv = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.hu) #49, !srcloc !240 ; 2 uses
  %.not50.i.i212 = icmp eq i32 %i.hv, 0
  br i1 %.not50.i.i212, label %._crit_edge.i.i217, label %.lr.ph.i.i213

.lr.ph.i.i213:                                    ; preds = %bb.bd, %bb.be
  %.sroa.020.051.i.i214 = phi i32 [ %i.if, %bb.be ], [ %i.hv, %bb.bd ] ; 3 uses
  %i.hw = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.051.i.i214, i1 true)
  %i.hx = zext nneg i32 %i.hw to i64
  %i.hy = add nuw i64 %.sroa.629.0.i.i211, %i.hx
  %i.hz = and i64 %i.hy, %i.hj
  %i.ia = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i208, i64 %i.hz
  %.val16.i.i215 = load i64, ptr %i.ia, align 8, !tbaa !165
  %i.ib = icmp eq i64 %.val16.i.i215, 0
  br i1 %i.ib, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i219.thread, label %bb.be, !prof !241

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i219.thread: ; preds = %.lr.ph.i.i213
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i206) ]
  store i8 1, ptr %20, align 8, !tbaa !179
  %i.ic = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  store ptr null, ptr %i.ic, align 8, !tbaa !188
  %i.id = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i8 0, ptr %i.id, align 8, !tbaa !190
  br label %bb.bh

bb.be:                                            ; preds = %.lr.ph.i.i213
  %i.ie = add i32 %.sroa.020.051.i.i214, -1
  %i.if = and i32 %i.ie, %.sroa.020.051.i.i214    ; 2 uses
  %.not.i.i216 = icmp eq i32 %i.if, 0
  br i1 %.not.i.i216, label %._crit_edge.i.i217, label %.lr.ph.i.i213

._crit_edge.i.i217:                               ; preds = %bb.be, %bb.bd
  %i.ig = icmp eq <16 x i8> %i.hr, splat (i8 -128)
  %i.ih = bitcast <16 x i1> %i.ig to i16
  %i.ii = zext i16 %i.ih to i32
  %i.ij = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ii) #49, !srcloc !240
  %.not48.i.i218 = icmp eq i32 %i.ij, 0
  br i1 %.not48.i.i218, label %bb.bf, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit132, !prof !233

bb.bf:                                            ; preds = %._crit_edge.i.i217
  %i.ik = add i64 %.sroa.13.0.i.i210, 16          ; 2 uses
  %i.il = add i64 %i.ik, %.sroa.629.0.i.i211
  br label %bb.bd, !llvm.loop !61

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i219: ; preds = %bb.bb
  %i.im = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val3.i.i227 = load ptr, ptr %i.im, align 8, !tbaa !160
  %.val5.i.i228 = load i64, ptr %.val3.i.i227, align 8, !tbaa !165
  %i.in = icmp eq i64 %.val5.i.i228, 0            ; 2 uses
  %i.io = zext i1 %i.in to i8
  store i8 %i.io, ptr %20, align 8, !tbaa !179
  %i.ip = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  store ptr null, ptr %i.ip, align 8, !tbaa !188
  %i.iq = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i8 0, ptr %i.iq, align 8, !tbaa !190
  br i1 %i.in, label %bb.bh, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit132

bb.bg:                                            ; preds = %.noexc112, %bb.ba
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.bh:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i219.thread, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i219
  %i.is = phi ptr [ %i.ic, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i219.thread ], [ %i.ip, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i219 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.bi unwind label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #43
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull @.str.794, ptr noundef nonnull @.str.319, ptr noundef nonnull @.str.318)
          to label %bb.bj unwind label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  %i.it = load ptr, ptr %24, align 8, !tbaa !159
  %i.iu = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !164
  store i64 %i.iv, ptr %23, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr %i.it, ptr %i.iw, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 1, i64 82, ptr nonnull @.str.2, i32 noundef 1407, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %23)
          to label %bb.bk unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.bl unwind label %bb.bp

bb.bl:                                            ; preds = %bb.bk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #43
  %i.ix = load ptr, ptr %24, align 8, !tbaa !159  ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.iz = icmp eq ptr %i.ix, %i.iy
  br i1 %i.iz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.bl
  %i.ja = load i64, ptr %i.iy, align 8, !tbaa !160
  %i.jb = add i64 %i.ja, 1
  call void @_ZdlPvm(ptr noundef %i.ix, i64 noundef %i.jb) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  %i.jc = load ptr, ptr %21, align 8, !tbaa !170  ; 3 uses
  %.not.i.i119 = icmp eq ptr %i.jc, null
  br i1 %.not.i.i119, label %bb.br, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !140
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jf = load ptr, ptr %i.je, align 8
  call void %i.jf(ptr noundef nonnull align 8 dereferenceable(128) %i.jc) #43, !inline_history !2
  br label %bb.br

bb.bm:                                            ; preds = %bb.bh
  %i.jg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit127

bb.bn:                                            ; preds = %bb.bi
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

bb.bo:                                            ; preds = %bb.bj
  %i.ji = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bk
  %i.jj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #43
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.pn48 = phi { ptr, i32 } [ %i.jj, %bb.bp ], [ %i.ji, %bb.bo ] ; 2 uses
  %i.jk = load ptr, ptr %24, align 8, !tbaa !159  ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.jm = icmp eq ptr %i.jk, %i.jl
  br i1 %i.jm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %bb.bq
  %i.jn = load i64, ptr %i.jl, align 8, !tbaa !160
  %i.jo = add i64 %i.jn, 1
  call void @_ZdlPvm(ptr noundef %i.jk, i64 noundef %i.jo) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122, %bb.bn
  %.pn48.pn = phi { ptr, i32 } [ %i.jh, %bb.bn ], [ %.pn48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122 ], [ %.pn48, %bb.bq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  %i.jp = load ptr, ptr %21, align 8, !tbaa !170  ; 3 uses
  %.not.i.i125 = icmp eq ptr %i.jp, null
  br i1 %.not.i.i125, label %_ZN7testing7MessageD2Ev.exit127, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i126

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i126: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !140
end_hunk_3
begin_hunk_4_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_121SooTest_ClearBug_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEE8TestBodyEv:bb.a
bb.b:                                             ; preds = %bb.a, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbERKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !17358)
  call void @llvm.experimental.noalias.scope.decl(metadata !17359)
  call void @llvm.experimental.noalias.scope.decl(metadata !17360)
  call void @llvm.experimental.noalias.scope.decl(metadata !17361)
  call void @llvm.experimental.noalias.scope.decl(metadata !17362)
  call void @llvm.experimental.noalias.scope.decl(metadata !17363)
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE22find_or_prepare_insertImEESt4pairINS8_8iteratorEbERKT_(ptr dead_on_unwind noalias nonnull writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  %i.j = load i8, ptr %i.i, align 8, !tbaa !443, !range !180, !alias.scope !17364, !noundef !181
  %i.k = trunc nuw i8 %i.j to i1
  %.pre = load i64, ptr %i.b, align 8, !tbaa !165 ; 2 uses
  br i1 %i.k, label %bb.c, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbERKT_.exit

bb.c:                                             ; preds = %.noexc
  %.sroa.2.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !17364
  store i64 %.pre, ptr %.sroa.2.0.copyload.i.i.i.i.i.i, align 8, !tbaa !165, !noalias !17364
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbERKT_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbERKT_.exit: ; preds = %bb.c, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  %i.l = add i64 %.pre, 1                         ; 2 uses
  store i64 %i.l, ptr %i.b, align 8, !tbaa !165
  %i.m = icmp ult i64 %i.l, 8
  br i1 %i.m, label %bb.b, label %bb.e, !llvm.loop !17332

bb.d:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  br label %bb.cq

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbERKT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  %.val52 = load i64, ptr %3, align 8
  %i.o = and i64 %.val52, 255
  %notmask.i.i.i = shl nsw i64 -1, %i.o           ; 4 uses
  %i.p = xor i64 %notmask.i.i.i, -1               ; 2 uses
  %i.q = add nsw i64 %notmask.i.i.i, 281474976710655
  %i.r = or i64 %i.q, %notmask.i.i.i
  %i.s = icmp eq i64 %i.r, -1
  call void @llvm.assume(i1 %i.s)
  %i.t = icmp samesign ugt i64 %notmask.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.t)
  store i64 %i.p, ptr %i.c, align 8, !tbaa !165
  %i.u = load i64, ptr %i.a, align 8, !tbaa !165, !noalias !17365
  %i.v = icmp eq i64 %i.u, %i.p
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.h

bb.g:                                             ; preds = %bb.e
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.378, ptr noundef nonnull @.str.489, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.h

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  %i.w = load i8, ptr %5, align 8, !tbaa !179, !range !180, !noundef !181
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %.critedge, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  br label %bb.ah

bb.i:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.j unwind label %bb.o

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #43
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !168 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !159
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.k, %bb.j
  %i.ac = phi ptr [ %i.ab, %bb.k ], [ @.str.31, %bb.j ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1768, ptr noundef %i.ac)
          to label %bb.l unwind label %bb.p

bb.l:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %bb.l
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #43
  %i.ad = load ptr, ptr %6, align 8, !tbaa !170   ; 3 uses
  %.not.i.i59 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i59, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.m
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !140
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(128) %i.ad) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.m, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43
  %i.ah = load ptr, ptr %i.z, align 8, !tbaa !168 ; 4 uses
  %.not.i.i60 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i60, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !159 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.n
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !160
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef 32) #44
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  br label %bb.cl

bb.o:                                             ; preds = %bb.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit63

bb.p:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.l
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #43
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.q ], [ %i.ao, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #43
  %i.aq = load ptr, ptr %6, align 8, !tbaa !170   ; 3 uses
  %.not.i.i61 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i61, label %_ZN7testing7MessageD2Ev.exit63, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i62

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i62: ; preds = %bb.r
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !140
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(128) %i.aq) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit63

_ZN7testing7MessageD2Ev.exit63:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i62, %bb.r, %bb.o
  %.pn.pn = phi { ptr, i32 } [ %i.an, %bb.o ], [ %.pn, %bb.r ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i62 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #43
  br label %bb.ah

.critedge:                                        ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !168 ; 4 uses
  %.not.i.i64 = icmp eq ptr %i.av, null
  br i1 %.not.i.i64, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.critedge
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !159 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i65: ; preds = %bb.s
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !160
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i65
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 32) #44
  br label %bb.t

bb.t:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  %.val.i = load i64, ptr %3, align 8             ; 10 uses
  %i.bb = and i64 %.val.i, 254
  %i.bc = icmp eq i64 %i.bb, 0                    ; 2 uses
  br i1 %i.bc, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %.not.i.i.i = icmp ult i64 %.val.i, 131072
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val3.i.i = load ptr, ptr %i.bd, align 8, !tbaa !160
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i

bb.w:                                             ; preds = %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.be, align 8, !tbaa !160 ; 3 uses
  %i.bf = and i64 %.val.i, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.bf
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i, i32 0, i32 1, i32 1)
  %i.bg = lshr i64 %.val.i, 8
  %i.bh = and i64 %i.bg, 255
  %i.bi = xor i64 %i.bh, 2
  %i.bj = zext nneg i64 %i.bi to i128
  %i.bk = mul nuw nsw i128 %i.bj, 8779197792823184629 ; 2 uses
  %i.bl = lshr i128 %i.bk, 64
  %i.bm = xor i128 %i.bl, %i.bk
  %i.bn = trunc i128 %i.bm to i64                 ; 2 uses
  %i.bo = xor i64 %notmask.i.i.i.i.i.i, -1        ; 2 uses
  %i.bp = lshr i64 %i.bn, 57
  %i.bq = trunc nuw nsw i64 %i.bp to i8
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val14.i.i = load ptr, ptr %i.br, align 8, !tbaa !160 ; 2 uses
  %i.bs = insertelement <16 x i8> poison, i8 %i.bq, i64 0
  %i.bt = shufflevector <16 x i8> %i.bs, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.x

bb.x:                                             ; preds = %bb.z, %bb.w
  %.pn.i9.i = phi i64 [ %i.bn, %bb.w ], [ %i.co, %bb.z ]
  %.sroa.13.0.i.i = phi i64 [ 0, %bb.w ], [ %i.cn, %bb.z ]
  %.sroa.629.0.i.i = and i64 %.pn.i9.i, %i.bo     ; 4 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i, i64 %.sroa.629.0.i.i
  call void @llvm.prefetch.p0(ptr %i.bu, i32 0, i32 3, i32 1)
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.629.0.i.i
  %i.bw = load <16 x i8>, ptr %i.bv, align 1, !tbaa !160 ; 2 uses
  %i.bx = icmp eq <16 x i8> %i.bt, %i.bw
  %i.by = bitcast <16 x i1> %i.bx to i16
  %i.bz = zext i16 %i.by to i32
  %i.ca = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bz) #49, !srcloc !240 ; 2 uses
  %.not50.i.i = icmp eq i32 %i.ca, 0
  br i1 %.not50.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.x, %bb.y
  %.sroa.020.051.i.i = phi i32 [ %i.ci, %bb.y ], [ %i.ca, %bb.x ] ; 3 uses
  %i.cb = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.051.i.i, i1 true)
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = add nuw i64 %.sroa.629.0.i.i, %i.cc
  %i.ce = and i64 %i.cd, %i.bo
  %i.cf = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i, i64 %i.ce ; 2 uses
  %.val16.i.i = load i64, ptr %i.cf, align 8, !tbaa !165
  %i.cg = icmp eq i64 %.val16.i.i, 2
  br i1 %i.cg, label %.thread37.i.i, label %bb.y, !prof !241

.thread37.i.i:                                    ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i

bb.y:                                             ; preds = %.lr.ph.i.i
  %i.ch = add i32 %.sroa.020.051.i.i, -1
  %i.ci = and i32 %i.ch, %.sroa.020.051.i.i       ; 2 uses
  %.not.i.i69 = icmp eq i32 %i.ci, 0
  br i1 %.not.i.i69, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.y, %bb.x
  %i.cj = icmp eq <16 x i8> %i.bw, splat (i8 -128)
  %i.ck = bitcast <16 x i1> %i.cj to i16
  %i.cl = zext i16 %i.ck to i32
  %i.cm = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cl) #49, !srcloc !240
  %.not48.i.i = icmp eq i32 %i.cm, 0
  br i1 %.not48.i.i, label %bb.z, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i, !prof !233

bb.z:                                             ; preds = %._crit_edge.i.i
  %i.cn = add i64 %.sroa.13.0.i.i, 16             ; 2 uses
  %i.co = add i64 %i.cn, %.sroa.629.0.i.i
  br label %bb.x, !llvm.loop !61

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i: ; preds = %._crit_edge.i.i, %.thread37.i.i, %bb.u, %bb.v
  %.pn.i = phi ptr [ %.val3.i.i, %bb.v ], [ undef, %bb.u ], [ %i.cf, %.thread37.i.i ], [ undef, %._crit_edge.i.i ]
  %i.cp = ptrtoint ptr %.pn.i to i64
  %i.cq = and i64 %.val.i, 255                    ; 2 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.cq        ; 4 uses
  %i.cr = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.cs = or i64 %i.cr, %notmask.i.i.i.i
  %i.ct = icmp eq i64 %i.cs, -1
  call void @llvm.assume(i1 %i.ct)
  %i.cu = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.cu)
  %i.cv = icmp eq i64 %i.cq, 0
  br i1 %i.cv, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i
  br i1 %i.bc, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %.not.i.i70 = icmp ult i64 %.val.i, 131072
  br i1 %.not.i.i70, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cw = and i64 %.val.i, 9223372036854775553
  %i.cx = add nuw i64 %i.cw, 9223372036854644736
  %18 = and i64 %.val.i, -9223372036854775808
  %19 = xor i64 %18, %i.cx
  %20 = xor i64 %19, -9223372036854775808         ; 2 uses
  store i64 %20, ptr %3, align 8
  br label %bb.ae

bb.ad:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43
  store ptr %3, ptr %2, align 8, !tbaa !439
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef 24, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc71 unwind label %bb.ai

.noexc71:                                         ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  %i.cy = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %i.cy)
          to label %.noexc71._crit_edge unwind label %bb.ai

.noexc71._crit_edge:                              ; preds = %.noexc71
  %.val51.pre = load i64, ptr %3, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %.noexc71._crit_edge, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i, %bb.ab, %bb.ac
  %.val51 = phi i64 [ %.val51.pre, %.noexc71._crit_edge ], [ %.val.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i ], [ %.val.i, %bb.ab ], [ %20, %bb.ac ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #43
  %i.cz = and i64 %.val51, 255
  %notmask.i.i.i73 = shl nsw i64 -1, %i.cz        ; 4 uses
  %i.da = xor i64 %notmask.i.i.i73, -1            ; 2 uses
  %i.db = add nsw i64 %notmask.i.i.i73, 281474976710655
  %i.dc = or i64 %i.db, %notmask.i.i.i73
  %i.dd = icmp eq i64 %i.dc, -1
  call void @llvm.assume(i1 %i.dd)
  %i.de = icmp samesign ugt i64 %notmask.i.i.i73, -281474976710657
  call void @llvm.assume(i1 %i.de)
  store i64 %i.da, ptr %i.d, align 8, !tbaa !165
  %i.df = load i64, ptr %i.a, align 8, !tbaa !165, !noalias !17366
  %i.dg = icmp eq i64 %i.df, %i.da
  br i1 %i.dg, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit76 unwind label %bb.aj

bb.ag:                                            ; preds = %bb.ae
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.378, ptr noundef nonnull @.str.489, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit76 unwind label %bb.aj

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit76: ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  %i.dh = load i8, ptr %8, align 8, !tbaa !179, !range !180, !noundef !181
  %i.di = trunc nuw i8 %i.dh to i1
  br i1 %i.di, label %.critedge48, label %bb.ak

bb.ah:                                            ; preds = %_ZN7testing7MessageD2Ev.exit63, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit63 ], [ %i.y, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  br label %bb.cq

bb.ai:                                            ; preds = %.noexc71, %bb.ad
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.aj:                                            ; preds = %bb.ag, %bb.af
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  br label %bb.aw

bb.ak:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit76
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.al unwind label %bb.aq

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #43
  %i.dl = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !168 ; 2 uses
  %.not.i.i77 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i77, label %_ZNK7testing15AssertionResult15failure_messageEv.exit78, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !159
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit78

_ZNK7testing15AssertionResult15failure_messageEv.exit78: ; preds = %bb.am, %bb.al
  %i.do = phi ptr [ %i.dn, %bb.am ], [ @.str.31, %bb.al ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1771, ptr noundef %i.do)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit78
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %bb.an
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  %i.dp = load ptr, ptr %9, align 8, !tbaa !170   ; 3 uses
  %.not.i.i79 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i79, label %_ZN7testing7MessageD2Ev.exit81, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80: ; preds = %bb.ao
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !140
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(128) %i.dp) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit81

_ZN7testing7MessageD2Ev.exit81:                   ; preds = %bb.ao, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43
  %i.dt = load ptr, ptr %i.dl, align 8, !tbaa !168 ; 4 uses
  %.not.i.i82 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i82, label %_ZN7testing15AssertionResultD2Ev.exit86, label %bb.ap

bb.ap:                                            ; preds = %_ZN7testing7MessageD2Ev.exit81
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !159 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83: ; preds = %bb.ap
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !160
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83
  call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef 32) #44
  br label %_ZN7testing15AssertionResultD2Ev.exit86

_ZN7testing15AssertionResultD2Ev.exit86:          ; preds = %_ZN7testing7MessageD2Ev.exit81, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43
  br label %bb.cl

bb.aq:                                            ; preds = %bb.ak
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit89

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit78
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.an
  %i.eb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #43
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn29 = phi { ptr, i32 } [ %i.eb, %bb.as ], [ %i.ea, %bb.ar ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  %i.ec = load ptr, ptr %9, align 8, !tbaa !170   ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i87, label %_ZN7testing7MessageD2Ev.exit89, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.at
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !140
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(128) %i.ec) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit89

_ZN7testing7MessageD2Ev.exit89:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88, %bb.at, %bb.aq
  %.pn29.pn = phi { ptr, i32 } [ %i.dz, %bb.aq ], [ %.pn29, %bb.at ], [ %.pn29, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #43
  br label %bb.aw

.critedge48:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit76
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !168 ; 4 uses
  %.not.i.i90 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i90, label %bb.av, label %bb.au

bb.au:                                            ; preds = %.critedge48
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !159 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91: ; preds = %bb.au
  %i.el = load i64, ptr %i.ej, align 8, !tbaa !160
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.em) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91
  call void @_ZdlPvm(ptr noundef nonnull %i.eh, i64 noundef 32) #44
  br label %bb.av

bb.av:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92, %.critedge48
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #43
  store i64 0, ptr %i.e, align 8, !tbaa !165
  %i.en = getelementptr inbounds nuw i8, ptr %11, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i96 = getelementptr inbounds nuw i8, ptr %11, i64 8
  br label %bb.ax

bb.aw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit89, %bb.aj
  %.pn29.pn.pn = phi { ptr, i32 } [ %.pn29.pn, %_ZN7testing7MessageD2Ev.exit89 ], [ %i.dk, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43
  br label %bb.cq

bb.ax:                                            ; preds = %bb.av, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbERKT_.exit100
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !17367)
  call void @llvm.experimental.noalias.scope.decl(metadata !17368)
  call void @llvm.experimental.noalias.scope.decl(metadata !17369)
  call void @llvm.experimental.noalias.scope.decl(metadata !17370)
  call void @llvm.experimental.noalias.scope.decl(metadata !17371)
  call void @llvm.experimental.noalias.scope.decl(metadata !17372)
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE22find_or_prepare_insertImEESt4pairINS8_8iteratorEbERKT_(ptr dead_on_unwind noalias nonnull writable align 8 %11, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %.noexc99 unwind label %bb.az

.noexc99:                                         ; preds = %bb.ax
  %i.eo = load i8, ptr %i.en, align 8, !tbaa !443, !range !180, !alias.scope !17373, !noundef !181
  %i.ep = trunc nuw i8 %i.eo to i1
  %.pre177 = load i64, ptr %i.e, align 8, !tbaa !165 ; 2 uses
  br i1 %i.ep, label %bb.ay, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbERKT_.exit100

bb.ay:                                            ; preds = %.noexc99
end_hunk_4
begin_hunk_5_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118SooTest_Clear_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEE8TestBodyEv:_ZN7testing8internal26AssertionResultExpectationD2Ev.exit140
bb.j:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #43
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn48 = phi { ptr, i32 } [ %i.ac, %bb.j ], [ %i.ab, %bb.i ] ; 2 uses
  %i.ad = load ptr, ptr %9, align 8, !tbaa !159   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150: ; preds = %bb.k
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !160
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150, %bb.h
  %.pn48.pn = phi { ptr, i32 } [ %i.aa, %bb.h ], [ %.pn48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150 ], [ %.pn48, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #43
  %i.ai = load ptr, ptr %6, align 8, !tbaa !170   ; 3 uses
  %.not.i.i153 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i153, label %_ZN7testing7MessageD2Ev.exit155, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !140
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(128) %i.ai) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit155

_ZN7testing7MessageD2Ev.exit155:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, %bb.g
  %.pn48.pn.pn = phi { ptr, i32 } [ %i.z, %bb.g ], [ %.pn48.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152 ], [ %.pn48.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %5) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  br label %bb.br

bb.l:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i148, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43
  %.pr267 = load ptr, ptr %i.k, align 8, !tbaa !168 ; 4 uses
  %.not.i.i.i156 = icmp eq ptr %.pr267, null
  br i1 %.not.i.i.i156, label %.thread268, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = load ptr, ptr %.pr267, align 8, !tbaa !159 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.pr267, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i157

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i157: ; preds = %bb.m
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !160
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i158

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i158: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i157
  call void @_ZdlPvm(ptr noundef nonnull %.pr267, i64 noundef 32) #44
  br label %.thread268

.thread268:                                       ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i158, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  store i32 1, ptr %i.b, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  %.val69 = load i64, ptr %3, align 8
  %i.ar = lshr i64 %.val69, 17                    ; 2 uses
  store i64 %i.ar, ptr %i.c, align 8, !tbaa !165
  %i.as = icmp eq i64 %i.ar, 1
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread268
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
          to label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.p

bb.o:                                             ; preds = %.thread268
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIimEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10, ptr noundef nonnull @.str.326, ptr noundef nonnull @.str.446, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.p

_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  %i.at = load i8, ptr %10, align 8, !tbaa !179, !range !180, !noundef !181
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.z, label %bb.q

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  br label %bb.ai

bb.q:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.r unwind label %bb.v

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #43
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !168 ; 2 uses
  %.not.i.i163 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i163, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !159
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.s, %bb.r
  %i.az = phi ptr [ %i.ay, %bb.s ], [ @.str.31, %bb.r ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2239, ptr noundef %i.az)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  %i.ba = load ptr, ptr %11, align 8, !tbaa !170  ; 3 uses
  %.not.i.i164 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i164, label %_ZN7testing7MessageD2Ev.exit166, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165: ; preds = %bb.u
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !140
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(128) %i.ba) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit166

_ZN7testing7MessageD2Ev.exit166:                  ; preds = %bb.u, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  br label %bb.z

bb.v:                                             ; preds = %bb.q
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit169

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.t
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #43
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn52 = phi { ptr, i32 } [ %i.bg, %bb.x ], [ %i.bf, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  %i.bh = load ptr, ptr %11, align 8, !tbaa !170  ; 3 uses
  %.not.i.i167 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i167, label %_ZN7testing7MessageD2Ev.exit169, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168: ; preds = %bb.y
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !140
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(128) %i.bh) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit169

_ZN7testing7MessageD2Ev.exit169:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168, %bb.y, %bb.v
  %.pn52.pn = phi { ptr, i32 } [ %i.be, %bb.v ], [ %.pn52, %bb.y ], [ %.pn52, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #43
  br label %bb.ai

bb.z:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit166
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !168 ; 4 uses
  %.not.i.i170 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i170, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !159 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.aa
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !160
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef 32) #44
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.z, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  %.val2.i171 = load i64, ptr %3, align 8         ; 7 uses
  %i.bs = and i64 %.val2.i171, 255                ; 2 uses
  %notmask.i.i.i.i172 = shl nsw i64 -1, %i.bs     ; 4 uses
  %i.bt = add nsw i64 %notmask.i.i.i.i172, 281474976710655
  %i.bu = or i64 %i.bt, %notmask.i.i.i.i172
  %i.bv = icmp eq i64 %i.bu, -1
  call void @llvm.assume(i1 %i.bv)
  %i.bw = icmp samesign ugt i64 %notmask.i.i.i.i172, -281474976710657
  call void @llvm.assume(i1 %i.bw)
  %i.bx = icmp eq i64 %i.bs, 0
  br i1 %i.bx, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.by = and i64 %.val2.i171, 254
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %.not.i.i173 = icmp ult i64 %.val2.i171, 131072
  br i1 %.not.i.i173, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ca = and i64 %.val2.i171, 9223372036854775553
  %i.cb = add nuw i64 %i.ca, 9223372036854644736
  %21 = and i64 %.val2.i171, -9223372036854775808
  %22 = xor i64 %21, %i.cb
  %23 = xor i64 %22, -9223372036854775808         ; 2 uses
  store i64 %23, ptr %3, align 8
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43
  store ptr %3, ptr %2, align 8, !tbaa !439
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef 24, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc174 unwind label %bb.aj

.noexc174:                                        ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  %i.cc = icmp samesign ugt i64 %notmask.i.i.i.i172, -129
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %i.cc)
          to label %.noexc174._crit_edge unwind label %bb.aj

.noexc174._crit_edge:                             ; preds = %.noexc174
  %.val.pre = load i64, ptr %3, align 8
  br label %bb.af

bb.af:                                            ; preds = %.noexc174._crit_edge, %_ZN7testing15AssertionResultD2Ev.exit, %bb.ac, %bb.ad
  %.val = phi i64 [ %.val.pre, %.noexc174._crit_edge ], [ %.val2.i171, %_ZN7testing15AssertionResultD2Ev.exit ], [ %.val2.i171, %bb.ac ], [ %23, %bb.ad ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #43
  store i32 0, ptr %i.d, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #43
  %i.cd = lshr i64 %.val, 17                      ; 2 uses
  store i64 %i.cd, ptr %i.e, align 8, !tbaa !165
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13)
          to label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit179 unwind label %bb.ak

bb.ah:                                            ; preds = %bb.af
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIimEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull @.str.329, ptr noundef nonnull @.str.446, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit179 unwind label %bb.ak

_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit179: ; preds = %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  %i.cf = load i8, ptr %13, align 8, !tbaa !179, !range !180, !noundef !181
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.au, label %bb.al

bb.ai:                                            ; preds = %_ZN7testing7MessageD2Ev.exit169, %bb.p
  %.pn52.pn.pn = phi { ptr, i32 } [ %.pn52.pn, %_ZN7testing7MessageD2Ev.exit169 ], [ %i.av, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  br label %bb.br

bb.aj:                                            ; preds = %.noexc174, %bb.ae
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.ak:                                            ; preds = %bb.ah, %bb.ag
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  br label %bb.bb

bb.al:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit179
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.am unwind label %bb.aq

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #43
  %i.cj = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !168 ; 2 uses
  %.not.i.i180 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i180, label %_ZNK7testing15AssertionResult15failure_messageEv.exit181, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !159
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit181

_ZNK7testing15AssertionResult15failure_messageEv.exit181: ; preds = %bb.an, %bb.am
  %i.cm = phi ptr [ %i.cl, %bb.an ], [ @.str.31, %bb.am ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2241, ptr noundef %i.cm)
          to label %bb.ao unwind label %bb.ar

bb.ao:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit181
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.ap unwind label %bb.as

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  %i.cn = load ptr, ptr %14, align 8, !tbaa !170  ; 3 uses
  %.not.i.i182 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i182, label %_ZN7testing7MessageD2Ev.exit184, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i183

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i183: ; preds = %bb.ap
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !140
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(128) %i.cn) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit184

_ZN7testing7MessageD2Ev.exit184:                  ; preds = %bb.ap, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  br label %bb.au

bb.aq:                                            ; preds = %bb.al
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit187

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit181
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.ao
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #43
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn56 = phi { ptr, i32 } [ %i.ct, %bb.as ], [ %i.cs, %bb.ar ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  %i.cu = load ptr, ptr %14, align 8, !tbaa !170  ; 3 uses
  %.not.i.i185 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i185, label %_ZN7testing7MessageD2Ev.exit187, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i186

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i186: ; preds = %bb.at
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !140
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(128) %i.cu) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit187

_ZN7testing7MessageD2Ev.exit187:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i186, %bb.at, %bb.aq
  %.pn56.pn = phi { ptr, i32 } [ %i.cr, %bb.aq ], [ %.pn56, %bb.at ], [ %.pn56, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i186 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #43
  br label %bb.bb

bb.au:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit179, %_ZN7testing7MessageD2Ev.exit184
  %i.cy = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !168 ; 4 uses
  %.not.i.i188 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i188, label %_ZN7testing15AssertionResultD2Ev.exit192, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !159 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i189: ; preds = %bb.av
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !160
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i189
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef 32) #44
  br label %_ZN7testing15AssertionResultD2Ev.exit192

_ZN7testing15AssertionResultD2Ev.exit192:         ; preds = %bb.au, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #43
  %.val.i193 = load i64, ptr %3, align 8          ; 4 uses
  %i.df = and i64 %.val.i193, 254
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit192
  %.not.i.i.i214 = icmp ult i64 %.val.i193, 131072
  br i1 %.not.i.i.i214, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit238, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE10find_largeIS6_EENS8_8iteratorERKS6_m.exit.i207

bb.ax:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit192
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i194 = load ptr, ptr %i.dh, align 8, !tbaa !160 ; 3 uses
  %i.di = and i64 %.val.i193, 255
  %notmask.i.i.i.i.i.i195 = shl nsw i64 -1, %i.di
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i194, i32 0, i32 1, i32 1)
  %i.dj = lshr i64 %.val.i193, 8
  %i.dk = and i64 %i.dj, 255
  %i.dl = zext nneg i64 %i.dk to i128
  %i.dm = mul nuw nsw i128 %i.dl, 8779197792823184629 ; 2 uses
  %i.dn = lshr i128 %i.dm, 64
  %i.do = xor i128 %i.dn, %i.dm
  %i.dp = trunc i128 %i.do to i64                 ; 2 uses
  %i.dq = xor i64 %notmask.i.i.i.i.i.i195, -1     ; 2 uses
  %i.dr = lshr i64 %i.dp, 57
  %i.ds = trunc nuw nsw i64 %i.dr to i8
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val14.i.i196 = load ptr, ptr %i.dt, align 8, !tbaa !160 ; 2 uses
  %i.du = insertelement <16 x i8> poison, i8 %i.ds, i64 0
  %i.dv = shufflevector <16 x i8> %i.du, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ba, %bb.ax
  %.pn.i9.i197 = phi i64 [ %i.dp, %bb.ax ], [ %i.es, %bb.ba ]
  %.sroa.13.0.i.i198 = phi i64 [ 0, %bb.ax ], [ %i.er, %bb.ba ]
  %.sroa.629.0.i.i199 = and i64 %.pn.i9.i197, %i.dq ; 4 uses
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i196, i64 %.sroa.629.0.i.i199
  call void @llvm.prefetch.p0(ptr %i.dw, i32 0, i32 3, i32 1)
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i194, i64 %.sroa.629.0.i.i199
  %i.dy = load <16 x i8>, ptr %i.dx, align 1, !tbaa !160 ; 2 uses
  %i.dz = icmp eq <16 x i8> %i.dv, %i.dy
  %i.ea = bitcast <16 x i1> %i.dz to i16
  %i.eb = zext i16 %i.ea to i32
  %i.ec = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.eb) #49, !srcloc !240 ; 2 uses
  %.not50.i.i200 = icmp eq i32 %i.ec, 0
  br i1 %.not50.i.i200, label %._crit_edge.i.i205, label %.lr.ph.i.i201

.lr.ph.i.i201:                                    ; preds = %bb.ay, %bb.az
  %.sroa.020.051.i.i202 = phi i32 [ %i.em, %bb.az ], [ %i.ec, %bb.ay ] ; 3 uses
  %i.ed = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.051.i.i202, i1 true)
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = add nuw i64 %.sroa.629.0.i.i199, %i.ee
  %i.eg = and i64 %i.ef, %i.dq
  %i.eh = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i196, i64 %i.eg
  %.val16.i.i203 = load i64, ptr %i.eh, align 8, !tbaa !165
  %i.ei = icmp eq i64 %.val16.i.i203, 0
end_hunk_5
begin_hunk_6_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_133SooTest_NumDeletedRegression_TestINS2_10ValueTableIlLb1ELb1ESaIlEEEE8TestBodyEv:bb.a
bb.o:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE4findIlEENS6_8iteratorERKl.exit.thread, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE4findIlEENS6_8iteratorERKl.exit, %.noexc11, %bb.j
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.by, %bb.o ], [ %i.bx, %bb.n ], [ %i.bw, %bb.m ]
  call fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_133SooTest_NumDeletedRegression_TestINS5_10ValueTableINS5_10SizedValueILi24EEELb0ELb0ESaIS9_EEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_133SooTest_NumDeletedRegression_TestINS5_10ValueTableINS5_10SizedValueILi24EEELb0ELb0ESaIS9_EEEEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #47 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_133SooTest_NumDeletedRegression_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEEE, i64 16), ptr %i.a, align 8, !tbaa !140
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #44
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_133SooTest_NumDeletedRegression_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #43
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_133SooTest_NumDeletedRegression_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.648, align 8            ; 4 uses
  %2 = alloca %class.anon.648, align 8            ; 4 uses
  %3 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ValueTable.630", align 8 ; 24 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"struct.std::pair.649", align 8    ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"struct.std::pair.649", align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43
  store i64 0, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  store i32 0, ptr %i.a, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #43
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19800)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19801)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19802)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19803)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19804)
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE22find_or_prepare_insertIiEESt4pairINS8_8iteratorEbERKT_(ptr dead_on_unwind noalias nonnull writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.d = load i8, ptr %i.c, align 8, !tbaa !443, !range !180, !alias.scope !19805, !noundef !181
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit

bb.b:                                             ; preds = %.noexc
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !19805
  %.val.i.i.i.i.i = load i32, ptr %i.a, align 4, !tbaa !187, !noalias !19805
  %i.f = sext i32 %.val.i.i.i.i.i to i64
  store i64 %i.f, ptr %.sroa.2.0.copyload.i.i.i.i.i, align 8, !tbaa !165, !noalias !19805
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit: ; preds = %bb.b, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  %.val.i = load i64, ptr %3, align 8             ; 3 uses
  %i.g = and i64 %.val.i, 254
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE4findIS6_EENS8_8iteratorERKS6_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !160 ; 4 uses
  %i.j = and i64 %.val.i, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.j
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i, i32 0, i32 1, i32 1)
  %i.k = lshr i64 %.val.i, 8
  %i.l = and i64 %i.k, 255
  %i.m = zext nneg i64 %i.l to i128
  %i.n = mul nuw nsw i128 %i.m, 8779197792823184629 ; 2 uses
  %i.o = lshr i128 %i.n, 64
  %i.p = xor i128 %i.o, %i.n
  %i.q = trunc i128 %i.p to i64                   ; 2 uses
  %i.r = xor i64 %notmask.i.i.i.i.i.i, -1         ; 2 uses
  %i.s = lshr i64 %i.q, 57
  %i.t = trunc nuw nsw i64 %i.s to i8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val14.i.i = load ptr, ptr %i.u, align 8, !tbaa !160 ; 2 uses
  %i.v = insertelement <16 x i8> poison, i8 %i.t, i64 0
  %i.w = shufflevector <16 x i8> %i.v, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.pn.i9.i = phi i64 [ %i.q, %bb.c ], [ %i.as, %bb.f ]
  %.sroa.13.0.i.i = phi i64 [ 0, %bb.c ], [ %i.ar, %bb.f ]
  %.sroa.629.0.i.i = and i64 %.pn.i9.i, %i.r      ; 4 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i, i64 %.sroa.629.0.i.i
  call void @llvm.prefetch.p0(ptr %i.x, i32 0, i32 3, i32 1)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.629.0.i.i
  %i.z = load <16 x i8>, ptr %i.y, align 1, !tbaa !160 ; 2 uses
  %i.aa = icmp eq <16 x i8> %i.w, %i.z
  %i.ab = bitcast <16 x i1> %i.aa to i16
  %i.ac = zext i16 %i.ab to i32
  %i.ad = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ac) #49, !srcloc !240 ; 2 uses
  %.not50.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not50.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
  %.sroa.020.051.i.i = phi i32 [ %i.am, %bb.e ], [ %i.ad, %bb.d ] ; 3 uses
  %i.ae = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.051.i.i, i1 true)
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = add nuw i64 %.sroa.629.0.i.i, %i.af
  %i.ah = and i64 %i.ag, %i.r                     ; 2 uses
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %.val14.i.i, i64 %i.ah
  %.val16.i.i = load i64, ptr %i.ai, align 8, !tbaa !165
  %i.aj = icmp eq i64 %.val16.i.i, 0
  br i1 %i.aj, label %.thread37.i.i, label %bb.e, !prof !241

.thread37.i.i:                                    ; preds = %.lr.ph.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %i.ah
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE4findIS6_EENS8_8iteratorERKS6_.exit

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.al = add i32 %.sroa.020.051.i.i, -1
  %i.am = and i32 %i.al, %.sroa.020.051.i.i       ; 2 uses
  %.not.i.i = icmp eq i32 %i.am, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.e, %bb.d
  %i.an = icmp eq <16 x i8> %i.z, splat (i8 -128)
  %i.ao = bitcast <16 x i1> %i.an to i16
  %i.ap = zext i16 %i.ao to i32
  %i.aq = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ap) #49, !srcloc !240
  %.not48.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not48.i.i, label %bb.f, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE4findIS6_EENS8_8iteratorERKS6_.exit, !prof !233

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.ar = add i64 %.sroa.13.0.i.i, 16             ; 2 uses
  %i.as = add i64 %i.ar, %.sroa.629.0.i.i
  br label %bb.d, !llvm.loop !61

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE4findIS6_EENS8_8iteratorERKS6_.exit.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit
  invoke void @_ZN4absl12lts_2026052618container_internal18EraseMetaOnlySmallERNS1_12CommonFieldsEbm(ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext false, i64 noundef 24)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5eraseENS8_8iteratorE.exit unwind label %bb.q

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE4findIS6_EENS8_8iteratorERKS6_.exit: ; preds = %._crit_edge.i.i, %.thread37.i.i
  %.sroa.0.4.ph.i.i = phi ptr [ %i.ak, %.thread37.i.i ], [ null, %._crit_edge.i.i ]
  invoke void @_ZN4absl12lts_2026052618container_internal18EraseMetaOnlyLargeERNS1_12CommonFieldsEPKNS1_6ctrl_tEm(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %.sroa.0.4.ph.i.i, i64 noundef 24)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5eraseENS8_8iteratorE.exit unwind label %bb.q

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5eraseENS8_8iteratorE.exit: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE4findIS6_EENS8_8iteratorERKS6_.exit.thread, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE4findIS6_EENS8_8iteratorERKS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  store i32 0, ptr %i.b, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !19806)
  call void @llvm.experimental.noalias.scope.decl(metadata !19807)
  call void @llvm.experimental.noalias.scope.decl(metadata !19808)
  call void @llvm.experimental.noalias.scope.decl(metadata !19809)
  call void @llvm.experimental.noalias.scope.decl(metadata !19810)
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE22find_or_prepare_insertIiEESt4pairINS8_8iteratorEbERKT_(ptr dead_on_unwind noalias nonnull writable align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.noexc8 unwind label %bb.p

.noexc8:                                          ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5eraseENS8_8iteratorE.exit
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.au = load i8, ptr %i.at, align 8, !tbaa !443, !range !180, !alias.scope !19811, !noundef !181
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.g, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit9

bb.g:                                             ; preds = %.noexc8
  %.sroa.2.0..sroa_idx.i.i.i.i.i5 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i6 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i5, align 8, !alias.scope !19811
  %.val.i.i.i.i.i7 = load i32, ptr %i.b, align 4, !tbaa !187, !noalias !19811
  %i.aw = sext i32 %.val.i.i.i.i.i7 to i64
  store i64 %i.aw, ptr %.sroa.2.0.copyload.i.i.i.i.i6, align 8, !tbaa !165, !noalias !19811
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit9

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit9: ; preds = %bb.g, %.noexc8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  %.val2.i = load i64, ptr %3, align 8            ; 7 uses
  %i.ax = and i64 %.val2.i, 255                   ; 2 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.ax        ; 4 uses
  %i.ay = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.az = or i64 %i.ay, %notmask.i.i.i.i
  %i.ba = icmp eq i64 %i.az, -1
  call void @llvm.assume(i1 %i.ba)
  %i.bb = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.bb)
  %i.bc = icmp eq i64 %i.ax, 0
  br i1 %i.bc, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit9
  %i.bd = and i64 %.val2.i, 254
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %.not.i.i10 = icmp ult i64 %.val2.i, 131072
  br i1 %.not.i.i10, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bf = and i64 %.val2.i, 9223372036854775553
  %i.bg = add nuw i64 %i.bf, 9223372036854644736
  %6 = and i64 %.val2.i, -9223372036854775808
  %7 = xor i64 %6, %i.bg
  %8 = xor i64 %7, -9223372036854775808           ; 2 uses
  store i64 %8, ptr %3, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43
  store ptr %3, ptr %2, align 8, !tbaa !439
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef 24, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc11 unwind label %bb.q

.noexc11:                                         ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  %i.bh = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %i.bh)
          to label %.noexc11._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit_crit_edge unwind label %bb.q

.noexc11._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit_crit_edge: ; preds = %.noexc11
  %.val1.i.i.pre = load i64, ptr %3, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit: ; preds = %.noexc11._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit_crit_edge, %bb.j, %bb.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit9
  %.val1.i.i = phi i64 [ %.val1.i.i.pre, %.noexc11._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit_crit_edge ], [ %8, %bb.j ], [ %.val2.i, %bb.i ], [ %.val2.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS8_8iteratorEbEDpOSB_.exit9 ] ; 3 uses
  %i.bi = and i64 %.val1.i.i, 255                 ; 2 uses
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.bi      ; 4 uses
  %i.bj = add nsw i64 %notmask.i.i.i.i.i, 281474976710655 ; 2 uses
  %i.bk = or i64 %i.bj, %notmask.i.i.i.i.i
  %i.bl = icmp eq i64 %i.bk, -1
  call void @llvm.assume(i1 %i.bl)
  %i.bm = icmp samesign ugt i64 %notmask.i.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.bm)
  %i.bn = icmp eq i64 %i.bi, 0
  br i1 %i.bn, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit
  %i.bo = and i64 %.val1.i.i, 254
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #43
  store ptr %3, ptr %1, align 8, !tbaa !439
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef 24, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i unwind label %bb.n

.noexc.i:                                         ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #43
  %.val1.i.pre.i.i = load i64, ptr %3, align 8    ; 2 uses
  %.pre.i.i = and i64 %.val1.i.pre.i.i, 255
  %.pre5.i.i = shl nsw i64 -1, %.pre.i.i          ; 2 uses
  %.pre6.i.i = add nsw i64 %.pre5.i.i, 281474976710655
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i: ; preds = %.noexc.i, %bb.l
  %.pre-phi7.i.i = phi i64 [ %i.bj, %bb.l ], [ %.pre6.i.i, %.noexc.i ]
  %notmask.i.i.i.i.pre-phi.i.i = phi i64 [ %notmask.i.i.i.i.i, %bb.l ], [ %.pre5.i.i, %.noexc.i ] ; 3 uses
  %.val1.i.i.i = phi i64 [ %.val1.i.i, %bb.l ], [ %.val1.i.pre.i.i, %.noexc.i ]
  %i.bq = or i64 %notmask.i.i.i.i.pre-phi.i.i, %.pre-phi7.i.i
  %i.br = icmp eq i64 %i.bq, -1
  call void @llvm.assume(i1 %i.br)
  %i.bs = icmp samesign ugt i64 %notmask.i.i.i.i.pre-phi.i.i, -281474976710657
  call void @llvm.assume(i1 %i.bs)
  %i.bt = and i64 %.val1.i.i.i, 65536
  %.not.i.i.i.i.i = icmp ne i64 %i.bt, 0
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.bu, align 8, !tbaa !160
  %i.bv = xor i64 %notmask.i.i.i.i.pre-phi.i.i, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.bv, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 noundef 24, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEED2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i, %bb.m
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  %i.bx = extractvalue { ptr, i32 } %i.bw, 0
  call void @__clang_call_terminate(ptr %i.bx) #48
  unreachable

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEED2Ev.exit: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5clearEv.exit, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  ret void

bb.o:                                             ; preds = %bb.a
  %i.by = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  br label %bb.r

bb.p:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE5eraseENS8_8iteratorE.exit
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  br label %bb.r

bb.q:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE4findIS6_EENS8_8iteratorERKS6_.exit.thread, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE4findIS6_EENS8_8iteratorERKS6_.exit, %.noexc11, %bb.k
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.ca, %bb.q ], [ %i.bz, %bb.p ], [ %i.by, %bb.o ]
  call fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_133SooTest_NumDeletedRegression_TestINS5_10ValueTableIlLb0ELb1ESaIlEEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_133SooTest_NumDeletedRegression_TestINS5_10ValueTableIlLb0ELb1ESaIlEEEEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #47 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_133SooTest_NumDeletedRegression_TestINS2_10ValueTableIlLb0ELb1ESaIlEEEEE, i64 16), ptr %i.a, align 8, !tbaa !140
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #44
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_133SooTest_NumDeletedRegression_TestINS2_10ValueTableIlLb0ELb1ESaIlEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #43
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_133SooTest_NumDeletedRegression_TestINS2_10ValueTableIlLb0ELb1ESaIlEEEE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.1458, align 8           ; 4 uses
  %2 = alloca %class.anon.1458, align 8           ; 4 uses
  %3 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ValueTable.1455", align 8 ; 24 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"struct.std::pair.1520", align 8   ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"struct.std::pair.1520", align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43
  store i64 1, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  store i32 0, ptr %i.a, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #43
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19832)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19833)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19834)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19835)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19836)
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE22find_or_prepare_insertIiEESt4pairINS6_8iteratorEbERKT_(ptr dead_on_unwind noalias nonnull writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.d = load i8, ptr %i.c, align 8, !tbaa !637, !range !180, !alias.scope !19837, !noundef !181
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS6_8iteratorEbEDpOS9_.exit

bb.b:                                             ; preds = %.noexc
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !19837
  %.val.i.i.i.i.i = load i32, ptr %i.a, align 4, !tbaa !187, !noalias !19837
  %i.f = sext i32 %.val.i.i.i.i.i to i64
  store i64 %i.f, ptr %.sroa.2.0.copyload.i.i.i.i.i, align 8, !tbaa !165, !noalias !19837
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS6_8iteratorEbEDpOS9_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS6_8iteratorEbEDpOS9_.exit: ; preds = %bb.b, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  %.val.i = load i64, ptr %3, align 8             ; 3 uses
  %i.g = and i64 %.val.i, 254
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE4findIlEENS6_8iteratorERKl.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7emplaceIJiETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINS6_8iteratorEbEDpOS9_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !160 ; 4 uses
  %i.j = and i64 %.val.i, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.j
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i, i32 0, i32 1, i32 1)
  %i.k = lshr i64 %.val.i, 8
  %i.l = and i64 %i.k, 255
  %i.m = zext nneg i64 %i.l to i128
  %i.n = mul nuw nsw i128 %i.m, 8779197792823184629 ; 2 uses
  %i.o = lshr i128 %i.n, 64
  %i.p = xor i128 %i.o, %i.n
  %i.q = trunc i128 %i.p to i64                   ; 2 uses
  %i.r = xor i64 %notmask.i.i.i.i.i.i, -1         ; 2 uses
  %i.s = lshr i64 %i.q, 57
  %i.t = trunc nuw nsw i64 %i.s to i8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val14.i.i = load ptr, ptr %i.u, align 8, !tbaa !160 ; 2 uses
  %i.v = insertelement <16 x i8> poison, i8 %i.t, i64 0
  %i.w = shufflevector <16 x i8> %i.v, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.pn.i7.i = phi i64 [ %i.q, %bb.c ], [ %i.as, %bb.f ]
  %.sroa.13.0.i.i = phi i64 [ 0, %bb.c ], [ %i.ar, %bb.f ]
  %.sroa.629.0.i.i = and i64 %.pn.i7.i, %i.r      ; 4 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.val14.i.i, i64 %.sroa.629.0.i.i
  call void @llvm.prefetch.p0(ptr %i.x, i32 0, i32 3, i32 1)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.629.0.i.i
  %i.z = load <16 x i8>, ptr %i.y, align 1, !tbaa !160 ; 2 uses
  %i.aa = icmp eq <16 x i8> %i.w, %i.z
  %i.ab = bitcast <16 x i1> %i.aa to i16
  %i.ac = zext i16 %i.ab to i32
  %i.ad = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ac) #49, !srcloc !240 ; 2 uses
  %.not51.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not51.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
end_hunk_6
